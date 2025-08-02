.class Lcom/lenzetech/colorful/adapter/BleListAdapter$1;
.super Ljava/lang/Object;
.source "BleListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/adapter/BleListAdapter;->onBindViewHolder(Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

.field final synthetic val$holder:Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

.field final synthetic val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/adapter/BleListAdapter;Lcom/lenzetech/colorful/entity/BleListItem;ILcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$mItem",
            "val$position",
            "val$holder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    iput-object p2, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    iput p3, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$position:I

    iput-object p4, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$holder:Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 71
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/BleListItem;->getBleStatus()I

    move-result p1

    const-string v0, "\u70b9\u51fb\u6d4b\u8bd5"

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "DISCONNECTED"

    .line 84
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v2}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lenzetech/colorful/application/MyApplication;->selectDeviceByMac(Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 86
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v2

    iget-object v3, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v3}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lenzetech/colorful/application/MyApplication;->selectDeviceByMac(Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->removeByIterator(Lcom/clj/fastble/data/BleDevice;)V

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-static {p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->access$000(Lcom/lenzetech/colorful/adapter/BleListAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v2}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "DISCONNECTED-1"

    .line 92
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clj/fastble/data/BleDevice;

    .line 94
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->connect(Lcom/clj/fastble/data/BleDevice;)V

    .line 95
    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-virtual {v0, p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->removeByIterator(Lcom/clj/fastble/data/BleDevice;)V

    .line 97
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-static {p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->access$000(Lcom/lenzetech/colorful/adapter/BleListAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-interface {p1, v0}, Lcom/lenzetech/colorful/room/BleDao;->insertBindBle(Lcom/lenzetech/colorful/entity/BleListItem;)V

    new-array p1, v1, [B

    const/4 v0, 0x0

    .line 99
    iget v1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$position:I

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    .line 100
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/lenzetech/colorful/eventbus/MessageEvent;

    sget-object v2, Lcom/lenzetech/colorful/eventbus/EventType;->REMOVE_SCAN_BLE:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-direct {v1, v2, p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;-><init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p1, "DISCONNECTED-2"

    .line 102
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->connectBindDevice(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$holder:Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    iget-object p1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$holder:Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    iget-object v0, v0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$holder:Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    iget-object p1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    const v0, 0x7f080099

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    const-string p1, "CONNECTED"

    .line 74
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/application/MyApplication;->selectDeviceByMac(Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    .line 76
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;->val$mItem:Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v2}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lenzetech/colorful/application/MyApplication;->disConnectBindDevice(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v1, "CONNECTED-1"

    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->disReConnectBles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method
