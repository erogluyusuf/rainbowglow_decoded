.class synthetic Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;
.super Ljava/lang/Object;
.source "BleLibPermissionBtActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 62
    invoke-static {}, Lcom/lenzetech/blelib/scan/BleWorkerError;->values()[Lcom/lenzetech/blelib/scan/BleWorkerError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;->$SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I

    :try_start_0
    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_BLUETOOTH_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-virtual {v1}, Lcom/lenzetech/blelib/scan/BleWorkerError;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;->$SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_GPS_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-virtual {v1}, Lcom/lenzetech/blelib/scan/BleWorkerError;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;->$SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_LOCATION_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-virtual {v1}, Lcom/lenzetech/blelib/scan/BleWorkerError;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity$3;->$SwitchMap$com$lenzetech$blelib$scan$BleWorkerError:[I

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_SCAN_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-virtual {v1}, Lcom/lenzetech/blelib/scan/BleWorkerError;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
