.class public interface abstract Lcom/lenzetech/blelib/scan/IDevScanner;
.super Ljava/lang/Object;
.source "IDevScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lenzetech/blelib/scan/IDevScanner$FindDeviceListener;
    }
.end annotation


# virtual methods
.method public abstract addFindDeviceListener(Lcom/lenzetech/blelib/scan/IDevScanner$FindDeviceListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract removeFindDeviceListener(Lcom/lenzetech/blelib/scan/IDevScanner$FindDeviceListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
