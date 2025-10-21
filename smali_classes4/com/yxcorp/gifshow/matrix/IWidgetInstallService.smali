.class public interface abstract Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;,
        Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Default;
    }
.end annotation


# virtual methods
.method public abstract refresh()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
