.class Lcom/addisonelliott/segmentedbutton/ButtonActor;
.super Landroid/view/View;
.source "ButtonActor.java"


# instance fields
.field private button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

.field private dividerWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isLeftButton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRightButton()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isLeftButton()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->isRightButton()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    div-int/lit8 v0, v0, 0x2

    .line 80
    :goto_1
    iget-object v1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v1}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1, p1}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->resolveSize(II)I

    move-result p1

    .line 81
    iget-object v0, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    invoke-virtual {v0}, Lcom/addisonelliott/segmentedbutton/SegmentedButton;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p2}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->resolveSize(II)I

    move-result p2

    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->resolveSize(II)I

    move-result p1

    .line 87
    invoke-virtual {p0}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->resolveSize(II)I

    move-result p2

    .line 90
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/addisonelliott/segmentedbutton/ButtonActor;->setMeasuredDimension(II)V

    return-void
.end method

.method public setButton(Lcom/addisonelliott/segmentedbutton/SegmentedButton;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->button:Lcom/addisonelliott/segmentedbutton/SegmentedButton;

    return-void
.end method

.method public setDividerWidth(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/addisonelliott/segmentedbutton/ButtonActor;->dividerWidth:I

    return-void
.end method
