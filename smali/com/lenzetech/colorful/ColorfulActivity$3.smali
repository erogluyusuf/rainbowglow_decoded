.class Lcom/lenzetech/colorful/ColorfulActivity$3;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/ColorfulActivity;->onMessageEvent(Lcom/lenzetech/colorful/eventbus/MessageEvent;)V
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

    .line 187
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$3;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$3;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$000(Lcom/lenzetech/colorful/ColorfulActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity$3;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/ColorfulActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBle()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$3;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$100(Lcom/lenzetech/colorful/ColorfulActivity;)Lcom/lenzetech/colorful/adapter/BleListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->notifyDataSetChanged()V

    const-string v0, "\u8bbe\u5907\u5217\u8868"

    const-string v1, "\u5237\u65b0\u8bbe\u5907"

    .line 192
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
