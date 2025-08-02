.class public Lcom/lenzetech/colorful/entity/BleListItem;
.super Ljava/lang/Object;
.source "BleListItem.java"


# instance fields
.field public bleStatus:I

.field public id:I

.field public mac:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public rssi:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "mac",
            "rssi",
            "bleStatus"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/BleListItem;->name:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/lenzetech/colorful/entity/BleListItem;->mac:Ljava/lang/String;

    .line 28
    iput p3, p0, Lcom/lenzetech/colorful/entity/BleListItem;->rssi:I

    .line 29
    iput p4, p0, Lcom/lenzetech/colorful/entity/BleListItem;->bleStatus:I

    return-void
.end method


# virtual methods
.method public getBleStatus()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/lenzetech/colorful/entity/BleListItem;->bleStatus:I

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/BleListItem;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lenzetech/colorful/entity/BleListItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/lenzetech/colorful/entity/BleListItem;->rssi:I

    return v0
.end method

.method public setBleStatus(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleStatus"
        }
    .end annotation

    .line 61
    iput p1, p0, Lcom/lenzetech/colorful/entity/BleListItem;->bleStatus:I

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/BleListItem;->mac:Ljava/lang/String;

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

    .line 37
    iput-object p1, p0, Lcom/lenzetech/colorful/entity/BleListItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setRssi(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rssi"
        }
    .end annotation

    .line 53
    iput p1, p0, Lcom/lenzetech/colorful/entity/BleListItem;->rssi:I

    return-void
.end method
