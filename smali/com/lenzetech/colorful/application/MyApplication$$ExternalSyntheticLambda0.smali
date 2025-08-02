.class public final synthetic Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lenzetech/colorful/application/MyApplication;

.field public final synthetic f$1:Lcom/clj/fastble/data/BleDevice;

.field public final synthetic f$2:[B


# direct methods
.method public synthetic constructor <init>(Lcom/lenzetech/colorful/application/MyApplication;Lcom/clj/fastble/data/BleDevice;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$0:Lcom/lenzetech/colorful/application/MyApplication;

    iput-object p2, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$1:Lcom/clj/fastble/data/BleDevice;

    iput-object p3, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$2:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$0:Lcom/lenzetech/colorful/application/MyApplication;

    iget-object v1, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$1:Lcom/clj/fastble/data/BleDevice;

    iget-object v2, p0, Lcom/lenzetech/colorful/application/MyApplication$$ExternalSyntheticLambda0;->f$2:[B

    invoke-virtual {v0, v1, v2}, Lcom/lenzetech/colorful/application/MyApplication;->lambda$write$0$com-lenzetech-colorful-application-MyApplication(Lcom/clj/fastble/data/BleDevice;[B)V

    return-void
.end method
