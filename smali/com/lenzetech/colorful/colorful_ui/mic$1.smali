.class Lcom/lenzetech/colorful/colorful_ui/mic$1;
.super Ljava/lang/Object;
.source "mic.java"

# interfaces
.implements Lcom/addisonelliott/segmentedbutton/SegmentedButtonGroup$OnPositionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/mic;->clickEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/mic;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/mic;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPositionChanged(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "position"
        }
    .end annotation

    .line 194
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    iput v1, v0, Lcom/lenzetech/colorful/application/MyApplication;->chooseMic:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 219
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mic;->access$200(Lcom/lenzetech/colorful/colorful_ui/mic;)V

    .line 220
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mic;->access$100(Lcom/lenzetech/colorful/colorful_ui/mic;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 221
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mic;->access$000(Lcom/lenzetech/colorful/colorful_ui/mic;)V

    .line 198
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-static {p1}, Lcom/lenzetech/colorful/colorful_ui/mic;->access$100(Lcom/lenzetech/colorful/colorful_ui/mic;)Landroid/widget/RadioGroup;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 199
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-virtual {p1, v3}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 200
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 212
    :cond_2
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v2, [B

    fill-array-data v0, :array_2

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 209
    :cond_3
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 206
    :cond_4
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 203
    :cond_5
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x44t
        0xft
        0x1t
        0x0t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0xft
        0x1t
        0x1t
        0x55t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x4t
        0x55t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x3t
        0x55t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x2t
        0x55t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x1t
        0x55t
    .end array-data
.end method
