.class Lcom/lenzetech/colorful/utils/VoiceDBModule$1;
.super Ljava/lang/Object;
.source "VoiceDBModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/utils/VoiceDBModule;->startRecord(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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

    .line 97
    iput-object p1, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "\u5206\u8d1d\u4fe1\u606f"

    const-string v1, ""

    .line 100
    :goto_0
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$000(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 102
    :try_start_0
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$100(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 103
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$300(Lcom/lenzetech/colorful/utils/VoiceDBModule;)Landroid/media/MediaRecorder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$202(Lcom/lenzetech/colorful/utils/VoiceDBModule;F)F

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v2

    const v3, 0x49742400    # 1000000.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    const/high16 v2, 0x41a00000    # 20.0f

    .line 106
    iget-object v3, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v2

    invoke-static {v3}, Lcom/lenzetech/colorful/utils/Calculator;->setDbCount(F)V

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/lenzetech/colorful/utils/Calculator;->dbstart:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    sget v3, Lcom/lenzetech/colorful/utils/Calculator;->dblast:F

    invoke-static {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$402(Lcom/lenzetech/colorful/utils/VoiceDBModule;F)F

    .line 113
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v3

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    sget v4, Lcom/lenzetech/colorful/application/MyApplication;->micSeekbarValue:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$202(Lcom/lenzetech/colorful/utils/VoiceDBModule;F)F

    const-string v2, "\u5206\u8d1d\u4fe1\u606f\u53d1\u9001"

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v4}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v2}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    sub-float/2addr v3, v4

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v3, v3, v4

    sget-object v4, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v5, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v5}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v5

    float-to-int v5, v5

    rem-int/lit16 v5, v5, 0x8c

    aget v4, v4, v5

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    sget-object v5, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v6, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v6}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v6

    float-to-int v6, v6

    rem-int/lit16 v6, v6, 0x8c

    aget v5, v5, v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    sget-object v6, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v7, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    invoke-static {v7}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$200(Lcom/lenzetech/colorful/utils/VoiceDBModule;)F

    move-result v7

    float-to-int v7, v7

    rem-int/lit16 v7, v7, 0x8c

    aget v6, v6, v7

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v3, v4, v5, v6}, Lcom/lenzetech/colorful/utils/ColorUtils;->argb(FFFF)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->converArgbToRgb(I)V

    .line 118
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$502(Lcom/lenzetech/colorful/utils/VoiceDBModule;Z)Z

    :cond_0
    const-string v2, "activity"

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "db = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/lenzetech/colorful/utils/Calculator;->dbstart:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0xc8

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 133
    iget-object v2, p0, Lcom/lenzetech/colorful/utils/VoiceDBModule$1;->this$0:Lcom/lenzetech/colorful/utils/VoiceDBModule;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/lenzetech/colorful/utils/VoiceDBModule;->access$102(Lcom/lenzetech/colorful/utils/VoiceDBModule;Z)Z

    goto/16 :goto_0

    :cond_1
    return-void
.end method
