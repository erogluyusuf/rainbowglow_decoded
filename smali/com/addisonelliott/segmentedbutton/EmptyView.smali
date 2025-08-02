.class Lcom/addisonelliott/segmentedbutton/EmptyView;
.super Landroid/view/View;
.source "EmptyView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/EmptyView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Lcom/addisonelliott/segmentedbutton/EmptyView;->resolveSize(II)I

    move-result p1

    .line 79
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/EmptyView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Lcom/addisonelliott/segmentedbutton/EmptyView;->resolveSize(II)I

    move-result p2

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/EmptyView;->setMeasuredDimension(II)V

    return-void
.end method
