.class public interface abstract Lcom/kwai/wake/matrix/ISubService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/matrix/ISubService$Stub;,
        Lcom/kwai/wake/matrix/ISubService$Default;
    }
.end annotation


# virtual methods
.method public abstract onMainBackground(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
