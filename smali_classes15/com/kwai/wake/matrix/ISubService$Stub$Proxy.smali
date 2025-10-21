.class public Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/wake/matrix/ISubService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/wake/matrix/ISubService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/wake/matrix/ISubService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.wake.matrix.ISubService"

    return-object v0
.end method

.method public onMainBackground(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :try_start_0
    const-string v1, "com.kwai.wake.matrix.ISubService"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 v2, 0x0

    .line 17235983
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v2, p0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-interface {v2, v1, v0, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/kwai/wake/matrix/ISubService$Stub;->getDefaultImpl()Lcom/kwai/wake/matrix/ISubService;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/kwai/wake/matrix/ISubService$Stub;->getDefaultImpl()Lcom/kwai/wake/matrix/ISubService;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-interface {v1, p1}, Lcom/kwai/wake/matrix/ISubService;->onMainBackground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p1
.end method
