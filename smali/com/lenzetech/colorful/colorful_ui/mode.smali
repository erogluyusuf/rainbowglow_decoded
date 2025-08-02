.class public Lcom/lenzetech/colorful/colorful_ui/mode;
.super Landroidx/fragment/app/Fragment;
.source "mode.java"


# instance fields
.field liangduSeekbar:Landroid/widget/SeekBar;

.field listMode1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode5:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listMode7:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field listTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lsDirection:Lcom/liys/lswitch/LSwitch;

.field private mTab:Lcom/google/android/material/tabs/TabLayout;

.field speedSeekbar:Landroid/widget/SeekBar;

.field tvLiangdu:Landroid/widget/TextView;

.field tvSpeed:Landroid/widget/TextView;

.field private wpMode:Lcom/itheima/wheelpicker/WheelPicker;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode2:Ljava/util/List;

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode3:Ljava/util/List;

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode4:Ljava/util/List;

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode5:Ljava/util/List;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode6:Ljava/util/List;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode7:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/colorful_ui/mode;)Lcom/itheima/wheelpicker/WheelPicker;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/colorful_ui/mode;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f090194

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->tvSpeed:Landroid/widget/TextView;

    const v0, 0x7f09010f

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->tvLiangdu:Landroid/widget/TextView;

    const v0, 0x7f0900f4

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->liangduSeekbar:Landroid/widget/SeekBar;

    const v0, 0x7f090193

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->speedSeekbar:Landroid/widget/SeekBar;

    const v0, 0x7f0901fe

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/itheima/wheelpicker/WheelPicker;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    const v0, 0x7f0901ac

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->mTab:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f090102

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/liys/lswitch/LSwitch;

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->lsDirection:Lcom/liys/lswitch/LSwitch;

    .line 66
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->setData()V

    .line 68
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->liangduSeekbar:Landroid/widget/SeekBar;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->mingDu:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 69
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->speedSeekbar:Landroid/widget/SeekBar;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->speed:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 70
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->lsDirection:Lcom/liys/lswitch/LSwitch;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->direction:Z

    invoke-virtual {p1, v0}, Lcom/liys/lswitch/LSwitch;->setChecked(Z)V

    .line 72
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->mTab:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 74
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseWheel:I

    .line 75
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    invoke-virtual {v0}, Lcom/itheima/wheelpicker/WheelPicker;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_b

    .line 76
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    invoke-virtual {v0, p1}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 77
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x54

    .line 107
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x4c

    .line 104
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x37

    .line 98
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x2d

    .line 95
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x23

    .line 92
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_5
    if-ge p1, v3, :cond_6

    add-int/2addr p1, v2

    .line 81
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v3, :cond_7

    .line 83
    invoke-direct {p0, v0}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    const/16 p1, 0xa

    .line 85
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x6

    if-eq p1, v1, :cond_a

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_9
    add-int/lit8 p1, p1, 0x15

    .line 89
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    goto :goto_1

    :cond_a
    :goto_0
    add-int/lit8 p1, p1, 0x14

    .line 87
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->setModeByIndex(I)V

    .line 114
    :cond_b
    :goto_1
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->setListener()V

    return-void
.end method

.method private setData()V
    .locals 8

    .line 128
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120113

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120114

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120115

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120116

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120118

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    const v1, 0x7f120119

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x5

    const-string v4, "string"

    const-string v5, "cmode"

    if-gt v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 150
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 152
    iget-object v3, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x1a

    :goto_2
    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_3

    goto :goto_3

    .line 158
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 160
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/16 v1, 0x23

    :goto_4
    const/16 v2, 0x2c

    if-gt v1, v2, :cond_5

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 166
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode2:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/16 v1, 0x2d

    :goto_5
    const/16 v2, 0x36

    if-gt v1, v2, :cond_6

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 173
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode3:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    const/16 v1, 0x37

    :goto_6
    const/16 v2, 0x3e

    if-gt v1, v2, :cond_7

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 180
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode4:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const/16 v1, 0x3f

    :goto_7
    const/16 v2, 0x4b

    if-gt v1, v2, :cond_8

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 186
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 187
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode5:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    const/16 v1, 0x4c

    :goto_8
    const/16 v2, 0x53

    if-gt v1, v2, :cond_9

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 194
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode6:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_9
    const/16 v1, 0x54

    :goto_9
    const/16 v2, 0x5d

    if-gt v1, v2, :cond_a

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mode;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 202
    iget-object v6, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode7:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/mode;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    .line 205
    :goto_a
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 206
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->mTab:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    iget-object v5, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listTab:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 209
    :cond_b
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->chooseColorfulTab:I

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v1, v3, :cond_c

    .line 232
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 229
    :cond_c
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode7:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 226
    :cond_d
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode6:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 220
    :cond_e
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode4:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 217
    :cond_f
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode3:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 214
    :cond_10
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode2:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    goto :goto_b

    .line 211
    :cond_11
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->listMode1:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    :goto_b
    return-void
.end method

.method private setListener()V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->lsDirection:Lcom/liys/lswitch/LSwitch;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mode$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mode$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V

    invoke-virtual {v0, v1}, Lcom/liys/lswitch/LSwitch;->setOnCheckedListener(Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;)V

    .line 253
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->speedSeekbar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mode$2;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mode$2;-><init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 269
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->liangduSeekbar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mode$3;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mode$3;-><init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 289
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->mTab:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mode$4;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mode$4;-><init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 346
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mode;->wpMode:Lcom/itheima/wheelpicker/WheelPicker;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mode$5;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mode$5;-><init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V

    invoke-virtual {v0, v1}, Lcom/itheima/wheelpicker/WheelPicker;->setOnWheelChangeListener(Lcom/itheima/wheelpicker/WheelPicker$OnWheelChangeListener;)V

    return-void
.end method

.method private setModeByIndex(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "modeIndex"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x71

    const/16 v1, 0x70

    if-ne p1, v1, :cond_0

    const/16 p1, 0x71

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x2

    .line 426
    :cond_1
    :goto_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v1, 0x6

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/16 v4, -0x44

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    aput-byte v1, v2, v3

    const/4 v1, 0x2

    aput-byte v1, v2, v1

    const/4 v1, 0x3

    div-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    const/4 v1, 0x4

    rem-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    const/4 p1, 0x5

    const/16 v1, 0x55

    aput-byte v1, v2, p1

    invoke-virtual {v0, v2}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 41
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0c0034

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 53
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/mode;->initView(Landroid/view/View;)V

    return-void
.end method
