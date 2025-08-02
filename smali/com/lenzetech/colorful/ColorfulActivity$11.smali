.class Lcom/lenzetech/colorful/ColorfulActivity$11;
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

.field final synthetic val$show:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/ColorfulActivity;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$show"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 385
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$11;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    iput-object p2, p0, Lcom/lenzetech/colorful/ColorfulActivity$11;->val$show:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 388
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$11;->val$show:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
