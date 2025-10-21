.class public abstract Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 262159
    .line 262160
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-string v0, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 16973844
    .line 16973845
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    instance-of v1, v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 16973856
    .line 16973857
    return-object v0

    .line 16973858
    :cond_2
    new-instance v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    sput-object p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    return p0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    return p0

    .line 16973856
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "setDefaultImpl() called twice"

    .line 16973859
    .line 16973860
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68026368
    move v0, p1

    .line 68026369
    move-object v8, p2

    .line 68026370
    const-class v1, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 68026371
    .line 68026372
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v1

    .line 68026376
    if-eqz v1, :cond_0

    .line 68026377
    .line 68026378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v1

    .line 68026382
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026383
    .line 68026384
    .line 68026385
    move-result-object v4

    .line 68026386
    const-class v6, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 68026387
    .line 68026388
    const-string v7, "3"

    .line 68026389
    .line 68026390
    move-object v2, p2

    .line 68026391
    move-object v3, p3

    .line 68026392
    move-object v5, p0

    .line 68026393
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026394
    .line 68026395
    .line 68026396
    move-result-object v1

    .line 68026397
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68026398
    .line 68026399
    if-eq v1, v2, :cond_0

    .line 68026400
    .line 68026401
    check-cast v1, Ljava/lang/Boolean;

    .line 68026402
    .line 68026403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026404
    .line 68026405
    .line 68026406
    move-result v0

    .line 68026407
    return v0

    .line 68026408
    :cond_0
    const-string v1, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContract"

    .line 68026409
    .line 68026410
    const/4 v2, 0x1

    .line 68026411
    if-eq v0, v2, :cond_4

    .line 68026412
    .line 68026413
    const/4 v3, 0x2

    .line 68026414
    if-eq v0, v3, :cond_3

    .line 68026415
    .line 68026416
    const/4 v3, 0x3

    .line 68026417
    if-eq v0, v3, :cond_2

    .line 68026418
    .line 68026419
    const v3, 0x5f4e5446

    .line 68026420
    .line 68026421
    .line 68026422
    if-eq v0, v3, :cond_1

    .line 68026423
    .line 68026424
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68026425
    .line 68026426
    .line 68026427
    move-result v0

    .line 68026428
    return v0

    .line 68026429
    :cond_1
    move-object v0, p3

    .line 68026430
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68026431
    .line 68026432
    .line 68026433
    return v2

    .line 68026434
    :cond_2
    move-object v0, p3

    .line 68026435
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026436
    .line 68026437
    .line 68026438
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026439
    .line 68026440
    .line 68026441
    move-result-object v1

    .line 68026442
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026443
    .line 68026444
    .line 68026445
    move-result v3

    .line 68026446
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68026447
    .line 68026448
    .line 68026449
    move-result-object v4

    .line 68026450
    invoke-static {v4}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 68026451
    .line 68026452
    .line 68026453
    move-result-object v4

    .line 68026454
    move-object v11, p0

    .line 68026455
    invoke-interface {p0, v1, v3, v4}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 68026456
    .line 68026457
    .line 68026458
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026459
    .line 68026460
    .line 68026461
    return v2

    .line 68026462
    :cond_3
    move-object v11, p0

    .line 68026463
    move-object v0, p3

    .line 68026464
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026465
    .line 68026466
    .line 68026467
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object v6

    .line 68026471
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026472
    .line 68026473
    .line 68026474
    move-result v7

    .line 68026475
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object v1

    .line 68026479
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object v9

    .line 68026483
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68026484
    .line 68026485
    .line 68026486
    move-result-object v3

    .line 68026487
    invoke-static {v3}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v10

    .line 68026491
    move-object v5, p0

    .line 68026492
    move-object v8, v1

    .line 68026493
    invoke-interface/range {v5 .. v10}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 68026494
    .line 68026495
    .line 68026496
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026497
    .line 68026498
    .line 68026499
    return v2

    .line 68026500
    :cond_4
    move-object v11, p0

    .line 68026501
    move-object v0, p3

    .line 68026502
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object v6

    .line 68026509
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026510
    .line 68026511
    .line 68026512
    move-result v7

    .line 68026513
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026514
    .line 68026515
    .line 68026516
    move-result-object v1

    .line 68026517
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object v9

    .line 68026521
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68026522
    .line 68026523
    .line 68026524
    move-result-object v3

    .line 68026525
    invoke-static {v3}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 68026526
    .line 68026527
    .line 68026528
    move-result-object v10

    .line 68026529
    move-object v5, p0

    .line 68026530
    move-object v8, v1

    .line 68026531
    invoke-interface/range {v5 .. v10}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 68026532
    .line 68026533
    .line 68026534
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026535
    .line 68026536
    .line 68026537
    return v2
.end method
