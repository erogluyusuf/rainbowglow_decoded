.class Lcom/lenzetech/colorful/colorful_ui/color$3;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/color;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/color;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/color;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 166
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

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

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seekBar"
        }
    .end annotation

    .line 179
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 p1, 0x3

    .line 183
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [B

    const/16 v3, -0x44

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x5

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/4 v6, 0x6

    aput-byte v6, v2, v3

    div-int/lit16 v3, p1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    const/4 v0, 0x4

    rem-int/lit16 v3, p1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    aput-byte v4, v2, v5

    aput-byte v4, v2, v6

    const/4 v0, 0x7

    aput-byte v4, v2, v0

    const/16 v0, 0x8

    aput-byte v4, v2, v0

    const/16 v0, 0x9

    const/16 v3, 0x55

    aput-byte v3, v2, v0

    invoke-virtual {v1, v2}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 184
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->mingDu:I

    return-void
.end method
