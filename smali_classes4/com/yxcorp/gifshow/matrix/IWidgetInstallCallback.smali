.class public interface abstract Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;,
        Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResult(ZLjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
