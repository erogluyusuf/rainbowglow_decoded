.class Lcom/lenzetech/colorful/colorful_ui/color$4;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/color;->initView(Landroid/view/View;)V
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

    .line 248
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 251
    :goto_0
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object v2, v2, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 252
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object v2, v2, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtnList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {v2, v0}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x2

    const/16 v2, 0xff

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 273
    :pswitch_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v2, v2, v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 274
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn25:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto/16 :goto_1

    .line 269
    :pswitch_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v0, v2, v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 270
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn24:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto/16 :goto_1

    .line 265
    :pswitch_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v0, v2, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 266
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn23:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto/16 :goto_1

    .line 261
    :pswitch_4
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v2, v2, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 262
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn22:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto/16 :goto_1

    .line 257
    :pswitch_5
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v2, v0, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 258
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn21:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    goto/16 :goto_1

    .line 305
    :pswitch_6
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    const/4 v4, 0x5

    invoke-static {p1, v4}, Lcom/lenzetech/colorful/colorful_ui/color;->access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I

    .line 306
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v0, v0, v2}, Lcom/lenzetech/colorful/colorful_ui/color;->access$000(Lcom/lenzetech/colorful/colorful_ui/color;III)V

    .line 307
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn15:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 308
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$400(Lcom/lenzetech/colorful/colorful_ui/color;)Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setPosition(IZ)V

    .line 309
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v4}, Lcom/lenzetech/colorful/colorful_ui/color;->access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    goto/16 :goto_1

    .line 298
    :pswitch_7
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I

    .line 299
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn14:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 300
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/utils/ShareData;->getColorTypeByIndex(Landroid/content/Context;I)I

    move-result p1

    .line 301
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v1, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$200(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    .line 302
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    goto :goto_1

    .line 291
    :pswitch_8
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I

    .line 292
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn13:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 293
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/utils/ShareData;->getColorTypeByIndex(Landroid/content/Context;I)I

    move-result p1

    .line 294
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v1, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$200(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    .line 295
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/color;->access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    goto :goto_1

    .line 284
    :pswitch_9
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I

    .line 285
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn12:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 286
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/lenzetech/colorful/utils/ShareData;->getColorTypeByIndex(Landroid/content/Context;I)I

    move-result p1

    .line 287
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$200(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    .line 288
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    goto :goto_1

    .line 277
    :pswitch_a
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v3}, Lcom/lenzetech/colorful/colorful_ui/color;->access$102(Lcom/lenzetech/colorful/colorful_ui/color;I)I

    .line 278
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    iget-object p1, p1, Lcom/lenzetech/colorful/colorful_ui/color;->colorBtn11:Lcom/lenzetech/colorful/view/ColorBtn;

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/ColorBtn;->setShowHook(Z)V

    .line 279
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/colorful_ui/color;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/lenzetech/colorful/utils/ShareData;->getColorTypeByIndex(Landroid/content/Context;I)I

    move-result p1

    .line 280
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {v0, p1}, Lcom/lenzetech/colorful/colorful_ui/color;->access$200(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    .line 281
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-static {p1, v3}, Lcom/lenzetech/colorful/colorful_ui/color;->access$300(Lcom/lenzetech/colorful/colorful_ui/color;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090061
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
