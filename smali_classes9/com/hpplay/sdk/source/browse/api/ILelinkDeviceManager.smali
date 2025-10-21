.class public interface abstract Lcom/hpplay/sdk/source/browse/api/ILelinkDeviceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/browse/api/ILelinkDeviceManager$SyncDeviceListener;
    }
.end annotation


# virtual methods
.method public varargs abstract addDevice([Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
.end method

.method public abstract clear()V
.end method

.method public varargs abstract deleteDevices([Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
.end method

.method public abstract setListener(Lcom/hpplay/sdk/source/browse/api/ILelinkDeviceManager$SyncDeviceListener;)V
.end method

.method public abstract syncDevices()V
.end method
