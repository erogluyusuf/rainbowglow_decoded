.class Lcom/lenzetech/colorful/application/MyApplication$4;
.super Lcom/clj/fastble/callback/BleWriteCallback;
.source "MyApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/application/MyApplication;->writeMic([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/application/MyApplication;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/application/MyApplication;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$data"
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$4;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    iput-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$4;->val$data:[B

    invoke-direct {p0}, Lcom/clj/fastble/callback/BleWriteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWriteFailure(Lcom/clj/fastble/exception/BleException;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exception"
        }
    .end annotation

    .line 377
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WriteFailure"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication$4;->val$data:[B

    invoke-static {v0}, Lcom/inuker/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BLE-WRITE"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    iget-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$4;->val$data:[B

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    aget-byte v0, p1, v0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_1

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication$4;->this$0:Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {v0, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :cond_1
    return-void
.end method

.method public onWriteSuccess(II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "current",
            "total",
            "justWrite"
        }
    .end annotation

    return-void
.end method
