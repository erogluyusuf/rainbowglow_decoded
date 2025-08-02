.class Lcom/lenzetech/colorful/ColorfulActivity$8;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/ColorfulActivity;->showSetLineDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/ColorfulActivity;

.field final synthetic val$show:Landroid/app/AlertDialog;

.field final synthetic val$wpLine:Lcom/itheima/wheelpicker/WheelPicker;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/ColorfulActivity;Lcom/itheima/wheelpicker/WheelPicker;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$wpLine",
            "val$show"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 341
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    iput-object p2, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->val$wpLine:Lcom/itheima/wheelpicker/WheelPicker;

    iput-object p3, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->val$show:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 344
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 v0, 0x5

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x44

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    aput-byte v1, v0, v2

    iget-object v2, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->val$wpLine:Lcom/itheima/wheelpicker/WheelPicker;

    invoke-virtual {v2}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    const/4 v1, 0x4

    const/16 v2, 0x55

    aput-byte v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 345
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->val$wpLine:Lcom/itheima/wheelpicker/WheelPicker;

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/utils/ShareData;->setLinearOrder(Landroid/content/Context;I)V

    .line 346
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$8;->val$show:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
