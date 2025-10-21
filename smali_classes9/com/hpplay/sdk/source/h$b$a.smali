.class public Lcom/hpplay/sdk/source/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hpplay/sdk/source/h;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/h$b$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/h$b$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hpplay.sdk.source.ParceResultListener"

    return-object v0
.end method

.method public onParceResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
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
    const-string v2, "com.hpplay.sdk.source.ParceResultListener"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x1

    .line 33685521
    const/4 v3, 0x0

    .line 33685522
    if-eqz p2, :cond_0

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v4, p0, Lcom/hpplay/sdk/source/h$b$a;->a:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-nez v2, :cond_1

    .line 33685541
    .line 33685542
    invoke-static {}, Lcom/hpplay/sdk/source/h$b;->getDefaultImpl()Lcom/hpplay/sdk/source/h;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    if-eqz v2, :cond_1

    .line 33685547
    .line 33685548
    invoke-static {}, Lcom/hpplay/sdk/source/h$b;->getDefaultImpl()Lcom/hpplay/sdk/source/h;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/h;->onParceResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void

    .line 33685562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void

    .line 33685572
    :catchall_0
    move-exception p1

    .line 33685573
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685577
    .line 33685578
    .line 33685579
    throw p1
.end method
