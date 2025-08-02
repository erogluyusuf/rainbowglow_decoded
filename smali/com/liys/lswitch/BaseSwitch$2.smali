.class Lcom/liys/lswitch/BaseSwitch$2;
.super Ljava/lang/Object;
.source "BaseSwitch.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liys/lswitch/BaseSwitch;->startAnimator(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/liys/lswitch/BaseSwitch;

.field final synthetic val$endValue:F

.field final synthetic val$startValue:F


# direct methods
.method constructor <init>(Lcom/liys/lswitch/BaseSwitch;FF)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iput p2, p0, Lcom/liys/lswitch/BaseSwitch$2;->val$startValue:F

    iput p3, p0, Lcom/liys/lswitch/BaseSwitch$2;->val$endValue:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    .line 221
    iget p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->val$startValue:F

    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iget v0, v0, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/liys/lswitch/BaseSwitch$2;->val$endValue:F

    iget-object v1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iget v1, v1, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 222
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iget-boolean p1, p1, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    if-eqz p1, :cond_0

    .line 223
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-static {p1}, Lcom/liys/lswitch/BaseSwitch;->access$000(Lcom/liys/lswitch/BaseSwitch;)V

    goto :goto_0

    .line 225
    :cond_0
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-static {p1}, Lcom/liys/lswitch/BaseSwitch;->access$100(Lcom/liys/lswitch/BaseSwitch;)V

    .line 229
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    iget p1, p1, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    iget v0, p0, Lcom/liys/lswitch/BaseSwitch$2;->val$endValue:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 230
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {p1}, Lcom/liys/lswitch/BaseSwitch;->animatorEnd()V

    .line 232
    :cond_2
    iget-object p1, p0, Lcom/liys/lswitch/BaseSwitch$2;->this$0:Lcom/liys/lswitch/BaseSwitch;

    invoke-virtual {p1}, Lcom/liys/lswitch/BaseSwitch;->invalidate()V

    return-void
.end method
