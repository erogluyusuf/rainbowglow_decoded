.class public interface abstract Lcom/lenzetech/blelib/scan/BleWorkerVerify;
.super Ljava/lang/Object;
.source "BleWorkerVerify.java"

# interfaces
.implements Lcom/lenzetech/blelib/scan/BleWorkerErrorHandler;


# virtual methods
.method public abstract doVerify()Z
.end method

.method public abstract getBleWorkerErrors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lenzetech/blelib/scan/BleWorkerError;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEnableBluetooth()Z
.end method

.method public abstract isEnableBluetoothScan()Z
.end method

.method public abstract isEnableGps()Z
.end method

.method public abstract isLocationPermission()Z
.end method

.method public abstract isSupportBLE()Z
.end method
