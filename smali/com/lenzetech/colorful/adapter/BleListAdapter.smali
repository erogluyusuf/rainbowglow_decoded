.class public Lcom/lenzetech/colorful/adapter/BleListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BleListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "items",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter;->mItems:Ljava/util/List;

    .line 35
    iput-object p2, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/adapter/BleListAdapter;)Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 28
    check-cast p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->onBindViewHolder(Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lenzetech/colorful/entity/BleListItem;

    .line 47
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->mac:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->rssi:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getRssi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {v0}, Lcom/lenzetech/colorful/entity/BleListItem;->getBleStatus()I

    move-result v1

    const v2, 0x7f080099

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    iget-object v3, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120027

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    iget-object v2, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120028

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    const v2, 0x7f08009a

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 52
    :cond_2
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    iget-object v3, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120026

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 67
    :goto_0
    iget-object v1, p1, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    new-instance v2, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter$1;-><init>(Lcom/lenzetech/colorful/adapter/BleListAdapter;Lcom/lenzetech/colorful/entity/BleListItem;ILcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/lenzetech/colorful/adapter/BleListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 119
    new-instance p2, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;

    .line 120
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0038

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;-><init>(Lcom/lenzetech/colorful/adapter/BleListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public removeByIterator(Lcom/clj/fastble/data/BleDevice;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleDevice"
        }
    .end annotation

    .line 141
    invoke-static {}, Lcom/lenzetech/colorful/application/MyApplication;->getInstance()Lcom/lenzetech/colorful/application/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/lenzetech/colorful/application/MyApplication;->disReConnectBles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 142
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/fastble/data/BleDevice;

    .line 144
    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
