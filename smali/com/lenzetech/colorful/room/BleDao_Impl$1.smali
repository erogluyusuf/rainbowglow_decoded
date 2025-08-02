.class Lcom/lenzetech/colorful/room/BleDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "BleDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lenzetech/colorful/room/BleDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lenzetech/colorful/entity/BleListItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lenzetech/colorful/room/BleDao_Impl;


# direct methods
.method constructor <init>(Lcom/lenzetech/colorful/room/BleDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl$1;->this$0:Lcom/lenzetech/colorful/room/BleDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/lenzetech/colorful/entity/BleListItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stmt",
            "value"
        }
    .end annotation

    .line 38
    iget v0, p2, Lcom/lenzetech/colorful/entity/BleListItem;->id:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 39
    iget-object v0, p2, Lcom/lenzetech/colorful/entity/BleListItem;->name:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 40
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p2, Lcom/lenzetech/colorful/entity/BleListItem;->name:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 44
    :goto_0
    iget-object v0, p2, Lcom/lenzetech/colorful/entity/BleListItem;->mac:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 45
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p2, Lcom/lenzetech/colorful/entity/BleListItem;->mac:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x4

    .line 49
    iget v1, p2, Lcom/lenzetech/colorful/entity/BleListItem;->rssi:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 50
    iget p2, p2, Lcom/lenzetech/colorful/entity/BleListItem;->bleStatus:I

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "stmt",
            "value"
        }
    .end annotation

    .line 30
    check-cast p2, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-virtual {p0, p1, p2}, Lcom/lenzetech/colorful/room/BleDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/lenzetech/colorful/entity/BleListItem;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR ABORT INTO `ble`(`id`,`name`,`mac`,`rssi`,`bleStatus`) VALUES (nullif(?, 0),?,?,?,?)"

    return-object v0
.end method
