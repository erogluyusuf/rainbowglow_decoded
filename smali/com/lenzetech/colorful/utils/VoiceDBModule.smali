.class public Lcom/lenzetech/colorful/utils/VoiceDBModule;
.super Ljava/lang/Object;
.source "VoiceDBModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;
    }
.end annotation


# static fields
.field private static final START_RECORD:I

.field private static voiceDBModule:Lcom/lenzetech/colorful/utils/VoiceDBModule;


# instance fields
.field private isLight:Z

.field private isListener:Z

.field public isRecording:Z

.field private isThreading:Z

.field private lastVolume:F

.field private mFileRec:Ljava/io/File;

.field private mHandle:Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

.field private mMediaRecorder:Landroid/media/MediaRecorder;

.field private mThread:Ljava/lang/Thread;

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mHandle:Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z

    .line 25
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isThreading:Z

    const/4 v1, 0x0

    .line 79
    iput v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->lastVolume:F

    .line 80
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isLight:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isThreading:Z

    return p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    return p0
.end method

.method static synthetic access$102(Lcom/lenzetech/colorful/utils/VoiceDBModule;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    return p1
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F
    .locals 0

    .line 16
    iget p0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->volume:F

    return p0
.end method

.method static synthetic access$202(Lcom/lenzetech/colorful/utils/VoiceDBModule;F)F
    .locals 0

    .line 16
    iput p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->volume:F

    return p1
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Landroid/media/MediaRecorder;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/lenzetech/colorful/utils/VoiceDBModule;F)F
    .locals 0

    .line 16
    iput p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->lastVolume:F

    return p1
.end method

.method static synthetic access$502(Lcom/lenzetech/colorful/utils/VoiceDBModule;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isLight:Z

    return p1
.end method

.method static synthetic access$600(Lcom/lenzetech/colorful/utils/VoiceDBModule;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->beginstart()V

    return-void
.end method

.method static synthetic access$700(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Ljava/io/File;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mFileRec:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lenzetech/colorful/utils/VoiceDBModule;Ljava/io/File;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->startRecord(Ljava/io/File;)V

    return-void
.end method

.method private beginstart()V
    .locals 2

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    .line 76
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const-string v1, "test.amr"

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/utils/FileUtil;->createFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mFileRec:Ljava/io/File;

    return-void
.end method

.method private changColorRGB(III)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    .line 163
    invoke-static {p1, p2, p3}, Lcom/lenzetech/colorful/utils/RgbToHsv;->rgbToHsv(III)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 164
    aget v2, v0, v1

    float-to-int v2, v2

    const/4 v3, 0x1

    .line 165
    aget v0, v0, v3

    .line 166
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/16 v4, 0xd

    new-array v4, v4, [B

    const/16 v5, -0x44

    aput-byte v5, v4, v1

    const/16 v5, 0x9

    aput-byte v5, v4, v3

    const/4 v3, 0x2

    const/4 v6, 0x6

    aput-byte v6, v4, v3

    div-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    const/4 v7, 0x3

    aput-byte v3, v4, v7

    rem-int/lit16 v2, v2, 0x100

    int-to-byte v2, v2

    const/4 v3, 0x4

    aput-byte v2, v4, v3

    const/4 v2, 0x5

    aput-byte v7, v4, v2

    const/16 v2, -0x18

    aput-byte v2, v4, v6

    const/4 v2, 0x7

    aput-byte v1, v4, v2

    const/16 v2, 0x8

    aput-byte v1, v4, v2

    int-to-byte p1, p1

    aput-byte p1, v4, v5

    int-to-byte p1, p2

    const/16 p2, 0xa

    aput-byte p1, v4, p2

    int-to-byte p1, p3

    const/16 p2, 0xb

    aput-byte p1, v4, p2

    const/16 p1, 0xc

    const/16 p2, 0x55

    aput-byte p2, v4, p1

    invoke-virtual {v0, v4}, Lcom/lenzetech/colorful/application/MyApplication;->writeMic([B)V

    return-void
.end method

.method public static getInstance()Lcom/lenzetech/colorful/utils/VoiceDBModule;
    .locals 1

    .line 34
    sget-object v0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->voiceDBModule:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-direct {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;-><init>()V

    sput-object v0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->voiceDBModule:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    .line 37
    :cond_0
    sget-object v0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->voiceDBModule:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    return-object v0
.end method

.method private startRecord(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mFileRec"
        }
    .end annotation

    .line 84
    :try_start_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 86
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 87
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 89
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 91
    iget-object p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 92
    iput-boolean v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 97
    :goto_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;-><init>(Lcom/lenzetech/colorful/utils/VoiceDBModule;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mThread:Ljava/lang/Thread;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public closeVoiceDB()V
    .locals 1

    const-string v0, "\u7ed3\u675f\u5f55\u97f3"

    .line 60
    invoke-static {v0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    .line 67
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isThreading:Z

    .line 68
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z

    .line 69
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 70
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mFileRec:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 71
    sput v0, Lcom/lenzetech/colorful/utils/Calculator;->dbstart:F

    :cond_0
    return-void
.end method

.method public converArgbToRgb(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "argb"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [B

    const/high16 v1, 0xff0000

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    aput-byte p1, v0, v1

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v0, v2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "R"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, v0, v3

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "G"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, v0, v1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "B"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget-byte p1, v0, v2

    if-eqz p1, :cond_1

    aget-byte p1, v0, v3

    if-eqz p1, :cond_1

    aget-byte p1, v0, v3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    aget-byte p1, v0, v2

    aget-byte v2, v0, v3

    aget-byte v0, v0, v1

    .line 159
    invoke-direct {p0, p1, v2, v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->changColorRGB(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openVoiceDB()V
    .locals 2

    const-string v0, "\u5f00\u59cb\u5f55\u97f3"

    const-string v1, "\u5f00\u59cb\u5f55\u97f31"

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mHandle:Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;-><init>(Lcom/lenzetech/colorful/utils/VoiceDBModule;)V

    iput-object v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mHandle:Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

    .line 46
    :cond_0
    iget-boolean v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "\u5f00\u59cb\u5f55\u97f32"

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isListener:Z

    .line 51
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isRecording:Z

    .line 52
    iput-boolean v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->isThreading:Z

    .line 53
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    iget-object v1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule;->mHandle:Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;

    invoke-virtual {v1, v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
