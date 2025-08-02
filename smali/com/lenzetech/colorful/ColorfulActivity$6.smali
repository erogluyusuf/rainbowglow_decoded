.class Lcom/lenzetech/colorful/ColorfulActivity$6;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Lcom/yanzhenjie/recyclerview/SwipeMenuCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/ColorfulActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/ColorfulActivity;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/ColorfulActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$6;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Lcom/yanzhenjie/recyclerview/SwipeMenu;Lcom/yanzhenjie/recyclerview/SwipeMenu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "leftMenu",
            "rightMenu",
            "position"
        }
    .end annotation

    .line 269
    new-instance p1, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    iget-object p3, p0, Lcom/lenzetech/colorful/ColorfulActivity$6;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-direct {p1, p3}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;-><init>(Landroid/content/Context;)V

    .line 270
    iget-object p3, p0, Lcom/lenzetech/colorful/ColorfulActivity$6;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-virtual {p3}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0600cc

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;->setBackgroundColor(I)Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    move-result-object p3

    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$6;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    .line 271
    invoke-virtual {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;->setText(Ljava/lang/String;)Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    move-result-object p3

    const/4 v0, -0x1

    .line 272
    invoke-virtual {p3, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;->setTextColor(I)Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    move-result-object p3

    .line 273
    invoke-virtual {p3, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;->setHeight(I)Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    move-result-object p3

    const/16 v0, 0xaa

    .line 274
    invoke-virtual {p3, v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuItem;->setWidth(I)Lcom/yanzhenjie/recyclerview/SwipeMenuItem;

    .line 276
    invoke-virtual {p2, p1}, Lcom/yanzhenjie/recyclerview/SwipeMenu;->addMenuItem(Lcom/yanzhenjie/recyclerview/SwipeMenuItem;)V

    return-void
.end method
