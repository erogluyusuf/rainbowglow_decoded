.class Lcom/lenzetech/colorful/colorful_ui/music$2;
.super Ljava/lang/Object;
.source "music.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    .line 207
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "seekBar",
            "progress",
            "fromUser"
        }
    .end annotation

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    .line 224
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/colorful_ui/music;->stopTimer()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$000(Lcom/lenzetech/colorful/colorful_ui/music;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 213
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$100(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Lcom/lenzetech/colorful/utils/DurtingUtils;->getDurtingString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$200(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 217
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$300(Lcom/lenzetech/colorful/colorful_ui/music;)V

    :cond_0
    return-void
.end method
