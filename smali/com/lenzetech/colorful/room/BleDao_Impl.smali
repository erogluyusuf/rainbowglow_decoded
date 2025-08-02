.class public final Lcom/lenzetech/colorful/room/BleDao_Impl;
.super Ljava/lang/Object;
.source "BleDao_Impl.java"

# interfaces
.implements Lcom/lenzetech/colorful/room/BleDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfBleListItem:Landroidx/room/EntityInsertionAdapter;

.field private final __preparedStmtOfDeleteBindBle:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateAllBindBleStatus:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateBindBleStatus:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "__db"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    new-instance v0, Lcom/lenzetech/colorful/room/BleDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/lenzetech/colorful/room/BleDao_Impl$1;-><init>(Lcom/lenzetech/colorful/room/BleDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__insertionAdapterOfBleListItem:Landroidx/room/EntityInsertionAdapter;

    .line 53
    new-instance v0, Lcom/lenzetech/colorful/room/BleDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/lenzetech/colorful/room/BleDao_Impl$2;-><init>(Lcom/lenzetech/colorful/room/BleDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfDeleteBindBle:Landroidx/room/SharedSQLiteStatement;

    .line 60
    new-instance v0, Lcom/lenzetech/colorful/room/BleDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/lenzetech/colorful/room/BleDao_Impl$3;-><init>(Lcom/lenzetech/colorful/room/BleDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    .line 67
    new-instance v0, Lcom/lenzetech/colorful/room/BleDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/lenzetech/colorful/room/BleDao_Impl$4;-><init>(Lcom/lenzetech/colorful/room/BleDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateAllBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public deleteBindBle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfDeleteBindBle:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 94
    :try_start_0
    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 98
    :goto_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 99
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 102
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfDeleteBindBle:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 101
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 102
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfDeleteBindBle:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 103
    throw p1
.end method

.method public insertBindBle(Lcom/lenzetech/colorful/entity/BleListItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bleListItem"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__insertionAdapterOfBleListItem:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 84
    throw p1
.end method

.method public selectBindBle()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenzetech/colorful/entity/BleListItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM ble"

    const/4 v1, 0x0

    .line 143
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v2, "id"

    .line 146
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "name"

    .line 147
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "mac"

    .line 148
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "rssi"

    .line 149
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "bleStatus"

    .line 150
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 151
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 155
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 157
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 159
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 161
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 162
    new-instance v12, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-direct {v12, v8, v9, v10, v11}, Lcom/lenzetech/colorful/entity/BleListItem;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v12, Lcom/lenzetech/colorful/entity/BleListItem;->id:I

    .line 164
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 169
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v7

    :catchall_0
    move-exception v2

    .line 168
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 169
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 170
    throw v2
.end method

.method public selectBindBleMac(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/BleListItem;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mac"
        }
    .end annotation

    const-string v0, "SELECT * FROM ble WHERE mac = ?"

    const/4 v1, 0x1

    .line 176
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    .line 179
    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 183
    :goto_0
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "id"

    .line 185
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    .line 186
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "mac"

    .line 187
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "rssi"

    .line 188
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "bleStatus"

    .line 189
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 191
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 193
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 197
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 199
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 200
    new-instance v6, Lcom/lenzetech/colorful/entity/BleListItem;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/lenzetech/colorful/entity/BleListItem;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v6, Lcom/lenzetech/colorful/entity/BleListItem;->id:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 207
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 208
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v6

    :catchall_0
    move-exception v1

    .line 207
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 208
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 209
    throw v1
.end method

.method public updateAllBindBleStatus()V
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateAllBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 132
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 133
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 136
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateAllBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 135
    iget-object v2, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 136
    iget-object v2, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateAllBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 137
    throw v1
.end method

.method public updateBindBleStatus(Ljava/lang/String;I)V
    .locals 4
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

    .line 108
    iget-object v0, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v1, 0x1

    int-to-long v2, p2

    .line 112
    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_0

    .line 115
    invoke-interface {v0, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v0, p2, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 119
    :goto_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 120
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 123
    iget-object p1, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 122
    iget-object p2, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 123
    iget-object p2, p0, Lcom/lenzetech/colorful/room/BleDao_Impl;->__preparedStmtOfUpdateBindBleStatus:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 124
    throw p1
.end method
