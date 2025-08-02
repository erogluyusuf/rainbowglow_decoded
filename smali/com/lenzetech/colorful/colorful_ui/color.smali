.class public Lcom/lenzetech/colorful/colorful_ui/color;
.super Landroidx/fragment/app/Fragment;
.source "color.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private cbLight:Landroid/widget/CheckBox;

.field colorArray:[I

.field colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn21:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn22:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn23:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn24:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtn25:Lcom/lenzetech/colorful/view/ColorBtn;

.field colorBtnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/view/ColorBtn;",
            ">;"
        }
    .end annotation
.end field

.field colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

.field private colorView01:Lcom/lenzetech/colorful/view/ColorView01;

.field private colorView02:Lcom/lenzetech/colorful/view/ColorView02;

.field private colorView03:Lcom/lenzetech/colorful/view/ColorView03;

.field private colorView04:Lcom/lenzetech/colorful/view/ColorView04;

.field private currentSelectBtnIndex:I

.field isTouching:Z

.field private liangdu_seekbar:Landroid/widget/SeekBar;

.field final mHandler:Landroid/os/Handler;

.field r:Ljava/lang/Runnable;

.field private sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 114
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v0, 0x1

    .line 119
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    const/4 v0, 0x0

    .line 406
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->isTouching:Z

    .line 536
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->mHandler:Landroid/os/Handler;

    .line 537
    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/color$5;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/color$5;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->r:Ljava/lang/Runnable;

    .line 563
    sget-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_FULL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/lenzetech/colorful/colorful_ui/color;->changColorRGB(III)V

    return-void
.end method

.method static synthetic access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I
    .locals 0

    .line 43
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    return p1
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/colorful_ui/color;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->setConcentValueType(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->sendColorByid1to6(I)V

    return-void
.end method

.method static synthetic access$400(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lenzetech/colorful/colorful_ui/color;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->writeColorByMode()V

    return-void
.end method

.method static synthetic access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView01:Lcom/lenzetech/colorful/view/ColorView01;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView02:Lcom/lenzetech/colorful/view/ColorView02;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView03:Lcom/lenzetech/colorful/view/ColorView03;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView04:Lcom/lenzetech/colorful/view/ColorView04;

    return-object p0
.end method

.method private changClor_01()V
    .locals 11

    .line 377
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-static {v2, v4, v0}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object v0

    .line 378
    aget v2, v0, v1

    float-to-int v2, v2

    .line 379
    aget v0, v0, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float v0, v0, v4

    float-to-int v0, v0

    .line 380
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v4

    const/16 v6, 0xd

    new-array v6, v6, [B

    const/16 v7, -0x44

    aput-byte v7, v6, v1

    const/4 v7, 0x4

    aput-byte v7, v6, v3

    const/4 v8, 0x6

    aput-byte v8, v6, v5

    shr-int/lit8 v9, v2, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    const/4 v10, 0x3

    aput-byte v9, v6, v10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v6, v7

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v7, 0x5

    aput-byte v2, v6, v7

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v6, v8

    const/4 v0, 0x7

    aput-byte v1, v6, v0

    const/16 v0, 0x8

    aput-byte v1, v6, v0

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    aget v1, v0, v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v6, v2

    aget v1, v0, v3

    int-to-byte v1, v1

    const/16 v2, 0xa

    aput-byte v1, v6, v2

    aget v0, v0, v5

    int-to-byte v0, v0

    const/16 v1, 0xb

    aput-byte v0, v6, v1

    const/16 v0, 0xc

    const/16 v1, 0x55

    aput-byte v1, v6, v0

    invoke-virtual {v4, v6}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method

.method private changClor_02()V
    .locals 9

    .line 387
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x64

    const/16 v2, 0xff

    div-int/2addr v0, v2

    rsub-int/lit8 v3, v0, 0x64

    .line 388
    invoke-static {v3, v0, v2}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object v0

    const/4 v3, 0x0

    .line 389
    aget v4, v0, v3

    float-to-int v4, v4

    const/4 v5, 0x1

    .line 390
    aget v0, v0, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float v0, v0, v6

    float-to-int v0, v0

    .line 391
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v6

    const/16 v7, 0xa

    new-array v7, v7, [B

    const/16 v8, -0x44

    aput-byte v8, v7, v3

    const/16 v3, 0x12

    aput-byte v3, v7, v5

    const/4 v3, 0x6

    aput-byte v3, v7, v1

    shr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v7, v5

    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v7, v4

    shr-int/lit8 v1, v0, 0x8

    and-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v4, 0x5

    aput-byte v1, v7, v4

    and-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    const/4 v0, 0x7

    const/4 v1, -0x1

    aput-byte v1, v7, v0

    const/16 v0, 0x8

    aput-byte v1, v7, v0

    const/16 v0, 0x9

    const/16 v1, 0x55

    aput-byte v1, v7, v0

    invoke-virtual {v6, v7}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method

.method private changClor_03()V
    .locals 10

    .line 398
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x64

    div-int/lit16 v0, v0, 0xff

    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "R"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u9ed1\u767d"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    invoke-static {v0, v0, v0}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object v2

    const/4 v3, 0x0

    .line 401
    aget v4, v2, v3

    float-to-int v4, v4

    const/4 v5, 0x1

    .line 402
    aget v2, v2, v5

    float-to-int v2, v2

    mul-int/lit16 v2, v2, 0x3e8

    .line 403
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v6

    const/16 v7, 0xd

    new-array v7, v7, [B

    const/16 v8, -0x44

    aput-byte v8, v7, v3

    const/4 v8, 0x4

    aput-byte v8, v7, v5

    const/4 v5, 0x6

    aput-byte v5, v7, v1

    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v9, 0x3

    aput-byte v1, v7, v9

    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    aput-byte v1, v7, v8

    shr-int/lit8 v1, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x5

    aput-byte v1, v7, v4

    and-int/lit16 v1, v2, 0xff

    int-to-byte v1, v1

    aput-byte v1, v7, v5

    const/4 v1, 0x7

    aput-byte v3, v7, v1

    const/16 v1, 0x8

    aput-byte v3, v7, v1

    int-to-byte v0, v0

    const/16 v1, 0x9

    aput-byte v0, v7, v1

    const/16 v1, 0xa

    aput-byte v0, v7, v1

    const/16 v1, 0xb

    aput-byte v0, v7, v1

    const/16 v0, 0xc

    const/16 v1, 0x55

    aput-byte v1, v7, v0

    invoke-virtual {v6, v7}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method

.method private changColorRGB(III)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x3

    new-array v4, v3, [F

    .line 364
    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    const/4 v5, 0x0

    aget v6, v4, v5

    float-to-int v6, v6

    const/4 v7, 0x1

    aget v4, v4, v7

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/16 v15, -0x44

    const/16 v4, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x6

    const/16 v18, 0x4

    const/16 v8, 0xff

    if-ne v0, v1, :cond_0

    if-ne v1, v2, :cond_0

    if-ne v0, v8, :cond_0

    .line 368
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v9

    new-array v4, v4, [B

    aput-byte v15, v4, v5

    aput-byte v18, v4, v7

    aput-byte v17, v4, v14

    shr-int/lit8 v7, v6, 0x8

    and-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    and-int/lit16 v3, v6, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v18

    aput-byte v5, v4, v13

    aput-byte v5, v4, v17

    aput-byte v5, v4, v12

    aput-byte v5, v4, v16

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    int-to-byte v0, v1

    aput-byte v0, v4, v10

    int-to-byte v0, v2

    const/16 v1, 0xb

    aput-byte v0, v4, v1

    const/16 v0, 0x55

    const/16 v1, 0xc

    aput-byte v0, v4, v1

    invoke-virtual {v9, v4}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 370
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v9

    new-array v4, v4, [B

    aput-byte v15, v4, v5

    aput-byte v18, v4, v7

    aput-byte v17, v4, v14

    shr-int/lit8 v7, v6, 0x8

    and-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    and-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v18

    aput-byte v3, v4, v13

    const/16 v3, -0x18

    aput-byte v3, v4, v17

    aput-byte v5, v4, v12

    aput-byte v5, v4, v16

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    int-to-byte v0, v1

    aput-byte v0, v4, v10

    int-to-byte v0, v2

    const/16 v1, 0xb

    aput-byte v0, v4, v1

    const/16 v0, 0x55

    const/16 v1, 0xc

    aput-byte v0, v4, v1

    invoke-virtual {v9, v4}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f090071

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->cbLight:Landroid/widget/CheckBox;

    const v0, 0x7f090087

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorView01;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView01:Lcom/lenzetech/colorful/view/ColorView01;

    const v0, 0x7f090088

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorView02;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView02:Lcom/lenzetech/colorful/view/ColorView02;

    const v0, 0x7f090089

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorView03;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView03:Lcom/lenzetech/colorful/view/ColorView03;

    const v0, 0x7f09008a

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorView04;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView04:Lcom/lenzetech/colorful/view/ColorView04;

    const v0, 0x7f090170

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    .line 129
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView01:Lcom/lenzetech/colorful/view/ColorView01;

    invoke-virtual {v0, p0}, Lcom/lenzetech/colorful/view/ColorView01;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView02:Lcom/lenzetech/colorful/view/ColorView02;

    invoke-virtual {v0, p0}, Lcom/lenzetech/colorful/view/ColorView02;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView03:Lcom/lenzetech/colorful/view/ColorView03;

    invoke-virtual {v0, p0}, Lcom/lenzetech/colorful/view/ColorView03;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView04:Lcom/lenzetech/colorful/view/ColorView04;

    invoke-virtual {v0, p0}, Lcom/lenzetech/colorful/view/ColorView04;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->setColorPickerMode()V

    const v0, 0x7f0900f5

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->liangdu_seekbar:Landroid/widget/SeekBar;

    .line 137
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->mingDu:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 142
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView02:Lcom/lenzetech/colorful/view/ColorView02;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/color$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/color$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/ColorView02;->setOnUpActionListener(Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;)V

    .line 150
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->cbLight:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/color$2;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/color$2;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 166
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->liangdu_seekbar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/color$3;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/color$3;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f090061

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090062

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090063

    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090064

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090065

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090068

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn21:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f090069

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn22:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f09006a

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn23:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f09006b

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn24:Lcom/lenzetech/colorful/view/ColorBtn;

    const v0, 0x7f09006c

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/ColorBtn;

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn25:Lcom/lenzetech/colorful/view/ColorBtn;

    .line 207
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn21:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn22:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn23:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn24:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn25:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 223
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBtnType(I)V

    .line 228
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ShareData\u989c\u8272"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object p1

    const/4 v2, 0x0

    .line 231
    aget v3, p1, v2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v3, :cond_0

    aget v3, p1, v0

    if-nez v3, :cond_0

    aget v3, p1, v1

    if-nez v3, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v3, 0xe1

    invoke-static {p1, v0, v3, v2, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 233
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v3, v3, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 234
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6, v2, v3, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 235
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v5, v2, v3, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 236
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4, v2, v2, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 237
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0, v3, v2, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 238
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {p1, v0, v3, v3, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    goto :goto_0

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {v0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor([I)V

    .line 241
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor([I)V

    .line 242
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor([I)V

    .line 243
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor([I)V

    .line 244
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor([I)V

    .line 247
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    .line 248
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/ColorBtn;

    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/color$4;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/color$4;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private sendColorByid1to6(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 353
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/lenzetech/colorful/utils/ShareData;->getColorByIndex(Landroid/content/Context;I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 354
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    invoke-static {v1, v3, v5}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object v1

    .line 356
    aget v3, v1, v0

    float-to-int v3, v3

    .line 357
    aget v1, v1, v2

    .line 358
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    const/16 v5, 0xd

    new-array v5, v5, [B

    const/16 v6, -0x44

    aput-byte v6, v5, v0

    const/4 v6, 0x4

    aput-byte v6, v5, v2

    const/4 v7, 0x6

    aput-byte v7, v5, v4

    shr-int/lit8 v8, v3, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v9, 0x3

    aput-byte v8, v5, v9

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v6

    const/4 v3, 0x5

    aput-byte v9, v5, v3

    const/16 v3, -0x18

    aput-byte v3, v5, v7

    const/4 v3, 0x7

    aput-byte v0, v5, v3

    const/16 v3, 0x8

    aput-byte v0, v5, v3

    aget v0, p1, v0

    int-to-byte v0, v0

    const/16 v3, 0x9

    aput-byte v0, v5, v3

    aget v0, p1, v2

    int-to-byte v0, v0

    const/16 v2, 0xa

    aput-byte v0, v5, v2

    aget p1, p1, v4

    int-to-byte p1, p1

    const/16 v0, 0xb

    aput-byte p1, v5, v0

    const/16 p1, 0xc

    const/16 v0, 0x55

    aput-byte v0, v5, p1

    invoke-virtual {v1, v5}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method

.method private setBackColorByid()V
    .locals 5

    .line 410
    iget v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    .line 427
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    goto :goto_0

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    goto :goto_0

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

    goto :goto_0

    .line 418
    :cond_2
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

    goto :goto_0

    .line 415
    :cond_3
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

    goto :goto_0

    .line 412
    :cond_4
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    .line 431
    :goto_0
    iget-object v3, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    aget v2, v3, v2

    aget v1, v3, v1

    invoke-virtual {v0, v4, v2, v1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor(III)V

    return-void
.end method

.method private setColorPickerMode()V
    .locals 2

    .line 566
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/color$6;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/color$6;-><init>(Lcom/lenzetech/colorful/colorful_ui/color;)V

    invoke-virtual {v0, v1}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setOnPositionChangedListener(Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$OnPositionChangedListener;)V

    return-void
.end method

.method private setConcentValueType(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueType"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 556
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setPosition(IZ)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 558
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->sbgChangeColor:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    invoke-virtual {p1, v0, v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setPosition(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private writeColorByMode()V
    .locals 4

    .line 328
    sget-object v0, Lcom/lenzetech/colorful/colorful_ui/color$7;->$SwitchMap$com$lenzetech$colorful$entity$ColorPickerMode:[I

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/entity/ColorPickerMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6a21\u5f0f\u5224\u5b9a"

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "COLOR_BLACK_WHITE"

    .line 343
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->changClor_03()V

    goto :goto_0

    :cond_1
    const-string v0, "COLOR_WARM_COLD"

    .line 339
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string v0, "COLOR_WHEEL"

    .line 334
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    const/4 v2, 0x0

    aget v2, v0, v2

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-direct {p0, v2, v1, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->changColorRGB(III)V

    goto :goto_0

    .line 330
    :cond_3
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->changClor_01()V

    const-string v0, "COLOR_FULL"

    .line 331
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 47
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0c0032

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 321
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 447
    :pswitch_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView04:Lcom/lenzetech/colorful/view/ColorView04;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/view/ColorView04;->getRGBArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    goto :goto_0

    .line 444
    :pswitch_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView03:Lcom/lenzetech/colorful/view/ColorView03;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/view/ColorView03;->getRGBArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    goto :goto_0

    .line 441
    :pswitch_2
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView02:Lcom/lenzetech/colorful/view/ColorView02;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/view/ColorView02;->getRGBArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    goto :goto_0

    .line 438
    :pswitch_3
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorView01:Lcom/lenzetech/colorful/view/ColorView01;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/view/ColorView01;->getRGBArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    .line 451
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 456
    iput-boolean v2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->isTouching:Z

    .line 460
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->writeColorByMode()V

    goto :goto_1

    .line 462
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 470
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_2

    .line 471
    iput-boolean v3, p0, Lcom/lenzetech/colorful/colorful_ui/color;->isTouching:Z

    .line 475
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->writeColorByMode()V

    .line 483
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",R"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    aget v0, v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",G"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    aget v0, v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",B"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    aget v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u989c\u8272\u53d8\u5316"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p2, 0x5

    packed-switch p1, :pswitch_data_1

    :pswitch_4
    goto/16 :goto_5

    .line 500
    :pswitch_5
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    invoke-static {p1, v0, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorTypeByIndex(Landroid/content/Context;II)V

    .line 501
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    if-ne p1, p2, :cond_6

    const/4 p1, 0x0

    .line 502
    :goto_2
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 503
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p2, v2}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 505
    :cond_3
    iput v3, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    .line 506
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto :goto_5

    .line 510
    :pswitch_6
    iput p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    const/4 p1, 0x0

    .line 511
    :goto_3
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 512
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p2, v2}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 514
    :cond_4
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto :goto_5

    .line 490
    :pswitch_7
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    invoke-static {p1, v0, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorTypeByIndex(Landroid/content/Context;II)V

    .line 491
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    if-ne p1, p2, :cond_6

    const/4 p1, 0x0

    .line 492
    :goto_4
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 493
    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p2, v2}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 495
    :cond_5
    iput v3, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    .line 496
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 531
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->currentSelectBtnIndex:I

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color;->colorArray:[I

    aget v4, v0, v2

    aget v3, v0, v3

    aget v0, v0, v1

    invoke-static {p1, p2, v4, v3, v0}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 532
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->setBackColorByid()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x7f090087
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f090087
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 59
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 66
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/lenzetech/colorful/utils/ShareData;->isFirstLoad(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->setDefaultColor()V

    .line 69
    :cond_0
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->initView(Landroid/view/View;)V

    .line 70
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/color;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method setDefaultColor()V
    .locals 4

    .line 74
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v0, v1, v2, v3, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 75
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1, v3, v2, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 76
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1, v2, v3, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 77
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1, v3, v2, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 78
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1, v3, v3, v2}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    .line 79
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1, v3, v3, v3}, Lcom/lenzetech/colorful/utils/ShareData;->setColorByIndex(Landroid/content/Context;IIII)V

    return-void
.end method
