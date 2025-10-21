.class public Lcom/hpplay/sdk/source/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hpplay/sdk/source/c;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/c$b$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/c$b$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hpplay.sdk.source.ConnectStatusListener"

    return-object v0
.end method

.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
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
    const-string v2, "com.hpplay.sdk.source.ConnectStatusListener"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    const/4 v3, 0x0

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v4, p0, Lcom/hpplay/sdk/source/c$b$a;->a:Landroid/os/IBinder;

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
    invoke-static {}, Lcom/hpplay/sdk/source/c$b;->getDefaultImpl()Lcom/hpplay/sdk/source/c;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    if-eqz v2, :cond_1

    .line 33685547
    .line 33685548
    invoke-static {}, Lcom/hpplay/sdk/source/c$b;->getDefaultImpl()Lcom/hpplay/sdk/source/c;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/c;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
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

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51511296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v1

    .line 51511304
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.ConnectStatusListener"

    .line 51511305
    .line 51511306
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51511307
    .line 51511308
    .line 51511309
    const/4 v2, 0x0

    .line 51511310
    if-eqz p1, :cond_0

    .line 51511311
    .line 51511312
    const/4 v3, 0x1

    .line 51511313
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51511314
    .line 51511315
    .line 51511316
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 51511317
    .line 51511318
    .line 51511319
    goto :goto_0

    .line 51511320
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51511321
    .line 51511322
    .line 51511323
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51511324
    .line 51511325
    .line 51511326
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51511327
    .line 51511328
    .line 51511329
    iget-object v3, p0, Lcom/hpplay/sdk/source/c$b$a;->a:Landroid/os/IBinder;

    .line 51511330
    .line 51511331
    const/4 v4, 0x2

    .line 51511332
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v2

    .line 51511336
    if-nez v2, :cond_1

    .line 51511337
    .line 51511338
    invoke-static {}, Lcom/hpplay/sdk/source/c$b;->getDefaultImpl()Lcom/hpplay/sdk/source/c;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object v2

    .line 51511342
    if-eqz v2, :cond_1

    .line 51511343
    .line 51511344
    invoke-static {}, Lcom/hpplay/sdk/source/c$b;->getDefaultImpl()Lcom/hpplay/sdk/source/c;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object v2

    .line 51511348
    invoke-interface {v2, p1, p2, p3}, Lcom/hpplay/sdk/source/c;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511349
    .line 51511350
    .line 51511351
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511352
    .line 51511353
    .line 51511354
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511355
    .line 51511356
    .line 51511357
    return-void

    .line 51511358
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511365
    .line 51511366
    .line 51511367
    return-void

    .line 51511368
    :catchall_0
    move-exception p1

    .line 51511369
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511373
    .line 51511374
    .line 51511375
    throw p1
.end method
