.class public Lcom/lenzetech/colorful/utils/ColorUtils;
.super Ljava/lang/Object;
.source "ColorUtils.java"


# static fields
.field public static final COLOR_LIST:[I

.field public static final COLOR_LIST_140:[I

.field public static final COLOR_LIST_70:[I

.field public static memoryB:I = 0xff

.field public static memoryG:I = 0xff

.field public static memoryR:I = 0xff


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 23
    fill-array-data v0, :array_0

    sput-object v0, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST:[I

    const/16 v0, 0x46

    new-array v0, v0, [I

    .line 27
    fill-array-data v0, :array_1

    sput-object v0, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_70:[I

    const/16 v0, 0x8c

    new-array v0, v0, [I

    .line 37
    fill-array-data v0, :array_2

    sput-object v0, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    return-void

    :array_0
    .array-data 4
        0xff0000
        0xff7d00
        0xffff00
        0xff00
        0xffff
        0xff
        0xff00ff
        0xff0000
    .end array-data

    :array_1
    .array-data 4
        -0x10000
        -0xf400
        -0xe700
        -0xdb00
        -0xce00
        -0xc200
        -0xb500
        -0xa900
        -0x9c00
        -0x9000
        -0x8300
        -0x7600
        -0x6900
        -0x5c00
        -0x4f00
        -0x4200
        -0x3500
        -0x2800
        -0x1b00
        -0xe00
        -0x100
        -0x1a0100
        -0x330100
        -0x4d0100
        -0x660100
        -0x800100
        -0x990100
        -0xb30100
        -0xcc0100
        -0xe60100
        -0xff0100
        -0xff00e7
        -0xff00cd
        -0xff00b4
        -0xff009a
        -0xff0081
        -0xff0067
        -0xff004e
        -0xff0034
        -0xff001b
        -0xff0001
        -0xff1a01
        -0xff3301
        -0xff4d01
        -0xff6601
        -0xff8001
        -0xff9901
        -0xffb301
        -0xffcc01
        -0xffe601
        -0xffff01
        -0xe6ff01
        -0xccff01
        -0xb3ff01
        -0x99ff01
        -0x80ff01
        -0x66ff01
        -0x4dff01
        -0x33ff01
        -0x1aff01
        -0xff01
        -0xff1b
        -0xff34
        -0xff4e
        -0xff67
        -0xff81
        -0xff9a
        -0xffb4
        -0xffcd
        -0xffe7
    .end array-data

    :array_2
    .array-data 4
        -0x10000
        -0xfa00
        -0xf400
        -0xee00
        -0xe700
        -0xe100
        -0xdb00
        -0xd500
        -0xce00
        -0xc800
        -0xc200
        -0xbc00
        -0xb500
        -0xaf00
        -0xa900
        -0xa300
        -0x9c00
        -0x9600
        -0x9000
        -0x8a00
        -0x8300
        -0x7d00
        -0x7600
        -0x7000
        -0x6900
        -0x6300
        -0x5c00
        -0x5600
        -0x4f00
        -0x4900
        -0x4200
        -0x3c00
        -0x3500
        -0x2f00
        -0x2800
        -0x2200
        -0x1b00
        -0x1500
        -0xe00
        -0x800
        -0x100
        -0xd0100
        -0x1a0100
        -0x270100
        -0x330100
        -0x400100
        -0x4d0100
        -0x5a0100
        -0x660100
        -0x730100
        -0x800100
        -0x8d0100
        -0x990100
        -0xa60100
        -0xb30100
        -0xc00100
        -0xcc0100
        -0xd90100
        -0xe60100
        -0xf30100
        -0xff0100
        -0xff00f4
        -0xff00e7
        -0xff00da
        -0xff00cd
        -0xff00c1
        -0xff00b4
        -0xff00a7
        -0xff009a
        -0xff008e
        -0xff0081
        -0xff0074
        -0xff0067
        -0xff005b
        -0xff004e
        -0xff0041
        -0xff0034
        -0xff0028
        -0xff001b
        -0xff000e
        -0xff0001
        -0xff0d01
        -0xff1a01
        -0xff2701
        -0xff3301
        -0xff4001
        -0xff4d01
        -0xff5a01
        -0xff6601
        -0xff7301
        -0xff8001
        -0xff8d01
        -0xff9901
        -0xffa601
        -0xffb301
        -0xffc001
        -0xffcc01
        -0xffd901
        -0xffe601
        -0xfff301
        -0xffff01
        -0xf3ff01
        -0xe6ff01
        -0xd9ff01
        -0xccff01
        -0xc0ff01
        -0xb3ff01
        -0xa6ff01
        -0x99ff01
        -0x8dff01
        -0x80ff01
        -0x73ff01
        -0x66ff01
        -0x5aff01
        -0x4dff01
        -0x40ff01
        -0x33ff01
        -0x27ff01
        -0x1aff01
        -0xdff01
        -0xff01
        -0xff0e
        -0xff1b
        -0xff28
        -0xff34
        -0xff41
        -0xff4e
        -0xff5b
        -0xff67
        -0xff74
        -0xff81
        -0xff8e
        -0xff9a
        -0xffa7
        -0xffb4
        -0xffc1
        -0xffcd
        -0xffda
        -0xffe7
        -0xfff4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static argb(FFFF)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "alpha",
            "red",
            "green",
            "blue"
        }
    .end annotation

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p0, v1

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    mul-float p2, p2, v0

    add-float/2addr p2, v1

    float-to-int p1, p2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    mul-float p3, p3, v0

    add-float/2addr p3, v1

    float-to-int p1, p3

    or-int/2addr p0, p1

    return p0
.end method

.method public static getColor(IIF)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startColor",
            "endColor",
            "radio"
        }
    .end annotation

    .line 54
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 55
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    .line 56
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    .line 57
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p1

    int-to-float v4, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float v0, v0, p2

    add-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float p0, p0, p2

    add-float/2addr v2, p0

    float-to-int p0, v2

    int-to-float p1, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float v1, v1, p2

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 64
    invoke-static {v0, p0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static initColors()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 71
    :goto_0
    sget-object v2, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const-string v2, "["

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x14

    if-ge v3, v4, :cond_0

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST:[I

    aget v5, v2, v1

    add-int/lit8 v6, v1, 0x1

    aget v2, v2, v6

    const v6, 0x3d4ccccd    # 0.05f

    int-to-float v7, v3

    mul-float v7, v7, v6

    invoke-static {v5, v2, v7}, Lcom/lenzetech/colorful/utils/ColorUtils;->getColor(IIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 77
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xiaozhu------------"

    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
