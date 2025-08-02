.class public Lcom/lenzetech/colorful/colorful_ui/instruct;
.super Landroid/app/Activity;
.source "instruct.java"


# instance fields
.field private ivBack:Landroid/widget/ImageView;

.field private pdfView:Lcom/pdfview/PDFView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 24
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c003b

    .line 25
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/instruct;->setContentView(I)V

    const p1, 0x7f0900ed

    .line 26
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/instruct;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/instruct;->ivBack:Landroid/widget/ImageView;

    const p1, 0x7f090152

    .line 27
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/instruct;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/pdfview/PDFView;

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/instruct;->pdfView:Lcom/pdfview/PDFView;

    const p1, 0x7f1200ca

    .line 28
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/instruct;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8bf4\u660e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/instruct;->pdfView:Lcom/pdfview/PDFView;

    const-string v0, "Instructions_CN.pdf"

    invoke-virtual {p1, v0}, Lcom/pdfview/PDFView;->fromAsset(Ljava/lang/String;)Lcom/pdfview/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pdfview/PDFView;->show()V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/instruct;->pdfView:Lcom/pdfview/PDFView;

    const-string v0, "Instructions_EN.pdf"

    invoke-virtual {p1, v0}, Lcom/pdfview/PDFView;->fromAsset(Ljava/lang/String;)Lcom/pdfview/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pdfview/PDFView;->show()V

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/instruct;->ivBack:Landroid/widget/ImageView;

    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/instruct$1;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/instruct$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/instruct;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
