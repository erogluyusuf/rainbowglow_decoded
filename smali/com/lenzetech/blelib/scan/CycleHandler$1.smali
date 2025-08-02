.class Lcom/lenzetech/blelib/scan/CycleHandler$1;
.super Ljava/lang/Object;
.source "CycleHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/blelib/scan/CycleHandler;->cycleEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/blelib/scan/CycleHandler;


# direct methods
.method constructor <init>(Lcom/lenzetech/blelib/scan/CycleHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/lenzetech/blelib/scan/CycleHandler$1;->this$0:Lcom/lenzetech/blelib/scan/CycleHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lenzetech/blelib/scan/CycleHandler$1;->this$0:Lcom/lenzetech/blelib/scan/CycleHandler;

    invoke-static {v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->access$000(Lcom/lenzetech/blelib/scan/CycleHandler;)Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;->onSleepDuration()V

    return-void
.end method
