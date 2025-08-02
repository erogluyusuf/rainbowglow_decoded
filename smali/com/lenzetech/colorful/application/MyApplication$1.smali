.class Lcom/lenzetech/colorful/application/MyApplication$1;
.super Lcom/clj/fastble/callback/BleScanCallback;
.source "MyApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/application/MyApplication;->startScan(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/application/MyApplication;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/application/MyApplication;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$1;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-direct {p0}, Lcom/clj/fastble/callback/BleScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Lcom/clj/fastble/data/BleDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 154
    invoke-super {p0, p1}, Lcom/clj/fastble/callback/BleScanCallback;->onLeScan(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public onScanFinished(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scanResultList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/fastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation

    const-string p1, "\u626b\u63cf\u72b6\u6001\u76d1\u542c"

    const-string v0, "\u626b\u63cf\u7ed3\u675f"

    .line 175
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_END_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onScanStarted(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    const-string p1, "\u626b\u63cf\u72b6\u6001\u76d1\u542c"

    const-string v0, "\u626b\u63cf\u5f00\u59cb"

    .line 144
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$1;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    iget-object p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 149
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_START_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 159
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

    const-string v1, "\u626b\u63cf\u72b6\u6001\u76d1\u542c"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getScanRecord()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    .line 167
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getScanRecord()[B

    move-result-object v1

    add-int/lit8 v2, v0, 0x3

    aget-byte v1, v1, v2

    iget-object v2, p0, Lcom/lenzetech/colorful/application/MyApplication$1;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-static {v2}, Lcom/lenzetech/colorful/application/MyApplication;->access$000(Lcom/lenzetech/colorful/application/MyApplication;)B

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getScanRecord()[B

    move-result-object v1

    add-int/lit8 v0, v0, 0x4

    aget-byte v0, v1, v0

    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication$1;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-static {v1}, Lcom/lenzetech/colorful/application/MyApplication;->access$100(Lcom/lenzetech/colorful/application/MyApplication;)B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 168
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication$1;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {v0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->filterDevice(Lcom/clj/fastble/data/BleDevice;)V

    :cond_1
    :goto_0
    return-void
.end method
