.class public Lcom/lenzetech/colorful/ColorfulActivity;
.super Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;
.source "ColorfulActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

.field private bleAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

.field private bleBindAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

.field private bleBindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;"
        }
    .end annotation
.end field

.field private bleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;"
        }
    .end annotation
.end field

.field private drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

.field private ibBlueTooth:Landroid/widget/ImageButton;

.field private ibSet:Landroid/widget/ImageButton;

.field private llAbout:Landroid/widget/LinearLayout;

.field private llInstruct:Landroid/widget/LinearLayout;

.field private llSetLine:Landroid/widget/LinearLayout;

.field private llSetPoint:Landroid/widget/LinearLayout;

.field private navController:Landroidx/navigation/NavController;

.field private navView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private tvBleNum:Landroid/widget/TextView;

.field private tvTopbar:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleList:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/ColorfulActivity;)Ljava/util/List;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/ColorfulActivity;)Lcom/lenzetech/colorful/adapter/BleListAdapter;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/ColorfulActivity;)Landroid/widget/TextView;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvBleNum:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lenzetech/colorful/ColorfulActivity;)Landroidx/navigation/NavController;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->navController:Landroidx/navigation/NavController;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lenzetech/colorful/ColorfulActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->ibBlueTooth:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lenzetech/colorful/ColorfulActivity;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->changeTopbar(I)V

    return-void
.end method

.method private changeTopbar(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemId"
        }
    .end annotation

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 313
    :sswitch_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120124

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 310
    :sswitch_1
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120123

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 304
    :sswitch_2
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120122

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 307
    :sswitch_3
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120121

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 301
    :sswitch_4
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120120

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090084 -> :sswitch_4
        0x7f090109 -> :sswitch_3
        0x7f090111 -> :sswitch_2
        0x7f090130 -> :sswitch_1
        0x7f0901d2 -> :sswitch_0
    .end sparse-switch
.end method

.method private initView()V
    .locals 2

    .line 204
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2100

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 208
    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, 0x7f0900b0

    .line 211
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f090100

    .line 212
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llSetLine:Landroid/widget/LinearLayout;

    const v0, 0x7f090101

    .line 213
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llSetPoint:Landroid/widget/LinearLayout;

    const v0, 0x7f0900fe

    .line 214
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llAbout:Landroid/widget/LinearLayout;

    const v0, 0x7f0900ff

    .line 215
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llInstruct:Landroid/widget/LinearLayout;

    const v0, 0x7f09013a

    .line 217
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->navView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const v0, 0x7f090138

    .line 218
    invoke-static {p0, v0}, Landroidx/navigation/Navigation;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v0

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->navController:Landroidx/navigation/NavController;

    const v0, 0x7f0900d9

    .line 221
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->ibBlueTooth:Landroid/widget/ImageButton;

    const v0, 0x7f0900db

    .line 222
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->ibSet:Landroid/widget/ImageButton;

    const v0, 0x7f0901e9

    .line 223
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvTopbar:Landroid/widget/TextView;

    const v0, 0x7f0901e5

    .line 224
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvBleNum:Landroid/widget/TextView;

    .line 226
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llSetLine:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llSetPoint:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->llInstruct:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->ibBlueTooth:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->ibSet:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->navView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$4;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$4;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemReselectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;)V

    .line 244
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->navView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$5;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$5;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    const v0, 0x7f090058

    .line 257
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090057

    .line 258
    invoke-virtual {p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 260
    new-instance v0, Lcom/lenzetech/colorful/adapter/BleListAdapter;

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/lenzetech/colorful/adapter/BleListAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    .line 261
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 262
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    new-instance v0, Lcom/lenzetech/colorful/adapter/BleListAdapter;

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/lenzetech/colorful/adapter/BleListAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    .line 265
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 266
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$6;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$6;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lcom/yanzhenjie/recyclerview/SwipeMenuCreator;)V

    .line 281
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$7;

    invoke-direct {v1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$7;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lcom/yanzhenjie/recyclerview/OnItemMenuClickListener;)V

    .line 295
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bindRecycler:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private showSetLineDialog()V
    .locals 7

    .line 321
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0c0030

    const/4 v2, 0x0

    .line 322
    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09005f

    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f09005e

    .line 324
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0901fd

    .line 325
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/itheima/wheelpicker/WheelPicker;

    .line 327
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "RGB"

    .line 328
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "RBG"

    .line 329
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "GRB"

    .line 330
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "GBR"

    .line 331
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "BRG"

    .line 332
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "BGR"

    .line 333
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    invoke-virtual {v4, v5}, Lcom/itheima/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 335
    invoke-static {p0}, Lcom/lenzetech/colorful/utils/ShareData;->getLinearOrder(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itheima/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 337
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 338
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 339
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 341
    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$8;

    invoke-direct {v1, p0, v4, v0}, Lcom/lenzetech/colorful/ColorfulActivity$8;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;Lcom/itheima/wheelpicker/WheelPicker;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$9;

    invoke-direct {v1, p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity$9;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showSetPointDialog()V
    .locals 5

    .line 358
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0c0031

    const/4 v2, 0x0

    .line 359
    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09005f

    .line 360
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f09005e

    .line 361
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0900b9

    .line 362
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 365
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 366
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 367
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 369
    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$10;

    invoke-direct {v1, p0, v4, v0}, Lcom/lenzetech/colorful/ColorfulActivity$10;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    new-instance v1, Lcom/lenzetech/colorful/ColorfulActivity$11;

    invoke-direct {v1, p0, v0}, Lcom/lenzetech/colorful/ColorfulActivity$11;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected isEnableWorkBleLibBluetoothActivity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 395
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900d9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0900db

    const/4 v1, 0x5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 413
    :pswitch_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 414
    invoke-direct {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->showSetPointDialog()V

    goto :goto_0

    .line 408
    :pswitch_1
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 409
    invoke-direct {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->showSetLineDialog()V

    goto :goto_0

    .line 423
    :pswitch_2
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 424
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lenzetech/colorful/colorful_ui/instruct;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 425
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 418
    :pswitch_3
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 419
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lenzetech/colorful/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 420
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 404
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    goto :goto_0

    .line 398
    :cond_1
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    .line 399
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/application/MyApplication;->stopScan()V

    .line 400
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->startScan(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0900fe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 107
    invoke-super {p0, p1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001d

    .line 108
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->setContentView(I)V

    const/4 p1, 0x2

    .line 110
    invoke-static {p0, p1}, Lcom/lenzetech/colorful/utils/ShareData;->setDefaultActivity(Landroid/content/Context;I)V

    .line 112
    invoke-static {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lenzetech/colorful/room/AppDatabase;->bleDao()Lcom/lenzetech/colorful/room/BleDao;

    move-result-object p1

    invoke-interface {p1}, Lcom/lenzetech/colorful/room/BleDao;->selectBindBle()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindList:Ljava/util/List;

    .line 114
    invoke-direct {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->initView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->onDestroy()V

    .line 97
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lenzetech/colorful/application/MyApplication;->stopScan()V

    .line 99
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->disconnectAllDevice()V

    .line 102
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->destroy()V

    return-void
.end method

.method public onMessageEvent(Lcom/lenzetech/colorful/eventbus/MessageEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 131
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getEventType()Lcom/lenzetech/colorful/eventbus/EventType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u5237\u65b0\u8bbe\u5907"

    const-string v3, "\u8bbe\u5907\u5217\u8868"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 173
    :pswitch_0
    invoke-static {}, Lcom/lenzetech/colorful/utils/TimerUtils;->updatePhoenTimerToLight()V

    .line 175
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Lcom/lenzetech/colorful/application/MyApplication;->write([B)V

    .line 178
    :pswitch_1
    new-instance p1, Lcom/lenzetech/colorful/ColorfulActivity$2;

    invoke-direct {p1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$2;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 186
    :pswitch_2
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleBindList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 187
    new-instance p1, Lcom/lenzetech/colorful/ColorfulActivity$3;

    invoke-direct {p1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$3;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 195
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 156
    :pswitch_3
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object p1

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 157
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->notifyDataSetChanged()V

    .line 161
    new-instance p1, Lcom/lenzetech/colorful/ColorfulActivity$1;

    invoke-direct {p1, p0}, Lcom/lenzetech/colorful/ColorfulActivity$1;-><init>(Lcom/lenzetech/colorful/ColorfulActivity;)V

    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/ColorfulActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 169
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 148
    :pswitch_4
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 149
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/lenzetech/colorful/application/MyApplication;->bleDeviceHashMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/entity/BleListItem;

    .line 150
    iget-object v1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 152
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/ColorfulActivity;->bleAdapter:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    .line 133
    :pswitch_5
    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v0

    const/4 v2, 0x1

    aget-byte v0, v0, v2

    const-string v3, "\u8bbe\u5907\u901a\u77e5\u6d88\u606f"

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4eae\u5ea6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v1

    invoke-static {v1, v4}, Lcom/lenzetech/colorful/utils/TimerUtils;->bytesToInt2([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v1

    invoke-static {v1, v4}, Lcom/lenzetech/colorful/utils/TimerUtils;->bytesToInt2([BI)I

    move-result v1

    iput v1, v0, Lcom/lenzetech/colorful/application/MyApplication;->mingDu:I

    .line 137
    :cond_1
    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v0

    aget-byte v0, v0, v2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u901f\u5ea6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v1

    aget-byte v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v1

    aget-byte v1, v1, v4

    iput v1, v0, Lcom/lenzetech/colorful/application/MyApplication;->speed:I

    .line 141
    :cond_2
    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v0

    aget-byte v0, v0, v2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7075\u654f\u5ea6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object v1

    aget-byte v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->getBytesInfo()[B

    move-result-object p1

    aget-byte p1, p1, v4

    sput p1, Lcom/lenzetech/colorful/application/MyApplication;->micSeekbarValue:I

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :array_0
    .array-data 1
        -0x44t
        0xet
        0x1t
        0x0t
        0x55t
    .end array-data
.end method

.method protected onResume()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->onResume()V

    .line 84
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 88
    :cond_0
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/application/MyApplication;->startScan(Z)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v1}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAllConnectedDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iget-object v0, p0, Lcom/lenzetech/colorful/ColorfulActivity;->tvBleNum:Landroid/widget/TextView;

    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/lenzetech/colorful/application/MyApplication;->bleManager:Lcom/clj/fastble/BleManager;

    invoke-virtual {v1}, Lcom/clj/fastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 120
    invoke-super {p0, p1}, Lcom/lenzetech/blelib/activity/BleLibPermissionBtActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/lenzetech/colorful/ColorfulActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1402

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
