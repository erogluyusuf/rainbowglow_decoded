.class public final Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
.super Ljava/lang/Object;
.source "SubsamplingScaleImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimationBuilder"
.end annotation


# instance fields
.field private duration:J

.field private easing:I

.field private interruptible:Z

.field private listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

.field private origin:I

.field private panLimited:Z

.field private final targetSCenter:Landroid/graphics/PointF;

.field private final targetScale:F

.field final synthetic this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

.field private final vFocus:Landroid/graphics/PointF;


# direct methods
.method private constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;F)V
    .locals 2

    .line 2950
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2937
    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 v0, 0x2

    .line 2938
    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 v0, 0x1

    .line 2939
    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 2940
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 2941
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 2951
    iput p2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 2952
    invoke-virtual {p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 2953
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V
    .locals 2

    .line 2956
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2937
    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 p1, 0x2

    .line 2938
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 p1, 0x1

    .line 2939
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 2940
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 2941
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 2957
    iput p2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 2958
    iput-object p3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 2959
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 2962
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2937
    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 p1, 0x2

    .line 2938
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 p1, 0x1

    .line 2939
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 2940
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 2941
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 2963
    iput p2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 2964
    iput-object p3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    .line 2965
    iput-object p4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2932
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2932
    invoke-direct {p0, p1, p2, p3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FLcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2932
    invoke-direct {p0, p1, p2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;F)V

    return-void
.end method

.method private constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V
    .locals 2

    .line 2944
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2937
    iput-wide v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    const/4 v0, 0x2

    .line 2938
    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    const/4 v0, 0x1

    .line 2939
    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    .line 2940
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    .line 2941
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    .line 2945
    invoke-static {p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$1000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)F

    move-result p1

    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    .line 2946
    iput-object p2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 2947
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/graphics/PointF;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 2932
    invoke-direct {p0, p1, p2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;Z)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 2932
    invoke-direct {p0, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->withPanLimited(Z)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;I)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 2932
    invoke-direct {p0, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->withOrigin(I)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object p0

    return-object p0
.end method

.method private withOrigin(I)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 3032
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    return-object p0
.end method

.method private withPanLimited(Z)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 3023
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    return-object p0
.end method


# virtual methods
.method public start()V
    .locals 9

    .line 3040
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$2800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3042
    :try_start_0
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$2800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;->onInterruptedByNewAnim()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3044
    invoke-static {}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5400()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error thrown by animation listener"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3048
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 3049
    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 3050
    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    iget v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetScale:F

    invoke-static {v2, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6500(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;F)F

    move-result v2

    .line 3051
    iget-boolean v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->panLimited:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v3, v4, v5, v2, v6}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6600(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->targetSCenter:Landroid/graphics/PointF;

    .line 3052
    :goto_1
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    new-instance v5, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;-><init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V

    invoke-static {v4, v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    .line 3053
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    iget-object v5, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$1000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)F

    move-result v5

    invoke-static {v4, v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3502(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;F)F

    .line 3054
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3602(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;F)F

    .line 3055
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3202(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;J)J

    .line 3056
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$4502(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3057
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    iget-object v5, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$4402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3058
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3802(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3059
    iget-object v4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v4

    iget-object v5, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v5, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3102(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3060
    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3702(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3064
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    iget-wide v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    invoke-static {v0, v3, v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3302(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;J)J

    .line 3065
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    iget-boolean v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    invoke-static {v0, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$2702(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Z)Z

    .line 3066
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    iget v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    invoke-static {v0, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;I)I

    .line 3067
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    iget v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->origin:I

    invoke-static {v0, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3902(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;I)I

    .line 3068
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3202(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;J)J

    .line 3069
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v0

    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    invoke-static {v0, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$2802(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 3071
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    .line 3073
    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v1

    invoke-static {v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$4400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    .line 3074
    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v3

    invoke-static {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$4400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    .line 3075
    new-instance v3, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v3, v2, v4, v6}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V

    .line 3077
    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;ZLcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 3079
    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;

    move-result-object v2

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 3080
    invoke-static {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    add-float/2addr v5, v6

    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->vFocus:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 3081
    invoke-static {v3}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 3079
    invoke-static {v2, v4}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;->access$3702(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Anim;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 3085
    :cond_2
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->invalidate()V

    return-void
.end method

.method public withDuration(J)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 2975
    iput-wide p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->duration:J

    return-object p0
.end method

.method public withEasing(I)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 3

    .line 2997
    invoke-static {}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$6300()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3000
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->easing:I

    return-object p0

    .line 2998
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown easing type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public withInterruptible(Z)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 2986
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->interruptible:Z

    return-object p0
.end method

.method public withOnAnimationEventListener(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;
    .locals 0

    .line 3011
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$AnimationBuilder;->listener:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnAnimationEventListener;

    return-object p0
.end method
