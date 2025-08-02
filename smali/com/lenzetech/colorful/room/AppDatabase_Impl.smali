.class public final Lcom/lenzetech/colorful/room/AppDatabase_Impl;
.super Lcom/lenzetech/colorful/room/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field private volatile _bleDao:Lcom/lenzetech/colorful/room/BleDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/lenzetech/colorful/room/AppDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/lenzetech/colorful/room/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$400(Lcom/lenzetech/colorful/room/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$500(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lenzetech/colorful/room/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bleDao()Lcom/lenzetech/colorful/room/BleDao;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->_bleDao:Lcom/lenzetech/colorful/room/BleDao;

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->_bleDao:Lcom/lenzetech/colorful/room/BleDao;

    return-object v0

    .line 115
    :cond_0
    monitor-enter p0

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->_bleDao:Lcom/lenzetech/colorful/room/BleDao;

    if-nez v0, :cond_1

    .line 117
    new-instance v0, Lcom/lenzetech/colorful/room/BleDao_Impl;

    invoke-direct {v0, p0}, Lcom/lenzetech/colorful/room/BleDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->_bleDao:Lcom/lenzetech/colorful/room/BleDao;

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/lenzetech/colorful/room/AppDatabase_Impl;->_bleDao:Lcom/lenzetech/colorful/room/BleDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 95
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->assertNotMainThread()V

    .line 96
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 98
    :try_start_0
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->beginTransaction()V

    const-string v3, "DELETE FROM `ble`"

    .line 99
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 100
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->endTransaction()V

    .line 103
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 104
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    .line 102
    invoke-super {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->endTransaction()V

    .line 103
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 104
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_1

    .line 105
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 107
    :cond_1
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 2

    .line 90
    new-instance v0, Landroidx/room/InvalidationTracker;

    const-string v1, "ble"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;[Ljava/lang/String;)V

    return-object v0
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configuration"
        }
    .end annotation

    .line 28
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/lenzetech/colorful/room/AppDatabase_Impl$1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/lenzetech/colorful/room/AppDatabase_Impl$1;-><init>(Lcom/lenzetech/colorful/room/AppDatabase_Impl;I)V

    const-string v2, "61c54718439bf696042bfa9625e263f6"

    const-string v3, "e9d5546c9627309f329e3345c2638fbd"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 84
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method
