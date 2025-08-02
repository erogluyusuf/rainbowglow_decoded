.class public Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;
.super Ljava/lang/Object;
.source "BleWorkerVerifyImpl.java"

# interfaces
.implements Lcom/lenzetech/blelib/scan/BleWorkerVerify;


# instance fields
.field private final mBleWorkerErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/blelib/scan/BleWorkerError;",
            ">;"
        }
    .end annotation
.end field

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mContext:Landroid/content/Context;

.field private mLm:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Landroid/location/LocationManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bluetoothAdapter",
            "lm"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    .line 48
    iput-object p1, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    .line 49
    iput-object p2, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 50
    iput-object p3, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mLm:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public doVerify()Z
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->isSupportBLE()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    sget-object v2, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_SUPPORT_BLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->isEnableBluetooth()Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    sget-object v2, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_BLUETOOTH_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->isEnableBluetoothScan()Z

    move-result v2

    if-nez v2, :cond_2

    .line 75
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    sget-object v2, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_SCAN_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->isEnableGps()Z

    move-result v2

    if-nez v2, :cond_3

    .line 80
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    sget-object v2, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_GPS_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->isLocationPermission()Z

    move-result v2

    if-nez v2, :cond_4

    .line 85
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    sget-object v2, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_LOCATION_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    return v1
.end method

.method public enableBluetooth()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void
.end method

.method public enableBluetooth(Landroid/app/Activity;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "requestCode"
        }
    .end annotation

    .line 144
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public enableGps(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mLm:Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 151
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public getBleWorkerErrors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenzetech/blelib/scan/BleWorkerError;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBleWorkerErrors:Ljava/util/List;

    return-object v0
.end method

.method public isEnableBluetooth()Z
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public isEnableBluetoothScan()Z
    .locals 3

    .line 109
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    .line 110
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    .line 111
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 112
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isEnableGps()Z
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mLm:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLocationPermission()Z
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 127
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportBLE()Z
    .locals 2

    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/impl/BleWorkerVerifyImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
