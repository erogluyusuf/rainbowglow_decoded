.class public Lcom/lenzetech/colorful/colorful_ui/mic;
.super Landroidx/fragment/app/Fragment;
.source "mic.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final REQUEST_READ_STORAGE:I = 0x1

.field private static final REQUEST_RECORD_AUDIO:I = 0x3

.field private static final REQUEST_WRITE_STORAGE:I = 0x2


# instance fields
.field private blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

.field private imgMic:Landroid/widget/ImageView;

.field private isOn:Z

.field private mContentView:Landroid/view/View;

.field private micSeekBar:Landroid/widget/SeekBar;

.field private final permissions:[Ljava/lang/String;

.field private rgMicMode:Landroid/widget/RadioGroup;

.field private rippleView:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

.field private sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

.field private tv_mic_sen:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 43
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->isOn:Z

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.RECORD_AUDIO"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 59
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->permissions:[Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/colorful_ui/mic;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->stopMic()V

    return-void
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/colorful_ui/mic;)Landroid/widget/RadioGroup;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/colorful_ui/mic;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->startMic()V

    return-void
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/colorful_ui/mic;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->tv_mic_sen:Landroid/widget/TextView;

    return-object p0
.end method

.method private clickEvent()V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mic$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mic$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/mic;)V

    invoke-virtual {v0, v1}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setOnPositionChangedListener(Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$OnPositionChangedListener;)V

    .line 229
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mic$2;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mic$2;-><init>(Lcom/lenzetech/colorful/colorful_ui/mic;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 255
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->micSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/mic$3;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/mic$3;-><init>(Lcom/lenzetech/colorful/colorful_ui/mic;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    const-string v0, "mic"

    const-string v1, "---initView---"

    .line 170
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f09010b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->imgMic:Landroid/widget/ImageView;

    .line 172
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f090164

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    .line 173
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f09010c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->micSeekBar:Landroid/widget/SeekBar;

    .line 174
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f090171

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    .line 175
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f09010d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->tv_mic_sen:Landroid/widget/TextView;

    .line 176
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    const v1, 0x7f090168

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rippleView:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    .line 178
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->imgMic:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->micSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    sget v1, Lcom/lenzetech/colorful/application/MyApplication;->micSeekbarValue:I

    if-eq v0, v1, :cond_0

    .line 181
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->micSeekBar:Landroid/widget/SeekBar;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    sget v1, Lcom/lenzetech/colorful/application/MyApplication;->micSeekbarValue:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private requestMicPermission()V
    .locals 3

    .line 134
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 135
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    invoke-virtual {v2, v0, v1}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 137
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    .line 139
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->permissions:[Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startMic()V
    .locals 2

    const-string v0, "\u6309\u94ae"

    const-string v1, "onoff_on_btn"

    .line 307
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rippleView:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    invoke-virtual {v0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->startAnimation()V

    .line 309
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->isPermissions()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    invoke-static {}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->getInstance()Lcom/lenzetech/colorful/utils/VoiceDBModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->openVoiceDB()V

    :cond_0
    return-void
.end method

.method private stopMic()V
    .locals 2

    const-string v0, "\u6309\u94ae"

    const-string v1, "onoff_off_btn"

    .line 315
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rippleView:Lnl/invissvenska/pulsatingripple/PulsatingLayout;

    invoke-virtual {v0}, Lnl/invissvenska/pulsatingripple/PulsatingLayout;->stopAnimation()V

    .line 317
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->isPermissions()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    invoke-static {}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->getInstance()Lcom/lenzetech/colorful/utils/VoiceDBModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->closeVoiceDB()V

    :cond_0
    return-void
.end method


# virtual methods
.method public isPermissions()Z
    .locals 5

    .line 297
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const-string v2, "android.permission.RECORD_AUDIO"

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-lt v0, v4, :cond_1

    .line 298
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v4}, Lcom/lenzetech/blelib/BlePermissionHelper;->isPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    .line 302
    invoke-virtual {v0, v2}, Lcom/lenzetech/blelib/BlePermissionHelper;->isPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 303
    invoke-virtual {v0, v2}, Lcom/lenzetech/blelib/BlePermissionHelper;->isPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09010b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->isOn:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 280
    iput-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->isOn:Z

    .line 281
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    invoke-virtual {p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->getPosition()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 282
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->stopMic()V

    goto :goto_0

    .line 285
    :cond_1
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->isOn:Z

    .line 286
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    invoke-virtual {p1}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->getPosition()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 287
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->startMic()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 64
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 65
    new-instance p1, Lcom/lenzetech/blelib/BlePermissionHelper;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/lenzetech/blelib/BlePermissionHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    const p3, 0x7f0c0033

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    .line 74
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requestMicPermission()V

    .line 76
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->initView()V

    .line 78
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->clickEvent()V

    .line 79
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 p2, 0x2

    iput p2, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseMic:I

    .line 80
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseMic:I

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p3, :cond_1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->sbgChangeMic:Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;

    invoke-virtual {p1, p3, p3}, Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup;->setPosition(IZ)V

    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 v0, 0x5

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {p1, v1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 84
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    if-eqz p1, :cond_5

    if-eq p1, p3, :cond_5

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    const p2, 0x7f09015f

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    const p2, 0x7f090160

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->rgMicMode:Landroid/widget/RadioGroup;

    const p2, 0x7f090161

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->stopMic()V

    .line 88
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-virtual {p1, p2}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 109
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic;->mContentView:Landroid/view/View;

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x44t
        0xft
        0x1t
        0x1t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x1t
        0x55t
    .end array-data
.end method

.method public onDestroy()V
    .locals 0

    .line 324
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 325
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->stopMic()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 145
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    const-string v0, "\u6743\u9650\u8bf7\u6c42"

    const/4 v1, 0x0

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u5f55\u97f3\u6743\u9650\u591f\u4e86---"

    .line 161
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requestMicPermission()V

    goto :goto_0

    .line 154
    :cond_1
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u5199\u6743\u9650\u591f\u4e86---"

    .line 155
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requestMicPermission()V

    goto :goto_0

    .line 148
    :cond_2
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u8bfb\u6743\u9650\u591f\u4e86---"

    .line 149
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/mic;->requestMicPermission()V

    :cond_3
    :goto_0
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

    .line 115
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
