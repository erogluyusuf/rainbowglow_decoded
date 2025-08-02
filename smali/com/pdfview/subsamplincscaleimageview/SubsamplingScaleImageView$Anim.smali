.class Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;
.super Ljava/lang/Object;
.source "SubsamplingScaleImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Anim"
.end annotation


# instance fields
.field private duration:J

.field private easing:I

.field private interruptible:Z

.field private listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

.field private origin:I

.field private sCenterEnd:Landroid/graphics/PointF;

.field private sCenterEndRequested:Landroid/graphics/PointF;

.field private sCenterStart:Landroid/graphics/PointF;

.field private scaleEnd:F

.field private scaleStart:F

.field private time:J

.field private vFocusEnd:Landroid/graphics/PointF;

.field private vFocusStart:Landroid/graphics/PointF;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 1892
    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->duration:J

    const/4 v0, 0x1

    .line 1893
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->interruptible:Z

    const/4 v1, 0x2

    .line 1894
    iput v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->easing:I

    .line 1895
    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->origin:I

    .line 1896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->time:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 1883
    invoke-direct {p0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;-><init>()V

    return-void
.end method

.method static synthetic access$2700(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Z
    .locals 0

    .line 1883
    iget-boolean p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->interruptible:Z

    return p0
.end method

.method static synthetic access$2702(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Z)Z
    .locals 0

    .line 1883
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->interruptible:Z

    return p1
.end method

.method static synthetic access$2800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    return-object p0
.end method

.method static synthetic access$2802(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->vFocusStart:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$3102(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->vFocusStart:Landroid/graphics/PointF;

    return-object p1
.end method

.method static synthetic access$3200(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)J
    .locals 2

    .line 1883
    iget-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->time:J

    return-wide v0
.end method

.method static synthetic access$3202(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;J)J
    .locals 0

    .line 1883
    iput-wide p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->time:J

    return-wide p1
.end method

.method static synthetic access$3300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)J
    .locals 2

    .line 1883
    iget-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->duration:J

    return-wide v0
.end method

.method static synthetic access$3302(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;J)J
    .locals 0

    .line 1883
    iput-wide p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->duration:J

    return-wide p1
.end method

.method static synthetic access$3400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)I
    .locals 0

    .line 1883
    iget p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->easing:I

    return p0
.end method

.method static synthetic access$3402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;I)I
    .locals 0

    .line 1883
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->easing:I

    return p1
.end method

.method static synthetic access$3500(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)F
    .locals 0

    .line 1883
    iget p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->scaleStart:F

    return p0
.end method

.method static synthetic access$3502(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;F)F
    .locals 0

    .line 1883
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->scaleStart:F

    return p1
.end method

.method static synthetic access$3600(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)F
    .locals 0

    .line 1883
    iget p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->scaleEnd:F

    return p0
.end method

.method static synthetic access$3602(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;F)F
    .locals 0

    .line 1883
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->scaleEnd:F

    return p1
.end method

.method static synthetic access$3700(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->vFocusEnd:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$3702(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->vFocusEnd:Landroid/graphics/PointF;

    return-object p1
.end method

.method static synthetic access$3800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterEnd:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$3802(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterEnd:Landroid/graphics/PointF;

    return-object p1
.end method

.method static synthetic access$3900(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)I
    .locals 0

    .line 1883
    iget p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->origin:I

    return p0
.end method

.method static synthetic access$3902(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;I)I
    .locals 0

    .line 1883
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->origin:I

    return p1
.end method

.method static synthetic access$4400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterStart:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$4402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterStart:Landroid/graphics/PointF;

    return-object p1
.end method

.method static synthetic access$4500(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterEndRequested:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic access$4502(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1883
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->sCenterEndRequested:Landroid/graphics/PointF;

    return-object p1
.end method
