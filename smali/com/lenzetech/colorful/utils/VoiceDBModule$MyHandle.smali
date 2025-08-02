.class Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;
.super Landroid/os/Handler;
.source "VoiceDBModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/utils/VoiceDBModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyHandle"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/utils/VoiceDBModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 170
    iput-object p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 174
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$600(Lcom/lenzetech/colorful/utils/VoiceDBModule;)V

    .line 177
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$700(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "\u521b\u5efa\u6587\u4ef6\u5931\u8d253"

    const-string v1, "\u6587\u4ef6\u5931\u8d252"

    .line 178
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget-object v0, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$MyHandle;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v0}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$700(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$800(Lcom/lenzetech/colorful/utils/VoiceDBModule;Ljava/io/File;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u521b\u5efa\u6587\u4ef6\u5931\u8d25"

    const-string v1, "\u6587\u4ef6\u5931\u8d25"

    .line 181
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
