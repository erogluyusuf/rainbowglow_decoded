.class public Lcom/lenzetech/colorful/application/MyApplication;
.super Landroid/app/Application;
.source "MyApplication.java"


# static fields
.field public static final CharacterUuid:Ljava/lang/String; = "0000FFF3-0000-1000-8000-00805f9b34fb"

.field public static final CharacterUuidNotify:Ljava/lang/String; = "0000FFF4-0000-1000-8000-00805f9b34fb"

.field public static final ServiceUuid:Ljava/lang/String; = "0000FFF0-0000-1000-8000-00805f9b34fb"

.field public static micSeekbarValue:I = 0x64

.field private static myApplication:Lcom/lenzetech/colorful/application/MyApplication;


# instance fields
.field public bindBleDeviceHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            "Lcom/clj/fastble/data/BleDevice;",
            ">;"
        }
    .end annotation
.end field

.field public bleDeviceHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            "Lcom/clj/fastble/data/BleDevice;",
            ">;"
        }
    .end annotation
.end field

.field public bleManager:Lcom/clj/fastble/BleManager;

.field public chooseColorfulTab:I

.field public chooseMic:I

.field public chooseMicMode:I

.field public chooseMusicIndex:I

.field public choosePosition0:I

.field public choosePosition1:I

.field public choosePosition2:I

.field public choosePosition3:I

.field public choosePosition4:I

.field public choosePosition5:I

.field public choosePosition6:I

.field public chooseWheel:I

.field private colorByte1:B

.field private colorByte2:B

.field public direction:Z

.field public disReConnectBles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clj/fastble/data/BleDevice;",
            ">;"
        }
    .end annotation
.end field

.field public isAutoConnect:Z

.field public mingDu:I

.field public musicSeekbarMax:I

.field public musicSeekbarValue:I

.field public speed:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 61
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bindBleDeviceHashMap:Ljava/util/Map;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->disReConnectBles:Ljava/util/List;

    const/16 v0, 0x15

    .line 66
    iput-byte v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->colorByte1:B

    const/16 v0, 0x35

    .line 67
    iput-byte v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->colorByte2:B

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->isAutoConnect:Z

    const/16 v1, 0x3e8

    .line 75
    iput v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->mingDu:I

    const/16 v1, 0x64

    .line 76
    iput v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->speed:I

    .line 78
    iput-boolean v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->direction:Z

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    .line 80
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->chooseWheel:I

    .line 81
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition0:I

    .line 82
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition1:I

    .line 83
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition2:I

    .line 84
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition3:I

    .line 85
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition4:I

    .line 86
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition5:I

    .line 87
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition6:I

    .line 88
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMic:I

    .line 89
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    .line 91
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMusicIndex:I

    .line 92
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarValue:I

    .line 93
    iput v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarMax:I

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/application/MyApplication;)B
    .locals 0

    .line 52
    iget-byte p0, p0, Lcom/lenzetech/colorful/application/MyApplication;->colorByte1:B

    return p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/application/MyApplication;)B
    .locals 0

    .line 52
    iget-byte p0, p0, Lcom/lenzetech/colorful/application/MyApplication;->colorByte2:B

    return p0
.end method

.method public static getInstance()Lcom/lenzetech/colorful/application/MyApplication;
    .locals 1

    .line 58
    sget-object v0, Lcom/lenzetech/colorful/application/MyApplication;->myApplication:Lcom/lenzetech/colorful/application/MyApplication;

    return-object v0
.end method

.method private setScanRule()V
    .locals 3

    .line 113
    new-instance v0, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;-><init>()V

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1f40

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/fastble/scan/BleScanRuleConfig;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v1, v0}, Lcom/clj/fastble/BleManager;->initScanRule(Lcom/clj/fastble/scan/BleScanRuleConfig;)V

    return-void
.end method


# virtual methods
.method public connect(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v1, Lcom/lenzetech/colorful/application/MyApplication$2;

    invoke-direct {v1, p0, p1}, Lcom/lenzetech/colorful/application/MyApplication$2;-><init>(Lcom/lenzetech/colorful/application/MyApplication;Lcom/clj/fastble/data/BleDevice;)V

    invoke-virtual {v0, p1, v1}, Lcom/clj/fastble/BleManager;->connect(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public connectBindDevice(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bindBleDeviceHashMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 205
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v2}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ble\u8fde\u63a5"

    const-string v3, "\u5f00\u59cb\u8fde\u63a5\u5df2\u7ed1\u5b9a\u8bbe\u5907"

    .line 208
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public disConnectBindDevice(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    .line 218
    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ble\u8fde\u63a5"

    const-string v3, "\u65ad\u5f00\u5df2\u7ed1\u5b9a\u8bbe\u5907"

    .line 219
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    iget-object v2, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v2, v1}, Lcom/clj/fastble/BleManager;->disconnect(Lcom/clj/fastble/data/BleDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public filterDevice(Lcom/clj/fastble/data/BleDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bbe\u5907\u540d:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",MAC\u5730\u5740:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u626b\u63cf\u72b6\u6001\u76d1\u542c(\u8fc7\u6ee4\u540e)"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    new-instance v0, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getRssi()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/lenzetech/colorful/entity/BleListItem;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    invoke-virtual {p0}, Lcom/lenzetech/colorful/application/MyApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object v1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 189
    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->bindBleDeviceHashMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-boolean v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->isAutoConnect:Z

    if-eqz v0, :cond_1

    .line 192
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V

    goto :goto_0

    .line 195
    :cond_0
    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 197
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/application/MyApplication;->removeByIterator(Lcom/lenzetech/colorful/entity/BleListItem;)V

    .line 198
    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_UPDATE_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isBleReConnect(Lcom/clj/fastble/data/BleDevice;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 312
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->disReConnectBles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clj/fastble/data/BleDevice;

    .line 313
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method synthetic lambda$write$0$com-lenzetech-colorful-application-MyApplication(Lcom/clj/fastble/data/BleDevice;[B)V
    .locals 6

    .line 327
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v5, Lcom/lenzetech/colorful/application/MyApplication$3;

    invoke-direct {v5, p0, p2}, Lcom/lenzetech/colorful/application/MyApplication$3;-><init>(Lcom/lenzetech/colorful/application/MyApplication;[B)V

    const-string v2, "0000FFF0-0000-1000-8000-00805f9b34fb"

    const-string v3, "0000FFF3-0000-1000-8000-00805f9b34fb"

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BLcom/clj/fastble/callback/BleWriteCallback;)V

    return-void
.end method

.method public notify(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 409
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v1, Lcom/lenzetech/colorful/application/MyApplication$6;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/application/MyApplication$6;-><init>(Lcom/lenzetech/colorful/application/MyApplication;)V

    const-string v2, "0000FFF0-0000-1000-8000-00805f9b34fb"

    const-string v3, "0000FFF4-0000-1000-8000-00805f9b34fb"

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/clj/fastble/BleManager;->notify(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/fastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 97
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 98
    sput-object p0, Lcom/lenzetech/colorful/application/MyApplication;->myApplication:Lcom/lenzetech/colorful/application/MyApplication;

    .line 100
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0, p0}, Lcom/clj/fastble/BleManager;->init(Landroid/app/Application;)V

    .line 101
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->enableLog(Z)Lcom/clj/fastble/BleManager;

    move-result-object v0

    const/4 v1, 0x3

    const-wide/16 v2, 0xfa0

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lcom/clj/fastble/BleManager;->setReConnectCount(IJ)Lcom/clj/fastble/BleManager;

    move-result-object v0

    const/16 v1, 0x1388

    .line 104
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->setOperateTimeout(I)Lcom/clj/fastble/BleManager;

    .line 107
    invoke-direct {p0}, Lcom/lenzetech/colorful/application/MyApplication;->setScanRule()V

    .line 108
    invoke-static {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lenzetech/colorful/room/BleDao;->updateAllBindBleStatus()V

    return-void
.end method

.method public read(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 388
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v1, Lcom/lenzetech/colorful/application/MyApplication$5;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/application/MyApplication$5;-><init>(Lcom/lenzetech/colorful/application/MyApplication;)V

    const-string v2, "0000FFF0-0000-1000-8000-00805f9b34fb"

    const-string v3, "0000FFF3-0000-1000-8000-00805f9b34fb"

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/clj/fastble/BleManager;->read(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/fastble/callback/BleReadCallback;)V

    return-void
.end method

.method public removeByIterator(Lcom/lenzetech/colorful/entity/BleListItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleListItem"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 297
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public selectDeviceByMac(Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    .line 228
    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    .line 233
    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public setBleStatus(Lcom/clj/fastble/data/BleDevice;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bleDevice",
            "status"
        }
    .end annotation

    .line 306
    invoke-virtual {p0}, Lcom/lenzetech/colorful/application/MyApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object v0

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/lenzetech/colorful/room/BleDao;->updateBindBleStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public startScan(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoConnect"
        }
    .end annotation

    .line 130
    iput-boolean p1, p0, Lcom/lenzetech/colorful/application/MyApplication;->isAutoConnect:Z

    .line 132
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_1

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    .line 133
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 134
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    .line 135
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const p1, 0x7f1200b3

    .line 136
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v0, Lcom/lenzetech/colorful/application/MyApplication$1;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/application/MyApplication$1;-><init>(Lcom/lenzetech/colorful/application/MyApplication;)V

    invoke-virtual {p1, v0}, Lcom/clj/fastble/BleManager;->scan(Lcom/clj/fastble/callback/BleScanCallback;)V

    return-void
.end method

.method public stopScan()V
    .locals 2

    const-string v0, "\u505c\u6b62\u626b\u63cf"

    const-string v1, ""

    .line 124
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getScanSate()Lcom/clj/fastble/data/BleScanState;

    move-result-object v0

    sget-object v1, Lcom/clj/fastble/data/BleScanState;->STATE_SCANNING:Lcom/clj/fastble/data/BleScanState;

    if-ne v0, v1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->cancelScan()V

    :cond_0
    return-void
.end method

.method public write([B)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 321
    invoke-static {p1}, Lcom/inuker/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLE-WRITE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    .line 326
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, p1}, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;-><init>(Lcom/lenzetech/colorful/application/MyApplication;Lcom/clj/fastble/data/BleDevice;[B)V

    const-wide/16 v4, 0x1e

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeMic([B)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 356
    invoke-static {p1}, Lcom/inuker/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLE-WRITE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    .line 359
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/clj/fastble/data/BleDevice;

    .line 360
    iget-object v2, p0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    new-instance v7, Lcom/lenzetech/colorful/application/MyApplication$4;

    invoke-direct {v7, p0, p1}, Lcom/lenzetech/colorful/application/MyApplication$4;-><init>(Lcom/lenzetech/colorful/application/MyApplication;[B)V

    const-string v4, "0000FFF0-0000-1000-8000-00805f9b34fb"

    const-string v5, "0000FFF3-0000-1000-8000-00805f9b34fb"

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BLcom/clj/fastble/callback/BleWriteCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method
