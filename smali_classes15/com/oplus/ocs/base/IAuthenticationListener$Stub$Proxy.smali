.class public Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IAuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/oplus/ocs/base/IAuthenticationListener;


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
    iput-object p1, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.oplus.ocs.base.IAuthenticationListener"

    return-object v0
.end method

.method public onFail(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17367040
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object v0

    .line 17367044
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    :try_start_0
    const-string v2, "com.oplus.ocs.base.IAuthenticationListener"

    .line 17367049
    .line 17367050
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17367057
    .line 17367058
    const/4 v3, 0x2

    .line 17367059
    const/4 v4, 0x0

    .line 17367060
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    if-nez v2, :cond_0

    .line 17367065
    .line 17367066
    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    if-eqz v2, :cond_0

    .line 17367071
    .line 17367072
    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-interface {v2, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void

    .line 17367086
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :catchall_0
    move-exception p1

    .line 17367091
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17367095
    .line 17367096
    .line 17367097
    throw p1
.end method

.method public onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 24182784
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24182785
    .line 24182786
    .line 24182787
    move-result-object v0

    .line 24182788
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    :try_start_0
    const-string v2, "com.oplus.ocs.base.IAuthenticationListener"

    .line 24182793
    .line 24182794
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 24182795
    .line 24182796
    .line 24182797
    const/4 v2, 0x1

    .line 24182798
    const/4 v3, 0x0

    .line 24182799
    if-eqz p1, :cond_0

    .line 24182800
    .line 24182801
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1, v0, v3}, Lcom/oplus/ocs/base/common/CapabilityInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24182805
    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 24182809
    .line 24182810
    .line 24182811
    :goto_0
    iget-object v4, p0, Lcom/oplus/ocs/base/IAuthenticationListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 24182812
    .line 24182813
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v2

    .line 24182817
    if-nez v2, :cond_1

    .line 24182818
    .line 24182819
    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    if-eqz v2, :cond_1

    .line 24182824
    .line 24182825
    invoke-static {}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v2

    .line 24182829
    invoke-interface {v2, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182830
    .line 24182831
    .line 24182832
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24182836
    .line 24182837
    .line 24182838
    return-void

    .line 24182839
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182840
    .line 24182841
    .line 24182842
    goto :goto_1

    .line 24182843
    :catchall_0
    move-exception p1

    .line 24182844
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24182848
    .line 24182849
    .line 24182850
    throw p1
.end method
