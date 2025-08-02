.class public Lcom/lenzetech/colorful/utils/LocalMusicUtils;
.super Ljava/lang/Object;
.source "LocalMusicUtils.java"


# static fields
.field private static album:Ljava/lang/String;

.field private static final albumArtUri:Landroid/net/Uri;

.field private static albumId:J

.field private static duration:I

.field private static id:J

.field public static list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static name:Ljava/lang/String;

.field private static path:Ljava/lang/String;

.field private static singer:Ljava/lang/String;

.field private static size:J

.field public static song:Lcom/lenzetech/colorful/entity/Song;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://media/external/audio/albumart"

    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->albumArtUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeSampleSize(Landroid/graphics/BitmapFactory$Options;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "options",
            "target"
        }
    .end annotation

    .line 292
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 293
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 294
    div-int v1, v0, p1

    .line 295
    div-int v2, p0, p1

    .line 296
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-le v1, v2, :cond_1

    if-le v0, p1, :cond_1

    .line 301
    div-int/2addr v0, v1

    if-ge v0, p1, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    if-le v1, v2, :cond_2

    if-le p0, p1, :cond_2

    .line 306
    div-int/2addr p0, v1

    if-ge p0, p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    return v1
.end method

.method public static formatTime(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 132
    div-int/lit16 p0, p0, 0x3e8

    rem-int/lit8 v0, p0, 0x3c

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0x3c

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0x3c

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAlbumArt(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "album_id"
        }
    .end annotation

    const-string v0, "album_art"

    .line 321
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 322
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "content://media/external/audio/albums"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 324
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 325
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const/4 p1, 0x0

    .line 326
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 328
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    return-object p2
.end method

.method public static getArtwork(Landroid/content/Context;JJZZ)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "song_id",
            "album_id",
            "allowdefalut",
            "small"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p3, v0

    if-gez v3, :cond_2

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    const-wide/16 p3, -0x1

    .line 153
    invoke-static {p0, p1, p2, p3, p4}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getArtworkFromFile(Landroid/content/Context;JJ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    if-eqz p5, :cond_1

    .line 159
    invoke-static {p0, p6}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getDefaultArtwork(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    .line 163
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 164
    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->albumArtUri:Landroid/net/Uri;

    invoke-static {v1, p3, p4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    .line 168
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 169
    :try_start_1
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    .line 171
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 173
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 175
    invoke-static {v4, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz p6, :cond_3

    const/16 v6, 0x28

    .line 179
    invoke-static {v5, v6}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;I)I

    move-result v6

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_3
    const/16 v6, 0x258

    .line 181
    invoke-static {v5, v6}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;I)I

    move-result v6

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 184
    :goto_0
    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 185
    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 186
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 187
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :try_start_2
    invoke-static {v0, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 205
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    move-object v2, v0

    goto :goto_5

    :catch_1
    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, v4

    goto :goto_5

    :catch_2
    move-object v2, v4

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    .line 190
    :catch_3
    :goto_2
    :try_start_4
    invoke-static {p0, p1, p2, p3, p4}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getArtworkFromFile(Landroid/content/Context;JJ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-nez p2, :cond_7

    .line 193
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    if-eqz p5, :cond_7

    .line 195
    invoke-static {p0, p6}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getDefaultArtwork(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    .line 205
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_3
    return-object p0

    :cond_6
    if-eqz p5, :cond_7

    .line 199
    :try_start_6
    invoke-static {p0, p6}, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->getDefaultArtwork(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    if-eqz v2, :cond_8

    .line 205
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p0

    .line 208
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_4
    return-object p1

    :goto_5
    if-eqz v2, :cond_9

    .line 205
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 210
    :cond_9
    :goto_6
    throw p0

    :cond_a
    return-object v2
.end method

.method private static getArtworkFromFile(Landroid/content/Context;JJ)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "songid",
            "albumid"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    cmp-long v3, p1, v0

    if-ltz v3, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must specify an album or a song id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 229
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "r"

    if-gez v2, :cond_2

    .line 232
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "content://media/external/audio/media/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "/albumart"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 236
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    goto :goto_1

    .line 239
    :cond_2
    sget-object p1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->albumArtUri:Landroid/net/Uri;

    invoke-static {p1, p3, p4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 242
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    const/4 p1, 0x1

    .line 245
    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 247
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 249
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 p1, 0x64

    .line 252
    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 254
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 255
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 256
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 259
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 261
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static getDefaultArtwork(Landroid/content/Context;Z)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "small"
        }
    .end annotation

    .line 274
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 275
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getmusic(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/Song;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    .line 51
    new-instance v0, Lcom/lenzetech/colorful/entity/Song;

    invoke-direct {v0}, Lcom/lenzetech/colorful/entity/Song;-><init>()V

    const-string v1, "Jazz_One_Beats_Godfather"

    .line 52
    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/entity/Song;->setName(Ljava/lang/String;)V

    const-string v1, "Unknown"

    .line 53
    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/entity/Song;->setSinger(Ljava/lang/String;)V

    const-string v2, "Default Album"

    .line 54
    invoke-virtual {v0, v2}, Lcom/lenzetech/colorful/entity/Song;->setAlbum(Ljava/lang/String;)V

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "android.resource://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v6, 0x7f110000

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lenzetech/colorful/entity/Song;->setPath(Ljava/lang/String;)V

    .line 57
    invoke-static {p0, v6}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Lcom/lenzetech/colorful/entity/Song;->setDuration(I)V

    .line 63
    new-instance v3, Lcom/lenzetech/colorful/entity/Song;

    invoke-direct {v3}, Lcom/lenzetech/colorful/entity/Song;-><init>()V

    const-string v6, "Jazz_One_Beats_Slick_Rick"

    .line 64
    invoke-virtual {v3, v6}, Lcom/lenzetech/colorful/entity/Song;->setName(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v1}, Lcom/lenzetech/colorful/entity/Song;->setSinger(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3, v2}, Lcom/lenzetech/colorful/entity/Song;->setAlbum(Ljava/lang/String;)V

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f110001

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/lenzetech/colorful/entity/Song;->setPath(Ljava/lang/String;)V

    .line 69
    invoke-static {p0, v7}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v6

    .line 70
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lenzetech/colorful/entity/Song;->setDuration(I)V

    .line 73
    new-instance v6, Lcom/lenzetech/colorful/entity/Song;

    invoke-direct {v6}, Lcom/lenzetech/colorful/entity/Song;-><init>()V

    const-string v7, "Jazz_One_Beats_Sydney_City"

    .line 74
    invoke-virtual {v6, v7}, Lcom/lenzetech/colorful/entity/Song;->setName(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v6, v1}, Lcom/lenzetech/colorful/entity/Song;->setSinger(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v6, v2}, Lcom/lenzetech/colorful/entity/Song;->setAlbum(Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f110002

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/lenzetech/colorful/entity/Song;->setPath(Ljava/lang/String;)V

    .line 79
    invoke-static {p0, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/lenzetech/colorful/entity/Song;->setDuration(I)V

    .line 83
    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "title_key"

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 92
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 93
    new-instance v0, Lcom/lenzetech/colorful/entity/Song;

    invoke-direct {v0}, Lcom/lenzetech/colorful/entity/Song;-><init>()V

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    const-string v0, "_display_name"

    .line 94
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->name:Ljava/lang/String;

    const-string v0, "_id"

    .line 95
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    sput-wide v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->id:J

    const-string v0, "artist"

    .line 96
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->singer:Ljava/lang/String;

    const-string v0, "_data"

    .line 97
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->path:Ljava/lang/String;

    const-string v0, "duration"

    .line 98
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "_size"

    .line 99
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    sput-wide v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->size:J

    const-string v1, "album_id"

    .line 100
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    sput-wide v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->albumId:J

    const-string v1, "album"

    .line 101
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->album:Ljava/lang/String;

    .line 105
    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->singer:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lenzetech/colorful/entity/Song;->setSinger(Ljava/lang/String;)V

    .line 106
    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lenzetech/colorful/entity/Song;->setPath(Ljava/lang/String;)V

    .line 107
    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    invoke-virtual {v1, v0}, Lcom/lenzetech/colorful/entity/Song;->setDuration(I)V

    .line 108
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-wide v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->size:J

    invoke-virtual {v0, v1, v2}, Lcom/lenzetech/colorful/entity/Song;->setSize(J)V

    .line 109
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-wide v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/lenzetech/colorful/entity/Song;->setId(J)V

    .line 110
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-wide v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->albumId:J

    invoke-virtual {v0, v1, v2}, Lcom/lenzetech/colorful/entity/Song;->setAlbumId(J)V

    .line 111
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->album:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/entity/Song;->setAlbum(Ljava/lang/String;)V

    .line 112
    sget-wide v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->size:J

    const-wide/32 v2, 0xc3500

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 113
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->name:Ljava/lang/String;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 115
    aget-object v1, v0, v1

    sput-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->singer:Ljava/lang/String;

    .line 116
    sget-object v2, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    invoke-virtual {v2, v1}, Lcom/lenzetech/colorful/entity/Song;->setSinger(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 117
    aget-object v0, v0, v1

    sput-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->name:Ljava/lang/String;

    .line 118
    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    invoke-virtual {v1, v0}, Lcom/lenzetech/colorful/entity/Song;->setName(Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_1
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lenzetech/colorful/entity/Song;->setName(Ljava/lang/String;)V

    .line 122
    :goto_1
    sget-object v0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    sget-object v1, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->song:Lcom/lenzetech/colorful/entity/Song;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 126
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 127
    sget-object p0, Lcom/lenzetech/colorful/utils/LocalMusicUtils;->list:Ljava/util/List;

    return-object p0
.end method
