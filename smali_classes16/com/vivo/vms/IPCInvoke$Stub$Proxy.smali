.class public Lcom/vivo/vms/IPCInvoke$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/vms/IPCInvoke;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vms/IPCInvoke$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/vivo/vms/IPCInvoke;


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
    iput-object p1, p0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public asyncCall(Landroid/os/Bundle;Lcom/vivo/vms/IPCCallback;)Landroid/os/Bundle;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34471936
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v1

    .line 34471944
    :try_start_0
    const-string v2, "com.vivo.vms.IPCInvoke"

    .line 34471945
    .line 34471946
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34471947
    .line 34471948
    .line 34471949
    const/4 v2, 0x1

    .line 34471950
    const/4 v3, 0x0

    .line 34471951
    if-eqz p1, :cond_0

    .line 34471952
    .line 34471953
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34471957
    .line 34471958
    .line 34471959
    goto :goto_0

    .line 34471960
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 34471961
    .line 34471962
    .line 34471963
    :goto_0
    const/4 v4, 0x0

    .line 34471964
    if-eqz p2, :cond_1

    .line 34471965
    .line 34471966
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v5

    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_1
    move-object v5, v4

    .line 34471972
    :goto_1
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34471973
    .line 34471974
    .line 34471975
    iget-object v5, p0, Lcom/vivo/vms/IPCInvoke$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34471976
    .line 34471977
    invoke-interface {v5, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v2

    .line 34471981
    if-nez v2, :cond_2

    .line 34471982
    .line 34471983
    invoke-static {}, Lcom/vivo/vms/IPCInvoke$Stub;->getDefaultImpl()Lcom/vivo/vms/IPCInvoke;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    if-eqz v2, :cond_2

    .line 34471988
    .line 34471989
    invoke-static {}, Lcom/vivo/vms/IPCInvoke$Stub;->getDefaultImpl()Lcom/vivo/vms/IPCInvoke;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    invoke-interface {v2, p1, p2}, Lcom/vivo/vms/IPCInvoke;->asyncCall(Landroid/os/Bundle;Lcom/vivo/vms/IPCCallback;)Landroid/os/Bundle;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471997
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34472001
    .line 34472002
    .line 34472003
    return-object p1

    .line 34472004
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result p1

    .line 34472011
    if-eqz p1, :cond_3

    .line 34472012
    .line 34472013
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34472014
    .line 34472015
    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p1

    .line 34472019
    move-object v4, p1

    .line 34472020
    check-cast v4, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472021
    .line 34472022
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34472026
    .line 34472027
    .line 34472028
    return-object v4

    .line 34472029
    :catchall_0
    move-exception p1

    .line 34472030
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34472034
    .line 34472035
    .line 34472036
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.vivo.vms.IPCInvoke"

    return-object v0
.end method
