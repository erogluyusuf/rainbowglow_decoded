.class public Lcom/addisonelliott/segmentedbutton/SegmentedButton;
.super Landroid/view/View;
.source "SegmentedButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;
    }
.end annotation


# static fields
.field private static final BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final COLORDRAWABLE_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SegmentedButton"


# instance fields
.field private backgroundClipPath:Landroid/graphics/Path;

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private backgroundRadius:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private drawableGravity:I

.field private drawableHeight:I

.field private drawablePadding:I

.field private drawablePosition:Landroid/graphics/PointF;

.field private drawableTint:I

.field private drawableWidth:I

.field private ellipsize:Landroid/text/TextUtils$TruncateAt;

.field private hasDrawableHeight:Z

.field private hasDrawableTint:Z

.field private hasDrawableWidth:Z

.field private hasSelectedDrawableTint:Z

.field private hasSelectedTextColor:Z

.field private hasText:Z

.field private isClippingLeft:Z

.field private leftButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

.field private linesCount:I

.field private onVisibilityChangedListener:Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;

.field private path:Landroid/graphics/Path;

.field private rectF:Landroid/graphics/RectF;

.field private relativeClipPosition:F

.field private rightButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

.field private rippleColor:I

.field private rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

.field private rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

.field private rounded:Z

.field private selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private selectedBackgroundPaint:Landroid/graphics/Paint;

.field private selectedButtonBorderPaint:Landroid/graphics/Paint;

.field private selectedButtonRadii:[F

.field private selectedButtonRadius:I

.field private selectedDrawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private selectedDrawableTint:I

.field private selectedTextColor:I

.field private selectedTextTypeface:Landroid/graphics/Typeface;

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textMaxWidth:I

.field private textPaint:Landroid/text/TextPaint;

.field private textPosition:Landroid/graphics/PointF;

.field private textSize:F

.field private textStaticLayout:Landroid/text/StaticLayout;

.field private textTypeface:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 189
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 191
    invoke-direct {p0, p1, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 196
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 198
    invoke-direct {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 203
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 205
    invoke-direct {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 241
    sget-object v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 246
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_background:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_background:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 250
    :cond_0
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedBackground:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedBackground:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 253
    :cond_1
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_rounded:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rounded:Z

    .line 256
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_rippleColor:I

    const v2, -0x777778

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setRipple(I)V

    .line 259
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawable:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    .line 261
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawable:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 262
    invoke-direct {p0, p1, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->readCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 264
    :cond_2
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawablePadding:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    .line 265
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableTint:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableTint:Z

    .line 266
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableTint:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableTint:I

    .line 267
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedDrawableTint:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    .line 268
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedDrawableTint:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableTint:I

    .line 269
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableWidth:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableWidth:Z

    .line 270
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableHeight:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableHeight:Z

    .line 271
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableWidth:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableWidth:I

    .line 272
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableHeight:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableHeight:I

    .line 273
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_drawableGravity:I

    const/4 v4, 0x3

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    .line 275
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_text:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    .line 276
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_text:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    .line 277
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_textColor:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    .line 278
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedTextColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedTextColor:Z

    .line 279
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedTextColor:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextColor:I

    .line 280
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_linesCount:I

    const v2, 0x7fffffff

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->linesCount:I

    .line 281
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_ellipsize:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->resolveEllipsizeType(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 284
    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 286
    sget v2, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_textSize:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textSize:F

    .line 288
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    .line 289
    sget v2, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_textStyle:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 290
    sget v3, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_selectedTextStyle:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-eqz v0, :cond_5

    .line 298
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_3

    .line 300
    sget p1, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    .line 301
    sget p1, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 305
    :cond_3
    sget v0, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_4

    .line 309
    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    .line 310
    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 316
    :cond_4
    sget p1, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    .line 318
    sget p1, Lcom/addisonelliott/segmentedbutton/R$styleable;->SegmentedButton_android_fontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 325
    move-object v0, p1

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    .line 326
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    .line 329
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1978
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 1979
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1985
    :cond_1
    :try_start_0
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    .line 1990
    sget-object v1, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x2

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 1992
    :cond_2
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    .line 1999
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 2001
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_3

    .line 2002
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v3, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v0

    .line 2009
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2014
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2018
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2019
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2020
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2021
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 2028
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static getBitmapFromVectorDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1951
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 1953
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1956
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 1957
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1956
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1958
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1959
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1960
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 211
    invoke-direct {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 213
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->initText()V

    .line 214
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->initDrawable()V

    const/4 p1, 0x0

    .line 218
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->relativeClipPosition:F

    const/4 p1, 0x1

    .line 219
    iput-boolean p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isClippingLeft:Z

    const/4 p2, 0x0

    .line 223
    iput p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundRadius:I

    const/4 p2, 0x0

    .line 224
    iput-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->leftButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    .line 225
    iput-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rightButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    .line 228
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    .line 231
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    .line 234
    invoke-virtual {p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setClickable(Z)V

    return-void
.end method

.method private initDrawable()V
    .locals 3

    .line 390
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    .line 393
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableTint:Z

    if-eqz v0, :cond_1

    .line 398
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableTint:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 401
    :cond_1
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    if-eqz v0, :cond_2

    .line 402
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableTint:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    return-void
.end method

.method private initText()V
    .locals 9

    .line 336
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    .line 339
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 341
    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    return-void

    .line 346
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 347
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 348
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 349
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 350
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 353
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textMaxWidth:I

    .line 354
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 356
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    const/4 v1, 0x0

    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textMaxWidth:I

    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->linesCount:I

    .line 358
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    .line 359
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    goto :goto_0

    .line 364
    :cond_1
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textMaxWidth:I

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    :goto_0
    return-void
.end method

.method private measureTextWidth(II)V
    .locals 10

    .line 507
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-nez v0, :cond_0

    return-void

    .line 514
    :cond_0
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    invoke-static {v0}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 515
    :goto_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textMaxWidth:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gez v5, :cond_2

    return-void

    .line 524
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_3

    .line 526
    iget-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    .line 527
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    invoke-static {p1, v1, p2, v0, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->linesCount:I

    .line 528
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    .line 529
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 530
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    goto :goto_1

    .line 534
    :cond_3
    new-instance p1, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    :goto_1
    return-void
.end method

.method private readCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 371
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 375
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    instance-of v0, p2, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p2, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    if-eqz v0, :cond_2

    .line 378
    :cond_1
    invoke-static {p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getBitmapFromVectorDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 379
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_2
    return-object p2
.end method

.method private refreshTypeface()V
    .locals 0

    .line 1919
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->initText()V

    .line 1920
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1925
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method private resolveEllipsizeType(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2042
    :cond_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    .line 2040
    :cond_1
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    .line 2038
    :cond_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    return-object p1

    .line 2036
    :cond_3
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    return-object p1
.end method

.method private updateSize()V
    .locals 12

    .line 545
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    .line 546
    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 547
    :goto_0
    iget-boolean v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 548
    :goto_1
    iget-object v5, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    iget-boolean v6, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableWidth:Z

    if-eqz v6, :cond_2

    iget v5, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableWidth:I

    goto :goto_2

    .line 549
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 550
    :goto_2
    iget-object v6, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    iget-boolean v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableHeight:Z

    if-eqz v7, :cond_4

    iget v6, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableHeight:I

    goto :goto_3

    .line 551
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    .line 554
    :goto_3
    iget v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    invoke-static {v7}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v7, :cond_7

    .line 557
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    .line 558
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingTop()I

    move-result v10

    sub-int v10, v1, v10

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    sub-int/2addr v10, v4

    int-to-float v4, v10

    div-float/2addr v4, v8

    add-float/2addr v9, v4

    iput v9, v7, Landroid/graphics/PointF;->y:F

    .line 559
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    .line 560
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingTop()I

    move-result v9

    sub-int v9, v1, v9

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v6

    int-to-float v9, v9

    div-float/2addr v9, v8

    add-float/2addr v7, v9

    iput v7, v4, Landroid/graphics/PointF;->y:F

    sub-int v4, v0, v2

    sub-int/2addr v4, v5

    .line 564
    iget v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    div-float/2addr v4, v8

    .line 567
    iget v8, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    .line 569
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    int-to-float v8, v5

    add-float/2addr v8, v4

    int-to-float v7, v7

    add-float/2addr v8, v7

    iput v8, v2, Landroid/graphics/PointF;->x:F

    .line 570
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iput v4, v2, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :cond_6
    const/4 v7, 0x5

    if-ne v8, v7, :cond_9

    .line 574
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iput v4, v7, Landroid/graphics/PointF;->x:F

    .line 575
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    int-to-float v2, v2

    add-float/2addr v4, v2

    iput v4, v7, Landroid/graphics/PointF;->x:F

    goto :goto_4

    .line 581
    :cond_7
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    .line 582
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v10

    sub-int v10, v0, v10

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    sub-int/2addr v10, v2

    int-to-float v2, v10

    div-float/2addr v2, v8

    add-float/2addr v9, v2

    iput v9, v7, Landroid/graphics/PointF;->x:F

    .line 583
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    .line 584
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v9

    sub-int v9, v0, v9

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v5

    int-to-float v9, v9

    div-float/2addr v9, v8

    add-float/2addr v7, v9

    iput v7, v2, Landroid/graphics/PointF;->x:F

    sub-int v2, v1, v4

    sub-int/2addr v2, v6

    .line 588
    iget v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    sub-int/2addr v2, v7

    int-to-float v2, v2

    div-float/2addr v2, v8

    .line 591
    iget v8, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    const/16 v9, 0x30

    if-ne v8, v9, :cond_8

    .line 593
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    int-to-float v8, v6

    add-float/2addr v8, v2

    int-to-float v7, v7

    add-float/2addr v8, v7

    iput v8, v4, Landroid/graphics/PointF;->y:F

    .line 594
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iput v2, v4, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_8
    const/16 v7, 0x50

    if-ne v8, v7, :cond_9

    .line 598
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iput v2, v7, Landroid/graphics/PointF;->y:F

    .line 599
    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iput v2, v7, Landroid/graphics/PointF;->y:F

    .line 604
    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    .line 606
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget-object v7, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    iget-object v8, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    float-to-int v8, v8

    add-int/2addr v8, v5

    iget-object v5, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePosition:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-int v5, v5

    add-int/2addr v5, v6

    invoke-virtual {v2, v4, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 611
    :cond_a
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_b

    .line 612
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 615
    :cond_b
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_c

    .line 616
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 619
    :cond_c
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_d

    .line 620
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setBounds(IIII)V

    .line 623
    :cond_d
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    if-eqz v2, :cond_e

    .line 624
    invoke-virtual {v2, v3, v3, v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;->setBounds(IIII)V

    :cond_e
    return-void
.end method


# virtual methods
.method _setOnVisibilityChangedListener(Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;)V
    .locals 0

    .line 1937
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->onVisibilityChangedListener:Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;

    return-void
.end method

.method clipLeft(F)V
    .locals 1

    const/4 v0, 0x1

    .line 840
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isClippingLeft:Z

    .line 843
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->relativeClipPosition:F

    .line 846
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method clipRight(F)V
    .locals 1

    const/4 v0, 0x0

    .line 867
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isClippingLeft:Z

    .line 870
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->relativeClipPosition:F

    .line 873
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    .line 897
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 900
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    .line 901
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 917
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 920
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    .line 921
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setState([I)Z

    .line 924
    :cond_0
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    if-eqz v0, :cond_1

    .line 925
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcodetail/graphics/drawables/RippleDrawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1286
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1489
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableGravity()I
    .locals 1

    .line 1724
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    return v0
.end method

.method public getDrawableHeight()I
    .locals 1

    .line 1692
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableHeight:I

    return v0
.end method

.method public getDrawablePadding()I
    .locals 1

    .line 1520
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    return v0
.end method

.method public getDrawableTint()I
    .locals 1

    .line 1558
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableTint:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    .line 1652
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableWidth:I

    return v0
.end method

.method public getRippleColor()I
    .locals 1

    .line 1417
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleColor:I

    return v0
.end method

.method public getSelectedBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1355
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSelectedDrawableTint()I
    .locals 1

    .line 1605
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableTint:I

    return v0
.end method

.method public getSelectedTextColor()I
    .locals 1

    .line 1822
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextColor:I

    return v0
.end method

.method public getSelectedTextTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1904
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1761
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1790
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1855
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textSize:F

    return v0
.end method

.method public getTextTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1885
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public hasDrawableHeight()Z
    .locals 1

    .line 1682
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableHeight:Z

    return v0
.end method

.method public hasDrawableTint()Z
    .locals 1

    .line 1548
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableTint:Z

    return v0
.end method

.method public hasDrawableWidth()Z
    .locals 1

    .line 1642
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableWidth:Z

    return v0
.end method

.method public hasSelectedDrawableTint()Z
    .locals 1

    .line 1595
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    return v0
.end method

.method public hasSelectedTextColor()Z
    .locals 1

    .line 1812
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedTextColor:Z

    return v0
.end method

.method public isLeftButton()Z
    .locals 1

    .line 977
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->leftButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRightButton()Z
    .locals 1

    .line 987
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rightButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRounded()Z
    .locals 1

    .line 1021
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rounded:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 634
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 636
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v0

    .line 637
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    .line 640
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 649
    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundPaint:Landroid/graphics/Paint;

    if-eqz v4, :cond_0

    .line 650
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 652
    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 656
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-eqz v2, :cond_2

    .line 658
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 659
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 660
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 661
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 662
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 663
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 667
    :cond_2
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 669
    iget-object v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 670
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 674
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 686
    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isClippingLeft:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 704
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isLeftButton()Z

    move-result v2

    if-eqz v2, :cond_4

    int-to-float v2, v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->leftButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 705
    :goto_1
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    iget v5, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->relativeClipPosition:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v5, v6

    mul-float v6, v6, v2

    int-to-float v0, v0

    mul-float v5, v5, v0

    int-to-float v0, v1

    invoke-virtual {v4, v6, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    .line 720
    :cond_5
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRightButton()Z

    move-result v2

    if-eqz v2, :cond_6

    int-to-float v2, v0

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rightButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 721
    :goto_2
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    iget v5, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->relativeClipPosition:F

    int-to-float v0, v0

    mul-float v6, v5, v0

    mul-float v5, v5, v2

    add-float/2addr v0, v5

    int-to-float v1, v1

    invoke-virtual {v4, v6, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 726
    :goto_3
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 735
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadius:I

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_7

    .line 737
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 738
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadii:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 740
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 742
    :cond_7
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_8

    .line 744
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 746
    :cond_8
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    .line 748
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 752
    :cond_9
    :goto_4
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-eqz v0, :cond_b

    .line 754
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 755
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPosition:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 758
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget-boolean v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedTextColor:Z

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextColor:I

    goto :goto_5

    :cond_a
    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    :goto_5
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 759
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 760
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 761
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 765
    :cond_b
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    .line 769
    iget-boolean v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    :goto_6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 770
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 774
    :cond_d
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_e

    .line 785
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 786
    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 790
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 791
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadii:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 793
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 796
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 798
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 802
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    if-eqz v0, :cond_f

    .line 804
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 808
    :cond_f
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_10

    .line 810
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 814
    :cond_10
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    if-eqz v0, :cond_11

    .line 816
    invoke-virtual {v0, p1}, Lcodetail/graphics/drawables/RippleDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 819
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 417
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableWidth:Z

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableWidth:I

    goto :goto_0

    .line 418
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 421
    :goto_0
    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textMaxWidth:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 425
    :goto_1
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    .line 427
    iget v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    invoke-static {v4}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 431
    iget v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    goto :goto_2

    .line 437
    :cond_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    .line 445
    invoke-static {v3, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->resolveSize(II)I

    move-result p1

    .line 448
    invoke-direct {p0, p1, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->measureTextWidth(II)V

    .line 453
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableHeight:Z

    if-eqz v2, :cond_4

    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableHeight:I

    goto :goto_3

    .line 454
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 455
    :goto_3
    iget-boolean v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    .line 457
    :cond_6
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 459
    iget v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    invoke-static {v3}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 463
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    .line 469
    :cond_7
    iget v3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    .line 477
    :goto_4
    invoke-static {v2, p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->resolveSize(II)I

    move-result p2

    .line 480
    invoke-virtual {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 486
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 489
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    .line 492
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundClipPath()V

    return-void
.end method

.method public removeDrawableTint()V
    .locals 1

    const/4 v0, 0x0

    .line 1584
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableTint:Z

    const/4 v0, 0x0

    .line 1585
    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1587
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public removeSelectedDrawableTint()V
    .locals 1

    const/4 v0, 0x0

    .line 1631
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    const/4 v0, 0x0

    .line 1632
    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1634
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public removeSelectedTextColor()V
    .locals 1

    const/4 v0, 0x0

    .line 1845
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedTextColor:Z

    .line 1847
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setBackground(I)V
    .locals 3

    .line 1315
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    .line 1318
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_0

    .line 1322
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1323
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1327
    :goto_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    .line 1329
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1297
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1298
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1301
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    .line 1303
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1343
    invoke-virtual {p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setBackground(I)V

    return-void
.end method

.method setBackgroundRadius(I)V
    .locals 0

    .line 967
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundRadius:I

    return-void
.end method

.method setDefaultBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1250
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1253
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method setDefaultSelectedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1270
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1273
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1501
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawable:Landroid/graphics/drawable/Drawable;

    .line 1504
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1509
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setDrawableGravity(I)V
    .locals 0

    .line 1743
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableGravity:I

    .line 1746
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1751
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1705
    :goto_0
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableHeight:Z

    .line 1706
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableHeight:I

    .line 1709
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1714
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 0

    .line 1533
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawablePadding:I

    .line 1535
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1540
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setDrawableTint(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1570
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableTint:Z

    .line 1571
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableTint:I

    .line 1574
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1576
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1665
    :goto_0
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasDrawableWidth:Z

    .line 1666
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->drawableWidth:I

    .line 1669
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1674
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method setLeftButton(Lcom/addisonelliott/segmentedbutton/SegmentedButton;)V
    .locals 0

    .line 1000
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->leftButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    return-void
.end method

.method setRightButton(Lcom/addisonelliott/segmentedbutton/SegmentedButton;)V
    .locals 0

    .line 1013
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rightButton:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    return-void
.end method

.method public setRipple(I)V
    .locals 4

    .line 1453
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleColor:I

    .line 1455
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt p1, v2, :cond_0

    .line 1457
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    iget v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleColor:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {p1, v2, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    .line 1460
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/RippleDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1461
    iget-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/drawable/RippleDrawable;->setBounds(IIII)V

    .line 1464
    iput-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    goto :goto_0

    .line 1468
    :cond_0
    new-instance p1, Lcodetail/graphics/drawables/RippleDrawable;

    iget v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleColor:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {p1, v2, v1, v1}, Lcodetail/graphics/drawables/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    .line 1472
    invoke-virtual {p1, p0}, Lcodetail/graphics/drawables/RippleDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1473
    iget-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v0, v2, v3}, Lcodetail/graphics/drawables/RippleDrawable;->setBounds(IIII)V

    .line 1475
    new-instance p1, Lcodetail/graphics/drawables/DrawableHotspotTouch;

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    invoke-direct {p1, v0}, Lcodetail/graphics/drawables/DrawableHotspotTouch;-><init>(Lcodetail/graphics/drawables/LollipopDrawable;)V

    invoke-virtual {p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1478
    iput-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    .line 1481
    :goto_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method setRipple(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1436
    iget p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleColor:I

    invoke-virtual {p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setRipple(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1441
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    .line 1442
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    :goto_0
    return-void
.end method

.method public setRounded(Z)V
    .locals 0

    .line 1032
    iput-boolean p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rounded:Z

    return-void
.end method

.method public setSelectedBackground(I)V
    .locals 3

    .line 1383
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    .line 1386
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_0

    .line 1390
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1391
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1395
    :goto_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    .line 1397
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setSelectedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1365
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1366
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1369
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    .line 1371
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setSelectedBackgroundColor(I)V
    .locals 0

    .line 1407
    invoke-virtual {p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setSelectedBackground(I)V

    return-void
.end method

.method setSelectedButtonBorder(IIII)V
    .locals 4

    if-lez p1, :cond_0

    .line 1206
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    .line 1207
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1208
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1209
    iget-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p3

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-lez p3, :cond_1

    .line 1213
    iget-object p3, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    int-to-float p1, p4

    aput p1, v2, v1

    invoke-direct {v0, v2, p2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1219
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonBorderPaint:Landroid/graphics/Paint;

    .line 1222
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method setSelectedButtonRadius(I)V
    .locals 0

    .line 1045
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadius:I

    return-void
.end method

.method public setSelectedDrawableTint(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1617
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedDrawableTint:Z

    .line 1618
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableTint:I

    .line 1621
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedDrawableColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1623
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1832
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasSelectedTextColor:Z

    .line 1833
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextColor:I

    .line 1835
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setSelectedTextTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1914
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedTextTypeface:Landroid/graphics/Typeface;

    .line 1915
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->refreshTypeface()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1773
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    .line 1774
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->text:Ljava/lang/String;

    .line 1776
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->initText()V

    .line 1777
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1782
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1800
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textColor:I

    .line 1802
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1865
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textSize:F

    .line 1866
    iget-boolean v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->hasText:Z

    if-nez v0, :cond_0

    return-void

    .line 1869
    :cond_0
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1871
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->initText()V

    .line 1872
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->requestLayout()V

    .line 1877
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->updateSize()V

    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1895
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->textTypeface:Landroid/graphics/Typeface;

    .line 1896
    invoke-direct {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->refreshTypeface()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1228
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1231
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->onVisibilityChangedListener:Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;

    if-eqz v0, :cond_0

    .line 1233
    invoke-interface {v0, p0, p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton$OnVisibilityChangedListener;->onVisibilityChanged(Lcom/addisonelliott/segmentedbutton/SegmentedButton;I)V

    :cond_0
    return-void
.end method

.method setupBackgroundBitmaps()V
    .locals 6

    .line 1131
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1132
    invoke-static {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1134
    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v0, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1136
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 1137
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 1140
    :cond_0
    iput-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 1147
    :goto_0
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadius:I

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 1148
    invoke-static {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1150
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1153
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundPaint:Landroid/graphics/Paint;

    .line 1154
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    .line 1157
    :cond_2
    iput-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedBackgroundPaint:Landroid/graphics/Paint;

    :goto_1
    return-void
.end method

.method setupBackgroundClipPath()V
    .locals 14

    .line 1065
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundRadius:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1067
    iput-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    .line 1070
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    return-void

    .line 1075
    :cond_0
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1078
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundRadius:I

    int-to-float v0, v0

    .line 1080
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRounded()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isLeftButton()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRightButton()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1087
    :cond_1
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isLeftButton()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1090
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    .line 1091
    iget-object v13, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    new-array v11, v11, [F

    aput v0, v11, v10

    aput v0, v11, v12

    aput v4, v11, v9

    aput v4, v11, v8

    aput v4, v11, v7

    aput v4, v11, v6

    aput v0, v11, v5

    aput v0, v11, v3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v13, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_1

    .line 1093
    :cond_2
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRightButton()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1096
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    .line 1097
    iget-object v13, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    new-array v11, v11, [F

    aput v4, v11, v10

    aput v4, v11, v12

    aput v0, v11, v9

    aput v0, v11, v8

    aput v0, v11, v7

    aput v0, v11, v6

    aput v4, v11, v5

    aput v4, v11, v3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v13, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_1

    .line 1101
    :cond_3
    iput-object v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    goto :goto_1

    .line 1083
    :cond_4
    :goto_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    .line 1084
    iget-object v4, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rectF:Landroid/graphics/RectF;

    new-array v11, v11, [F

    aput v0, v11, v10

    aput v0, v11, v12

    aput v0, v11, v9

    aput v0, v11, v8

    aput v0, v11, v7

    aput v0, v11, v6

    aput v0, v11, v5

    aput v0, v11, v3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1108
    :goto_1
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->backgroundClipPath:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v0, v2, :cond_5

    .line 1109
    invoke-virtual {p0, v12, v1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1112
    :cond_5
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    return-void
.end method

.method setupSelectedButtonClipPath()V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 1169
    iget v1, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadius:I

    int-to-float v2, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v4, 0x2

    aput v2, v0, v4

    int-to-float v2, v1

    const/4 v4, 0x3

    aput v2, v0, v4

    int-to-float v2, v1

    const/4 v4, 0x4

    aput v2, v0, v4

    int-to-float v2, v1

    const/4 v4, 0x5

    aput v2, v0, v4

    int-to-float v2, v1

    const/4 v4, 0x6

    aput v2, v0, v4

    int-to-float v2, v1

    const/4 v4, 0x7

    aput v2, v0, v4

    iput-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->selectedButtonRadii:[F

    if-lez v1, :cond_0

    .line 1180
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    .line 1182
    invoke-virtual {p0, v3, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1187
    :cond_0
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->setupBackgroundBitmaps()V

    .line 1189
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->invalidate()V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 945
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawableLollipop:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->rippleDrawable:Lcodetail/graphics/drawables/RippleDrawable;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
