.class public Lcom/lenzetech/colorful/view/ColorBtn;
.super Landroid/widget/RelativeLayout;
.source "ColorBtn.java"


# instance fields
.field hook:Landroid/widget/ImageButton;

.field private final maskPaint:Landroid/graphics/Paint;

.field private rect_adius:F

.field relativeLayout:Landroid/widget/RelativeLayout;

.field private final roundRect:Landroid/graphics/RectF;

.field textView:Landroid/widget/TextView;

.field private final zonePaint:Landroid/graphics/Paint;


# direct methods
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

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorBtn;->roundRect:Landroid/graphics/RectF;

    const/high16 p2, 0x41a00000    # 20.0f

    .line 22
    iput p2, p0, Lcom/lenzetech/colorful/view/ColorBtn;->rect_adius:F

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorBtn;->maskPaint:Landroid/graphics/Paint;

    .line 24
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/lenzetech/colorful/view/ColorBtn;->zonePaint:Landroid/graphics/Paint;

    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c001e

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    invoke-direct {p0}, Lcom/lenzetech/colorful/view/ColorBtn;->init()V

    const p1, 0x7f0900d7

    .line 34
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->hook:Landroid/widget/ImageButton;

    const p1, 0x7f09008f

    .line 35
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    const p1, 0x7f0901c5

    .line 36
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->textView:Landroid/widget/TextView;

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBtnType(I)V

    return-void
.end method

.method private init()V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->maskPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->maskPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->zonePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorBtn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53
    iget v1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->rect_adius:F

    mul-float v1, v1, v0

    iput v1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->rect_adius:F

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

    .line 71
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->zonePaint:Landroid/graphics/Paint;

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 72
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->roundRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->rect_adius:F

    iget-object v3, p0, Lcom/lenzetech/colorful/view/ColorBtn;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->roundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 74
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 75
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

    .line 63
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 64
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorBtn;->getWidth()I

    move-result p1

    .line 65
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorBtn;->getHeight()I

    move-result p2

    .line 66
    iget-object p3, p0, Lcom/lenzetech/colorful/view/ColorBtn;->roundRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBackGroundColor(III)V
    .locals 1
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

    .line 115
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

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

    .line 120
    iget-object v0, p0, Lcom/lenzetech/colorful/view/ColorBtn;->relativeLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    invoke-static {v2, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 121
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

.method public setBtnType(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "btnType"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/16 v1, 0xff

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->textView:Landroid/widget/TextView;

    const-string v0, "W"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->textView:Landroid/widget/TextView;

    const/16 v0, 0x42

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    invoke-virtual {p0, v1, v1, v1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor(III)V

    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->textView:Landroid/widget/TextView;

    const-string v0, "CCT"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, v1, v1, p1}, Lcom/lenzetech/colorful/view/ColorBtn;->setBackGroundColor(III)V

    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->textView:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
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

    .line 57
    iput p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->rect_adius:F

    .line 58
    invoke-virtual {p0}, Lcom/lenzetech/colorful/view/ColorBtn;->invalidate()V

    return-void
.end method

.method public setShowHook(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShow"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->hook:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/view/ColorBtn;->hook:Landroid/widget/ImageButton;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_0
    return-void
.end method
