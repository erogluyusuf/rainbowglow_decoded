.class Lcom/lenzetech/colorful/colorful_ui/color$1;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Lcom/lenzetech/colorful/view/ColorView02$OnUpActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/color;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/color;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/color;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$1;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnUp(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "theta"
        }
    .end annotation

    .line 145
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, -0x44

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x13

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    aput-byte v2, v1, v2

    div-int/lit16 v2, p1, 0x100

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    rem-int/lit16 v2, p1, 0x100

    int-to-byte v2, v2

    const/4 v3, 0x4

    aput-byte v2, v1, v3

    const/4 v2, 0x5

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "View-ACTION_THETA"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
