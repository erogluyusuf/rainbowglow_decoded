.class public Lcom/lenzetech/blelib/BlePermissionHelper;
.super Ljava/lang/Object;
.source "BlePermissionHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BlePermissionHelper"


# instance fields
.field private final OPEN_BLUETOOTH:I

.field public final REQUEST_BLUETOOTH_PERMISSIONS:I

.field public final REQUEST_CAMERA_PERMISSIONS:I

.field public final REQUEST_GPS_PERMISSIONS:I

.field private final blPermissions:[Ljava/lang/String;

.field private final bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final gpsPermissions:[Ljava/lang/String;

.field private final locationManager:Landroid/location/LocationManager;

.field private mActivity:Landroid/app/Activity;

.field private mContext:Landroid/content/Context;

.field private mDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mActivity"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->gpsPermissions:[Ljava/lang/String;

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->blPermissions:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->OPEN_BLUETOOTH:I

    const/4 v1, 0x2

    .line 43
    iput v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_GPS_PERMISSIONS:I

    const/4 v1, 0x3

    .line 44
    iput v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_BLUETOOTH_PERMISSIONS:I

    const/4 v1, 0x4

    .line 45
    iput v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_CAMERA_PERMISSIONS:I

    .line 52
    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    .line 53
    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    .line 54
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 55
    iget-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->locationManager:Landroid/location/LocationManager;

    .line 56
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mDialog:Landroid/app/AlertDialog;

    .line 58
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->gpsPermissions:[Ljava/lang/String;

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->blPermissions:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->OPEN_BLUETOOTH:I

    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_GPS_PERMISSIONS:I

    const/4 v0, 0x3

    .line 44
    iput v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_BLUETOOTH_PERMISSIONS:I

    const/4 v0, 0x4

    .line 45
    iput v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->REQUEST_CAMERA_PERMISSIONS:I

    .line 62
    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    .line 63
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 64
    iget-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->locationManager:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public checkNOpenBl()Z
    .locals 4

    .line 105
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isBlPermission()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestBlePermissions()V

    return v1

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isEnableBluetooth()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 111
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    iget-object v3, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_1
    return v2
.end method

.method public checkNOpenGps()Z
    .locals 4

    .line 90
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isLocationPermission()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestGpsPermissions()V

    return v1

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isEnableGps()Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isBlPermission()Z
    .locals 3

    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    .line 148
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 149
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

.method public isEnableBluetooth()Z
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isSupportBLE()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public isEnableGps()Z
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->locationManager:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->locationManager:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLocationPermission()Z
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 142
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPermission(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permission"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportBLE()Z
    .locals 2

    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public requestBlePermissions()V
    .locals 3

    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isBlPermission()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BlePermissionHelper"

    const-string v1, "request bl "

    .line 81
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->blPermissions:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public requestGpsPermissions()V
    .locals 3

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/lenzetech/blelib/BlePermissionHelper;->isLocationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BlePermissionHelper"

    const-string v1, "request gps permission"

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->gpsPermissions:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public requestPermission(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "permission",
            "requestCode"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public requestPermissions([Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "permissions",
            "requestCode"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public showSetPermissionDialogIfDeny(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "permission",
            "requestCode"
        }
    .end annotation

    .line 170
    iget-object p2, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mActivity:Landroid/app/Activity;

    .line 171
    invoke-static {p2, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show dialog"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BlePermissionHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    iget-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 175
    iget-object p1, p0, Lcom/lenzetech/blelib/BlePermissionHelper;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method
