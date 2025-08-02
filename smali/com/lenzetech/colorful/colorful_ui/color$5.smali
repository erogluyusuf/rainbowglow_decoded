.class Lcom/lenzetech/colorful/colorful_ui/color$5;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/colorful_ui/color;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/color;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/color;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 537
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 543
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-boolean v0, v0, Lcom/lenzetech/colorful/colorful_ui/color;->isTouching:Z

    if-eqz v0, :cond_0

    .line 547
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$500(Lcom/lenzetech/colorful/colorful_ui/color;)V

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/color;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
