.class Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;
.super Ljava/lang/Object;
.source "BleLibPermissionBtActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->showPermissionsDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$permissions:I


# direct methods
.method constructor <init>(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$permissions",
            "val$act"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

    iput p2, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->val$permissions:I

    iput-object p3, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 121
    iget p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->val$permissions:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

    const-string p2, "android.permission.BLUETOOTH_SCAN"

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3e9

    invoke-static {p1, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x861

    invoke-static {p1, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

    invoke-static {p1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->access$000(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;)Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    move-result-object p1

    iget-object p2, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->val$act:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->enableGps(Landroid/app/Activity;)V

    goto :goto_0

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;->this$0:Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;

    invoke-static {p1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->access$000(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;)Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->enableBluetooth()V

    :goto_0
    return-void
.end method
