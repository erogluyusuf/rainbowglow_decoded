.class Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;
.super Landroid/os/AsyncTask;
.source "SubsamplingScaleImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TilesInitTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[I>;"
    }
.end annotation


# instance fields
.field private final contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private decoder:Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;

.field private final decoderFactoryRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory<",
            "+",
            "Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;",
            ">;>;"
        }
    .end annotation
.end field

.field private exception:Ljava/lang/Exception;

.field private final source:Landroid/net/Uri;

.field private final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;",
            "Landroid/content/Context;",
            "Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory<",
            "+",
            "Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 1547
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 1548
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 1549
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    .line 1550
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    .line 1551
    iput-object p4, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1539
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->doInBackground([Ljava/lang/Void;)[I

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)[I
    .locals 6

    .line 1557
    :try_start_0
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1558
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 1559
    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;

    .line 1560
    iget-object v2, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v3, "TilesInitTask.doInBackground"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 1562
    invoke-static {v2, v3, v5}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5100(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1563
    invoke-interface {v1}, Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;->make()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;

    iput-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;

    .line 1564
    iget-object v3, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    invoke-interface {v1, v0, v3}, Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;->init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v1

    .line 1565
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 1566
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1567
    invoke-static {v2, v0, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5200(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 1568
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1569
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 1570
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 1571
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 1572
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1573
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 1574
    invoke-static {v2}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5300(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v3, v0, v4

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v1, 0x2

    aput p1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 1579
    invoke-static {}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to initialise bitmap decoder"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1580
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1539
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->onPostExecute([I)V

    return-void
.end method

.method protected onPostExecute([I)V
    .locals 5

    .line 1587
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    if-eqz v0, :cond_1

    .line 1589
    iget-object v1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v2, p1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 1590
    aget v2, p1, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    const/4 v4, 0x2

    aget p1, p1, v4

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5500(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;III)V

    goto :goto_0

    .line 1591
    :cond_0
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5600(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1592
    invoke-static {v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$5600(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoadError(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
