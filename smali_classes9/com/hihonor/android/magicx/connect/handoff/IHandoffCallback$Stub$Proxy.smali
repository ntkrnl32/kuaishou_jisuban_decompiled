.class public Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hihonor.android.magicx.connect.handoff.IHandoffCallback"

    return-object v0
.end method

.method public handoffDataEvent(Ljava/lang/String;)V
    .locals 5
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffCallback"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v3, 0x1

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-nez v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-interface {v2, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;->handoffDataEvent(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :catchall_0
    move-exception p1

    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    throw p1
.end method

.method public handoffStateChg(I)V
    .locals 5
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffCallback"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v3, 0x2

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-nez v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-interface {v2, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;->handoffStateChg(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :catchall_0
    move-exception p1

    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    throw p1
.end method
