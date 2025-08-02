.class Lcom/liys/lswitch/BaseSwitch$1;
.super Ljava/lang/Object;
.source "BaseSwitch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liys/lswitch/BaseSwitch;->initBase()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/liys/lswitch/BaseSwitch;


# direct methods
.method constructor <init>(Lcom/liys/lswitch/BaseSwitch;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v0}, Lcom/liys/lswitch/BaseSwitch;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lcom/liys/lswitch/BaseSwitch;->mWidth:I

    .line 119
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v0}, Lcom/liys/lswitch/BaseSwitch;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lcom/liys/lswitch/BaseSwitch;->mHeight:I

    .line 120
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v0}, Lcom/liys/lswitch/BaseSwitch;->postInit()V

    .line 121
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iget-boolean v1, v0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v1}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOff()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v1}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOn()F

    move-result v1

    :goto_0
    iput v1, v0, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    .line 122
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$1;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {v0}, Lcom/liys/lswitch/BaseSwitch;->invalidate()V

    return-void
.end method
