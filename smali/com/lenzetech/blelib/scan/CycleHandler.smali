.class public Lcom/lenzetech/blelib/scan/CycleHandler;
.super Landroid/os/Handler;
.source "CycleHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_SLEEP_DURATION:I = 0x3e8

.field private static final DEFAULT_WORK_DURATION:I = 0x1b58

.field private static final MSG_WHAT_SLEEP:I = 0x4

.field private static final MSG_WHAT_WORK:I = 0x2


# instance fields
.field private mCycleHandlerCallback:Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

.field private mSleepDuration:I

.field private mWorkDuration:I


# direct methods
.method public constructor <init>(IILcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workDuration",
            "sleepDuration",
            "cycleCallback"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/16 v0, 0x1b58

    .line 42
    iput v0, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mWorkDuration:I

    const/16 v0, 0x3e8

    .line 43
    iput v0, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mSleepDuration:I

    if-eqz p3, :cond_0

    .line 30
    iput-object p3, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mCycleHandlerCallback:Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

    .line 32
    iput p1, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mWorkDuration:I

    .line 33
    iput p2, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mSleepDuration:I

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "CycleHandler cycleCallback is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cycleCallback"
        }
    .end annotation

    const/16 v0, 0x1b58

    const/16 v1, 0x3e8

    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/lenzetech/blelib/scan/CycleHandler;-><init>(IILcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/blelib/scan/CycleHandler;)Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mCycleHandlerCallback:Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

    return-object p0
.end method

.method private cycleRun()V
    .locals 3

    const/4 v0, 0x4

    .line 81
    invoke-virtual {p0, v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->removeMessages(I)V

    .line 82
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/CycleHandler;->getWorkDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lenzetech/blelib/scan/CycleHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public cycleEnd()V
    .locals 1

    .line 70
    new-instance v0, Lcom/lenzetech/blelib/scan/CycleHandler$1;

    invoke-direct {v0, p0}, Lcom/lenzetech/blelib/scan/CycleHandler$1;-><init>(Lcom/lenzetech/blelib/scan/CycleHandler;)V

    invoke-virtual {p0, v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    .line 76
    invoke-virtual {p0, v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->removeMessages(I)V

    const/4 v0, 0x4

    .line 77
    invoke-virtual {p0, v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->removeMessages(I)V

    return-void
.end method

.method public cycleStart()V
    .locals 1

    const/4 v0, 0x2

    .line 66
    invoke-virtual {p0, v0}, Lcom/lenzetech/blelib/scan/CycleHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getSleepDuration()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mSleepDuration:I

    return v0
.end method

.method public getWorkDuration()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mWorkDuration:I

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 47
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mCycleHandlerCallback:Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

    invoke-interface {p1}, Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;->onWorkDuration()V

    .line 49
    invoke-direct {p0}, Lcom/lenzetech/blelib/scan/CycleHandler;->cycleRun()V

    goto :goto_0

    .line 50
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 51
    iget-object p1, p0, Lcom/lenzetech/blelib/scan/CycleHandler;->mCycleHandlerCallback:Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;

    invoke-interface {p1}, Lcom/lenzetech/blelib/scan/CycleHandler$CycleHandlerCallback;->onSleepDuration()V

    .line 52
    invoke-virtual {p0, v1}, Lcom/lenzetech/blelib/scan/CycleHandler;->removeMessages(I)V

    .line 53
    invoke-virtual {p0}, Lcom/lenzetech/blelib/scan/CycleHandler;->getSleepDuration()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Lcom/lenzetech/blelib/scan/CycleHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method
