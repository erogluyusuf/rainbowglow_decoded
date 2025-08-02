.class synthetic Lcom/lenzetech/colorful/colorful_ui/timer$7;
.super Ljava/lang/Object;
.source "timer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/colorful/colorful_ui/timer;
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

    .line 471
    invoke-static {}, Lcom/lenzetech/colorful/eventbus/EventType;->values()[Lcom/lenzetech/colorful/eventbus/EventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lenzetech/colorful/colorful_ui/timer$7;->$SwitchMap$com$lenzetech$colorful$eventbus$EventType:[I

    :try_start_0
    sget-object v1, Lcom/lenzetech/colorful/eventbus/EventType;->BT_NOTIFY_MESSAGE:Lcom/lenzetech/colorful/eventbus/EventType;

    invoke-virtual {v1}, Lcom/lenzetech/colorful/eventbus/EventType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
