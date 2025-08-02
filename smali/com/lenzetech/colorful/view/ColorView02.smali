.class public Lcom/lenzetech/colorful/view/ColorView02;
.super Landroid/view/View;
.source "ColorView02.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorPickerView"

.field public static final TYPE_FILL:I = 0x1

.field public static final TYPE_MAGNIFY:I


# instance fields
.field angle:D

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

.field i:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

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

.field p1:Landroid/graphics/Point;

.field p2:Landroid/graphics/Point;

.field private paint:Landroid/graphics/Paint;

.field private pointPaint:Landroid/graphics/Paint;

.field private pointRadius:F

.field private pointX:F

.field private pointY:F

.field private rgb:[I

.field private scaleMultiple:F

.field private shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

.field private shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

.field theta:D

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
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
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 35
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 36
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    .line 38
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 39
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    .line 40
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    .line 42
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    .line 62
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    .line 63
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleBottom:I

    const/16 v0, -0x100

    .line 68
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 69
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    .line 197
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    .line 308
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    .line 382
    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 36
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    .line 38
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 39
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    .line 40
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    .line 62
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    .line 63
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleBottom:I

    const/16 p2, -0x100

    .line 68
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 69
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    .line 197
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    .line 308
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    .line 382
    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    .line 32
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 35
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 36
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    .line 38
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 39
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    .line 40
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    .line 42
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    .line 47
    iput p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    const/4 p3, 0x0

    .line 49
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 53
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawableBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 57
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->matrix:Landroid/graphics/Matrix;

    .line 61
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    .line 62
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    .line 63
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    .line 66
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleTop:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleLeft:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRight:I

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleBottom:I

    const/16 p2, -0x100

    .line 68
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    const/4 p2, 0x3

    new-array p2, p2, [I

    .line 69
    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyCircle:Z

    .line 73
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

    .line 75
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    .line 197
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    .line 308
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    .line 382
    iput-object p3, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    return-void
.end method

.method private calculateTopLeftCornerCircle()V
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 399
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double/2addr v4, v2

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    float-to-double v6, v2

    mul-double v4, v4, v6

    double-to-float v3, v4

    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 401
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    .line 402
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    .line 403
    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    .line 405
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    sub-float v3, v1, v0

    float-to-int v3, v3

    .line 407
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleLeft:I

    sub-float v3, v2, v0

    float-to-int v3, v3

    .line 408
    iput v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleTop:I

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 409
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRight:I

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 410
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleBottom:I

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

    .line 246
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 247
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 249
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v5, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-static {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    .line 250
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 251
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 252
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 254
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleLeft:I

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleTop:I

    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRight:I

    iget v5, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleBottom:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 255
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->translate()V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_3

    .line 259
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 260
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    iget-object v4, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 269
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

    if-eqz v0, :cond_4

    .line 271
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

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

    .line 239
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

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

    .line 229
    new-instance v7, Landroid/graphics/RadialGradient;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 230
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 231
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 232
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mCanvas:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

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
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 210
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    const/4 v3, 0x5

    new-array v3, v3, [I

    const/4 v4, 0x0

    const/4 v5, -0x1

    aput v5, v3, v4

    const-string v4, "#ff37b9fe"

    .line 211
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v3, v6

    const/4 v4, 0x2

    aput v5, v3, v4

    const-string v4, "#fffec463"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x3

    aput v4, v3, v7

    const/4 v4, 0x4

    aput v5, v3, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 213
    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 214
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 215
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 216
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mCanvas:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    iget-object v4, p0, Lcom/lenzetech/colorful/view/ColorView02;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 219
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 221
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 222
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v4, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    div-float/2addr v4, v2

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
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

    .line 199
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 201
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 202
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    float-to-double v1, v1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 203
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getPointColor()I
    .locals 3

    const-string v0, "ColorPickerView"

    const-string v1, "getColor: "

    .line 480
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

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

    .line 283
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    cmpl-float v2, p2, v1

    if-eqz v2, :cond_0

    sub-float/2addr p2, v1

    .line 285
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    .line 286
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    sub-float/2addr p2, v0

    .line 288
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    .line 289
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v1, p1, v0

    if-eqz v1, :cond_3

    .line 291
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_3

    sub-float/2addr p1, v0

    .line 293
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 294
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 295
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 297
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

    .line 298
    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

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

    .line 526
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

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

    .line 522
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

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

    .line 419
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 420
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 422
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 424
    iget v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    div-float v4, v3, v2

    mul-float v4, v4, v0

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v4, v0

    div-float v2, v3, v2

    mul-float v2, v2, v1

    sub-float/2addr v2, v0

    .line 426
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    add-float p1, v0, v3

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    .line 430
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 431
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    add-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    goto :goto_0

    .line 434
    :cond_0
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 435
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    sub-float/2addr p1, v3

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    goto :goto_0

    .line 437
    :cond_1
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    cmpl-float v5, p2, v1

    if-nez v5, :cond_3

    add-float p2, v1, v3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 441
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    add-float/2addr v0, v3

    .line 442
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    goto :goto_0

    .line 445
    :cond_2
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    sub-float/2addr v0, v3

    .line 446
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    goto :goto_0

    :cond_3
    cmpg-float v3, p1, v0

    if-gez v3, :cond_4

    cmpg-float v3, p2, v1

    if-gez v3, :cond_4

    sub-float/2addr v0, v4

    .line 450
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    sub-float/2addr v1, v2

    .line 451
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    goto :goto_0

    :cond_4
    cmpg-float v3, p1, v0

    if-gez v3, :cond_5

    cmpl-float v3, p2, v1

    if-lez v3, :cond_5

    sub-float/2addr v0, v4

    .line 454
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    add-float/2addr v1, v2

    .line 455
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    goto :goto_0

    :cond_5
    cmpl-float v3, p1, v0

    if-lez v3, :cond_6

    cmpl-float v3, p2, v1

    if-lez v3, :cond_6

    add-float/2addr v0, v4

    .line 458
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    add-float/2addr v1, v2

    .line 459
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    goto :goto_0

    :cond_6
    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    cmpg-float p1, p2, v1

    if-gez p1, :cond_7

    add-float/2addr v0, v4

    .line 462
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    sub-float/2addr v1, v2

    .line 463
    iput v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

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

    .line 136
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCurRGBColor()I
    .locals 1

    .line 497
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    return v0
.end method

.method public getRGBArray()[I
    .locals 3

    .line 489
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 490
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 491
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 492
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->rgb:[I

    return-object v0
.end method

.method public init()V
    .locals 4

    const-string v0, "ColorPickerView"

    const-string v1, "init: "

    .line 143
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyBoundsPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public isDrawMagnifyBounds()Z
    .locals 1

    .line 509
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

    return v0
.end method

.method public isDrawMagnifyCircle()Z
    .locals 1

    .line 501
    iget-boolean v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyCircle:Z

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

    .line 176
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 178
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView02;->init()V

    const-string v0, "ColorPickerView"

    const-string v1, "onDraw: "

    .line 179
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView02;->drawSweepGradinent(Landroid/graphics/Canvas;)V

    .line 190
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView02;->drawSweepGradinentBg(Landroid/graphics/Canvas;)V

    .line 191
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/view/ColorView02;->drawPoint(Landroid/graphics/Canvas;)V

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

    .line 170
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const-string p1, "ColorPickerView"

    const-string p2, "onLayout: "

    .line 171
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

    .line 164
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const-string p1, "ColorPickerView"

    const-string p2, "onMeasure: "

    .line 165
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

    .line 96
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const-string p3, "ColorPickerView"

    const-string p4, "onSizeChanged: "

    .line 97
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    .line 99
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    .line 100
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

    .line 103
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 104
    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 105
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    .line 107
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 108
    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 109
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    .line 111
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    .line 112
    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    .line 113
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    .line 116
    :cond_2
    :goto_0
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 117
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    .line 119
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    const/high16 p2, 0x41c80000    # 25.0f

    div-float p4, p1, p2

    iput p4, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float p1, p1, p4

    div-float/2addr p1, p2

    .line 121
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    .line 123
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->width:I

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->height:I

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    .line 124
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mCanvas:Landroid/graphics/Canvas;

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: circle X:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " Y:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " radius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " pointRadius:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->calculateTopLeftCornerCircle()V

    .line 129
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->magnifyCircleRadius:F

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointRadius:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged: scaleMultiple:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/lenzetech/colorful/view/ColorView02;->scaleMultiple:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 312
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, " rawY:"

    const-string v3, " rawX:"

    const-string v4, " Y:"

    const-string v5, "ColorPickerView"

    if-eqz v0, :cond_4

    const-string v6, "theta="

    const-wide v7, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 334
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

    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView02;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 336
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 338
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "onTouchEvent MOVE: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 341
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lenzetech/colorful/view/ColorView02;->calculateNearestCoordinate(FF)V

    .line 344
    :goto_0
    iget v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    if-nez v0, :cond_2

    .line 345
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->translate()V

    goto :goto_1

    .line 347
    :cond_2
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    .line 349
    :goto_1
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView02;->invalidate()V

    .line 352
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    .line 353
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->p2:Landroid/graphics/Point;

    .line 354
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    iget-object v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->p2:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->angle:D

    mul-double v0, v0, v7

    .line 355
    iput-wide v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->theta:D

    .line 356
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, 0xb4

    .line 357
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View-ACTION_MOVE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    invoke-interface {v0, v1}, Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;->OnUp(I)V

    goto/16 :goto_2

    .line 362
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

    .line 364
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->getPointColor()I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    .line 367
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleX:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->circleY:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    .line 368
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->p2:Landroid/graphics/Point;

    .line 369
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    iget-object v2, p0, Lcom/lenzetech/colorful/view/ColorView02;->p1:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorView02;->p2:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->angle:D

    mul-double v0, v0, v7

    .line 370
    iput-wide v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->theta:D

    .line 371
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, 0xb4

    .line 372
    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View-ACTION_UP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorView02;->i:I

    invoke-interface {v0, v1}, Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;->OnUp(I)V

    .line 379
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 316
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

    .line 317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lenzetech/colorful/view/ColorView02;->isInside(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointX:F

    .line 319
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->pointY:F

    const-string p1, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u91cc\u9762"

    .line 320
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v0, "onTouchEvent DOWN: \u89e6\u6478\u70b9\u5728\u5706\u7684\u5916\u9762"

    .line 323
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/lenzetech/colorful/view/ColorView02;->calculateNearestCoordinate(FF)V

    .line 326
    :goto_3
    iget p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

    if-nez p1, :cond_6

    goto :goto_4

    .line 329
    :cond_6
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorView02;->getPointColor()I

    move-result p1

    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->curRGBColor:I

    .line 331
    :goto_4
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorView02;->invalidate()V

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

    .line 517
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->cornorCircleType:I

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

    .line 513
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyBounds:Z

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

    .line 505
    iput-boolean p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->drawMagnifyCircle:Z

    return-void
.end method

.method public setOnUpActionListener(Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "up"
        }
    .end annotation

    .line 386
    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorView02;->mUp:Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;

    return-void
.end method
