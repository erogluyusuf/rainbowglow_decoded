.class Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BleListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/adapter/BleListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemHolder"
.end annotation


# instance fields
.field con:Landroid/widget/Button;

.field mac:Landroid/widget/TextView;

.field name:Landroid/widget/TextView;

.field rssi:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/adapter/BleListAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "item"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->this$0:Lcom/lenzetech/colorful/adapter/BleListAdapter;

    .line 131
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f09008b

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->con:Landroid/widget/Button;

    const p1, 0x7f090136

    .line 133
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->name:Landroid/widget/TextView;

    const p1, 0x7f090105

    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->mac:Landroid/widget/TextView;

    const p1, 0x7f09016c

    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lenzetech/colorful/adapter/BleListAdapter$ItemHolder;->rssi:Landroid/widget/TextView;

    return-void
.end method
