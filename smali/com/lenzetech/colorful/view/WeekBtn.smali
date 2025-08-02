.class public Lcom/lenzetech/colorful/view/WeekBtn;
.super Landroid/widget/RelativeLayout;
.source "WeekBtn.java"


# instance fields
.field private final maskPaint:Landroid/graphics/Paint;

.field private rect_adius:F

.field relativeLayout:Landroid/widget/RelativeLayout;

.field private final roundRect:Landroid/graphics/RectF;

.field textView:Landroid/widget/TextView;

.field private final zonePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    const/high16 p1, 0x42200000    # 40.0f

    .line 21
    iput p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    const/high16 p2, 0x42200000    # 40.0f

    .line 21
    iput p2, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c001f

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->init()V

    const p1, 0x7f09008e

    .line 32
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/WeekBtn;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    const p1, 0x7f0901c5

    .line 33
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/WeekBtn;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->textView:Landroid/widget/TextView;

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    const/high16 p1, 0x42200000    # 40.0f

    .line 21
    iput p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    return-void
.end method

.method private init()V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 55
    iget v1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    mul-float v1, v1, v0

    iput v1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 74
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/WeekBtn;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 76
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 65
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 66
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getWidth()I

    move-result p1

    .line 67
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getHeight()I

    move-result p2

    .line 68
    iget-object p3, p0, Lcom/lenzetech/colorful/view/WeekBtn;->roundRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBackGroundColor([I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colors"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    invoke-static {v2, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u989c\u8272ss"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget p1, p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "2"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCorner(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adius"
        }
    .end annotation

    .line 59
    iput p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->rect_adius:F

    .line 60
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->invalidate()V

    return-void
.end method

.method public setSelect(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "select"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 84
    iget-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 85
    iget-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->textView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06001d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/WeekBtn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 90
    iget-object p1, p0, Lcom/lenzetech/colorful/view/WeekBtn;->textView:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public setWeekString(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "week"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/lenzetech/colorful/view/WeekBtn;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
