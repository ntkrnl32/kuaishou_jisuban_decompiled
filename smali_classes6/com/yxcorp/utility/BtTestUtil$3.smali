.class public Lcom/yxcorp/utility/BtTestUtil$3;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/BtTestUtil;->b(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;JLcom/yxcorp/utility/BtTestUtil$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/BtTestUtil$c;

.field public final synthetic b:Lcom/yxcorp/utility/BtTestUtil;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/BtTestUtil;Lcom/yxcorp/utility/BtTestUtil$c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/utility/BtTestUtil$3;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$3;->a:Lcom/yxcorp/utility/BtTestUtil$c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34537472
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    const/4 v3, -0x1

    .line 34537485
    sparse-switch v1, :sswitch_data_0

    .line 34537486
    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :sswitch_0
    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-nez v0, :cond_0

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    const/4 v3, 0x2

    .line 34537499
    goto :goto_0

    .line 34537500
    :sswitch_1
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-nez v0, :cond_1

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    const/4 v3, 0x1

    .line 34537510
    goto :goto_0

    .line 34537511
    :sswitch_2
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    if-nez v0, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_2
    const/4 v3, 0x0

    .line 34537521
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 34537522
    .line 34537523
    .line 34537524
    goto :goto_1

    .line 34537525
    :pswitch_0
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 34537526
    .line 34537527
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 34537532
    .line 34537533
    if-eqz p1, :cond_3

    .line 34537534
    .line 34537535
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil$3;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 34537536
    .line 34537537
    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/BtTestUtil;->e(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v0

    .line 34537545
    if-nez v0, :cond_3

    .line 34537546
    .line 34537547
    const-string v0, "addr"

    .line 34537548
    .line 34537549
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    if-eqz v1, :cond_3

    .line 34537554
    .line 34537555
    const-string v1, "android.bluetooth.device.extra.RSSI"

    .line 34537556
    .line 34537557
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 34537558
    .line 34537559
    .line 34537560
    move-result p2

    .line 34537561
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p2

    .line 34537565
    const-string v1, "sig"

    .line 34537566
    .line 34537567
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537568
    .line 34537569
    .line 34537570
    iget-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$3;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 34537571
    .line 34537572
    iget-object p2, p2, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v1

    .line 34537578
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result p2

    .line 34537582
    if-nez p2, :cond_3

    .line 34537583
    .line 34537584
    iget-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$3;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 34537585
    .line 34537586
    iget-object p2, p2, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 34537587
    .line 34537588
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v0

    .line 34537592
    check-cast v0, Ljava/lang/String;

    .line 34537593
    .line 34537594
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537595
    .line 34537596
    .line 34537597
    goto :goto_1

    .line 34537598
    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/utility/BtTestUtil$3;->a:Lcom/yxcorp/utility/BtTestUtil$c;

    .line 34537599
    .line 34537600
    invoke-interface {p1}, Lcom/yxcorp/utility/BtTestUtil$c;->a()V

    .line 34537601
    .line 34537602
    .line 34537603
    goto :goto_1

    .line 34537604
    :pswitch_2
    iget-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$3;->a:Lcom/yxcorp/utility/BtTestUtil$c;

    .line 34537605
    .line 34537606
    invoke-interface {p2}, Lcom/yxcorp/utility/BtTestUtil$c;->b()V

    .line 34537607
    .line 34537608
    .line 34537609
    iget-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$3;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 34537610
    .line 34537611
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537612
    .line 34537613
    .line 34537614
    if-eqz p1, :cond_3

    .line 34537615
    .line 34537616
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34537617
    .line 34537618
    .line 34537619
    :cond_3
    :goto_1
    return-void

    .line 34537620
    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_2
        0x6724d8 -> :sswitch_1
        0x459717c3 -> :sswitch_0
    .end sparse-switch

    .line 34537621
    .line 34537622
    .line 34537623
    .line 34537624
    .line 34537625
    .line 34537626
    .line 34537627
    .line 34537628
    .line 34537629
    .line 34537630
    .line 34537631
    .line 34537632
    .line 34537633
    .line 34537634
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
