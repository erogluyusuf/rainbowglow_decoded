.class Lcom/lenzetech/colorful/colorful_ui/music$3;
.super Ljava/lang/Object;
.source "music.java"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/colorful_ui/music;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/music;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/music;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 292
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "visualizer",
            "fft",
            "samplingRate"
        }
    .end annotation

    .line 307
    array-length p1, p2

    div-int/lit8 p1, p1, 0x2

    new-array v0, p1, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int/lit8 v3, v1, 0x2

    .line 310
    aget-byte v4, p2, v3

    int-to-double v4, v4

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, p2, v3

    int-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v0, v1

    .line 311
    aget v3, v0, v2

    aget v4, v0, v1

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 315
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    mul-int v2, v2, p3

    array-length p2, p2

    div-int/2addr v2, p2

    invoke-static {p1, v2}, Lcom/lenzetech/colorful/colorful_ui/music;->access$502(Lcom/lenzetech/colorful/colorful_ui/music;I)I

    .line 317
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$500(Lcom/lenzetech/colorful/colorful_ui/music;)I

    move-result p1

    if-gez p1, :cond_2

    return-void

    .line 320
    :cond_2
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$400(Lcom/lenzetech/colorful/colorful_ui/music;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1e

    int-to-float p2, p2

    const p3, 0x3ca3d70a    # 0.02f

    mul-float p2, p2, p3

    sget-object p3, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v0, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v0}, Lcom/lenzetech/colorful/colorful_ui/music;->access$500(Lcom/lenzetech/colorful/colorful_ui/music;)I

    move-result v0

    rem-int/lit16 v0, v0, 0x8c

    aget p3, p3, v0

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p3

    int-to-float p3, p3

    sget-object v0, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v1, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$500(Lcom/lenzetech/colorful/colorful_ui/music;)I

    move-result v1

    rem-int/lit16 v1, v1, 0x8c

    aget v0, v0, v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lcom/lenzetech/colorful/utils/ColorUtils;->COLOR_LIST_140:[I

    iget-object v2, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-static {v2}, Lcom/lenzetech/colorful/colorful_ui/music;->access$500(Lcom/lenzetech/colorful/colorful_ui/music;)I

    move-result v2

    rem-int/lit16 v2, v2, 0x8c

    aget v1, v1, v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, p3, v0, v1}, Lcom/lenzetech/colorful/utils/ColorUtils;->argb(FFFF)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lenzetech/colorful/colorful_ui/music;->converArgbToRgb(I)V

    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "visualizer",
            "waveform",
            "samplingRate"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    .line 297
    :goto_0
    array-length p3, p2

    if-ge p1, p3, :cond_0

    long-to-double v0, v0

    .line 298
    aget-byte p3, p2, p1

    int-to-double v2, p3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    double-to-long v0, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    long-to-double v0, v0

    .line 300
    array-length p1, p2

    int-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p1

    mul-double p1, p1, v2

    .line 301
    iget-object p3, p0, Lcom/lenzetech/colorful/colorful_ui/music$3;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    double-to-int p1, p1

    invoke-static {p3, p1}, Lcom/lenzetech/colorful/colorful_ui/music;->access$402(Lcom/lenzetech/colorful/colorful_ui/music;I)I

    return-void
.end method
