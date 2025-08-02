.class Lcom/lenzetech/colorful/colorful_ui/mode$1;
.super Ljava/lang/Object;
.source "mode.java"

# interfaces
.implements Lcom/liys/lswitch/BaseSwitch$OnCheckedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/mode;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/mode;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/mode$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    .line 243
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 244
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/lenzetech/colorful/application/MyApplication;->direction:Z

    goto :goto_0

    .line 247
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 248
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lenzetech/colorful/application/MyApplication;->direction:Z

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0x7t
        0x1t
        0x0t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0x7t
        0x1t
        0x1t
        0x55t
    .end array-data
.end method
