.class public Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    return-object v0
.end method

.method public preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x2

    .line 85524487
    const/4 v2, 0x0

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p1, v0, v2

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v4

    .line 85524500
    aput-object v4, v0, v3

    .line 85524501
    .line 85524502
    aput-object p3, v0, v1

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    aput-object p4, v0, v3

    .line 85524506
    .line 85524507
    const/4 v3, 0x4

    .line 85524508
    aput-object p5, v0, v3

    .line 85524509
    .line 85524510
    const-class v3, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 85524511
    .line 85524512
    const-string v4, "3"

    .line 85524513
    .line 85524514
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524515
    .line 85524516
    .line 85524517
    move-result v0

    .line 85524518
    if-eqz v0, :cond_0

    .line 85524519
    .line 85524520
    return-void

    .line 85524521
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object v0

    .line 85524525
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85524526
    .line 85524527
    .line 85524528
    move-result-object v3

    .line 85524529
    :try_start_0
    const-string v4, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 85524530
    .line 85524531
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 85524532
    .line 85524533
    .line 85524534
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524541
    .line 85524542
    .line 85524543
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524544
    .line 85524545
    .line 85524546
    if-eqz p5, :cond_1

    .line 85524547
    .line 85524548
    invoke-interface {p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object v4

    .line 85524552
    goto :goto_0

    .line 85524553
    :cond_1
    const/4 v4, 0x0

    .line 85524554
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 85524555
    .line 85524556
    .line 85524557
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 85524558
    .line 85524559
    invoke-interface {v4, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 85524560
    .line 85524561
    .line 85524562
    move-result v1

    .line 85524563
    if-nez v1, :cond_2

    .line 85524564
    .line 85524565
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 85524566
    .line 85524567
    .line 85524568
    move-result-object v1

    .line 85524569
    if-eqz v1, :cond_2

    .line 85524570
    .line 85524571
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 85524572
    .line 85524573
    .line 85524574
    move-result-object v4

    .line 85524575
    move-object v5, p1

    .line 85524576
    move v6, p2

    .line 85524577
    move-object v7, p3

    .line 85524578
    move-object v8, p4

    .line 85524579
    move-object v9, p5

    .line 85524580
    invoke-interface/range {v4 .. v9}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524581
    .line 85524582
    .line 85524583
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524584
    .line 85524585
    .line 85524586
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524587
    .line 85524588
    .line 85524589
    return-void

    .line 85524590
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85524591
    .line 85524592
    .line 85524593
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524594
    .line 85524595
    .line 85524596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524597
    .line 85524598
    .line 85524599
    return-void

    .line 85524600
    :catchall_0
    move-exception p1

    .line 85524601
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524602
    .line 85524603
    .line 85524604
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524605
    .line 85524606
    .line 85524607
    throw p1
.end method

.method public startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x1

    .line 85524487
    const/4 v2, 0x0

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p1, v0, v2

    .line 85524494
    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v0, v1

    .line 85524500
    .line 85524501
    const/4 v3, 0x2

    .line 85524502
    aput-object p3, v0, v3

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    aput-object p4, v0, v3

    .line 85524506
    .line 85524507
    const/4 v3, 0x4

    .line 85524508
    aput-object p5, v0, v3

    .line 85524509
    .line 85524510
    const-class v3, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 85524511
    .line 85524512
    const-string v4, "2"

    .line 85524513
    .line 85524514
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524515
    .line 85524516
    .line 85524517
    move-result v0

    .line 85524518
    if-eqz v0, :cond_0

    .line 85524519
    .line 85524520
    return-void

    .line 85524521
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object v0

    .line 85524525
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85524526
    .line 85524527
    .line 85524528
    move-result-object v3

    .line 85524529
    :try_start_0
    const-string v4, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 85524530
    .line 85524531
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 85524532
    .line 85524533
    .line 85524534
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524541
    .line 85524542
    .line 85524543
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85524544
    .line 85524545
    .line 85524546
    if-eqz p5, :cond_1

    .line 85524547
    .line 85524548
    invoke-interface {p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object v4

    .line 85524552
    goto :goto_0

    .line 85524553
    :cond_1
    const/4 v4, 0x0

    .line 85524554
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 85524555
    .line 85524556
    .line 85524557
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 85524558
    .line 85524559
    invoke-interface {v4, v1, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 85524560
    .line 85524561
    .line 85524562
    move-result v1

    .line 85524563
    if-nez v1, :cond_2

    .line 85524564
    .line 85524565
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 85524566
    .line 85524567
    .line 85524568
    move-result-object v1

    .line 85524569
    if-eqz v1, :cond_2

    .line 85524570
    .line 85524571
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 85524572
    .line 85524573
    .line 85524574
    move-result-object v4

    .line 85524575
    move-object v5, p1

    .line 85524576
    move v6, p2

    .line 85524577
    move-object v7, p3

    .line 85524578
    move-object v8, p4

    .line 85524579
    move-object v9, p5

    .line 85524580
    invoke-interface/range {v4 .. v9}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524581
    .line 85524582
    .line 85524583
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524584
    .line 85524585
    .line 85524586
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524587
    .line 85524588
    .line 85524589
    return-void

    .line 85524590
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85524591
    .line 85524592
    .line 85524593
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524594
    .line 85524595
    .line 85524596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524597
    .line 85524598
    .line 85524599
    return-void

    .line 85524600
    :catchall_0
    move-exception p1

    .line 85524601
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85524602
    .line 85524603
    .line 85524604
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85524605
    .line 85524606
    .line 85524607
    throw p1
.end method

.method public startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 51052568
    .line 51052569
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052576
    .line 51052577
    .line 51052578
    if-eqz p3, :cond_1

    .line 51052579
    .line 51052580
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v2

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    const/4 v2, 0x0

    .line 51052586
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51052587
    .line 51052588
    .line 51052589
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51052590
    .line 51052591
    const/4 v3, 0x3

    .line 51052592
    const/4 v4, 0x0

    .line 51052593
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v2

    .line 51052597
    if-nez v2, :cond_2

    .line 51052598
    .line 51052599
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v2

    .line 51052603
    if-eqz v2, :cond_2

    .line 51052604
    .line 51052605
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052616
    .line 51052617
    .line 51052618
    return-void

    .line 51052619
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052626
    .line 51052627
    .line 51052628
    return-void

    .line 51052629
    :catchall_0
    move-exception p1

    .line 51052630
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052634
    .line 51052635
    .line 51052636
    throw p1
.end method
