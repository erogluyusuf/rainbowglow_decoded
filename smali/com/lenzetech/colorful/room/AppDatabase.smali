.class public abstract Lcom/lenzetech/colorful/room/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.java"


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "BleDataROOM.db"

.field private static volatile instance:Lcom/lenzetech/colorful/room/AppDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "context"
        }
    .end annotation

    .line 25
    const-class v0, Lcom/lenzetech/colorful/room/AppDatabase;

    const-string v1, "BleDataROOM.db"

    invoke-static {p0, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/lenzetech/colorful/room/AppDatabase;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-class v0, Lcom/lenzetech/colorful/room/AppDatabase;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/lenzetech/colorful/room/AppDatabase;->instance:Lcom/lenzetech/colorful/room/AppDatabase;

    if-nez v1, :cond_0

    .line 19
    invoke-static {p0}, Lcom/lenzetech/colorful/room/AppDatabase;->create(Landroid/content/Context;)Lcom/lenzetech/colorful/room/AppDatabase;

    move-result-object p0

    sput-object p0, Lcom/lenzetech/colorful/room/AppDatabase;->instance:Lcom/lenzetech/colorful/room/AppDatabase;

    .line 21
    :cond_0
    sget-object p0, Lcom/lenzetech/colorful/room/AppDatabase;->instance:Lcom/lenzetech/colorful/room/AppDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public abstract bleDao()Lcom/lenzetech/colorful/room/BleDao;
.end method
