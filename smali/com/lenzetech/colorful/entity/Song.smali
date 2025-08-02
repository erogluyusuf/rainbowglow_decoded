.class public Lcom/lenzetech/colorful/entity/Song;
.super Ljava/lang/Object;
.source "Song.java"


# instance fields
.field public album:Ljava/lang/String;

.field public albumId:J

.field public duration:I

.field public id:J

.field public isPlaying:Z

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public singer:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/lenzetech/colorful/entity/Song;->isPlaying:Z

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/Song;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbumId()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/lenzetech/colorful/entity/Song;->albumId:J

    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/lenzetech/colorful/entity/Song;->duration:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/lenzetech/colorful/entity/Song;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/Song;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/Song;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/Song;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/lenzetech/colorful/entity/Song;->size:J

    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/lenzetech/colorful/entity/Song;->isPlaying:Z

    return v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "album"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/Song;->album:Ljava/lang/String;

    return-void
.end method

.method public setAlbumId(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "albumId"
        }
    .end annotation

    .line 69
    iput-wide p1, p0, Lcom/lenzetech/colorful/entity/Song;->albumId:J

    return-void
.end method

.method public setDuration(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 53
    iput p1, p0, Lcom/lenzetech/colorful/entity/Song;->duration:I

    return-void
.end method

.method public setId(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 77
    iput-wide p1, p0, Lcom/lenzetech/colorful/entity/Song;->id:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/Song;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/Song;->path:Ljava/lang/String;

    return-void
.end method

.method public setPlaying(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playing"
        }
    .end annotation

    .line 21
    iput-boolean p1, p0, Lcom/lenzetech/colorful/entity/Song;->isPlaying:Z

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "singer"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/Song;->singer:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 45
    iput-wide p1, p0, Lcom/lenzetech/colorful/entity/Song;->size:J

    return-void
.end method
