.class public Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/ocs/base/IAuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/ocs/base/IAuthenticationListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/coloros/ocs/base/IAuthenticationListener;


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
    iput-object p1, p0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.coloros.ocs.base.IAuthenticationListener"

    return-object v0
.end method

.method public onFail(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    :try_start_0
    const-string v2, "com.coloros.ocs.base.IAuthenticationListener"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v2, p0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 21889041
    .line 21889042
    const/4 v3, 0x2

    .line 21889043
    const/4 v4, 0x0

    .line 21889044
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-nez v2, :cond_0

    .line 21889049
    .line 21889050
    invoke-static {}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    if-eqz v2, :cond_0

    .line 21889055
    .line 21889056
    invoke-static {}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-interface {v2, p1}, Lcom/coloros/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889061
    .line 21889062
    .line 21889063
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889067
    .line 21889068
    .line 21889069
    return-void

    .line 21889070
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :catchall_0
    move-exception p1

    .line 21889075
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method

.method public onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    :try_start_0
    const-string v2, "com.coloros.ocs.base.IAuthenticationListener"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    const/4 v2, 0x1

    .line 21889038
    const/4 v3, 0x0

    .line 21889039
    if-eqz p1, :cond_0

    .line 21889040
    .line 21889041
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {p1, v0, v3}, Lcom/oplus/ocs/base/common/CapabilityInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21889045
    .line 21889046
    .line 21889047
    goto :goto_0

    .line 21889048
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 21889049
    .line 21889050
    .line 21889051
    :goto_0
    iget-object v4, p0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 21889052
    .line 21889053
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v2

    .line 21889057
    if-nez v2, :cond_1

    .line 21889058
    .line 21889059
    invoke-static {}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v2

    .line 21889063
    if-eqz v2, :cond_1

    .line 21889064
    .line 21889065
    invoke-static {}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-interface {v2, p1}, Lcom/coloros/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889070
    .line 21889071
    .line 21889072
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889076
    .line 21889077
    .line 21889078
    return-void

    .line 21889079
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_1

    .line 21889083
    :catchall_0
    move-exception p1

    .line 21889084
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw p1
.end method
