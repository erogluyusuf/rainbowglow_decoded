.class Lcom/lenzetech/colorful/colorful_ui/music$4;
.super Ljava/lang/Object;
.source "music.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/colorful_ui/music;->InitListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/colorful_ui/music;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/colorful_ui/music;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 414
    iput-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-string p1, "PlayMusic"

    const-string p2, "onItemClick"

    .line 417
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    iget-object p1, p0, Lcom/lenzetech/colorful/colorful_ui/music$4;->this$0:Lcom/lenzetech/colorful/colorful_ui/music;

    invoke-virtual {p1, p3}, Lcom/lenzetech/colorful/colorful_ui/music;->PlayMusicByIndex(I)V

    return-void
.end method
