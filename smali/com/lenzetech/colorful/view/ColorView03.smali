.class public Lcom/lenzetech/colorful/view/ColorView03;
.super Landroid/view/View;
.source "ColorView03.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorPickerView"

.field public static final TYPE_FILL:I = 0x1

.field public static final TYPE_MAGNIFY:I


# instance fields
.field bgPaint:Landroid/graphics/Paint;

.field private circleRadius:F

.field private circleX:F

.field private circleY:F

.field private context:Landroid/content/Context;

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

.field private matrix:Landroid/graphics/Matrix;

.field private paint:Landroid/graphics/Paint;

.field private pointPaint:Landroid/graphics/Paint;

.field private pointRadius:F

.field private pointX:F

.field private pointY:F

.field private rgb:[I

.field private scaleMultiple:F

.field private shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

.field private shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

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

    .line 83
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 35
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 36
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 38
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 39
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    .line 40
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    .line 42
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    .line 62
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    .line 63
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 69
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    .line 214
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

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

    .line 87
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 36
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 38
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 39
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    .line 40
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    .line 62
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    .line 63
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    const/4 p2, -0x1

    .line 68
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 69
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    .line 214
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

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

    .line 91
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 36
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 38
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 39
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    .line 40
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    .line 42
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    .line 47
    iput p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    const/4 p3, 0x0

    .line 49
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    .line 62
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    .line 63
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    const/4 p2, -0x1

    .line 68
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 69
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    .line 214
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 95
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 36
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 38
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 39
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    .line 40
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    .line 42
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    .line 47
    iput p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    const/4 p3, 0x0

    .line 49
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView03;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    .line 62
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    .line 63
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    const/4 p2, -0x1

    .line 68
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 69
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    .line 214
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private calculateTopLeftCornerCircle()V
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 378
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double/2addr v4, v2

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    float-to-double v6, v2

    mul-double v4, v4, v6

    double-to-float v3, v4

    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 380
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    .line 381
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    .line 382
    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    .line 384
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    sub-float v3, v1, v0

    float-to-int v3, v3

    .line 386
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    sub-float v3, v2, v0

    float-to-int v3, v3

    .line 387
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 388
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 389
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    return-void
.end method

.method private drawMagnifyCircle(Landroid/graphics/Canvas;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 259
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 260
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v5, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-static {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 263
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 264
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 265
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 267
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleLeft:I

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleTop:I

    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRight:I

    iget v5, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleBottom:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 268
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->translate()V

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_3

    .line 274
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 275
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 277
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    iget-object v4, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 284
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    if-eqz v0, :cond_4

    .line 286
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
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

    .line 251
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRadialGradient(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 241
    new-instance v7, Landroid/graphics/RadialGradient;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 242
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 243
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->mCanvas:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data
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

    .line 228
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 231
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 232
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 233
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->mCanvas:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        -0x1000000
        -0x1
    .end array-data
.end method

.method private drawSweepGradinentBg(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 220
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    float-to-double v1, v1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 221
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getPointColor()I
    .locals 3

    const-string v0, "ColorPickerView"

    const-string v1, "getColor: "

    .line 461
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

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

    .line 298
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    cmpl-float v2, p2, v1

    if-eqz v2, :cond_0

    sub-float/2addr p2, v1

    .line 300
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    .line 301
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    sub-float/2addr p2, v0

    .line 303
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    .line 304
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_3

    .line 306
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_3

    sub-float/2addr p1, v0

    .line 308
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 309
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 310
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 312
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isInside: p2pLength "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ColorPickerView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method private setPointRadius(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointRadius"
        }
    .end annotation

    .line 507
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    return-void
.end method

.method private setScaleMultiple(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleMultiple"
        }
    .end annotation

    .line 503
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    return-void
.end method

.method private translate()V
    .locals 0

    return-void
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

    .line 398
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 399
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 401
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 403
    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    div-float v4, v3, v2

    mul-float v4, v4, v0

    div-float v0, v3, v2

    mul-float v0, v0, v1

    .line 405
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    cmpl-float v2, p1, v1

    if-nez v2, :cond_1

    add-float p1, v1, v3

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    .line 409
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 410
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    add-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    goto :goto_0

    .line 413
    :cond_0
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 414
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    sub-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    goto :goto_0

    .line 416
    :cond_1
    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    cmpl-float v5, p2, v2

    if-nez v5, :cond_3

    add-float p2, v2, v3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 420
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    add-float/2addr v1, v3

    .line 421
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    goto :goto_0

    .line 424
    :cond_2
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    sub-float/2addr v1, v3

    .line 425
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    goto :goto_0

    :cond_3
    cmpg-float v3, p1, v1

    if-gez v3, :cond_4

    cmpg-float v3, p2, v2

    if-gez v3, :cond_4

    sub-float/2addr v1, v4

    .line 429
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    sub-float/2addr v2, v0

    .line 430
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    goto :goto_0

    :cond_4
    cmpg-float v3, p1, v1

    if-gez v3, :cond_5

    cmpl-float v3, p2, v2

    if-lez v3, :cond_5

    sub-float/2addr v1, v4

    .line 433
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    add-float/2addr v2, v0

    .line 434
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    goto :goto_0

    :cond_5
    cmpl-float v3, p1, v1

    if-lez v3, :cond_6

    cmpl-float v3, p2, v2

    if-lez v3, :cond_6

    add-float/2addr v1, v4

    .line 437
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    add-float/2addr v2, v0

    .line 438
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    goto :goto_0

    :cond_6
    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    cmpg-float p1, p2, v2

    if-gez p1, :cond_7

    add-float/2addr v1, v4

    .line 441
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    sub-float/2addr v2, v0

    .line 442
    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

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

    .line 141
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCurRGBColor()I
    .locals 1

    .line 478
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    return v0
.end method

.method public getRGBArray()[I
    .locals 3

    .line 470
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 471
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 472
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 473
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->rgb:[I

    return-object v0
.end method

.method public init()V
    .locals 4

    const-string v0, "ColorPickerView"

    const-string v1, "init: "

    .line 150
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 155
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 162
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 165
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public isDrawMagnifyBounds()Z
    .locals 1

    .line 490
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    return v0
.end method

.method public isDrawMagnifyCircle()Z
    .locals 1

    .line 482
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    return v0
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

    .line 183
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 185
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView03;->init()V

    const-string v0, "ColorPickerView"

    const-string v1, "onDraw: "

    .line 190
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView03;->drawSweepGradinent(Landroid/graphics/Canvas;)V

    .line 207
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView03;->drawSweepGradinentBg(Landroid/graphics/Canvas;)V

    .line 208
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView03;->drawPoint(Landroid/graphics/Canvas;)V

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

    .line 177
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const-string p1, "ColorPickerView"

    const-string p2, "onLayout: "

    .line 178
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

    .line 171
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const-string p1, "ColorPickerView"

    const-string p2, "onMeasure: "

    .line 172
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1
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

    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const-string p3, "ColorPickerView"

    const-string p4, "onSizeChanged: "

    .line 102
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    .line 104
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    .line 105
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

    .line 108
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 109
    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 110
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    .line 112
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 113
    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 114
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    .line 116
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    .line 117
    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    .line 118
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 121
    :cond_2
    :goto_0
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 122
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    .line 124
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    const/high16 p2, 0x41c80000    # 25.0f

    div-float p4, p1, p2

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float p1, p1, p4

    div-float/2addr p1, p2

    .line 126
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    .line 128
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->width:I

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->height:I

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    .line 129
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->mCanvas:Landroid/graphics/Canvas;

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: circle X:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " Y:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " radius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->circleRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " pointRadius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->calculateTopLeftCornerCircle()V

    .line 134
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->magnifyCircleRadius:F

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointRadius:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: scaleMultiple:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView03;->scaleMultiple:F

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

    .line 321
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    .line 324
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

    .line 345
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

    .line 346
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView03;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 348
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 349
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 352
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView03;->calculateNearestCoordinate(FF)V

    .line 355
    :goto_0
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    if-nez v0, :cond_2

    .line 356
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->translate()V

    goto :goto_1

    .line 358
    :cond_2
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    .line 360
    :goto_1
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView03;->invalidate()V

    goto :goto_2

    .line 363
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

    .line 365
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    .line 370
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 327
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

    .line 328
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lenzetech/colorful/view/ColorView03;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 329
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointX:F

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->pointY:F

    const-string p1, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 331
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v0, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 334
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/lenzetech/colorful/view/ColorView03;->calculateNearestCoordinate(FF)V

    .line 337
    :goto_3
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    if-nez p1, :cond_6

    goto :goto_4

    .line 340
    :cond_6
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView03;->getPointColor()I

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->curRGBColor:I

    .line 342
    :goto_4
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView03;->invalidate()V

    return v1
.end method

.method public setCornorCircleType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornorCircleType"
        }
    .end annotation

    .line 498
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->cornorCircleType:I

    return-void
.end method

.method public setDrawMagnifyBounds(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawMagnifyBounds"
        }
    .end annotation

    .line 494
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyBounds:Z

    return-void
.end method

.method public setDrawMagnifyCircle(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawMagnifyCircle"
        }
    .end annotation

    .line 486
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView03;->drawMagnifyCircle:Z

    return-void
.end method
