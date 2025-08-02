.class public Lcom/lenzetech/colorful/view/ColorView04;
.super Landroid/view/View;
.source "ColorView04.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorPickerView"

.field public static final TYPE_FILL:I = 0x1

.field public static final TYPE_MAGNIFY:I


# instance fields
.field bgPaint:Landroid/graphics/Paint;

.field private circleRadius:F

.field private circleX:F

.field private circleY:F

.field private cornorCircleType:I

.field private curRGBColor:I

.field private drawMagnifyBounds:Z

.field private drawMagnifyCircle:Z

.field private height:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private magnifyBitmap:Landroid/graphics/Bitmap;

.field private magnifyBoundsPaint:Landroid/graphics/Paint;

.field private magnifyCircleBottom:I

.field private magnifyCircleLeft:I

.field private magnifyCircleRadius:F

.field private magnifyCircleRight:I

.field private magnifyCircleTop:I

.field private magnifyCircleX:F

.field private magnifyCircleY:F

.field private magnifyPaint:Landroid/graphics/Paint;

.field private padding:I

.field private paint:Landroid/graphics/Paint;

.field private pointPaint:Landroid/graphics/Paint;

.field private pointRadius:F

.field private pointX:F

.field private pointY:F

.field private rgb:[I

.field private scaleMultiple:F

.field private shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->height:I

    .line 26
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->width:I

    const/16 v0, 0x1e

    .line 27
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 30
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 31
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    .line 33
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 34
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    .line 35
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    .line 37
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    .line 39
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->scaleMultiple:F

    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    .line 46
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 48
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleX:F

    .line 53
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleY:F

    .line 54
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    .line 57
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleBottom:I

    const v0, -0xff0100

    .line 59
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 60
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyCircle:Z

    .line 64
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyBounds:Z

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->cornorCircleType:I

    .line 182
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->height:I

    .line 26
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->width:I

    const/16 p2, 0x1e

    .line 27
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 30
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 31
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    .line 33
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->scaleMultiple:F

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    .line 46
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 48
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleX:F

    .line 53
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleY:F

    .line 54
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    .line 57
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleBottom:I

    const p2, -0xff0100

    .line 59
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 60
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyCircle:Z

    .line 64
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyBounds:Z

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->cornorCircleType:I

    .line 182
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->height:I

    .line 26
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->width:I

    const/16 p2, 0x1e

    .line 27
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 30
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 31
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    .line 33
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    .line 37
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    .line 42
    iput p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->scaleMultiple:F

    const/4 p3, 0x0

    .line 44
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    .line 46
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 48
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView04;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleX:F

    .line 53
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleY:F

    .line 54
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    .line 57
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleBottom:I

    const p2, -0xff0100

    .line 59
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 60
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyCircle:Z

    .line 64
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->drawMagnifyBounds:Z

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->cornorCircleType:I

    .line 182
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private calculateTopLeftCornerCircle()V
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double/2addr v4, v2

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    float-to-double v6, v2

    mul-double v4, v4, v6

    double-to-float v3, v4

    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 359
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    .line 360
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleX:F

    .line 361
    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleY:F

    .line 363
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    sub-float v3, v1, v0

    float-to-int v3, v3

    .line 365
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleLeft:I

    sub-float v3, v2, v0

    float-to-int v3, v3

    .line 366
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleTop:I

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 367
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRight:I

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 368
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleBottom:I

    return-void
.end method

.method private drawPoint(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 261
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSweepGradinent(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 233
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 236
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 237
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 238
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 239
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    mul-float v3, v3, v2

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->mCanvas:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
        -0x100
        -0xff0100
    .end array-data
.end method

.method private drawSweepGradinentBg(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 185
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    float-to-double v0, v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v0, v0, v2

    double-to-float v0, v0

    .line 187
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 190
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getPointColor()I
    .locals 3

    const-string v0, "ColorPickerView"

    const-string v1, "getColor: "

    .line 431
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    return v0
.end method

.method private isInside(FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 272
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    cmpl-float v2, p2, v1

    if-eqz v2, :cond_0

    sub-float/2addr p2, v1

    .line 274
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    .line 275
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    sub-float/2addr p2, v0

    .line 277
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    .line 278
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_3

    .line 280
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_3

    sub-float/2addr p1, v0

    .line 282
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 283
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 284
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 286
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isInside: p2pLength "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ColorPickerView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public calculateNearestCoordinate(FF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "touchX",
            "touchY"
        }
    .end annotation

    .line 377
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 378
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 380
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 382
    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    const/high16 v4, 0x40e00000    # 7.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v3, v3, v4

    div-float v2, v3, v2

    mul-float v0, v0, v2

    mul-float v2, v2, v1

    .line 386
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    cmpl-float v4, p1, v1

    if-nez v4, :cond_1

    add-float p1, v1, v3

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    .line 390
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 391
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    add-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    goto :goto_0

    .line 394
    :cond_0
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 395
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    sub-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    goto :goto_0

    .line 397
    :cond_1
    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    cmpl-float v5, p2, v4

    if-nez v5, :cond_3

    add-float p2, v4, v3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 401
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    add-float/2addr v1, v3

    .line 402
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    goto :goto_0

    .line 405
    :cond_2
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    sub-float/2addr v1, v3

    .line 406
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    goto :goto_0

    :cond_3
    cmpg-float v3, p1, v1

    if-gez v3, :cond_4

    cmpg-float v3, p2, v4

    if-gez v3, :cond_4

    sub-float/2addr v1, v0

    .line 410
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    sub-float/2addr v4, v2

    .line 411
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    goto :goto_0

    :cond_4
    cmpg-float v3, p1, v1

    if-gez v3, :cond_5

    cmpl-float v3, p2, v4

    if-lez v3, :cond_5

    sub-float/2addr v1, v0

    .line 414
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    add-float/2addr v4, v2

    .line 415
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    goto :goto_0

    :cond_5
    cmpl-float v3, p1, v1

    if-lez v3, :cond_6

    cmpl-float v3, p2, v4

    if-lez v3, :cond_6

    add-float/2addr v1, v0

    .line 418
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    add-float/2addr v4, v2

    .line 419
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    goto :goto_0

    :cond_6
    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    cmpg-float p1, p2, v4

    if-gez p1, :cond_7

    add-float/2addr v1, v0

    .line 422
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    sub-float/2addr v4, v2

    .line 423
    iput v4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    :cond_7
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 126
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getRGBArray()[I
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 441
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 442
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 443
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->rgb:[I

    return-object v0
.end method

.method public init()V
    .locals 4

    const-string v0, "ColorPickerView"

    const-string v1, "init: "

    .line 134
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 144
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 146
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 149
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 167
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 168
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView04;->init()V

    const-string v0, "ColorPickerView"

    const-string v1, "onDraw: "

    .line 169
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView04;->drawSweepGradinent(Landroid/graphics/Canvas;)V

    .line 173
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView04;->drawSweepGradinentBg(Landroid/graphics/Canvas;)V

    .line 175
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView04;->drawPoint(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 161
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const-string p1, "ColorPickerView"

    const-string p2, "onLayout: "

    .line 162
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 155
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const-string p1, "ColorPickerView"

    const-string p2, "onMeasure: "

    .line 156
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 85
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const-string p3, "ColorPickerView"

    const-string p4, "onSizeChanged: "

    .line 86
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->height:I

    .line 88
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->width:I

    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSizeChanged: view height:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, p2, :cond_0

    .line 93
    div-int/lit8 p1, p1, 0x2

    int-to-float p4, p1

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 94
    div-int/lit8 p4, p2, 0x2

    int-to-float p4, p4

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 95
    iget p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    .line 97
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 98
    div-int/lit8 p1, p2, 0x2

    int-to-float p4, p1

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 99
    iget p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    .line 101
    div-int/lit8 p1, p1, 0x2

    int-to-float p4, p1

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    .line 102
    div-int/lit8 p4, p2, 0x2

    int-to-float p4, p4

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    .line 103
    iget p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    .line 106
    :cond_2
    :goto_0
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    const/high16 p4, 0x41c80000    # 25.0f

    div-float p4, p1, p4

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    .line 108
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->width:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 109
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView04;->padding:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p4, v1

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr p4, p2

    sub-float/2addr p4, p1

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    .line 113
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->height:I

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    .line 114
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->mCanvas:Landroid/graphics/Canvas;

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: circle X:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " Y:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " radius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->circleRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " pointRadius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView04;->calculateTopLeftCornerCircle()V

    .line 119
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->magnifyCircleRadius:F

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointRadius:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->scaleMultiple:F

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: scaleMultiple:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView04;->scaleMultiple:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 301
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView04;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    .line 303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, " rawY:"

    const-string v3, " rawX:"

    const-string v4, " Y:"

    const-string v5, "ColorPickerView"

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 324
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent MOVE: x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView04;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 327
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 328
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 331
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView04;->calculateNearestCoordinate(FF)V

    .line 334
    :goto_0
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->cornorCircleType:I

    if-nez v0, :cond_2

    goto :goto_1

    .line 337
    :cond_2
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView04;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    .line 339
    :goto_1
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView04;->invalidate()V

    goto :goto_2

    .line 342
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent UP: x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView04;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    .line 349
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 306
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEvent DOWN: x:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lenzetech/colorful/view/ColorView04;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointX:F

    .line 309
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->pointY:F

    const-string p1, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 310
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v0, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 313
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/lenzetech/colorful/view/ColorView04;->calculateNearestCoordinate(FF)V

    .line 316
    :goto_3
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->cornorCircleType:I

    if-nez p1, :cond_6

    goto :goto_4

    .line 319
    :cond_6
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView04;->getPointColor()I

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView04;->curRGBColor:I

    .line 321
    :goto_4
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView04;->invalidate()V

    return v1
.end method
