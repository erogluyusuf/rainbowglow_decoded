.class Lcom/lenzetech/colorful/colorful_ui/color$6;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$OnPositionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/color;->setColorPickerMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/color;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/color;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 566
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPositionChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "position"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    .line 585
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    sget-object v2, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WARM_COLD:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    iput-object v2, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 586
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView01;->setVisibility(I)V

    .line 587
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorView02;->setVisibility(I)V

    .line 588
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView03;->setVisibility(I)V

    .line 589
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView04;->setVisibility(I)V

    goto/16 :goto_0

    .line 578
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    sget-object v2, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WHEEL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    iput-object v2, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 579
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView01;->setVisibility(I)V

    .line 580
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView02;->setVisibility(I)V

    .line 581
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView03;->setVisibility(I)V

    .line 582
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorView04;->setVisibility(I)V

    goto :goto_0

    .line 571
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    sget-object v2, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_FULL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    iput-object v2, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorPickerMode:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 572
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    move-result-object p1

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$600(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView01;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/ColorView01;->setVisibility(I)V

    .line 573
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$700(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView02;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView02;->setVisibility(I)V

    .line 574
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$800(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView03;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView03;->setVisibility(I)V

    .line 575
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$900(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/lenzetech/colorful/view/ColorView04;

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/ColorView04;->setVisibility(I)V

    :goto_0
    return-void
.end method
