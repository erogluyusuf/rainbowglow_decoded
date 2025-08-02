.class Lcom/lenzetech/colorful/ColorfulActivity$7;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Lcom/yanzhenjie/recyclerview/OnItemMenuClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/ColorfulActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/ColorfulActivity;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/ColorfulActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/yanzhenjie/recyclerview/SwipeMenuBridge;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "menuBridge",
            "adapterPosition"
        }
    .end annotation

    .line 284
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/SwipeMenuBridge;->closeMenu()V

    .line 286
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$000(Lcom/lenzetech/colorful/ColorfulActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->disConnectBindDevice(Ljava/lang/String;)V

    .line 287
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$000(Lcom/lenzetech/colorful/ColorfulActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/lenzetech/colorful/room/BleDao;->deleteBindBle(Ljava/lang/String;)V

    .line 289
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {p1}, Lcom/lenzetech/colorful/ColorfulActivity;->access$000(Lcom/lenzetech/colorful/ColorfulActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 290
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$7;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {p1}, Lcom/lenzetech/colorful/ColorfulActivity;->access$100(Lcom/lenzetech/colorful/ColorfulActivity;)Lcom/lenzetech/colorful/adapter/BleListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->notifyDataSetChanged()V

    .line 292
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/lenzetech/colorful/application/MyApplication;->startScan(Z)V

    return-void
.end method
