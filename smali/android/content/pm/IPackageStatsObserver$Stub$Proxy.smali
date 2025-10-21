.class public Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/pm/IPackageStatsObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/pm/IPackageStatsObserver$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/content/pm/IPackageStatsObserver;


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
    iput-object p1, p0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "android.content.pm.IPackageStatsObserver"

    return-object v0
.end method

.method public onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    .locals 4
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
    const-string v1, "android.content.pm.IPackageStatsObserver"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    const/4 v2, 0x1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageStats;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    if-eqz p2, :cond_1

    .line 33685528
    .line 33685529
    const/4 v1, 0x1

    .line 33685530
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v1, p0, Landroid/content/pm/IPackageStatsObserver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685534
    .line 33685535
    const/4 v3, 0x0

    .line 33685536
    invoke-interface {v1, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-nez v1, :cond_2

    .line 33685541
    .line 33685542
    invoke-static {}, Landroid/content/pm/IPackageStatsObserver$Stub;->getDefaultImpl()Landroid/content/pm/IPackageStatsObserver;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    if-eqz v1, :cond_2

    .line 33685547
    .line 33685548
    invoke-static {}, Landroid/content/pm/IPackageStatsObserver$Stub;->getDefaultImpl()Landroid/content/pm/IPackageStatsObserver;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    invoke-interface {v1, p1, p2}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void

    .line 33685559
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void

    .line 33685563
    :catchall_0
    move-exception p1

    .line 33685564
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p1
.end method
