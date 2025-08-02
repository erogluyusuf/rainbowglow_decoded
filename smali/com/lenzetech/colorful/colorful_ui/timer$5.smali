.class Lcom/lenzetech/colorful/colorful_ui/timer$5;
.super Ljava/lang/Object;
.source "timer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/timer;->chooseTime(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

.field final synthetic val$show:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/timer;Landroid/app/AlertDialog;)V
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

    .line 423
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$5;->this$0:Lcom/lenzetech/colorful/colorful_ui/timer;

    iput-object p2, p0, Lcom/lenzetech/colorful/colorful_ui/timer$5;->val$show:Landroid/app/AlertDialog;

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
            "v"
        }
    .end annotation

    .line 426
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/timer$5;->val$show:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
