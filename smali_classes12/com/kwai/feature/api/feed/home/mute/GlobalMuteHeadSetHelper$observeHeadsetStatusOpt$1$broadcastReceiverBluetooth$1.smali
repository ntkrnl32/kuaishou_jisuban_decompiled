.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->b:Leek/u;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Llc8/i;

    .line 36372483
    .line 36372484
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;

    .line 36372485
    .line 36372486
    const-string v3, "1"

    .line 36372487
    .line 36372488
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372489
    .line 36372490
    .line 36372491
    move-result p1

    .line 36372492
    if-eqz p1, :cond_0

    .line 36372493
    .line 36372494
    return-void

    .line 36372495
    :cond_0
    sget-object p1, Llc8/i;->a:Llc8/i;

    .line 36372496
    .line 36372497
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372498
    .line 36372499
    .line 36372500
    const-string v2, "9"

    .line 36372501
    .line 36372502
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v2

    .line 36372506
    const/4 v3, 0x0

    .line 36372507
    const/4 v4, 0x0

    .line 36372508
    if-eq v2, v0, :cond_1

    .line 36372509
    .line 36372510
    check-cast v2, Ljava/lang/Boolean;

    .line 36372511
    .line 36372512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v2

    .line 36372516
    goto :goto_1

    .line 36372517
    :cond_1
    if-eqz p2, :cond_2

    .line 36372518
    .line 36372519
    const-string v2, "android.bluetooth.device.extra.DEVICE"

    .line 36372520
    .line 36372521
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v2

    .line 36372525
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 36372526
    .line 36372527
    goto :goto_0

    .line 36372528
    :cond_2
    move-object v2, v3

    .line 36372529
    :goto_0
    if-eqz v2, :cond_3

    .line 36372530
    .line 36372531
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v2

    .line 36372535
    if-eqz v2, :cond_3

    .line 36372536
    .line 36372537
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v2

    .line 36372541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v2

    .line 36372545
    invoke-virtual {p1, v2}, Llc8/i;->b(Ljava/lang/Integer;)Z

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v2

    .line 36372549
    goto :goto_1

    .line 36372550
    :cond_3
    const/4 v2, 0x0

    .line 36372551
    :goto_1
    if-eqz v2, :cond_a

    .line 36372552
    .line 36372553
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36372554
    .line 36372555
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372556
    .line 36372557
    .line 36372558
    const-string v5, "8"

    .line 36372559
    .line 36372560
    invoke-static {p2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object p1

    .line 36372564
    const/4 v1, 0x1

    .line 36372565
    const-string v5, "GlobalMuteLog-"

    .line 36372566
    .line 36372567
    if-eq p1, v0, :cond_4

    .line 36372568
    .line 36372569
    check-cast p1, Ljava/lang/Boolean;

    .line 36372570
    .line 36372571
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372572
    .line 36372573
    .line 36372574
    move-result p1

    .line 36372575
    goto :goto_3

    .line 36372576
    :cond_4
    if-eqz p2, :cond_5

    .line 36372577
    .line 36372578
    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 36372579
    .line 36372580
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36372581
    .line 36372582
    .line 36372583
    move-result p1

    .line 36372584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    :cond_5
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object p1

    .line 36372592
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372593
    .line 36372594
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v0, "currState: "

    .line 36372598
    .line 36372599
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object p2

    .line 36372609
    new-array v0, v4, [Ljava/lang/Object;

    .line 36372610
    .line 36372611
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372612
    .line 36372613
    .line 36372614
    const/4 p1, 0x2

    .line 36372615
    if-nez v3, :cond_6

    .line 36372616
    .line 36372617
    goto :goto_2

    .line 36372618
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36372619
    .line 36372620
    .line 36372621
    move-result p2

    .line 36372622
    if-ne p2, p1, :cond_7

    .line 36372623
    .line 36372624
    const/4 p1, 0x1

    .line 36372625
    goto :goto_3

    .line 36372626
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 36372627
    :goto_3
    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372628
    .line 36372629
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object p1

    .line 36372633
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372636
    .line 36372637
    .line 36372638
    const-string v0, "Bluetooth headset: "

    .line 36372639
    .line 36372640
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372641
    .line 36372642
    .line 36372643
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36372644
    .line 36372645
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372646
    .line 36372647
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372648
    .line 36372649
    .line 36372650
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372651
    .line 36372652
    .line 36372653
    move-result-object p2

    .line 36372654
    new-array v0, v4, [Ljava/lang/Object;

    .line 36372655
    .line 36372656
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372657
    .line 36372658
    .line 36372659
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->b:Leek/u;

    .line 36372660
    .line 36372661
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36372662
    .line 36372663
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372664
    .line 36372665
    if-nez p2, :cond_8

    .line 36372666
    .line 36372667
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36372668
    .line 36372669
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372670
    .line 36372671
    if-eqz p2, :cond_9

    .line 36372672
    .line 36372673
    :cond_8
    const/4 v4, 0x1

    .line 36372674
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object p2

    .line 36372678
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 36372679
    .line 36372680
    .line 36372681
    :cond_a
    return-void
.end method
