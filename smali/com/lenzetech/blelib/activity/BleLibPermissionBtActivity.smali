.class public abstract Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BleLibPermissionBtActivity.java"


# instance fields
.field private mBleWorkerVerify:Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;)Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->mBleWorkerVerify:Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    return-object p0
.end method

.method private requestAppPermissionIfNeed()V
    .locals 6

    .line 58
    iget-object v0, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->mBleWorkerVerify:Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    invoke-virtual {v0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->doVerify()Z

    move-result v0

    if-nez v0, :cond_4

    .line 59
    iget-object v0, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->mBleWorkerVerify:Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    invoke-virtual {v0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->getBleWorkerErrors()Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 62
    sget-object v2, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;->$SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I

    invoke-virtual {v1}, Lcom/lenzetech/blelib/scan/BleWorkerError;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not handle bleWorkerError="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 73
    :cond_0
    invoke-direct {p0, v5}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->showPermissionsDialog(I)V

    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, v4}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->showPermissionsDialog(I)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0, v3}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->showPermissionsDialog(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 64
    invoke-direct {p0, v1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->showPermissionsDialog(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private showPermissionsDialog(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permissions"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200af

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 114
    :goto_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0e0016

    .line 117
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120135

    new-instance v2, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;

    invoke-direct {v2, p0, p1, p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$2;-><init>(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;ILandroid/app/Activity;)V

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12002f

    new-instance v1, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$1;-><init>(Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;)V

    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    const/4 v0, -0x1

    .line 154
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060025

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v0, -0x2

    .line 155
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method protected abstract isEnableWorkBleLibBluetoothActivity()Z
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 36
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->isEnableWorkBleLibBluetoothActivity()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    new-instance p1, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    .line 41
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const-string v1, "location"

    .line 42
    invoke-virtual {p0, v1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {p1, p0, v0, v1}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Landroid/location/LocationManager;)V

    iput-object p1, p0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->mBleWorkerVerify:Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    const/16 v0, 0x861

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 163
    aget p2, p3, p1

    if-nez p2, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    aget p1, p3, p1

    :goto_0
    return-void

    .line 170
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 48
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 50
    invoke-virtual {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->isEnableWorkBleLibBluetoothActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-direct {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->requestAppPermissionIfNeed()V

    :cond_0
    return-void
.end method
