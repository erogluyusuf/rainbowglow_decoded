.class public Lnl/invissvenska/pulsatingripple/PulsatingLayout;
.super Landroid/widget/RelativeLayout;
.source "PulsatingLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;
    }
.end annotation


# static fields
.field private static final DEFAULT_DURATION_TIME:I = 0xbb8

.field private static final DEFAULT_FILL_TYPE:I = 0x0

.field private static final DEFAULT_RIPPLE_COUNT:I = 0x6

.field private static final DEFAULT_SCALE:F = 6.0f


# instance fields
.field private animationRunning:Z

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private paint:Landroid/graphics/Paint;

.field private rippleStrokeWidth:F

.field private rippleViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    .line 35
    invoke-direct {p0, p1, p2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    .line 31
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    .line 40
    invoke-direct {p0, p1, p2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    .line 31
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    .line 46
    invoke-direct {p0, p1, p2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lnl/invissvenska/pulsatingripple/PulsatingLayout;)F
    .locals 0

    .line 20
    iget p0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleStrokeWidth:F

    return p0
.end method

.method static synthetic access$100(Lnl/invissvenska/pulsatingripple/PulsatingLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 20
    iget-object p0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method private animateAlpha(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;III)Landroid/animation/ObjectAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 136
    fill-array-data v0, :array_0

    const-string v1, "Alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v0, -0x1

    .line 137
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    .line 138
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    mul-int p4, p4, p2

    int-to-long v0, p4

    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    int-to-long p2, p3

    .line 140
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private animateScaleX(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;FIII)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const-string p2, "ScaleX"

    .line 118
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 p2, -0x1

    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 120
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    mul-int p5, p5, p3

    int-to-long p2, p5

    .line 121
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    int-to-long p2, p4

    .line 122
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method private animateScaleY(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;FIII)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const-string p2, "ScaleY"

    .line 127
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 p2, -0x1

    .line 128
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 129
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    mul-int p5, p5, p3

    int-to-long p2, p5

    .line 130
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    int-to-long p2, p4

    .line 131
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 56
    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 64
    sget-object v0, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 65
    sget p2, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_color:I

    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnl/invissvenska/pulsatingripple/R$color;->rippleColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 66
    sget v0, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_strokeWidth:I

    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnl/invissvenska/pulsatingripple/R$dimen;->rippleStrokeWidth:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleStrokeWidth:F

    .line 67
    sget v0, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_radius:I

    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnl/invissvenska/pulsatingripple/R$dimen;->rippleRadius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 68
    sget v1, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_duration:I

    const/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    .line 69
    sget v1, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_rippleAmount:I

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    .line 70
    sget v1, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_scale:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    .line 71
    sget v1, Lnl/invissvenska/pulsatingripple/R$styleable;->PulsatingLayout_pr_type:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    div-int v7, v8, v5

    .line 77
    invoke-direct {p0, p2, v1}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->initializePaint(II)V

    .line 78
    invoke-direct {p0, v0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->initializeView(F)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    move-object v3, p0

    .line 79
    invoke-direct/range {v3 .. v8}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->initializeAnimators(Landroid/widget/RelativeLayout$LayoutParams;IFII)V

    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Attributes should be provided to this view,"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private initializeAnimators(Landroid/widget/RelativeLayout$LayoutParams;IFII)V
    .locals 9

    .line 102
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animatorSet:Landroid/animation/AnimatorSet;

    .line 103
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 107
    new-instance v8, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;

    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, p0, v2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;-><init>(Lnl/invissvenska/pulsatingripple/PulsatingLayout;Landroid/content/Context;)V

    .line 108
    invoke-virtual {p0, v8, p1}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object v2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, p0

    move-object v3, v8

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, v1

    .line 110
    invoke-direct/range {v2 .. v7}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animateScaleX(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;FIII)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, p0

    .line 111
    invoke-direct/range {v2 .. v7}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animateScaleY(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;FIII)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-direct {p0, v8, p4, p5, v1}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animateAlpha(Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;III)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method private initializePaint(II)V
    .locals 2

    .line 83
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-nez p2, :cond_0

    .line 86
    iget-object p2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    iget-object p2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    iget-object p2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleStrokeWidth:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    :goto_0
    iget-object p2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initializeView(F)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 4

    .line 96
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleStrokeWidth:F

    add-float v2, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-float/2addr p1, v1

    mul-float p1, p1, v3

    float-to-int p1, p1

    invoke-direct {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    const/4 v1, -0x1

    .line 97
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-object v0
.end method


# virtual methods
.method public isRippleAnimationRunning()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    return v0
.end method

.method public startAnimation()V
    .locals 3

    .line 159
    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->isRippleAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;

    const/4 v2, 0x0

    .line 161
    invoke-virtual {v1, v2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->setVisibility(I)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    :cond_1
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 169
    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->isRippleAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 170
    iget-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->rippleViewList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;

    const/4 v2, 0x4

    .line 171
    invoke-virtual {v1, v2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->setVisibility(I)V

    goto :goto_0

    .line 173
    :cond_0
    iget-object v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->animationRunning:Z

    :cond_1
    return-void
.end method
