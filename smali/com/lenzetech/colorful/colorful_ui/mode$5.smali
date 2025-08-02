.class Lcom/lenzetech/colorful/colorful_ui/mode$5;
.super Ljava/lang/Object;
.source "mode.java"

# interfaces
.implements Lcom/itheima/wheelpicker/WheelPicker$OnWheelChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/mode;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/mode;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWheelScrollStateChanged(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    return-void
.end method

.method public onWheelScrolled(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    return-void
.end method

.method public onWheelSelected(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseWheel:I

    .line 358
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x54

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 396
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition6:I

    goto/16 :goto_2

    .line 391
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x4c

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 392
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition5:I

    goto :goto_2

    .line 383
    :cond_2
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x37

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 384
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition3:I

    goto :goto_2

    .line 379
    :cond_3
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x2d

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 380
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition2:I

    goto :goto_2

    .line 375
    :cond_4
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x23

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 376
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition1:I

    goto :goto_2

    :cond_5
    if-ge p1, v2, :cond_6

    .line 362
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v2, :cond_7

    .line 364
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {v1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    .line 366
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x6

    if-eq p1, v1, :cond_a

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 370
    :cond_9
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x15

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto :goto_1

    .line 368
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    add-int/lit8 v1, p1, 0x14

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 372
    :goto_1
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition0:I

    :goto_2
    return-void
.end method
