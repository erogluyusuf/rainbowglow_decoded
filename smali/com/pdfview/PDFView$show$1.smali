.class final Lcom/pdfview/PDFView$show$1;
.super Ljava/lang/Object;
.source "PDFView.kt"

# interfaces
.implements Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pdfview/PDFView;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pdfview/subsamplincscaleimageview/decoder/DecoderFactory<",
        "Lcom/pdfview/subsamplincscaleimageview/decoder/ImageRegionDecoder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/pdfview/PDFRegionDecoder;",
        "make"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pdfview/PDFView;


# direct methods
.method constructor <init>(Lcom/pdfview/PDFView;)V
    .locals 0

    iput-object p1, p0, Lcom/pdfview/PDFView$show$1;->this$0:Lcom/pdfview/PDFView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make()Lcom/pdfview/PDFRegionDecoder;
    .locals 8

    .line 41
    new-instance v7, Lcom/pdfview/PDFRegionDecoder;

    iget-object v1, p0, Lcom/pdfview/PDFView$show$1;->this$0:Lcom/pdfview/PDFView;

    invoke-static {v1}, Lcom/pdfview/PDFView;->access$getMfile$p(Lcom/pdfview/PDFView;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v0, p0, Lcom/pdfview/PDFView$show$1;->this$0:Lcom/pdfview/PDFView;

    invoke-static {v0}, Lcom/pdfview/PDFView;->access$getMScale$p(Lcom/pdfview/PDFView;)F

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/pdfview/PDFRegionDecoder;-><init>(Lcom/pdfview/PDFView;Ljava/io/File;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic make()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/pdfview/PDFView$show$1;->make()Lcom/pdfview/PDFRegionDecoder;

    move-result-object v0

    return-object v0
.end method
