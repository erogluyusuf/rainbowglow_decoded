.class Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;
.super Landroid/view/View;
.source "PulsatingLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/invissvenska/pulsatingripple/PulsatingLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RippleView"
.end annotation


# instance fields
.field final synthetic this$0:Lnl/invissvenska/pulsatingripple/PulsatingLayout;


# direct methods
.method public constructor <init>(Lnl/invissvenska/pulsatingripple/PulsatingLayout;Landroid/content/Context;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->this$0:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    .line 147
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 148
    invoke-virtual {p0, p1}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 153
    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 154
    iget-object v1, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->this$0:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    invoke-static {v1}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->access$000(Lnl/invissvenska/pulsatingripple/PulsatingLayout;)F

    move-result v1

    sub-float v1, v0, v1

    iget-object v2, p0, Lnl/invissvenska/pulsatingripple/PulsatingLayout$RippleView;->this$0:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    invoke-static {v2}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->access$100(Lnl/invissvenska/pulsatingripple/PulsatingLayout;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
