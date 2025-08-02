.class Lcom/lenzetech/colorful/colorful_ui/music$5;
.super Ljava/util/TimerTask;
.source "music.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/music;->getProgress()V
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

    .line 498
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 503
    :try_start_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$200(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$200(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 511
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$200(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iput v1, v0, Lcom/lenzetech/colorful/colorful_ui/music;->currentProgress:I

    const-string v0, "\'\u64ad\u653e\u8fdb\u5ea6\'"

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v2, v2, Lcom/lenzetech/colorful/colorful_ui/music;->currentProgress:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$600(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/widget/SeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v1, v1, Lcom/lenzetech/colorful/colorful_ui/music;->currentProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 516
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    iget v1, v1, Lcom/lenzetech/colorful/colorful_ui/music;->currentProgress:I

    iput v1, v0, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarValue:I

    .line 518
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$5$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$5$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/music$5;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
