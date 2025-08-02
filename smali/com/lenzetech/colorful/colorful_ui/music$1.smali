.class Lcom/lenzetech/colorful/colorful_ui/music$1;
.super Ljava/lang/Object;
.source "music.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/music;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/music;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/music;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mp"
        }
    .end annotation

    .line 184
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$000(Lcom/lenzetech/colorful/colorful_ui/music;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 187
    :cond_0
    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_1

    .line 191
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget p1, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le p1, v0, :cond_2

    .line 192
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iput v1, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    goto :goto_0

    .line 194
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v0, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    .line 197
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget-boolean p1, p1, Lcom/lenzetech/colorful/colorful_ui/music;->isFirest:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget p1, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    if-eqz p1, :cond_3

    .line 198
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v0, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    .line 199
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iput-boolean v1, p1, Lcom/lenzetech/colorful/colorful_ui/music;->isFirest:Z

    return-void

    .line 202
    :cond_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v0, p1, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    const-string p1, "PlayMusic"

    const-string v0, "onCompletion"

    .line 203
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method
