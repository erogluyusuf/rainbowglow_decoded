.class Lcom/lenzetech/colorful/colorful_ui/timer$6;
.super Ljava/lang/Object;
.source "timer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/timer;->chooseTime(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

.field final synthetic val$openOrClose:I

.field final synthetic val$show:Landroid/app/AlertDialog;

.field final synthetic val$timePicker:Landroid/widget/TimePicker;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/timer;ILandroid/widget/TimePicker;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$openOrClose",
            "val$timePicker",
            "val$show"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 429
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iput p2, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$openOrClose:I

    iput-object p3, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$timePicker:Landroid/widget/TimePicker;

    iput-object p4, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$show:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 433
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$openOrClose:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 434
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$702(Lcom/lenzetech/colorful/colorful_ui/timer;I)I

    .line 435
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$802(Lcom/lenzetech/colorful/colorful_ui/timer;I)I

    .line 436
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$900(Lcom/lenzetech/colorful/colorful_ui/timer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$700(Lcom/lenzetech/colorful/colorful_ui/timer;)I

    move-result v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$800(Lcom/lenzetech/colorful/colorful_ui/timer;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/utils/TimerUtils;->getTimerString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$200(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    goto :goto_0

    .line 439
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$1002(Lcom/lenzetech/colorful/colorful_ui/timer;I)I

    .line 440
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$1102(Lcom/lenzetech/colorful/colorful_ui/timer;I)I

    .line 441
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$1200(Lcom/lenzetech/colorful/colorful_ui/timer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$1000(Lcom/lenzetech/colorful/colorful_ui/timer;)I

    move-result v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$1100(Lcom/lenzetech/colorful/colorful_ui/timer;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/utils/TimerUtils;->getTimerString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->access$500(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    .line 444
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$6;->val$show:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
