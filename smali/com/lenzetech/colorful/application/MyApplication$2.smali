.class Lcom/lenzetech/colorful/application/MyApplication$2;
.super Lcom/clj/fastble/callback/BleGattCallback;
.source "MyApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/application/MyApplication;

.field final synthetic val$bleDevice:Lcom/clj/fastble/data/BleDevice;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/application/MyApplication;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$bleDevice"
        }
    .end annotation

    .line 241
    iput-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    iput-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->val$bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-direct {p0}, Lcom/clj/fastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/exception/BleException;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bleDevice",
            "exception"
        }
    .end annotation

    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8bbe\u5907\u540d:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u8fde\u63a5\u72b6\u6001\u76d1\u542c"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    iget-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->setBleStatus(Lcom/clj/fastble/data/BleDevice;I)V

    .line 258
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v0, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 261
    iget-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p2}, Lcom/lenzetech/colorful/application/MyApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p2

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 262
    iget-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V

    :cond_0
    return-void
.end method

.method public onConnectSuccess(Lcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bleDevice",
            "gatt",
            "status"
        }
    .end annotation

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u8bbe\u5907\u540d:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u8fde\u63a5\u6210\u529f"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\u8fde\u63a5\u72b6\u6001\u76d1\u542c"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    iget-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/lenzetech/colorful/application/MyApplication;->setBleStatus(Lcom/clj/fastble/data/BleDevice;I)V

    .line 272
    iget-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    const/4 p3, 0x5

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    invoke-virtual {p2, p3}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 273
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->notify(Lcom/clj/fastble/data/BleDevice;)V

    .line 275
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object p3, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0x50t
        0x1t
        0x1t
        0x55t
    .end array-data
.end method

.method public onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isActiveDisConnected",
            "bleDevice",
            "gatt",
            "status"
        }
    .end annotation

    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u8bbe\u5907\u540d:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u8fde\u63a5\u65ad\u5f00"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\u8fde\u63a5\u72b6\u6001\u76d1\u542c"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/lenzetech/colorful/application/MyApplication;->setBleStatus(Lcom/clj/fastble/data/BleDevice;I)V

    .line 284
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p3, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object p4, Lcom/lenzetech/colorful/eventbus/EventType;->BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p1, p3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 287
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p1, p2}, Lcom/lenzetech/colorful/application/MyApplication;->isBleReConnect(Lcom/clj/fastble/data/BleDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/application/MyApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p1

    invoke-virtual {p2}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 288
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p1, p2}, Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V

    :cond_0
    return-void
.end method

.method public onStartConnect()V
    .locals 4

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bbe\u5907\u540d:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->val$bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u8fde\u63a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8fde\u63a5\u72b6\u6001\u76d1\u542c"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication$2;->val$bleDevice:Lcom/clj/fastble/data/BleDevice;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/lenzetech/colorful/application/MyApplication;->setBleStatus(Lcom/clj/fastble/data/BleDevice;I)V

    .line 249
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v2, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTING:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
