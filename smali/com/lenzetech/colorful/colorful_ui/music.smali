.class public Lcom/lenzetech/colorful/colorful_ui/music;
.super Landroidx/fragment/app/Fragment;
.source "music.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final REQUEST_READ_STORAGE:I = 0x1

.field private static final REQUEST_RECORD_AUDIO:I = 0x3

.field private static final REQUEST_WRITE_STORAGE:I = 0x2


# instance fields
.field private blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

.field private currentFrequency:I

.field public currentMusicDuring:I

.field public currentPlaySongIndex:I

.field currentProgress:I

.field private currentVolume:I

.field private havePermission:Z

.field isFirest:Z

.field isMusicRhy:Z

.field private listView:Landroid/widget/ListView;

.field private mContentView:Landroid/view/View;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private musicEndTime:Landroid/widget/TextView;

.field private musicSeekbar:Landroid/widget/SeekBar;

.field private musicStartTime:Landroid/widget/TextView;

.field private final permissions:[Ljava/lang/String;

.field private playOrPause:Landroid/widget/ImageView;

.field private songAdapter:Lcom/lenzetech/colorful/adapter/SongAdapter;

.field private songName:Landroid/widget/TextView;

.field timer:Ljava/util/Timer;

.field visualListen:Landroid/media/audiofx/Visualizer$OnDataCaptureListener;

.field private visualizer:Landroid/media/audiofx/Visualizer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 49
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->havePermission:Z

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.RECORD_AUDIO"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->permissions:[Ljava/lang/String;

    .line 292
    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$3;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$3;-><init>(Lcom/lenzetech/colorful/colorful_ui/music;)V

    iput-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualListen:Landroid/media/audiofx/Visualizer$OnDataCaptureListener;

    .line 325
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->isMusicRhy:Z

    .line 377
    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->isFirest:Z

    const/4 v0, 0x0

    .line 424
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    .line 425
    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentMusicDuring:I

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/colorful_ui/music;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->havePermission:Z

    return p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicStartTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/media/MediaPlayer;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/colorful_ui/music;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getProgress()V

    return-void
.end method

.method static synthetic access$400(Lcom/lenzetech/colorful/colorful_ui/music;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentVolume:I

    return p0
.end method

.method static synthetic access$402(Lcom/lenzetech/colorful/colorful_ui/music;I)I
    .locals 0

    .line 49
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentVolume:I

    return p1
.end method

.method static synthetic access$500(Lcom/lenzetech/colorful/colorful_ui/music;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentFrequency:I

    return p0
.end method

.method static synthetic access$502(Lcom/lenzetech/colorful/colorful_ui/music;I)I
    .locals 0

    .line 49
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentFrequency:I

    return p1
.end method

.method static synthetic access$600(Lcom/lenzetech/colorful/colorful_ui/music;)Landroid/widget/SeekBar;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private getProgress()V
    .locals 6

    .line 497
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->timer:Ljava/util/Timer;

    .line 498
    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$5;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$5;-><init>(Lcom/lenzetech/colorful/colorful_ui/music;)V

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private initView()V
    .locals 4

    const-string v0, "music"

    const-string v1, "---initView---"

    .line 149
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f09012f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    .line 151
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f090134

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->playOrPause:Landroid/widget/ImageView;

    .line 152
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f090135

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicStartTime:Landroid/widget/TextView;

    .line 153
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f090133

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicEndTime:Landroid/widget/TextView;

    .line 154
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f0901e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->songName:Landroid/widget/TextView;

    .line 155
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f0900fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->listView:Landroid/widget/ListView;

    .line 157
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f090131

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    const v1, 0x7f090132

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->playOrPause:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 163
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMusicIndex:I

    iput v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    .line 164
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->isPermissions()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->havePermission:Z

    if-eqz v0, :cond_0

    .line 168
    new-instance v0, Landroid/media/audiofx/Visualizer;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualizer:Landroid/media/audiofx/Visualizer;

    .line 169
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 170
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualizer:Landroid/media/audiofx/Visualizer;

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualListen:Landroid/media/audiofx/Visualizer$OnDataCaptureListener;

    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v0, v1, v3, v2, v2}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 171
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualizer:Landroid/media/audiofx/Visualizer;

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 173
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getmusic(Landroid/content/Context;)Ljava/util/List;

    .line 175
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->InitListView()V

    .line 176
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->MyPause()V

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$1;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$1;-><init>(Lcom/lenzetech/colorful/colorful_ui/music;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 207
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$2;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$2;-><init>(Lcom/lenzetech/colorful/colorful_ui/music;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 233
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMusicIndex:I

    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    .line 234
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarMax:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 235
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarValue:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 236
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicStartTime:Landroid/widget/TextView;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarValue:I

    invoke-static {v1}, Lcom/lenzetech/colorful/utils/DurtingUtils;->getDurtingString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarValue:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 238
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getProgress()V

    const-string v0, "PlayMusic"

    const-string v1, "init"

    .line 239
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private requestMusicPermission()V
    .locals 3

    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 114
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 115
    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    invoke-virtual {v2, v0, v1}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 116
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    .line 118
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/music;->permissions:[Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/lenzetech/blelib/BlePermissionHelper;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public InitListView()V
    .locals 4

    .line 411
    new-instance v0, Lcom/lenzetech/colorful/adapter/SongAdapter;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    const v3, 0x7f0c005a

    invoke-direct {v0, v1, v3, v2}, Lcom/lenzetech/colorful/adapter/SongAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->songAdapter:Lcom/lenzetech/colorful/adapter/SongAdapter;

    .line 412
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->listView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 414
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/lenzetech/colorful/colorful_ui/music$4;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/colorful_ui/music$4;-><init>(Lcom/lenzetech/colorful/colorful_ui/music;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public MyPause()V
    .locals 2

    .line 365
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 369
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 370
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 371
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->playOrPause:Landroid/widget/ImageView;

    const v1, 0x7f0e001f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public PlayMusicByIndex(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "songIndex"
        }
    .end annotation

    .line 429
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 432
    :cond_0
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 433
    iput v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    const/4 p1, 0x0

    .line 436
    :cond_1
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iput p1, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMusicIndex:I

    const/4 v0, 0x0

    .line 437
    :goto_0
    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 438
    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lenzetech/colorful/entity/Song;

    invoke-virtual {v2, v1}, Lcom/lenzetech/colorful/entity/Song;->setPlaying(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 440
    :cond_2
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/entity/Song;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/entity/Song;->setPlaying(Z)V

    .line 442
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    .line 445
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/entity/Song;

    const-string v0, "\u6b4c\u66f2"

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 449
    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getDuration()I

    move-result v1

    iput v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentMusicDuring:I

    .line 450
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicEndTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getDuration()I

    move-result v2

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/DurtingUtils;->getDurtingString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentMusicDuring:I

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 452
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget v2, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentMusicDuring:I

    iput v2, v1, Lcom/lenzetech/colorful/application/MyApplication;->musicSeekbarMax:I

    .line 453
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->songName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->playOrPause:Landroid/widget/ImageView;

    const v1, 0x7f0e001e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 456
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_3

    .line 457
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->initView()V

    const-string p1, "\u521d\u59cb\u5316"

    const-string v1, ""

    .line 458
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    :cond_3
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 463
    :cond_4
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 467
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 468
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 470
    :cond_5
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 471
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 474
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 477
    :goto_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_7

    .line 478
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 479
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_3

    .line 481
    :cond_6
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 485
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getProgress()V

    .line 487
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->songAdapter:Lcom/lenzetech/colorful/adapter/SongAdapter;

    monitor-enter p1

    .line 488
    :try_start_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->songAdapter:Lcom/lenzetech/colorful/adapter/SongAdapter;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/adapter/SongAdapter;->notifyDataSetChanged()V

    .line 489
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->listView:Landroid/widget/ListView;

    iget v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 489
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    :goto_4
    return-void
.end method

.method public PlayOrPause()V
    .locals 3

    .line 381
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 386
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 387
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 388
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->playOrPause:Landroid/widget/ImageView;

    const v1, 0x7f0e001f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->musicSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const-string v1, "PlayMusic"

    const-string v2, "PlayOrPause2"

    .line 396
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    iget v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    invoke-virtual {p0, v1}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    .line 399
    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 401
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->getProgress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public converArgbToRgb(I)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "argb"
        }
    .end annotation

    .line 341
    iget-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->isMusicRhy:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [B

    const/high16 v2, 0xff0000

    and-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const v2, 0xff00

    and-int/2addr v2, p1

    const/16 v4, 0x8

    shr-int/2addr v2, v4

    int-to-byte v2, v2

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x2

    aput-byte p1, v1, v2

    aget-byte p1, v1, v3

    if-eqz p1, :cond_2

    aget-byte p1, v1, v5

    if-eqz p1, :cond_2

    aget-byte p1, v1, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    aget-byte p1, v1, v3

    aget-byte v6, v1, v5

    aget-byte v7, v1, v2

    .line 357
    invoke-static {p1, v6, v7}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object p1

    .line 358
    aget v6, p1, v3

    float-to-int v6, v6

    .line 359
    aget p1, p1, v5

    .line 360
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/16 v7, 0xd

    new-array v7, v7, [B

    const/16 v8, -0x44

    aput-byte v8, v7, v3

    const/4 v8, 0x4

    aput-byte v8, v7, v5

    const/4 v9, 0x6

    aput-byte v9, v7, v2

    div-int/lit16 v10, v6, 0xff

    int-to-byte v10, v10

    aput-byte v10, v7, v0

    rem-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v8

    const/4 v6, 0x5

    aput-byte v0, v7, v6

    const/16 v0, -0x18

    aput-byte v0, v7, v9

    const/4 v0, 0x7

    aput-byte v3, v7, v0

    aput-byte v3, v7, v4

    const/16 v0, 0x9

    aget-byte v3, v1, v3

    aput-byte v3, v7, v0

    const/16 v0, 0xa

    aget-byte v3, v1, v5

    aput-byte v3, v7, v0

    const/16 v0, 0xb

    aget-byte v1, v1, v2

    aput-byte v1, v7, v0

    const/16 v0, 0xc

    const/16 v1, 0x55

    aput-byte v1, v7, v0

    invoke-virtual {p1, v7}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isPermissions()Z
    .locals 5

    .line 244
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const-string v2, "android.permission.RECORD_AUDIO"

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-lt v0, v4, :cond_1

    .line 245
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 246
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v4}, Lcom/lenzetech/blelib/BlePermissionHelper;->isPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    .line 249
    invoke-virtual {v0, v2}, Lcom/lenzetech/blelib/BlePermissionHelper;->isPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 250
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
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 255
    iget-boolean v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->havePermission:Z

    if-eqz v0, :cond_5

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "PlayMusic"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 258
    :pswitch_1
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayOrPause()V

    goto :goto_3

    .line 275
    :pswitch_2
    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 p1, p1, 0x1

    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 280
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    goto :goto_0

    .line 282
    :cond_1
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    :goto_0
    const-string p1, "music_btn_next"

    .line 284
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    goto :goto_3

    :cond_2
    :goto_1
    return-void

    .line 261
    :pswitch_3
    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_3

    goto :goto_3

    .line 265
    :cond_3
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    add-int/lit8 v1, p1, -0x1

    if-gez v1, :cond_4

    .line 266
    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 268
    iput p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    :goto_2
    const-string p1, "music_btn_last"

    .line 271
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->currentPlaySongIndex:I

    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    nop

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090131
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

    .line 73
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 74
    new-instance p1, Lcom/lenzetech/blelib/BlePermissionHelper;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/lenzetech/blelib/BlePermissionHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->blePermissionHelper:Lcom/lenzetech/blelib/BlePermissionHelper;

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

    const p3, 0x7f0c0035

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    .line 83
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requestMusicPermission()V

    .line 84
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mContentView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 539
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const-string v0, "onDestroy:"

    const-string v1, "MediaPlayer,Visualizer"

    .line 540
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 543
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 545
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->visualizer:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_1

    .line 546
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V

    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hidden"
        }
    .end annotation

    .line 329
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 330
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 331
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 332
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayOrPause()V

    const/4 p1, 0x0

    .line 333
    iput-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->isMusicRhy:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 336
    iput-boolean p1, p0, Lcom/lenzetech/colorful/colorful_ui/music;->isMusicRhy:Z

    :cond_1
    :goto_0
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

    .line 124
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

    .line 139
    :cond_0
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u5f55\u97f3\u6743\u9650\u591f\u4e86---"

    .line 140
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requestMusicPermission()V

    goto :goto_0

    .line 133
    :cond_1
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u5199\u6743\u9650\u591f\u4e86---"

    .line 134
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requestMusicPermission()V

    goto :goto_0

    .line 127
    :cond_2
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v1

    if-nez p1, :cond_3

    const-string p1, "---\u8bfb\u6743\u9650\u591f\u4e86---"

    .line 128
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->requestMusicPermission()V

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

    .line 89
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 91
    invoke-direct {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->initView()V

    .line 92
    invoke-virtual {p0}, Lcom/lenzetech/colorful/colorful_ui/music;->MyPause()V

    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 533
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method
