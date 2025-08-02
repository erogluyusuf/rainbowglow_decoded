.class Lcom/lenzetech/colorful/colorful_ui/timer$3;
.super Ljava/lang/Object;
.source "timer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/colorful_ui/timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/timer;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 235
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 258
    :pswitch_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x6

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    goto :goto_0

    .line 255
    :pswitch_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x5

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    goto :goto_0

    .line 252
    :pswitch_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x4

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    goto :goto_0

    .line 249
    :pswitch_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x3

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    goto :goto_0

    .line 246
    :pswitch_4
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x2

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    goto :goto_0

    .line 243
    :pswitch_5
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    aget-boolean v1, v1, v0

    xor-int/2addr v1, v0

    aput-boolean v1, p1, v0

    goto :goto_0

    .line 240
    :pswitch_6
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object p1

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z

    move-result-object v1

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    xor-int/2addr v0, v1

    aput-boolean v0, p1, v2

    .line 274
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$600(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    .line 276
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$200(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f090061
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
