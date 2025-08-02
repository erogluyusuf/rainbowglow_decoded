.class Lcom/lenzetech/colorful/colorful_ui/timer$1;
.super Ljava/lang/Object;
.source "timer.java"

# interfaces
.implements Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/timer;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/timer;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v0

    const/4 v1, 0x7

    aget-boolean v0, v0, v1

    if-ne p1, v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v0

    xor-int/lit8 v2, p1, 0x1

    aput-boolean v2, v0, v1

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0, p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$102(Lcom/lenzetech/colorful/colorful_ui/timer;Z)Z

    .line 188
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$200(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5f00\u706f-\u662f\u5426\u542f\u7528"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
