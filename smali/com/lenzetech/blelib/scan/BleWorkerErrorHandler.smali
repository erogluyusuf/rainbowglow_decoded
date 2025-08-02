.class public interface abstract Lcom/lenzetech/blelib/scan/BleWorkerErrorHandler;
.super Ljava/lang/Object;
.source "BleWorkerErrorHandler.java"


# virtual methods
.method public abstract enableBluetooth()V
.end method

.method public abstract enableBluetooth(Landroid/app/Activity;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "requestCode"
        }
    .end annotation
.end method

.method public abstract enableGps(Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation
.end method
