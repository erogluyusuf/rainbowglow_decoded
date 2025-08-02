.class public interface abstract Lcom/lenzetech/blelib/scan/IDevScanner$FindDeviceListener;
.super Ljava/lang/Object;
.source "IDevScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lenzetech/blelib/scan/IDevScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FindDeviceListener"
.end annotation


# virtual methods
.method public abstract onFindDevice(Landroid/bluetooth/BluetoothDevice;[BI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "device",
            "scan",
            "rssi"
        }
    .end annotation
.end method

.method public abstract onFoundError(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errors"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lenzetech/blelib/scan/BleWorkerError;",
            ">;)V"
        }
    .end annotation
.end method
