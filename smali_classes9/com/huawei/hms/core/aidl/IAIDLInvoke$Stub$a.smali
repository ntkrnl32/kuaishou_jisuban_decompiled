.class public Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IAIDLInvoke;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/core/aidl/IAIDLInvoke;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :try_start_0
    const-string v1, "com.huawei.hms.core.aidl.IAIDLInvoke"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 v1, 0x1

    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, v0, v2}, Lcom/huawei/hms/core/aidl/DataBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    const/4 v2, 0x0

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v3

    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_1
    move-object v3, v2

    .line 33685536
    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v3, p0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->a:Landroid/os/IBinder;

    .line 33685540
    .line 33685541
    const/4 v4, 0x2

    .line 33685542
    invoke-interface {v3, v4, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v1

    .line 33685546
    if-nez v1, :cond_2

    .line 33685547
    .line 33685548
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    if-eqz v1, :cond_2

    .line 33685553
    .line 33685554
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void

    .line 33685565
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void

    .line 33685569
    :catchall_0
    move-exception p1

    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    throw p1
.end method

.method public syncCall(Lcom/huawei/hms/core/aidl/DataBuffer;)V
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
    const-string v2, "com.huawei.hms.core.aidl.IAIDLInvoke"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hms/core/aidl/DataBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->a:Landroid/os/IBinder;

    .line 17235996
    .line 17235997
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-nez v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-eqz v2, :cond_1

    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-interface {v2, p1}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->syncCall(Lcom/huawei/hms/core/aidl/DataBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :catchall_0
    move-exception p1

    .line 17236034
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236038
    .line 17236039
    .line 17236040
    throw p1
.end method
