.class public Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/IMultiInstanceInvalidationService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationService;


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
    iput-object p1, p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public broadcastInvalidation(I[Ljava/lang/String;)V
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
    const-string v1, "androidx.room.IMultiInstanceInvalidationService"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v1, p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685520
    .line 33685521
    const/4 v2, 0x3

    .line 33685522
    const/4 v3, 0x0

    .line 33685523
    const/4 v4, 0x1

    .line 33685524
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-nez v1, :cond_0

    .line 33685529
    .line 33685530
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    if-eqz v1, :cond_0

    .line 33685535
    .line 33685536
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    invoke-interface {v1, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->broadcastInvalidation(I[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void

    .line 33685551
    :catchall_0
    move-exception p1

    .line 33685552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    return-object v0
.end method

.method public registerCallback(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "androidx.room.IMultiInstanceInvalidationService"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v2, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object v2, p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685532
    .line 33685533
    const/4 v3, 0x1

    .line 33685534
    const/4 v4, 0x0

    .line 33685535
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-nez v2, :cond_1

    .line 33685540
    .line 33685541
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    if-eqz v2, :cond_1

    .line 33685546
    .line 33685547
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    invoke-interface {v2, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->registerCallback(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685559
    .line 33685560
    .line 33685561
    return p1

    .line 33685562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685569
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685573
    .line 33685574
    .line 33685575
    return p1

    .line 33685576
    :catchall_0
    move-exception p1

    .line 33685577
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685581
    .line 33685582
    .line 33685583
    throw p1
.end method

.method public unregisterCallback(Landroidx/room/IMultiInstanceInvalidationCallback;I)V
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "androidx.room.IMultiInstanceInvalidationService"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v2, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object v2, p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685532
    .line 33685533
    const/4 v3, 0x2

    .line 33685534
    const/4 v4, 0x0

    .line 33685535
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-nez v2, :cond_1

    .line 33685540
    .line 33685541
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    if-eqz v2, :cond_1

    .line 33685546
    .line 33685547
    invoke-static {}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    invoke-interface {v2, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->unregisterCallback(Landroidx/room/IMultiInstanceInvalidationCallback;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void

    .line 33685561
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void

    .line 33685571
    :catchall_0
    move-exception p1

    .line 33685572
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    throw p1
.end method
