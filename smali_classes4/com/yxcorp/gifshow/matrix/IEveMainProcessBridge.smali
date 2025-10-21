.class public interface abstract Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;,
        Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Default;
    }
.end annotation


# virtual methods
.method public abstract activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
