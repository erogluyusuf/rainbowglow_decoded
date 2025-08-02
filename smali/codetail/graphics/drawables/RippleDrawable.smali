.class public Lcodetail/graphics/drawables/RippleDrawable;
.super Lcodetail/graphics/drawables/LayerDrawable;
.source "RippleDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcodetail/graphics/drawables/RippleDrawable$RippleState;
    }
.end annotation


# static fields
.field private static final MASK_CONTENT:I = 0x1

.field private static final MASK_EXPLICIT:I = 0x2

.field private static final MASK_NONE:I = 0x0

.field private static final MASK_UNKNOWN:I = -0x1

.field private static final MAX_RIPPLES:I = 0xa

.field public static final RADIUS_AUTO:I = -0x1


# instance fields
.field private mBackground:Lcodetail/graphics/drawables/RippleBackground;

.field private mBackgroundActive:Z

.field private mDensity:F

.field private final mDirtyBounds:Landroid/graphics/Rect;

.field private final mDrawingBounds:Landroid/graphics/Rect;

.field private mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

.field private mExitingRipplesCount:I

.field private mHasPending:Z

.field private mHasValidMask:Z

.field private final mHotspotBounds:Landroid/graphics/Rect;

.field private mMask:Landroid/graphics/drawable/Drawable;

.field private mMaskBuffer:Landroid/graphics/Bitmap;

.field private mMaskCanvas:Landroid/graphics/Canvas;

.field private mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private mMaskMatrix:Landroid/graphics/Matrix;

.field private mMaskShader:Landroid/graphics/BitmapShader;

.field private mOverrideBounds:Z

.field private mPendingX:F

.field private mPendingY:F

.field private mRipple:Lcodetail/graphics/drawables/Ripple;

.field private mRippleActive:Z

.field private mRipplePaint:Landroid/graphics/Paint;

.field private mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

.field private final mTempRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 186
    new-instance v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcodetail/graphics/drawables/RippleDrawable$RippleState;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Lcodetail/graphics/drawables/RippleDrawable;Landroid/content/res/Resources;)V

    invoke-direct {p0, v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;-><init>(Lcodetail/graphics/drawables/RippleDrawable$RippleState;Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 200
    new-instance v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcodetail/graphics/drawables/RippleDrawable$RippleState;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Lcodetail/graphics/drawables/RippleDrawable;Landroid/content/res/Resources;)V

    invoke-direct {p0, v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;-><init>(Lcodetail/graphics/drawables/RippleDrawable$RippleState;Landroid/content/res/Resources;)V

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p2

    .line 203
    invoke-virtual/range {v2 .. v9}, Lcodetail/graphics/drawables/RippleDrawable;->addLayer(Landroid/graphics/drawable/Drawable;[Landroid/util/TypedValue;IIIII)Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    :cond_0
    if-eqz p3, :cond_1

    const/4 v4, 0x0

    const v5, 0x102002e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p3

    .line 207
    invoke-virtual/range {v2 .. v9}, Lcodetail/graphics/drawables/RippleDrawable;->addLayer(Landroid/graphics/drawable/Drawable;[Landroid/util/TypedValue;IIIII)Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 210
    :cond_1
    invoke-virtual {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 211
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->ensurePadding()V

    .line 212
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->initializeFromState()V

    return-void
.end method

.method private constructor <init>(Lcodetail/graphics/drawables/RippleDrawable$RippleState;Landroid/content/res/Resources;)V
    .locals 1

    .line 994
    invoke-direct {p0}, Lcodetail/graphics/drawables/LayerDrawable;-><init>()V

    .line 101
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mTempRect:Landroid/graphics/Rect;

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    .line 111
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDrawingBounds:Landroid/graphics/Rect;

    .line 116
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDirtyBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 165
    iput v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 175
    iput v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    .line 995
    new-instance v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    invoke-direct {v0, p1, p0, p2}, Lcodetail/graphics/drawables/RippleDrawable$RippleState;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Lcodetail/graphics/drawables/RippleDrawable;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    .line 996
    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 998
    iget-object p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget p1, p1, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mNum:I

    if-lez p1, :cond_0

    .line 999
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->ensurePadding()V

    :cond_0
    if-eqz p2, :cond_1

    .line 1003
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    .line 1006
    :cond_1
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->initializeFromState()V

    return-void
.end method

.method synthetic constructor <init>(Lcodetail/graphics/drawables/RippleDrawable$RippleState;Landroid/content/res/Resources;Lcodetail/graphics/drawables/RippleDrawable$1;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcodetail/graphics/drawables/RippleDrawable;-><init>(Lcodetail/graphics/drawables/RippleDrawable$RippleState;Landroid/content/res/Resources;)V

    return-void
.end method

.method private cancelExitingRipples()Z
    .locals 5

    .line 232
    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    .line 233
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 235
    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcodetail/graphics/drawables/Ripple;->cancel()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 239
    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 241
    :cond_1
    iput v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    return v2
.end method

.method private clearHotspots()V
    .locals 3

    .line 561
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 562
    invoke-virtual {v0}, Lcodetail/graphics/drawables/Ripple;->cancel()V

    .line 563
    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    .line 564
    iput-boolean v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRippleActive:Z

    .line 567
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v0, :cond_1

    .line 568
    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleBackground;->cancel()V

    .line 569
    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    .line 570
    iput-boolean v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackgroundActive:Z

    .line 573
    :cond_1
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->cancelExitingRipples()Z

    .line 574
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    return-void
.end method

.method private drawBackgroundAndRipples(Landroid/graphics/Canvas;)V
    .locals 10

    .line 792
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    .line 793
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    .line 794
    iget v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    if-nez v0, :cond_1

    if-gtz v2, :cond_1

    if-eqz v1, :cond_0

    .line 795
    invoke-virtual {v1}, Lcodetail/graphics/drawables/RippleBackground;->shouldDraw()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    .line 800
    :cond_1
    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    .line 801
    iget-object v4, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    .line 802
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 804
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->updateMaskShaderIfNeeded()V

    .line 807
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskShader:Landroid/graphics/BitmapShader;

    if-eqz v5, :cond_2

    .line 808
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    neg-float v6, v3

    neg-float v7, v4

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 809
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskShader:Landroid/graphics/BitmapShader;

    iget-object v6, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 814
    :cond_2
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget-object v5, v5, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getState()[I

    move-result-object v6

    const/high16 v7, -0x1000000

    invoke-virtual {v5, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    .line 815
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    shl-int/lit8 v6, v6, 0x18

    .line 816
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getRipplePaint()Landroid/graphics/Paint;

    move-result-object v8

    .line 818
    iget-object v9, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    if-eqz v9, :cond_3

    or-int/2addr v5, v7

    .line 823
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v5, v7}, Lcodetail/graphics/drawables/DrawableReflectiveUtils;->setColor(Landroid/graphics/PorterDuffColorFilter;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v5

    iput-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 826
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 827
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 828
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_3
    const v7, 0xffffff

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    .line 831
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    .line 832
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 833
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    if-eqz v1, :cond_4

    .line 836
    invoke-virtual {v1}, Lcodetail/graphics/drawables/RippleBackground;->shouldDraw()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 837
    invoke-virtual {v1, p1, v8}, Lcodetail/graphics/drawables/RippleBackground;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    :cond_4
    if-lez v2, :cond_5

    .line 841
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    .line 843
    aget-object v6, v1, v5

    invoke-virtual {v6, p1, v8}, Lcodetail/graphics/drawables/Ripple;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 848
    invoke-virtual {v0, p1, v8}, Lcodetail/graphics/drawables/Ripple;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    :cond_6
    neg-float v0, v3

    neg-float v1, v4

    .line 851
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private drawContent(Landroid/graphics/Canvas;)V
    .locals 5

    .line 782
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 783
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 785
    aget-object v3, v0, v2

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    const v4, 0x102002e

    if-eq v3, v4, :cond_0

    .line 786
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private drawMask(Landroid/graphics/Canvas;)V
    .locals 1

    .line 855
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMask:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private getMaskType()I
    .locals 6

    .line 722
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v0, :cond_0

    .line 723
    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleBackground;->shouldDraw()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    .line 728
    :cond_1
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMask:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 729
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x2

    return v0

    .line 738
    :cond_3
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 739
    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    .line 741
    aget-object v5, v0, v4

    iget-object v5, v5, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v5

    if-eq v5, v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method private getRippleIndex(Lcodetail/graphics/drawables/Ripple;)I
    .locals 4

    .line 770
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    .line 771
    iget v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 773
    aget-object v3, v0, v2

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private getRipplePaint()Landroid/graphics/Paint;
    .locals 2

    .line 859
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipplePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 860
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipplePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 861
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 862
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipplePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 864
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipplePaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method private initializeFromState()V
    .locals 1

    const v0, 0x102002e

    .line 1012
    invoke-virtual {p0, v0}, Lcodetail/graphics/drawables/RippleDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMask:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private onHotspotBoundsChanged()V
    .locals 4

    .line 597
    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    .line 598
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 600
    aget-object v3, v1, v2

    invoke-virtual {v3}, Lcodetail/graphics/drawables/Ripple;->onHotspotBoundsChanged()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 603
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    if-eqz v0, :cond_1

    .line 604
    invoke-virtual {v0}, Lcodetail/graphics/drawables/Ripple;->onHotspotBoundsChanged()V

    .line 607
    :cond_1
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v0, :cond_2

    .line 608
    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleBackground;->onHotspotBoundsChanged()V

    :cond_2
    return-void
.end method

.method private setBackgroundActive(ZZ)V
    .locals 1

    .line 303
    iget-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackgroundActive:Z

    if-eq v0, p1, :cond_1

    .line 304
    iput-boolean p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackgroundActive:Z

    if-eqz p1, :cond_0

    .line 306
    invoke-direct {p0, p2}, Lcodetail/graphics/drawables/RippleDrawable;->tryBackgroundEnter(Z)V

    goto :goto_0

    .line 308
    :cond_0
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->tryBackgroundExit()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setRippleActive(Z)V
    .locals 1

    .line 292
    iget-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRippleActive:Z

    if-eq v0, p1, :cond_1

    .line 293
    iput-boolean p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRippleActive:Z

    if-eqz p1, :cond_0

    .line 295
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->tryRippleEnter()V

    goto :goto_0

    .line 297
    :cond_0
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->tryRippleExit()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setTargetDensity(Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 451
    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 452
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    .line 453
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private tryBackgroundEnter(Z)V
    .locals 3

    .line 497
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Lcodetail/graphics/drawables/RippleBackground;

    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-direct {v0, p0, v1}, Lcodetail/graphics/drawables/RippleBackground;-><init>(Lcodetail/graphics/drawables/RippleDrawable;Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    .line 501
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget v1, v1, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mMaxRadius:I

    iget v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    invoke-virtual {v0, v1, v2}, Lcodetail/graphics/drawables/RippleBackground;->setup(IF)V

    .line 502
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    invoke-virtual {v0, p1}, Lcodetail/graphics/drawables/RippleBackground;->enter(Z)V

    return-void
.end method

.method private tryBackgroundExit()V
    .locals 1

    .line 506
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleBackground;->exit()V

    :cond_0
    return-void
.end method

.method private tryRippleEnter()V
    .locals 4

    .line 517
    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    return-void

    .line 523
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    if-nez v0, :cond_2

    .line 526
    iget-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasPending:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 527
    iput-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasPending:Z

    .line 528
    iget v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mPendingX:F

    .line 529
    iget v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mPendingY:F

    goto :goto_0

    .line 531
    :cond_1
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    .line 532
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    .line 534
    :goto_0
    new-instance v2, Lcodetail/graphics/drawables/Ripple;

    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-direct {v2, p0, v3, v0, v1}, Lcodetail/graphics/drawables/Ripple;-><init>(Lcodetail/graphics/drawables/RippleDrawable;Landroid/graphics/Rect;FF)V

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    .line 537
    :cond_2
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget v1, v1, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mMaxRadius:I

    iget v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDensity:F

    invoke-virtual {v0, v1, v2}, Lcodetail/graphics/drawables/Ripple;->setup(IF)V

    .line 538
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    invoke-virtual {v0}, Lcodetail/graphics/drawables/Ripple;->enter()V

    return-void
.end method

.method private tryRippleExit()V
    .locals 4

    .line 546
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    if-eqz v0, :cond_1

    .line 547
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    if-nez v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Lcodetail/graphics/drawables/Ripple;

    .line 548
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    .line 550
    :cond_0
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    iget v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    aput-object v0, v1, v2

    .line 551
    invoke-virtual {v0}, Lcodetail/graphics/drawables/Ripple;->exit()V

    const/4 v0, 0x0

    .line 552
    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    :cond_1
    return-void
.end method

.method private updateMaskShaderIfNeeded()V
    .locals 7

    .line 662
    iget-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasValidMask:Z

    if-eqz v0, :cond_0

    return-void

    .line 666
    :cond_0
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getMaskType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 671
    iput-boolean v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasValidMask:Z

    .line 673
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v0, :cond_a

    .line 674
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    .line 687
    :cond_2
    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 688
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    .line 689
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v3, v5, :cond_3

    goto :goto_0

    .line 700
    :cond_3
    iget-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_1

    .line 690
    :cond_4
    :goto_0
    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    .line 691
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 695
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 694
    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    .line 696
    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v3, v5, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskShader:Landroid/graphics/BitmapShader;

    .line 698
    new-instance v2, Landroid/graphics/Canvas;

    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskCanvas:Landroid/graphics/Canvas;

    .line 703
    :goto_1
    iget-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    if-nez v2, :cond_6

    .line 704
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    goto :goto_2

    .line 706
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 709
    :goto_2
    iget-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_7

    .line 710
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    :cond_7
    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    .line 715
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskCanvas:Landroid/graphics/Canvas;

    invoke-direct {p0, v0}, Lcodetail/graphics/drawables/RippleDrawable;->drawMask(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_8
    if-ne v0, v1, :cond_9

    .line 717
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskCanvas:Landroid/graphics/Canvas;

    invoke-direct {p0, v0}, Lcodetail/graphics/drawables/RippleDrawable;->drawContent(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_3
    return-void

    .line 675
    :cond_a
    :goto_4
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 676
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 677
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskBuffer:Landroid/graphics/Bitmap;

    .line 678
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskShader:Landroid/graphics/BitmapShader;

    .line 679
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskCanvas:Landroid/graphics/Canvas;

    .line 681
    :cond_b
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    .line 682
    iput-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMaskColorFilter:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method private updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 419
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    .line 422
    iget v1, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mChangingConfigurations:I

    invoke-static {p2}, Lcodetail/graphics/drawables/TypedArrayCompat;->getChangingConfigurations(Landroid/content/res/TypedArray;)I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mChangingConfigurations:I

    .line 425
    invoke-static {p2}, Lcodetail/graphics/drawables/TypedArrayCompat;->extractThemeAttrs(Landroid/content/res/TypedArray;)[Landroid/util/TypedValue;

    move-result-object v1

    iput-object v1, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mTouchThemeAttrs:[Landroid/util/TypedValue;

    .line 427
    sget v0, Ldreamers/graphics/R$styleable;->RippleDrawable_android_color:I

    invoke-static {p1, p2, p3, v0}, Lcodetail/graphics/drawables/TypedArrayCompat;->getColorStateList(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 431
    iget-object p3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iput-object p1, p3, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mColor:Landroid/content/res/ColorStateList;

    .line 434
    :cond_0
    invoke-direct {p0, p2}, Lcodetail/graphics/drawables/RippleDrawable;->verifyRequiredAttributes(Landroid/content/res/TypedArray;)V

    return-void
.end method

.method private verifyRequiredAttributes(Landroid/content/res/TypedArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget-object v0, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mColor:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget-object v0, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mTouchThemeAttrs:[Landroid/util/TypedValue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget-object v0, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mTouchThemeAttrs:[Landroid/util/TypedValue;

    sget v1, Ldreamers/graphics/R$styleable;->RippleDrawable_android_color:I

    aget-object v0, v0, v1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 440
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": <ripple> requires a valid color attribute"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 459
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 461
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    if-eqz v0, :cond_1

    .line 462
    iget-object v0, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mTouchThemeAttrs:[Landroid/util/TypedValue;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 467
    :try_start_0
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget-object v1, v1, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mTouchThemeAttrs:[Landroid/util/TypedValue;

    invoke-direct {p0, p1, v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;->updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->initializeFromState()V

    return-void

    :catch_0
    move-exception p1

    .line 469
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 477
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcodetail/graphics/drawables/LayerDrawable;->canApplyTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method bridge synthetic createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/LayerDrawable$LayerState;
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lcodetail/graphics/drawables/RippleDrawable;->createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    move-result-object p1

    return-object p1
.end method

.method createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/RippleDrawable$RippleState;
    .locals 1

    .line 926
    new-instance v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    invoke-direct {v0, p1, p0, p2}, Lcodetail/graphics/drawables/RippleDrawable$RippleState;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Lcodetail/graphics/drawables/RippleDrawable;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 639
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 641
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 642
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 644
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->drawContent(Landroid/graphics/Canvas;)V

    .line 645
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->drawBackgroundAndRipples(Landroid/graphics/Canvas;)V

    .line 647
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 905
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    return-object v0
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 9

    .line 870
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->isProjected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 871
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDrawingBounds:Landroid/graphics/Rect;

    .line 872
    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mDirtyBounds:Landroid/graphics/Rect;

    .line 873
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 874
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 876
    iget-object v2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    float-to-int v2, v2

    .line 877
    iget-object v3, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    float-to-int v3, v3

    .line 878
    iget-object v4, p0, Lcodetail/graphics/drawables/RippleDrawable;->mTempRect:Landroid/graphics/Rect;

    .line 880
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    .line 881
    iget v6, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    .line 883
    aget-object v8, v5, v7

    invoke-virtual {v8, v4}, Lcodetail/graphics/drawables/Ripple;->getBounds(Landroid/graphics/Rect;)V

    .line 884
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 885
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 888
    :cond_0
    iget-object v5, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v5, :cond_1

    .line 890
    invoke-virtual {v5, v4}, Lcodetail/graphics/drawables/RippleBackground;->getBounds(Landroid/graphics/Rect;)V

    .line 891
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 892
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 895
    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 896
    invoke-super {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return-object v1

    .line 899
    :cond_2
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 590
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getMaxRadius()I
    .locals 1

    .line 991
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iget v0, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mMaxRadius:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 5

    .line 621
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 622
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 623
    iget v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 625
    aget-object v3, v1, v2

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    const v4, 0x102002e

    if-eq v3, v4, :cond_0

    .line 626
    aget-object v3, v1, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 627
    invoke-virtual {p1}, Landroid/graphics/Outline;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    sget-object v0, Ldreamers/graphics/R$styleable;->RippleDrawable:[I

    invoke-static {p1, p4, p3, v0}, Lcodetail/graphics/drawables/RippleDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 370
    invoke-direct {p0, v1, v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;->updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V

    .line 371
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x1

    .line 374
    invoke-virtual {p0, v0}, Lcodetail/graphics/drawables/RippleDrawable;->setPaddingMode(I)V

    .line 376
    invoke-super {p0, p1, p2, p3, p4}, Lcodetail/graphics/drawables/LayerDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 378
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 379
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->initializeFromState()V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 652
    invoke-super {p0}, Lcodetail/graphics/drawables/LayerDrawable;->invalidateSelf()V

    const/4 v0, 0x0

    .line 655
    iput-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasValidMask:Z

    return-void
.end method

.method public isProjected()Z
    .locals 1

    .line 353
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->getNumberOfLayers()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 217
    invoke-super {p0}, Lcodetail/graphics/drawables/LayerDrawable;->jumpToCurrentState()V

    .line 219
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0}, Lcodetail/graphics/drawables/Ripple;->jump()V

    .line 223
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-eqz v0, :cond_1

    .line 224
    invoke-virtual {v0}, Lcodetail/graphics/drawables/RippleBackground;->jump()V

    .line 227
    :cond_1
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->cancelExitingRipples()Z

    .line 228
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 912
    invoke-super {p0}, Lcodetail/graphics/drawables/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 916
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    check-cast v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    const v0, 0x102002e

    .line 919
    invoke-virtual {p0, v0}, Lcodetail/graphics/drawables/RippleDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMask:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 315
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 317
    iget-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mOverrideBounds:Z

    if-nez v0, :cond_0

    .line 318
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 319
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->onHotspotBoundsChanged()V

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 10

    .line 267
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onStateChange([I)Z

    move-result v0

    .line 273
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v1, :cond_3

    aget v8, p1, v3

    const v9, 0x101009e

    if-ne v8, v9, :cond_0

    const/4 v4, 0x1

    :cond_0
    const v9, 0x101009c

    if-ne v8, v9, :cond_1

    const/4 v6, 0x1

    :cond_1
    const v9, 0x10100a7

    if-ne v8, v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 285
    :goto_1
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->setRippleActive(Z)V

    if-nez v6, :cond_5

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    :cond_5
    const/4 v2, 0x1

    .line 286
    :cond_6
    invoke-direct {p0, v2, v6}, Lcodetail/graphics/drawables/RippleDrawable;->setBackgroundActive(ZZ)V

    return v0
.end method

.method removeRipple(Lcodetail/graphics/drawables/Ripple;)V
    .locals 4

    .line 757
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipples:[Lcodetail/graphics/drawables/Ripple;

    .line 758
    iget v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    .line 759
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->getRippleIndex(Lcodetail/graphics/drawables/Ripple;)I

    move-result p1

    if-ltz p1, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int v3, v1, v2

    .line 761
    invoke-static {v0, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    const/4 p1, 0x0

    .line 762
    aput-object p1, v0, v1

    .line 763
    iget p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mExitingRipplesCount:I

    .line 765
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 247
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->setAlpha(I)V

    return-void
.end method

.method public setColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iput-object p1, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mColor:Landroid/content/res/ColorStateList;

    .line 363
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 254
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 384
    invoke-super {p0, p1, p2}, Lcodetail/graphics/drawables/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x102002e

    if-ne p1, v0, :cond_0

    .line 386
    iput-object p2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mMask:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setHotspot(FF)V
    .locals 2

    .line 482
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRipple:Lcodetail/graphics/drawables/Ripple;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackground:Lcodetail/graphics/drawables/RippleBackground;

    if-nez v1, :cond_1

    .line 483
    :cond_0
    iput p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mPendingX:F

    .line 484
    iput p2, p0, Lcodetail/graphics/drawables/RippleDrawable;->mPendingY:F

    const/4 v1, 0x1

    .line 485
    iput-boolean v1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHasPending:Z

    :cond_1
    if-eqz v0, :cond_2

    .line 489
    invoke-virtual {v0, p1, p2}, Lcodetail/graphics/drawables/Ripple;->move(FF)V

    :cond_2
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    const/4 v0, 0x1

    .line 579
    iput-boolean v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mOverrideBounds:Z

    .line 580
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 582
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->onHotspotBoundsChanged()V

    return-void
.end method

.method public setMaxRadius(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 978
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxRadius must be RADIUS_AUTO or >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 981
    :cond_1
    :goto_0
    iget-object v0, p0, Lcodetail/graphics/drawables/RippleDrawable;->mState:Lcodetail/graphics/drawables/RippleDrawable$RippleState;

    iput p1, v0, Lcodetail/graphics/drawables/RippleDrawable$RippleState;->mMaxRadius:I

    return-void
.end method

.method public setPaddingMode(I)V
    .locals 0

    .line 411
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->setPaddingMode(I)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 327
    invoke-super {p0, p1, p2}, Lcodetail/graphics/drawables/LayerDrawable;->setVisible(ZZ)Z

    move-result p2

    if-nez p1, :cond_0

    .line 330
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->clearHotspots()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    .line 334
    iget-boolean p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mRippleActive:Z

    if-eqz p1, :cond_1

    .line 335
    invoke-direct {p0}, Lcodetail/graphics/drawables/RippleDrawable;->tryRippleEnter()V

    .line 338
    :cond_1
    iget-boolean p1, p0, Lcodetail/graphics/drawables/RippleDrawable;->mBackgroundActive:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 339
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->tryBackgroundEnter(Z)V

    .line 343
    :cond_2
    invoke-virtual {p0}, Lcodetail/graphics/drawables/RippleDrawable;->jumpToCurrentState()V

    :cond_3
    :goto_0
    return p2
.end method
