.class Lcom/lenzetech/colorful/ColorfulActivity$5;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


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

    .line 244
    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity$5;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$5;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$300(Lcom/lenzetech/colorful/ColorfulActivity;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/navigation/ui/NavigationUI;->onNavDestinationSelected(Landroid/view/MenuItem;Landroidx/navigation/NavController;)Z

    .line 248
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$5;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-static {v0}, Lcom/lenzetech/colorful/ColorfulActivity;->access$400(Lcom/lenzetech/colorful/ColorfulActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity$5;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e000a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity$5;->this$0:Lcom/lenzetech/colorful/ColorfulActivity;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->access$500(Lcom/lenzetech/colorful/ColorfulActivity;I)V

    const/4 p1, 0x1

    return p1
.end method
