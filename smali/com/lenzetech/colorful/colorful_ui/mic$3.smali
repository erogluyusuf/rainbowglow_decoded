.class Lcom/lenzetech/colorful/colorful_ui/mic$3;
.super Ljava/lang/Object;
.source "mic.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/mic;->clickEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/mic;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/mic;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 255
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2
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

    .line 259
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mic;->access$300(Lcom/lenzetech/colorful/colorful_ui/mic;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/colorful_ui/mic;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    .line 268
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    sput v0, Lcom/lenzetech/colorful/application/MyApplication;->micSeekbarValue:I

    .line 269
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, -0x44

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    aput-byte v3, v1, v2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-byte p1, p1

    const/4 v2, 0x3

    aput-byte p1, v1, v2

    const/4 p1, 0x4

    const/16 v2, 0x55

    aput-byte v2, v1, p1

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method
