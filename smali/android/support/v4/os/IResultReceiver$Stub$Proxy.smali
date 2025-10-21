.class public Landroid/support/v4/os/IResultReceiver$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/os/IResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/os/IResultReceiver$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/support/v4/os/IResultReceiver;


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
    iput-object p1, p0, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "android.support.v4.os.IResultReceiver"

    return-object v0
.end method

.method public send(ILandroid/os/Bundle;)V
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
    const-string v1, "android.support.v4.os.IResultReceiver"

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
    const/4 v1, 0x0

    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    if-eqz p2, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_0
    iget-object v1, p0, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685531
    .line 33685532
    const/4 v3, 0x0

    .line 33685533
    invoke-interface {v1, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-nez v1, :cond_1

    .line 33685538
    .line 33685539
    invoke-static {}, Landroid/support/v4/os/IResultReceiver$Stub;->getDefaultImpl()Landroid/support/v4/os/IResultReceiver;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    if-eqz v1, :cond_1

    .line 33685544
    .line 33685545
    invoke-static {}, Landroid/support/v4/os/IResultReceiver$Stub;->getDefaultImpl()Landroid/support/v4/os/IResultReceiver;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    invoke-interface {v1, p1, p2}, Landroid/support/v4/os/IResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void

    .line 33685560
    :catchall_0
    move-exception p1

    .line 33685561
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1
.end method
