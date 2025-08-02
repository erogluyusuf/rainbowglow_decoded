.class public final Lcom/pdfview/subsamplincscaleimageview/ImageSource;
.super Ljava/lang/Object;
.source "ImageSource.java"


# static fields
.field static final ASSET_SCHEME:Ljava/lang/String; = "file:///android_asset/"

.field static final FILE_SCHEME:Ljava/lang/String; = "file:///"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private cached:Z

.field private final resource:Ljava/lang/Integer;

.field private sHeight:I

.field private sRegion:Landroid/graphics/Rect;

.field private sWidth:I

.field private tile:Z

.field private final uri:Landroid/net/Uri;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 65
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri:Landroid/net/Uri;

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->resource:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri:Landroid/net/Uri;

    .line 37
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->resource:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sWidth:I

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sHeight:I

    .line 41
    iput-boolean p2, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->cached:Z

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file:///"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "UTF-8"

    .line 51
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 58
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri:Landroid/net/Uri;

    .line 59
    iput-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->resource:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    return-void
.end method

.method public static asset(Ljava/lang/String;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 2

    const-string v0, "Asset name must not be null"

    .line 89
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file:///android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri(Ljava/lang/String;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static bitmap(Landroid/graphics/Bitmap;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 2

    const-string v0, "Bitmap must not be null"

    .line 138
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    new-instance v0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method public static cachedBitmap(Landroid/graphics/Bitmap;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 2

    const-string v0, "Bitmap must not be null"

    .line 154
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    new-instance v0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method public static resource(I)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 1

    .line 77
    new-instance v0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    invoke-direct {v0, p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;-><init>(I)V

    return-object v0
.end method

.method private setInvariants()V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sRegion:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 224
    iput-boolean v1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sWidth:I

    .line 226
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sHeight:I

    :cond_0
    return-void
.end method

.method public static uri(Landroid/net/Uri;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 1

    const-string v0, "Uri must not be null"

    .line 124
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    new-instance v0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    invoke-direct {v0, p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public static uri(Ljava/lang/String;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 2

    const-string v0, "Uri must not be null"

    .line 104
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "://"

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file:///"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 112
    :cond_1
    new-instance v0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method


# virtual methods
.method public dimensions(II)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 215
    iput p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sWidth:I

    .line 216
    iput p2, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sHeight:I

    .line 218
    :cond_0
    invoke-direct {p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->setInvariants()V

    return-object p0
.end method

.method protected final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method protected final getResource()Ljava/lang/Integer;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->resource:Ljava/lang/Integer;

    return-object v0
.end method

.method protected final getSHeight()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sHeight:I

    return v0
.end method

.method protected final getSRegion()Landroid/graphics/Rect;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sRegion:Landroid/graphics/Rect;

    return-object v0
.end method

.method protected final getSWidth()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sWidth:I

    return v0
.end method

.method protected final getTile()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    return v0
.end method

.method protected final getUri()Landroid/net/Uri;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method protected final isCached()Z
    .locals 1

    .line 259
    iget-boolean v0, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->cached:Z

    return v0
.end method

.method public region(Landroid/graphics/Rect;)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 200
    invoke-direct {p0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->setInvariants()V

    return-object p0
.end method

.method public tiling(Z)Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 0

    .line 187
    iput-boolean p1, p0, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tile:Z

    return-object p0
.end method

.method public tilingDisabled()Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, v0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tiling(Z)Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    move-result-object v0

    return-object v0
.end method

.method public tilingEnabled()Lcom/pdfview/subsamplincscaleimageview/ImageSource;
    .locals 1

    const/4 v0, 0x1

    .line 166
    invoke-virtual {p0, v0}, Lcom/pdfview/subsamplincscaleimageview/ImageSource;->tiling(Z)Lcom/pdfview/subsamplincscaleimageview/ImageSource;

    move-result-object v0

    return-object v0
.end method
