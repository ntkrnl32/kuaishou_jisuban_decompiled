.class public Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/IMultiInstanceInvalidationCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    return-object v0
.end method

.method public onInvalidation([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :try_start_0
    const-string v1, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 19070981
    .line 19070982
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/room/IMultiInstanceInvalidationCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 19070989
    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    const/4 v3, 0x1

    .line 19070992
    invoke-interface {v1, v3, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-nez v1, :cond_0

    .line 19070997
    .line 19070998
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationCallback$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    if-eqz v1, :cond_0

    .line 19071003
    .line 19071004
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationCallback$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    invoke-interface {v1, p1}, Landroidx/room/IMultiInstanceInvalidationCallback;->onInvalidation([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void

    .line 19071015
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void

    .line 19071019
    :catchall_0
    move-exception p1

    .line 19071020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method
