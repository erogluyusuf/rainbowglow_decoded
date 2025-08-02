.class Lcom/lenzetech/colorful/colorful_ui/color$2;
.super Ljava/lang/Object;
.source "color.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 150
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/color$2;->this$0:Lcom/lenzetech/colorful/colorful_ui/color;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buttonView",
            "isChecked"
        }
    .end annotation

    const/4 p1, 0x5

    if-eqz p2, :cond_0

    .line 155
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p2

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-virtual {p2, p1}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0x1t
        0x1t
        0x0t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0x1t
        0x1t
        0x1t
        0x55t
    .end array-data
.end method
