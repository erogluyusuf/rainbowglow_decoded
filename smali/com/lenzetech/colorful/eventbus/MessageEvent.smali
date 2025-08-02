.class public Lcom/lenzetech/colorful/eventbus/MessageEvent;
.super Ljava/lang/Object;
.source "MessageEvent.java"


# instance fields
.field private bytesInfo:[B

.field private eventType:Lcom/lenzetech/colorful/eventbus/EventType;


# direct methods
.method public constructor <init>(Lcom/lenzetech/colorful/eventbus/EventType;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventType",
            "messageInfo"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->setEventType(Lcom/lenzetech/colorful/eventbus/EventType;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/lenzetech/colorful/eventbus/MessageEvent;->setBytesInfo([B)V

    return-void
.end method


# virtual methods
.method public getBytesInfo()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/lenzetech/colorful/eventbus/MessageEvent;->bytesInfo:[B

    return-object v0
.end method

.method public getEventType()Lcom/lenzetech/colorful/eventbus/EventType;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lenzetech/colorful/eventbus/MessageEvent;->eventType:Lcom/lenzetech/colorful/eventbus/EventType;

    return-object v0
.end method

.method public setBytesInfo([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytesInfo"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/lenzetech/colorful/eventbus/MessageEvent;->bytesInfo:[B

    return-void
.end method

.method public setEventType(Lcom/lenzetech/colorful/eventbus/EventType;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventType"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/lenzetech/colorful/eventbus/MessageEvent;->eventType:Lcom/lenzetech/colorful/eventbus/EventType;

    return-void
.end method
