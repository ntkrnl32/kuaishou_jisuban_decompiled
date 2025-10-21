.class public abstract Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;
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
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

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
    const-string v0, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

    .line 262159
    .line 262160
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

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
    check-cast v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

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
    const-string v0, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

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
    instance-of v1, v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 16973856
    .line 16973857
    return-object v0

    .line 16973858
    :cond_2
    new-instance v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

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
    sget-object v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    sput-object p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const-class v6, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;

    .line 68026385
    .line 68026386
    const-string v7, "3"

    .line 68026387
    .line 68026388
    move-object v2, p2

    .line 68026389
    move-object v3, p3

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    const-string v0, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

    .line 68026407
    .line 68026408
    const/4 v1, 0x0

    .line 68026409
    const/4 v2, 0x1

    .line 68026410
    if-eq p1, v2, :cond_6

    .line 68026411
    .line 68026412
    const/4 v3, 0x2

    .line 68026413
    if-eq p1, v3, :cond_4

    .line 68026414
    .line 68026415
    const/4 v1, 0x3

    .line 68026416
    if-eq p1, v1, :cond_3

    .line 68026417
    .line 68026418
    const/4 v1, 0x4

    .line 68026419
    if-eq p1, v1, :cond_2

    .line 68026420
    .line 68026421
    const v1, 0x5f4e5446

    .line 68026422
    .line 68026423
    .line 68026424
    if-eq p1, v1, :cond_1

    .line 68026425
    .line 68026426
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68026427
    .line 68026428
    .line 68026429
    move-result p1

    .line 68026430
    return p1

    .line 68026431
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68026432
    .line 68026433
    .line 68026434
    return v2

    .line 68026435
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026436
    .line 68026437
    .line 68026438
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026439
    .line 68026440
    .line 68026441
    move-result p1

    .line 68026442
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68026443
    .line 68026444
    .line 68026445
    move-result-object p2

    .line 68026446
    invoke-static {p2}, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 68026447
    .line 68026448
    .line 68026449
    move-result-object p2

    .line 68026450
    invoke-interface {p0, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->unRegisterCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V

    .line 68026451
    .line 68026452
    .line 68026453
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026454
    .line 68026455
    .line 68026456
    return v2

    .line 68026457
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026461
    .line 68026462
    .line 68026463
    move-result p1

    .line 68026464
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object p2

    .line 68026468
    invoke-static {p2}, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 68026469
    .line 68026470
    .line 68026471
    move-result-object p2

    .line 68026472
    invoke-interface {p0, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->registerCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V

    .line 68026473
    .line 68026474
    .line 68026475
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026476
    .line 68026477
    .line 68026478
    return v2

    .line 68026479
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026480
    .line 68026481
    .line 68026482
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026483
    .line 68026484
    .line 68026485
    move-result p1

    .line 68026486
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026487
    .line 68026488
    .line 68026489
    move-result p4

    .line 68026490
    if-eqz p4, :cond_5

    .line 68026491
    .line 68026492
    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68026493
    .line 68026494
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object p2

    .line 68026498
    move-object v1, p2

    .line 68026499
    check-cast v1, Landroid/content/Intent;

    .line 68026500
    .line 68026501
    :cond_5
    invoke-interface {p0, p1, v1}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->unbind(ILandroid/content/Intent;)Z

    .line 68026502
    .line 68026503
    .line 68026504
    move-result p1

    .line 68026505
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026506
    .line 68026507
    .line 68026508
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68026509
    .line 68026510
    .line 68026511
    return v2

    .line 68026512
    :cond_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68026513
    .line 68026514
    .line 68026515
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026516
    .line 68026517
    .line 68026518
    move-result p1

    .line 68026519
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68026520
    .line 68026521
    .line 68026522
    move-result p4

    .line 68026523
    if-eqz p4, :cond_7

    .line 68026524
    .line 68026525
    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68026526
    .line 68026527
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68026528
    .line 68026529
    .line 68026530
    move-result-object p2

    .line 68026531
    move-object v1, p2

    .line 68026532
    check-cast v1, Landroid/content/Intent;

    .line 68026533
    .line 68026534
    :cond_7
    invoke-interface {p0, p1, v1}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->bind(ILandroid/content/Intent;)Landroid/os/IBinder;

    .line 68026535
    .line 68026536
    .line 68026537
    move-result-object p1

    .line 68026538
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68026539
    .line 68026540
    .line 68026541
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 68026542
    .line 68026543
    .line 68026544
    return v2
.end method
