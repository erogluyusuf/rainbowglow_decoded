.class public interface abstract Lcom/lenzetech/colorful/room/BleDao;
.super Ljava/lang/Object;
.source "BleDao.java"


# virtual methods
.method public abstract deleteBindBle(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation
.end method

.method public abstract insertBindBle(Lcom/lenzetech/colorful/entity/BleListItem;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleListItem"
        }
    .end annotation
.end method

.method public abstract selectBindBle()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation
.end method

.method public abstract updateAllBindBleStatus()V
.end method

.method public abstract updateBindBleStatus(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mac",
            "status"
        }
    .end annotation
.end method
