.class Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;
.super Ljava/lang/Object;
.source "SubsamplingScaleImageView.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;


# direct methods
.method constructor <init>(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 298
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 299
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$102(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;I)I

    .line 300
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$000(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$201(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V

    .line 301
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->performLongClick()Z

    .line 302
    iget-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView$1;->this$0:Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;->access$301(Lcom/pdfview/subsamplincscaleimageview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return v0
.end method
