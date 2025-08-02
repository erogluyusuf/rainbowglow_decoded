.class public final synthetic Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$0:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    iput-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$0:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$$ExternalSyntheticLambda0;->f$2:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->lambda$setPosition$1$com-addisonelliott-segmentedbutton-SegmentedButtonGroup(Ljava/util/List;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
