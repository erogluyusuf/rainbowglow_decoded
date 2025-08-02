.class public abstract Lcom/liys/lswitch/BaseSwitch;
.super Landroid/view/View;
.source "BaseSwitch.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;
    }
.end annotation


# instance fields
.field protected animatorDuration:J

.field protected animatorValue:F

.field protected context:Landroid/content/Context;

.field protected isChecked:Z

.field protected isShowText:Z

.field protected mHeight:I

.field protected mWidth:I

.field protected onCheckedListener:Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;

.field protected paintText:Landroid/graphics/Paint;

.field protected paintThumb:Landroid/graphics/Paint;

.field protected paintTrack:Landroid/graphics/Paint;

.field protected textColorOff:I

.field protected textColorOn:I

.field protected textOff:Ljava/lang/String;

.field protected textOn:Ljava/lang/String;

.field protected textSizeOff:F

.field protected textSizeOn:F

.field protected thumbColorOff:I

.field protected thumbColorOn:I

.field protected trackColorOff:I

.field protected trackColorOn:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/liys/lswitch/BaseSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/liys/lswitch/BaseSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 27
    iput p3, p0, Lcom/liys/lswitch/BaseSwitch;->mWidth:I

    .line 28
    iput p3, p0, Lcom/liys/lswitch/BaseSwitch;->mHeight:I

    .line 31
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/liys/lswitch/BaseSwitch;->paintTrack:Landroid/graphics/Paint;

    .line 32
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/liys/lswitch/BaseSwitch;->paintThumb:Landroid/graphics/Paint;

    .line 40
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    const-string p3, ""

    .line 41
    iput-object p3, p0, Lcom/liys/lswitch/BaseSwitch;->textOff:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/liys/lswitch/BaseSwitch;->textOn:Ljava/lang/String;

    const/4 p3, -0x1

    .line 45
    iput p3, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOff:I

    .line 46
    iput p3, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOn:I

    const/4 p3, 0x0

    .line 52
    iput p3, p0, Lcom/liys/lswitch/BaseSwitch;->animatorValue:F

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Lcom/liys/lswitch/BaseSwitch;->animatorDuration:J

    .line 65
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch;->context:Landroid/content/Context;

    .line 66
    invoke-direct {p0, p2}, Lcom/liys/lswitch/BaseSwitch;->initAttr(Landroid/util/AttributeSet;)V

    .line 67
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->initBase()V

    return-void
.end method

.method static synthetic access$000(Lcom/liys/lswitch/BaseSwitch;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->setPaintOff()V

    return-void
.end method

.method static synthetic access$100(Lcom/liys/lswitch/BaseSwitch;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->setPaintOn()V

    return-void
.end method

.method private initAttr(Landroid/util/AttributeSet;)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->context:Landroid/content/Context;

    sget-object v1, Lcom/liys/lswitch/R$styleable;->BaseSwitch:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 86
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_track_color_off:I

    const-string v1, "#F8933B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOff:I

    .line 87
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_thumb_color_off:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOff:I

    .line 88
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_color_off:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOff:I

    .line 89
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_size_off:I

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOff:F

    .line 90
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_off:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->textOff:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\u5f00"

    .line 92
    iput-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->textOff:Ljava/lang/String;

    .line 97
    :cond_0
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_track_color_on:I

    const-string v3, "#BECBE4"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOn:I

    .line 98
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_thumb_color_on:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOn:I

    .line 99
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_color_on:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOn:I

    .line 100
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_size_off:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOn:F

    .line 101
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_on:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->textOn:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "\u5173"

    .line 103
    iput-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->textOn:Ljava/lang/String;

    .line 107
    :cond_1
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_text_show:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liys/lswitch/BaseSwitch;->isShowText:Z

    .line 108
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_checked:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    .line 109
    sget v0, Lcom/liys/lswitch/R$styleable;->BaseSwitch_animator_duration:I

    const/16 v1, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/liys/lswitch/BaseSwitch;->animatorDuration:J

    return-void
.end method

.method private initBase()V
    .locals 1

    .line 113
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->initPaint()V

    .line 114
    invoke-virtual {p0, p0}, Lcom/liys/lswitch/BaseSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    new-instance v0, Lcom/liys/lswitch/BaseSwitch$1;

    invoke-direct {v0, p0}, Lcom/liys/lswitch/BaseSwitch$1;-><init>(Lcom/liys/lswitch/BaseSwitch;)V

    invoke-virtual {p0, v0}, Lcom/liys/lswitch/BaseSwitch;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintTrack:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintThumb:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 134
    iget-boolean v0, p0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    if-eqz v0, :cond_0

    .line 135
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->setPaintOff()V

    goto :goto_0

    .line 137
    :cond_0
    invoke-direct {p0}, Lcom/liys/lswitch/BaseSwitch;->setPaintOn()V

    :goto_0
    return-void
.end method

.method private setPaintOff()V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintTrack:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOff:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintThumb:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOff:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOff:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOff:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private setPaintOn()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintTrack:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOn:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintThumb:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOn:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOn:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->paintText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOn:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method protected animatorEnd()V
    .locals 0

    return-void
.end method

.method protected checked()V
    .locals 0

    return-void
.end method

.method protected dp2px(F)I
    .locals 2

    .line 258
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method protected abstract getAnimatorValueOff()F
.end method

.method protected abstract getAnimatorValueOn()F
.end method

.method protected getBaseline(Landroid/graphics/Paint;)I
    .locals 2

    .line 193
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 195
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    .line 197
    div-int/lit8 v1, v0, 0x2

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, p1

    .line 199
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v1

    return p1
.end method

.method protected getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 3

    .line 245
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 248
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 249
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 250
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 205
    iget-boolean p1, p0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/liys/lswitch/BaseSwitch;->setChecked(Z)V

    return-void
.end method

.method protected abstract postInit()V
.end method

.method public setAnimatorDuration(J)V
    .locals 0

    .line 310
    iput-wide p1, p0, Lcom/liys/lswitch/BaseSwitch;->animatorDuration:J

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 174
    iget-boolean v0, p0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 177
    :cond_0
    iput-boolean p1, p0, Lcom/liys/lswitch/BaseSwitch;->isChecked:Z

    if-eqz p1, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOn()F

    move-result v0

    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOff()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/liys/lswitch/BaseSwitch;->startAnimator(FF)V

    .line 181
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->checked()V

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOff()F

    move-result v0

    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getAnimatorValueOn()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/liys/lswitch/BaseSwitch;->startAnimator(FF)V

    .line 185
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->unChecked()V

    .line 187
    :goto_0
    iget-object v0, p0, Lcom/liys/lswitch/BaseSwitch;->onCheckedListener:Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;

    if-eqz v0, :cond_2

    .line 188
    invoke-interface {v0, p1}, Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;->onChecked(Z)V

    :cond_2
    return-void
.end method

.method public setOnCheckedListener(Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch;->onCheckedListener:Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;

    return-void
.end method

.method public setShowText(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/liys/lswitch/BaseSwitch;->isShowText:Z

    return-void
.end method

.method public setTextColorOff(I)V
    .locals 0

    .line 302
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOff:I

    return-void
.end method

.method public setTextColorOn(I)V
    .locals 0

    .line 306
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->textColorOn:I

    return-void
.end method

.method public setTextOff(Ljava/lang/String;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch;->textOff:Ljava/lang/String;

    return-void
.end method

.method public setTextOn(Ljava/lang/String;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/liys/lswitch/BaseSwitch;->textOn:Ljava/lang/String;

    return-void
.end method

.method public setTextSizeOff(F)V
    .locals 0

    .line 294
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/BaseSwitch;->sp2px(F)F

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOff:F

    return-void
.end method

.method public setTextSizeOn(F)V
    .locals 0

    .line 298
    invoke-virtual {p0, p1}, Lcom/liys/lswitch/BaseSwitch;->sp2px(F)F

    move-result p1

    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->textSizeOn:F

    return-void
.end method

.method public setThumbColorOff(I)V
    .locals 0

    .line 278
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOff:I

    return-void
.end method

.method public setThumbColorOn(I)V
    .locals 0

    .line 282
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->thumbColorOn:I

    return-void
.end method

.method public setTrackColorOff(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOff:I

    return-void
.end method

.method public setTrackColorOn(I)V
    .locals 0

    .line 274
    iput p1, p0, Lcom/liys/lswitch/BaseSwitch;->trackColorOn:I

    return-void
.end method

.method protected sp2px(F)F
    .locals 2

    .line 254
    invoke-virtual {p0}, Lcom/liys/lswitch/BaseSwitch;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method protected startAnimator(FF)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 214
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 215
    new-instance v1, Lcom/liys/lswitch/BaseSwitch$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/liys/lswitch/BaseSwitch$2;-><init>(Lcom/liys/lswitch/BaseSwitch;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 235
    iget-wide p1, p0, Lcom/liys/lswitch/BaseSwitch;->animatorDuration:J

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected unChecked()V
    .locals 0

    return-void
.end method
