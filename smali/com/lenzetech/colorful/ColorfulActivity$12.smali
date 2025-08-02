.class synthetic Lcom/lenzetech/colorful/ColorfulActivity$12;
.super Ljava/lang/Object;
.source "ColorfulActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/ColorfulActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 131
    invoke-static {}, Lcom/lenzetech/colorful/eventbus/EventType;->values()[Lcom/lenzetech/colorful/eventbus/EventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    :try_start_0
    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_NOTIFY_MESSAGE:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_START_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_UPDATE_SCAN:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->REMOVE_SCAN_BLE:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_DISCONNECTED:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/lenzetech/colorful/ColorfulActivity$12;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_CONNECTING:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
