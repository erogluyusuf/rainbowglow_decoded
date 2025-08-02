.class Lcom/lenzetech/colorful/colorful_ui/music$5$1;
.super Ljava/lang/Object;
.source "music.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/music$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lenzetech/colorful/colorful_ui/music$5;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/music$5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$5$1;->this$1:Lcom/lenzetech/colorful/colorful_ui/music$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5$1;->this$1:Lcom/lenzetech/colorful/colorful_ui/music$5;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$100(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music$5$1;->this$1:Lcom/lenzetech/colorful/colorful_ui/music$5;

    iget-object v1, v1, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v1, v1, Lcom/lenzetech/colorful/colorful_ui/music;->currentProgress:I

    invoke-static {v1}, Lcom/lenzetech/colorful/utils/DurtingUtils;->getDurtingString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
