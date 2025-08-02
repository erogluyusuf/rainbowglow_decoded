.class public Lcom/liys/lswitch/LSwitch;
.super Lcom/liys/lswitch/BaseSwitch;
.source "LSwitch.java"


# instance fields
.field private offTextX:I

.field private thumbHeight:I

.field private thumbRadius:I

.field private thumbWidth:I

.field private trackHeight:I

.field private trackRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/liys/lswitch/LSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/liys/lswitch/LSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/liys/lswitch/BaseSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lcom/liys/lswitch/LSwitch;->offTextX:I

    .line 39
    invoke-direct {p0, p2}, Lcom/liys/lswitch/LSwitch;->initAttr(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initAttr(Landroid/util/AttributeSet;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/liys/lswitch/LSwitch;->context:Landroid/content/Context;

    sget-object v1, Lcom/liys/lswitch/R$styleable;->LSwitch:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    sget v0, Lcom/liys/lswitch/R$styleable;->LSwitch_track_radius:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/LSwitch;->trackRadius:I

    .line 46
    sget v0, Lcom/liys/lswitch/R$styleable;->LSwitch_track_height:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/LSwitch;->trackHeight:I

    .line 48
    sget v0, Lcom/liys/lswitch/R$styleable;->LSwitch_thumb_radius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/LSwitch;->thumbRadius:I

    .line 49
    sget v0, Lcom/liys/lswitch/R$styleable;->LSwitch_thumb_height:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/LSwitch;->thumbHeight:I

    .line 50
    sget v0, Lcom/liys/lswitch/R$styleable;->LSwitch_thumb_width:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    return-void
.end method


# virtual methods
.method protected drawText(Landroid/graphics/Canvas;)V
    .locals 5

    .line 98
    iget-boolean v0, p0, Lcom/liys/lswitch/LSwitch;->isShowText:Z

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/liys/lswitch/LSwitch;->paintText:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Lcom/liys/lswitch/LSwitch;->getBaseline(Landroid/graphics/Paint;)I

    move-result v0

    .line 100
    iget-boolean v1, p0, Lcom/liys/lswitch/LSwitch;->isChecked:Z

    if-eqz v1, :cond_0

    .line 101
    iget-object v1, p0, Lcom/liys/lswitch/LSwitch;->textOff:Ljava/lang/String;

    iget v2, p0, Lcom/liys/lswitch/LSwitch;->mWidth:I

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintText:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/liys/lswitch/LSwitch;->textOff:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/liys/lswitch/LSwitch;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->offTextX:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintText:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 103
    :cond_0
    iget-object v1, p0, Lcom/liys/lswitch/LSwitch;->textOn:Ljava/lang/String;

    iget v2, p0, Lcom/liys/lswitch/LSwitch;->mWidth:I

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->mWidth:I

    iget v4, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintText:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/liys/lswitch/LSwitch;->textOn:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/liys/lswitch/LSwitch;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->offTextX:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintText:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getAnimatorValueOff()F
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/liys/lswitch/LSwitch;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method protected getAnimatorValueOn()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 78
    invoke-super {p0, p1}, Lcom/liys/lswitch/BaseSwitch;->onDraw(Landroid/graphics/Canvas;)V

    .line 81
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    iget v1, p0, Lcom/liys/lswitch/LSwitch;->trackHeight:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    .line 83
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v0, v0

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->mWidth:I

    int-to-float v3, v3

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/liys/lswitch/LSwitch;->trackRadius:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintTrack:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    iget v1, p0, Lcom/liys/lswitch/LSwitch;->thumbHeight:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    .line 88
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/liys/lswitch/LSwitch;->animatorValue:F

    int-to-float v0, v0

    iget v4, p0, Lcom/liys/lswitch/LSwitch;->animatorValue:F

    iget v5, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v1, v1

    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/liys/lswitch/LSwitch;->thumbRadius:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/liys/lswitch/LSwitch;->paintThumb:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->drawText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected postInit()V
    .locals 2

    .line 56
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->trackRadius:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, p0, Lcom/liys/lswitch/LSwitch;->trackRadius:I

    .line 57
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->trackHeight:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    :goto_1
    iput v0, p0, Lcom/liys/lswitch/LSwitch;->trackHeight:I

    .line 59
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->thumbRadius:I

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    div-int/lit8 v0, v0, 0x2

    :goto_2
    iput v0, p0, Lcom/liys/lswitch/LSwitch;->thumbRadius:I

    .line 60
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->thumbHeight:I

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    :goto_3
    iput v0, p0, Lcom/liys/lswitch/LSwitch;->thumbHeight:I

    .line 61
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/liys/lswitch/LSwitch;->mHeight:I

    :goto_4
    iput v0, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    return-void
.end method

.method public setOffTextX(F)V
    .locals 0

    .line 110
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->offTextX:I

    return-void
.end method

.method public setThumbHeight(F)V
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->thumbHeight:I

    return-void
.end method

.method public setThumbRadius(F)V
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->thumbRadius:I

    return-void
.end method

.method public setThumbWidth(F)V
    .locals 0

    .line 130
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->thumbWidth:I

    return-void
.end method

.method public setTrackHeight(F)V
    .locals 0

    .line 118
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->trackHeight:I

    return-void
.end method

.method public setTrackRadius(I)V
    .locals 0

    int-to-float p1, p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/LSwitch;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/LSwitch;->trackRadius:I

    return-void
.end method
