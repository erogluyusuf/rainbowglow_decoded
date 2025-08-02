.class Lcom/lenzetech/colorful/ColorfulActivity$10;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/ColorfulActivity;->showSetPointDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/ColorfulActivity;

.field final synthetic val$etPoint:Landroid/widget/EditText;

.field final synthetic val$show:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/ColorfulActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$etPoint",
            "val$show"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 369
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    iput-object p2, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->val$etPoint:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->val$show:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 372
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->val$etPoint:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0x7f1200bd

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 373
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/ColorfulActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 376
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->val$etPoint:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0x8

    if-lt p1, v2, :cond_2

    const/16 v2, 0xc8

    if-le p1, v2, :cond_1

    goto :goto_0

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->val$show:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 381
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    const/16 v3, -0x44

    aput-byte v3, v2, v1

    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v2, v1

    const/4 v1, 0x2

    aput-byte v1, v2, v1

    div-int/lit16 v1, p1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    const/4 v1, 0x4

    rem-int/lit16 p1, p1, 0x100

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    const/4 p1, 0x5

    const/16 v1, 0x55

    aput-byte v1, v2, p1

    invoke-virtual {v0, v2}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    goto :goto_1

    .line 378
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$10;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/ColorfulActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method
