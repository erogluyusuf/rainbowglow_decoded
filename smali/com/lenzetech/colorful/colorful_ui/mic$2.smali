.class Lcom/lenzetech/colorful/colorful_ui/mic$2;
.super Ljava/lang/Object;
.source "mic.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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

    .line 229
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mic$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/mic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "radioGroup",
            "checkId"
        }
    .end annotation

    const/4 p1, 0x5

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 238
    :pswitch_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    const/4 v0, 0x2

    iput v0, p2, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    .line 239
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 242
    :pswitch_1
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    const/4 v0, 0x3

    iput v0, p2, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    .line 243
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 246
    :pswitch_2
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    const/4 v0, 0x4

    iput v0, p2, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    .line 247
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 234
    :pswitch_3
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    const/4 v0, 0x1

    iput v0, p2, Lcom/lenzetech/colorful/application/MyApplication;->chooseMicMode:I

    .line 235
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_3

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09015e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x2t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0x11t
        0x1t
        0x3t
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
        0x1t
        0x55t
    .end array-data
.end method
