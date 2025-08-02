.class public final enum Lcom/lenzetech/colorful/eventbus/EventType;
.super Ljava/lang/Enum;
.source "EventType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenzetech/colorful/eventbus/EventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_CONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_CONNECTING:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_END_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_NOTIFY_MESSAGE:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_START_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum BT_UPDATE_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

.field public static final enum REMOVE_SCAN_BLE:Lcom/lenzetech/colorful/eventbus/EventType;


# direct methods
.method private static synthetic $values()[Lcom/lenzetech/colorful/eventbus/EventType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/lenzetech/colorful/eventbus/EventType;

    .line 3
    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_START_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_UPDATE_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_END_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTING:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_NOTIFY_MESSAGE:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->REMOVE_SCAN_BLE:Lcom/lenzetech/colorful/eventbus/EventType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_START_SCAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_START_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 6
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_UPDATE_SCAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_UPDATE_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 7
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_END_SCAN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_END_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 9
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_CONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 10
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_CONNECTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTING:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 11
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_DISCONNECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 13
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "BT_NOTIFY_MESSAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->BT_NOTIFY_MESSAGE:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 15
    new-instance v0, Lcom/lenzetech/colorful/eventbus/EventType;

    const-string v1, "REMOVE_SCAN_BLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/eventbus/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->REMOVE_SCAN_BLE:Lcom/lenzetech/colorful/eventbus/EventType;

    .line 3
    invoke-static {}, Lcom/lenzetech/colorful/eventbus/EventType;->$values()[Lcom/lenzetech/colorful/eventbus/EventType;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->$VALUES:[Lcom/lenzetech/colorful/eventbus/EventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenzetech/colorful/eventbus/EventType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 3
    const-class v0, Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenzetech/colorful/eventbus/EventType;

    return-object p0
.end method

.method public static values()[Lcom/lenzetech/colorful/eventbus/EventType;
    .locals 1

    .line 3
    sget-object v0, Lcom/lenzetech/colorful/eventbus/EventType;->$VALUES:[Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v0}, [Lcom/lenzetech/colorful/eventbus/EventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenzetech/colorful/eventbus/EventType;

    return-object v0
.end method
