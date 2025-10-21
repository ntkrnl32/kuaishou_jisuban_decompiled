.class public final Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;


# instance fields
.field public b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final generalSignal(Ljava/lang/String;)V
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
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 17367049
    .line 17367050
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 17367057
    .line 17367058
    const/4 v3, 0x4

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
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    if-eqz v2, :cond_0

    .line 17367071
    .line 17367072
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-interface {v2, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V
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

.method public final getVersion()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 720896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    :try_start_0
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 720905
    .line 720906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 720907
    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 720910
    .line 720911
    const/4 v3, 0x3

    .line 720912
    const/4 v4, 0x0

    .line 720913
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    if-nez v2, :cond_0

    .line 720918
    .line 720919
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eqz v2, :cond_0

    .line 720924
    .line 720925
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-interface {v2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->getVersion()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720933
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720937
    .line 720938
    .line 720939
    return-object v2

    .line 720940
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720947
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720951
    .line 720952
    .line 720953
    return-object v2

    .line 720954
    :catchall_0
    move-exception v2

    .line 720955
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720959
    .line 720960
    .line 720961
    throw v2
.end method

.method public final initHyperBoost()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 720896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    :try_start_0
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 720905
    .line 720906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 720907
    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    const/4 v4, 0x1

    .line 720913
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    if-nez v2, :cond_0

    .line 720918
    .line 720919
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eqz v2, :cond_0

    .line 720924
    .line 720925
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-interface {v2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->initHyperBoost()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720933
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720937
    .line 720938
    .line 720939
    return v2

    .line 720940
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 720944
    .line 720945
    .line 720946
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720947
    if-eqz v2, :cond_1

    .line 720948
    .line 720949
    const/4 v3, 0x1

    .line 720950
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720954
    .line 720955
    .line 720956
    return v3

    .line 720957
    :catchall_0
    move-exception v2

    .line 720958
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720962
    .line 720963
    .line 720964
    throw v2
.end method

.method public final registerClient(Landroid/os/IBinder;)Z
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
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 24182793
    .line 24182794
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 24182795
    .line 24182796
    .line 24182797
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 24182801
    .line 24182802
    const/4 v3, 0x2

    .line 24182803
    const/4 v4, 0x0

    .line 24182804
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v2

    .line 24182808
    if-nez v2, :cond_0

    .line 24182809
    .line 24182810
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    if-eqz v2, :cond_0

    .line 24182815
    .line 24182816
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v2

    .line 24182820
    invoke-interface {v2, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182824
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24182828
    .line 24182829
    .line 24182830
    return p1

    .line 24182831
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182838
    if-eqz p1, :cond_1

    .line 24182839
    .line 24182840
    const/4 v4, 0x1

    .line 24182841
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24182845
    .line 24182846
    .line 24182847
    return v4

    .line 24182848
    :catchall_0
    move-exception p1

    .line 24182849
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24182853
    .line 24182854
    .line 24182855
    throw p1
.end method

.method public final registerNotifier()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 720896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    :try_start_0
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 720905
    .line 720906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 720907
    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 720910
    .line 720911
    const/4 v3, 0x5

    .line 720912
    const/4 v4, 0x0

    .line 720913
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    if-nez v2, :cond_0

    .line 720918
    .line 720919
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eqz v2, :cond_0

    .line 720924
    .line 720925
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-interface {v2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerNotifier()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720930
    .line 720931
    .line 720932
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720936
    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :catchall_0
    move-exception v2

    .line 720944
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 720948
    .line 720949
    .line 720950
    throw v2
.end method

.method public final vibrate(I)V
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
    const-string v2, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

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
    iget-object v2, p0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 17367057
    .line 17367058
    const/4 v3, 0x6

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
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    if-eqz v2, :cond_0

    .line 17367071
    .line 17367072
    invoke-static {}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-interface {v2, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->vibrate(I)V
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
