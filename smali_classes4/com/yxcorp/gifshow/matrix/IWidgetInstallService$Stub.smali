.class public abstract Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 655375
    .line 655376
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 17170452
    .line 17170453
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    instance-of v1, v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    check-cast v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 17170464
    .line 17170465
    return-object v0

    .line 17170466
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;

    .line 17170467
    .line 17170468
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    sput-object p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    return p0

    .line 17170462
    :cond_1
    const/4 p0, 0x0

    .line 17170463
    return p0

    .line 17170464
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170465
    .line 17170466
    const-string v0, "setDefaultImpl() called twice"

    .line 17170467
    .line 17170468
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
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

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Boolean;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 68288551
    .line 68288552
    const/4 v1, 0x1

    .line 68288553
    if-eq p1, v1, :cond_4

    .line 68288554
    .line 68288555
    const/4 v2, 0x2

    .line 68288556
    if-eq p1, v2, :cond_3

    .line 68288557
    .line 68288558
    const/4 v2, 0x3

    .line 68288559
    if-eq p1, v2, :cond_2

    .line 68288560
    .line 68288561
    const v2, 0x5f4e5446

    .line 68288562
    .line 68288563
    .line 68288564
    if-eq p1, v2, :cond_1

    .line 68288565
    .line 68288566
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result p1

    .line 68288570
    return p1

    .line 68288571
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    return v1

    .line 68288575
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p4

    .line 68288586
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p2

    .line 68288590
    invoke-static {p2}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p2

    .line 68288594
    invoke-interface {p0, p1, p4, p2}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288598
    .line 68288599
    .line 68288600
    return v1

    .line 68288601
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288602
    .line 68288603
    .line 68288604
    invoke-interface {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->refresh()V

    .line 68288605
    .line 68288606
    .line 68288607
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288608
    .line 68288609
    .line 68288610
    return v1

    .line 68288611
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288612
    .line 68288613
    .line 68288614
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object p1

    .line 68288618
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p4

    .line 68288622
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v0

    .line 68288626
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object p2

    .line 68288630
    invoke-static {p2}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p2

    .line 68288634
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 68288635
    .line 68288636
    .line 68288637
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288638
    .line 68288639
    .line 68288640
    return v1
.end method
