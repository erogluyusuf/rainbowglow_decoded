.class public Lcom/lenzetech/colorful/colorful_ui/timer;
.super Landroidx/fragment/app/Fragment;
.source "timer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private close_hour:I

.field private close_min:I

.field private lsTimeOff:Lcom/liys/lswitch/LSwitch;

.field private lsTimeOn:Lcom/liys/lswitch/LSwitch;

.field onClickListener_close:Landroid/view/View$OnClickListener;

.field onClickListener_open:Landroid/view/View$OnClickListener;

.field private open_hour:I

.field private open_min:I

.field private textView_time_close:Landroid/widget/TextView;

.field private textView_time_open:Landroid/widget/TextView;

.field private timeOff:Z

.field private timeOn:Z

.field private weekBtn11:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn12:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn13:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn14:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn15:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn16:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn17:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn21:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn22:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn23:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn24:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn25:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn26:Lcom/lenzetech/colorful/view/WeekBtn;

.field private weekBtn27:Lcom/lenzetech/colorful/view/WeekBtn;

.field private week_select_close:[Z

.field private week_select_open:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    .line 226
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    .line 227
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    .line 229
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    .line 230
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    const/16 v0, 0x8

    new-array v1, v0, [Z

    .line 232
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    new-array v0, v0, [Z

    .line 233
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    .line 235
    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/timer$3;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/timer$3;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    .line 280
    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/timer$4;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/timer$4;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lenzetech/colorful/colorful_ui/timer;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    return p0
.end method

.method static synthetic access$1002(Lcom/lenzetech/colorful/colorful_ui/timer;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    return p1
.end method

.method static synthetic access$102(Lcom/lenzetech/colorful/colorful_ui/timer;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/lenzetech/colorful/colorful_ui/timer;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    return p0
.end method

.method static synthetic access$1102(Lcom/lenzetech/colorful/colorful_ui/timer;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    return p1
.end method

.method static synthetic access$1200(Lcom/lenzetech/colorful/colorful_ui/timer;)Landroid/widget/TextView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_close:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/colorful_ui/timer;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->setOpenSet()V

    return-void
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/colorful_ui/timer;)[Z
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    return-object p0
.end method

.method static synthetic access$402(Lcom/lenzetech/colorful/colorful_ui/timer;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    return p1
.end method

.method static synthetic access$500(Lcom/lenzetech/colorful/colorful_ui/timer;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->setCloseSet()V

    return-void
.end method

.method static synthetic access$600(Lcom/lenzetech/colorful/colorful_ui/timer;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateWeekByData()V

    return-void
.end method

.method static synthetic access$700(Lcom/lenzetech/colorful/colorful_ui/timer;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    return p0
.end method

.method static synthetic access$702(Lcom/lenzetech/colorful/colorful_ui/timer;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    return p1
.end method

.method static synthetic access$800(Lcom/lenzetech/colorful/colorful_ui/timer;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    return p0
.end method

.method static synthetic access$802(Lcom/lenzetech/colorful/colorful_ui/timer;I)I
    .locals 0

    .line 37
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    return p1
.end method

.method static synthetic access$900(Lcom/lenzetech/colorful/colorful_ui/timer;)Landroid/widget/TextView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_open:Landroid/widget/TextView;

    return-object p0
.end method

.method private chooseTime(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "openOrClose"
        }
    .end annotation

    .line 401
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 402
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f0c003a

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09005e

    .line 403
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f09005f

    .line 404
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0901cf

    .line 405
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TimePicker;

    .line 407
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v6, 0xb

    .line 409
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    .line 411
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v7, 0x1

    .line 414
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 415
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 419
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 420
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 421
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 423
    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/timer$5;

    invoke-direct {v1, p0, v0}, Lcom/lenzetech/colorful/colorful_ui/timer$5;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/timer$6;

    invoke-direct {v1, p0, p1, v4, v0}, Lcom/lenzetech/colorful/colorful_ui/timer$6;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;ILandroid/widget/TimePicker;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static getBooleanArray(B)[Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    if-gt v2, v3, :cond_1

    and-int/lit8 v3, p0, 0x1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 389
    aput-boolean v4, v0, v2

    goto :goto_1

    .line 391
    :cond_0
    aput-boolean v1, v0, v2

    :goto_1
    shr-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getDeviceOpenAndCloseTimer()V
    .locals 3

    .line 453
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v0}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u83b7\u53d6\u8bbe\u5907\u7684\u6d88\u606f"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0xct
        0x1t
        0x1t
        0x55t
    .end array-data
.end method

.method private initView(Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f0901d1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_open:Landroid/widget/TextView;

    const v0, 0x7f0901d0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_close:Landroid/widget/TextView;

    const v0, 0x7f090104

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liys/lswitch/LSwitch;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOn:Lcom/liys/lswitch/LSwitch;

    const v0, 0x7f090103

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liys/lswitch/LSwitch;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOff:Lcom/liys/lswitch/LSwitch;

    .line 105
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_open:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_close:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090061

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn11:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090062

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn12:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090063

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn13:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090064

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn14:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090065

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn15:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090066

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn16:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090067

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn17:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090068

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn21:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f090069

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn22:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f09006a

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn23:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f09006b

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn24:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f09006c

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn25:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f09006d

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn26:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f09006e

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/view/WeekBtn;

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn27:Lcom/lenzetech/colorful/view/WeekBtn;

    .line 124
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn11:Lcom/lenzetech/colorful/view/WeekBtn;

    const v0, 0x7f120127

    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn12:Lcom/lenzetech/colorful/view/WeekBtn;

    const v1, 0x7f120128

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 126
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn13:Lcom/lenzetech/colorful/view/WeekBtn;

    const v2, 0x7f120129

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn14:Lcom/lenzetech/colorful/view/WeekBtn;

    const v3, 0x7f12012a

    invoke-virtual {p0, v3}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn15:Lcom/lenzetech/colorful/view/WeekBtn;

    const v4, 0x7f12012b

    invoke-virtual {p0, v4}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn16:Lcom/lenzetech/colorful/view/WeekBtn;

    const v5, 0x7f12012c

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn17:Lcom/lenzetech/colorful/view/WeekBtn;

    const v6, 0x7f12012d

    invoke-virtual {p0, v6}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn21:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn22:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn23:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v2}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn24:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v3}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn25:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v4}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn26:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn27:Lcom/lenzetech/colorful/view/WeekBtn;

    invoke-virtual {p0, v6}, Lcom/lenzetech/colorful/colorful_ui/timer;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setWeekString(Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn11:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn12:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn13:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn14:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn15:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn16:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn17:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_open:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn21:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn22:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn23:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn24:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn25:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn26:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn27:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->onClickListener_close:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/view/WeekBtn;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    sget-object v0, Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;->INSTANCE:Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getDeviceOpenAndCloseTimer()V

    .line 171
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v0, 0x7

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    .line 172
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aput-boolean v1, p1, v0

    .line 173
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOn:Lcom/liys/lswitch/LSwitch;

    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/timer$1;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/timer$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    invoke-virtual {p1, v0}, Lcom/liys/lswitch/LSwitch;->setOnCheckedListener(Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;)V

    .line 194
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOff:Lcom/liys/lswitch/LSwitch;

    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/timer$2;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/colorful_ui/timer$2;-><init>(Lcom/lenzetech/colorful/colorful_ui/timer;)V

    invoke-virtual {p1, v0}, Lcom/liys/lswitch/LSwitch;->setOnCheckedListener(Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;)V

    .line 217
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateOpenTimeByData()V

    .line 218
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateCloseTimeByData()V

    .line 219
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateWeekByData()V

    return-void
.end method

.method private setCloseSet()V
    .locals 15

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8bbe\u7f6eTimer\u5173\u706f\u4fe1\u606f\uff1a"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    iget-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    const/16 v1, 0x55

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0xd

    const/16 v10, -0x44

    const/16 v11, 0xa

    const/4 v12, 0x6

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    .line 348
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    new-array v11, v11, [B

    aput-byte v10, v11, v14

    aput-byte v9, v11, v13

    aput-byte v12, v11, v8

    aput-byte v13, v11, v7

    aput-byte v14, v11, v6

    aput-byte v13, v11, v5

    iget-object v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v5

    aput-byte v5, v11, v12

    iget v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    iget v4, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    aput-byte v1, v11, v2

    invoke-virtual {v0, v11}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 350
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    new-array v11, v11, [B

    aput-byte v10, v11, v14

    aput-byte v9, v11, v13

    aput-byte v12, v11, v8

    aput-byte v13, v11, v7

    aput-byte v14, v11, v6

    aput-byte v14, v11, v5

    iget-object v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v5

    aput-byte v5, v11, v12

    iget v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    iget v4, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    aput-byte v1, v11, v2

    invoke-virtual {v0, v11}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void
.end method

.method private setOpenSet()V
    .locals 15

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8bbe\u7f6eTimer\u5f00\u706f\u4fe1\u606f\uff1a"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    iget-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    const/16 v1, 0x55

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0xd

    const/16 v10, -0x44

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    .line 338
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    new-array v11, v11, [B

    aput-byte v10, v11, v12

    aput-byte v9, v11, v14

    aput-byte v13, v11, v8

    aput-byte v14, v11, v7

    aput-byte v14, v11, v6

    aput-byte v14, v11, v5

    iget-object v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v5

    aput-byte v5, v11, v13

    iget v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    iget v4, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    aput-byte v1, v11, v2

    invoke-virtual {v0, v11}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 340
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    new-array v11, v11, [B

    aput-byte v10, v11, v12

    aput-byte v9, v11, v14

    aput-byte v13, v11, v8

    aput-byte v14, v11, v7

    aput-byte v14, v11, v6

    aput-byte v12, v11, v5

    iget-object v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    invoke-virtual {p0, v5}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBoolArrayBte([Z)B

    move-result v5

    aput-byte v5, v11, v13

    iget v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    iget v4, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    aput-byte v1, v11, v2

    invoke-virtual {v0, v11}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void
.end method

.method private updateCloseTimeByData()V
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_close:Landroid/widget/TextView;

    iget v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    invoke-static {v1, v2}, Lcom/lenzetech/colorful/utils/TimerUtils;->getTimerString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOff:Lcom/liys/lswitch/LSwitch;

    iget-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    invoke-virtual {v0, v1}, Lcom/liys/lswitch/LSwitch;->setChecked(Z)V

    return-void
.end method

.method private updateOpenTimeByData()V
    .locals 3

    .line 355
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->textView_time_open:Landroid/widget/TextView;

    iget v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    invoke-static {v1, v2}, Lcom/lenzetech/colorful/utils/TimerUtils;->getTimerString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->lsTimeOn:Lcom/liys/lswitch/LSwitch;

    iget-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    invoke-virtual {v0, v1}, Lcom/liys/lswitch/LSwitch;->setChecked(Z)V

    return-void
.end method

.method private updateWeekByData()V
    .locals 9

    .line 365
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn11:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 366
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn12:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v3, 0x1

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 367
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn13:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v4, 0x2

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 368
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn14:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v5, 0x3

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 369
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn15:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v6, 0x4

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 370
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn16:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v7, 0x5

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 371
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn17:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    const/4 v8, 0x6

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 373
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn21:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 374
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn22:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 375
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn23:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 376
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn24:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 377
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn25:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 378
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn26:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    .line 379
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->weekBtn27:Lcom/lenzetech/colorful/view/WeekBtn;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/view/WeekBtn;->setSelect(Z)V

    return-void
.end method


# virtual methods
.method public getBoolArrayBte([Z)B
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "weeks"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 323
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    .line 324
    aget-boolean v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    shl-int v3, v4, v1

    goto :goto_1

    :cond_0
    shl-int v3, v0, v1

    :goto_1
    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-byte p1, v2

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 521
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 523
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->chooseTime(I)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    .line 526
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->chooseTime(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0901d0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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

    .line 40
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

    const p3, 0x7f0c0036

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onMessageEvent(Lcom/lenzetech/colorful/eventbus/MessageEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 471
    sget-object v0, Lcom/lenzetech/colorful/colorful_ui/timer$7;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getEventType()Lcom/lenzetech/colorful/eventbus/EventType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 473
    :cond_0
    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object p1

    .line 476
    invoke-static {p1}, Lcom/inuker/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u83b7\u53d6\u8bbe\u5907\u7684\u6d88\u606f-\u7528\u6237\u5f00\u5173\u706f\u4fe1\u606f"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    aget-byte v0, p1, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0xd

    const/4 v4, 0x5

    if-eq v0, v3, :cond_1

    const-string p1, "\u65e0\u6548\u8fd4\u56de\u4fe1\u606f"

    .line 479
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v4, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    return-void

    :cond_1
    const/4 v0, 0x6

    .line 484
    aget-byte v0, p1, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    const/4 v2, 0x4

    .line 486
    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x7

    if-ne v3, v1, :cond_3

    .line 488
    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBooleanArray(B)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_open:[Z

    .line 489
    aget-byte v0, p1, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_hour:I

    .line 490
    aget-byte v0, p1, v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->open_min:I

    .line 491
    aget-byte p1, p1, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 492
    iput-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    goto :goto_0

    .line 494
    :cond_2
    iput-boolean v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOn:Z

    goto :goto_0

    .line 496
    :cond_3
    aget-byte v2, p1, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    .line 498
    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/timer;->getBooleanArray(B)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->week_select_close:[Z

    .line 499
    aget-byte v0, p1, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_hour:I

    .line 500
    aget-byte v0, p1, v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->close_min:I

    .line 501
    aget-byte p1, p1, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 502
    iput-boolean v1, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    goto :goto_0

    .line 504
    :cond_4
    iput-boolean v5, p0, Lcom/lenzetech/colorful/colorful_ui/timer;->timeOff:Z

    .line 509
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateOpenTimeByData()V

    .line 510
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateCloseTimeByData()V

    .line 511
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/timer;->updateWeekByData()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0xct
        0x1t
        0x1t
        0x55t
    .end array-data
.end method

.method public onStart()V
    .locals 1

    .line 85
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 86
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 91
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 93
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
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
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/timer;->initView(Landroid/view/View;)V

    return-void
.end method
