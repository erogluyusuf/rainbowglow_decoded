.class Lcom/lenzetech/colorful/colorful_ui/mode$4;
.super Ljava/lang/Object;
.source "mode.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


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

    .line 289
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tab"
        }
    .end annotation

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tab"
        }
    .end annotation

    .line 293
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iput v1, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    .line 295
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120113

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 296
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 297
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition0:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 298
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition0:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 299
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result p1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    .line 300
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result p1

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    .line 302
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 303
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 304
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 305
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 308
    :cond_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x15

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 306
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 309
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120114

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 310
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 311
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition1:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 312
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition1:I

    add-int/lit8 v0, v0, 0x23

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 313
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120115

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 314
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode3:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 315
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition2:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 316
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition2:I

    add-int/lit8 v0, v0, 0x2d

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 317
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120116

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 318
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode4:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 319
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition3:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 320
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition3:I

    add-int/lit8 v0, v0, 0x37

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 321
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120117

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 322
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode5:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 323
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition4:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 324
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition4:I

    add-int/lit8 v0, v0, 0x3f

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto/16 :goto_1

    .line 325
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120118

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 326
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode6:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 327
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition5:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 328
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition5:I

    add-int/lit8 v0, v0, 0x4c

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    goto :goto_1

    .line 329
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120119

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 330
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    iget-object v0, v0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode7:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 331
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object p1

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition6:I

    invoke-virtual {p1, v0}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 332
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->choosePosition6:I

    add-int/lit8 v0, v0, 0x54

    invoke-static {p1, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V

    .line 334
    :cond_b
    :goto_1
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getCurrentItemPosition()I

    move-result v0

    iput v0, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseWheel:I

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tab"
        }
    .end annotation

    return-void
.end method
