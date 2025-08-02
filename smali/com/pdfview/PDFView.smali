.class public final Lcom/pdfview/PDFView;
.super Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;
.source "PDFView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\rJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0012R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pdfview/PDFView;",
        "Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mScale",
        "",
        "mfile",
        "Ljava/io/File;",
        "fromAsset",
        "assetFileName",
        "",
        "fromFile",
        "file",
        "filePath",
        "onDetachedFromWindow",
        "",
        "scale",
        "show",
        "pdfview-library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private mScale:F

.field private mfile:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/pdfview/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 12
    iput p1, p0, Lcom/pdfview/PDFView;->mScale:F

    const/16 p1, 0x78

    .line 15
    invoke-virtual {p0, p1}, Lcom/pdfview/PDFView;->setMinimumTileDpi(I)V

    const/4 p1, 0x4

    .line 16
    invoke-virtual {p0, p1}, Lcom/pdfview/PDFView;->setMinimumScaleType(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    move-object p3, p2

    check-cast p3, Landroid/util/AttributeSet;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pdfview/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMScale$p(Lcom/pdfview/PDFView;)F
    .locals 0

    .line 9
    iget p0, p0, Lcom/pdfview/PDFView;->mScale:F

    return p0
.end method

.method public static final synthetic access$getMfile$p(Lcom/pdfview/PDFView;)Ljava/io/File;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$setMScale$p(Lcom/pdfview/PDFView;F)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/pdfview/PDFView;->mScale:F

    return-void
.end method

.method public static final synthetic access$setMfile$p(Lcom/pdfview/PDFView;Ljava/io/File;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final fromAsset(Ljava/lang/String;)Lcom/pdfview/PDFView;
    .locals 3

    const-string v0, "assetFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/pdfview/FileUtils;->INSTANCE:Lcom/pdfview/FileUtils;

    invoke-virtual {p0}, Lcom/pdfview/PDFView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/pdfview/FileUtils;->fileFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    return-object p0
.end method

.method public final fromFile(Ljava/io/File;)Lcom/pdfview/PDFView;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    return-object p0
.end method

.method public final fromFile(Ljava/lang/String;)Lcom/pdfview/PDFView;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    return-object p0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 46
    invoke-super {p0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->onDetachedFromWindow()V

    .line 47
    invoke-virtual {p0}, Lcom/pdfview/PDFView;->recycle()V

    return-void
.end method

.method public final scale(F)Lcom/pdfview/PDFView;
    .locals 0

    .line 35
    iput p1, p0, Lcom/pdfview/PDFView;->mScale:F

    return-object p0
.end method

.method public final show()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/pdfview/PDFView;->mfile:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri(Ljava/lang/String;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    move-result-object v0

    const-string v1, "ImageSource.uri(mfile!!.path)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcom/pdfview/PDFView$show$1;

    invoke-direct {v1, p0}, Lcom/pdfview/PDFView$show$1;-><init>(Lcom/pdfview/PDFView;)V

    check-cast v1, Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;

    invoke-virtual {p0, v1}, Lcom/pdfview/PDFView;->setRegionDecoderFactory(Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/pdfview/PDFView;->setImage(Lcom/pdfview/subsamplincscaleimageview/ImageSource;)V

    return-void
.end method
