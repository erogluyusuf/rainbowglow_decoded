.class Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;
.super Ljava/lang/Object;
.source "SubsamplingScaleImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Tile"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private fileSRect:Landroid/graphics/Rect;

.field private loading:Z

.field private sRect:Landroid/graphics/Rect;

.field private sampleSize:I

.field private vRect:Landroid/graphics/Rect;

.field private visible:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;)V
    .locals 0

    .line 1869
    invoke-direct {p0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Z
    .locals 0

    .line 1869
    iget-boolean p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->visible:Z

    return p0
.end method

.method static synthetic access$4000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Z
    .locals 0

    .line 1869
    iget-boolean p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->loading:Z

    return p0
.end method

.method static synthetic access$4002(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Z)Z
    .locals 0

    .line 1869
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->loading:Z

    return p1
.end method

.method static synthetic access$402(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Z)Z
    .locals 0

    .line 1869
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->visible:Z

    return p1
.end method

.method static synthetic access$4100(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic access$4102(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->sRect:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic access$4200(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic access$4202(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->vRect:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic access$4300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)I
    .locals 0

    .line 1869
    iget p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->sampleSize:I

    return p0
.end method

.method static synthetic access$4302(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;I)I
    .locals 0

    .line 1869
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->sampleSize:I

    return p1
.end method

.method static synthetic access$500(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1869
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$5000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iget-object p0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->fileSRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic access$5002(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1869
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->fileSRect:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic access$502(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1869
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$Tile;->bitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method
