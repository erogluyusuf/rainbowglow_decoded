.class public final synthetic Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic INSTANCE:Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;->INSTANCE:Lcom/lenzetech/colorful/colorful_ui/timer$$ExternalSyntheticLambda0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/lenzetech/colorful/utils/TimerUtils;->updatePhoenTimerToLight()V

    return-void
.end method
