.class public Lcom/lenzetech/colorful/adapter/SongAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SongAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/lenzetech/colorful/entity/Song;",
        ">;"
    }
.end annotation


# instance fields
.field index:Ljava/lang/Integer;

.field ivSong:Landroid/widget/ImageView;

.field private resourceId:I

.field songArtist:Landroid/widget/TextView;

.field songName:Landroid/widget/TextView;

.field songTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resource",
            "objects"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/Song;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 29
    iput p2, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->resourceId:I

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    .line 42
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/adapter/SongAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lenzetech/colorful/entity/Song;

    .line 43
    invoke-virtual {p0}, Lcom/lenzetech/colorful/adapter/SongAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->resourceId:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0900e9

    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songName:Landroid/widget/TextView;

    const p3, 0x7f0900e8

    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songArtist:Landroid/widget/TextView;

    const p3, 0x7f0900ea

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songTime:Landroid/widget/TextView;

    const p3, 0x7f0900e6

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->ivSong:Landroid/widget/ImageView;

    .line 49
    iget-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songArtist:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p3, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lenzetech/colorful/entity/Song;->getDuration()I

    move-result v0

    invoke-static {v0}, Lcom/lenzetech/colorful/utils/DurtingUtils;->getDurtingString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-boolean p1, p1, Lcom/lenzetech/colorful/entity/Song;->isPlaying:Z

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songName:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06001f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songArtist:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songTime:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->ivSong:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songName:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0600e5

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songArtist:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->songTime:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object p1, p0, Lcom/lenzetech/colorful/adapter/SongAdapter;->ivSong:Landroid/widget/ImageView;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-object p2
.end method
