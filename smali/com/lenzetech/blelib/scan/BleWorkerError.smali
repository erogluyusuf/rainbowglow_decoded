.class public final enum Lcom/lenzetech/blelib/scan/BleWorkerError;
.super Ljava/lang/Enum;
.source "BleWorkerError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenzetech/blelib/scan/BleWorkerError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenzetech/blelib/scan/BleWorkerError;

.field public static final enum ERROR_BLUETOOTH_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

.field public static final enum ERROR_GPS_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

.field public static final enum ERROR_NOT_LOCATION_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

.field public static final enum ERROR_NOT_SUPPORT_BLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

.field public static final enum ERROR_SCAN_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;


# direct methods
.method private static synthetic $values()[Lcom/lenzetech/blelib/scan/BleWorkerError;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 8
    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_SUPPORT_BLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_BLUETOOTH_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_GPS_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_LOCATION_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_SCAN_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    const-string v1, "ERROR_NOT_SUPPORT_BLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/blelib/scan/BleWorkerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_SUPPORT_BLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 10
    new-instance v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    const-string v1, "ERROR_BLUETOOTH_DISABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/blelib/scan/BleWorkerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_BLUETOOTH_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 11
    new-instance v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    const-string v1, "ERROR_GPS_DISABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/blelib/scan/BleWorkerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_GPS_DISABLE:Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 12
    new-instance v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    const-string v1, "ERROR_NOT_LOCATION_PERMISSION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/blelib/scan/BleWorkerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_NOT_LOCATION_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 13
    new-instance v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    const-string v1, "ERROR_SCAN_PERMISSION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/blelib/scan/BleWorkerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->ERROR_SCAN_PERMISSION:Lcom/lenzetech/blelib/scan/BleWorkerError;

    .line 8
    invoke-static {}, Lcom/lenzetech/blelib/scan/BleWorkerError;->$values()[Lcom/lenzetech/blelib/scan/BleWorkerError;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->$VALUES:[Lcom/lenzetech/blelib/scan/BleWorkerError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenzetech/blelib/scan/BleWorkerError;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 8
    const-class v0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenzetech/blelib/scan/BleWorkerError;

    return-object p0
.end method

.method public static values()[Lcom/lenzetech/blelib/scan/BleWorkerError;
    .locals 1

    .line 8
    sget-object v0, Lcom/lenzetech/blelib/scan/BleWorkerError;->$VALUES:[Lcom/lenzetech/blelib/scan/BleWorkerError;

    invoke-virtual {v0}, [Lcom/lenzetech/blelib/scan/BleWorkerError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenzetech/blelib/scan/BleWorkerError;

    return-object v0
.end method
