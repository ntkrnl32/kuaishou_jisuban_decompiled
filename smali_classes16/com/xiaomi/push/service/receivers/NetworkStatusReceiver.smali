.class public Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static a:Z


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    iput-boolean v0, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 22216704
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    const/4 p1, 0x0

    .line 22216708
    iput-boolean p1, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    .line 22216709
    .line 22216710
    const/4 p1, 0x1

    .line 22216711
    sput-boolean p1, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a:Z

    .line 22216712
    .line 22216713
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;Landroid/content/Context;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a(Landroid/content/Context;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a:Z

    .line 131073
    .line 131074
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 21823488
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823489
    .line 21823490
    .line 21823491
    move-result-object v0

    .line 21823492
    invoke-virtual {v0}, Lmxc/y;->J()Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-nez v0, :cond_0

    .line 21823497
    .line 21823498
    invoke-static {p1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 21823499
    .line 21823500
    .line 21823501
    move-result-object v0

    .line 21823502
    invoke-virtual {v0}, Lmxc/k;->s()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result v0

    .line 21823506
    if-eqz v0, :cond_0

    .line 21823507
    .line 21823508
    invoke-static {p1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v0

    .line 21823512
    invoke-virtual {v0}, Lmxc/k;->y()Z

    .line 21823513
    .line 21823514
    .line 21823515
    move-result v0

    .line 21823516
    if-nez v0, :cond_0

    .line 21823517
    .line 21823518
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21823519
    .line 21823520
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21823521
    .line 21823522
    .line 21823523
    new-instance v1, Landroid/content/ComponentName;

    .line 21823524
    .line 21823525
    const-string v2, "com.xiaomi.push.service.XMPushService"

    .line 21823526
    .line 21823527
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21823531
    .line 21823532
    .line 21823533
    const-string v1, "com.xiaomi.push.network_status_changed"

    .line 21823534
    .line 21823535
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-static {p1}, Lcom/xiaomi/push/service/ServiceClient;->i(Landroid/content/Context;)Lcom/xiaomi/push/service/ServiceClient;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v1

    .line 21823542
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/ServiceClient;->j(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823543
    .line 21823544
    .line 21823545
    goto :goto_0

    .line 21823546
    :catch_0
    move-exception v0

    .line 21823547
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 21823548
    .line 21823549
    .line 21823550
    :cond_0
    :goto_0
    invoke-static {p1}, Lnxc/z4;->h(Landroid/content/Context;)V

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-static {p1}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v0

    .line 21823557
    if-eqz v0, :cond_1

    .line 21823558
    .line 21823559
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v0

    .line 21823563
    invoke-virtual {v0}, Lmxc/y;->Q()Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    if-eqz v0, :cond_1

    .line 21823568
    .line 21823569
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v0

    .line 21823573
    invoke-virtual {v0}, Lmxc/y;->S()V

    .line 21823574
    .line 21823575
    .line 21823576
    :cond_1
    invoke-static {p1}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v0

    .line 21823580
    if-eqz v0, :cond_9

    .line 21823581
    .line 21823582
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v0

    .line 21823586
    sget-object v1, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 21823587
    .line 21823588
    invoke-virtual {v0, v1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v0

    .line 21823592
    const-string v1, "syncing"

    .line 21823593
    .line 21823594
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v0

    .line 21823598
    if-eqz v0, :cond_2

    .line 21823599
    .line 21823600
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->disablePush(Landroid/content/Context;)V

    .line 21823601
    .line 21823602
    .line 21823603
    :cond_2
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v0

    .line 21823607
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 21823608
    .line 21823609
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v0

    .line 21823613
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v0

    .line 21823617
    if-eqz v0, :cond_3

    .line 21823618
    .line 21823619
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->enablePush(Landroid/content/Context;)V

    .line 21823620
    .line 21823621
    .line 21823622
    :cond_3
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v0

    .line 21823626
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 21823627
    .line 21823628
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v0

    .line 21823632
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v0

    .line 21823636
    const-string v3, "net"

    .line 21823637
    .line 21823638
    const/4 v4, 0x0

    .line 21823639
    if-eqz v0, :cond_4

    .line 21823640
    .line 21823641
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v0

    .line 21823645
    sget-object v5, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 21823646
    .line 21823647
    invoke-virtual {v0, v4, v2, v5, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 21823648
    .line 21823649
    .line 21823650
    :cond_4
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v0

    .line 21823654
    sget-object v5, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 21823655
    .line 21823656
    invoke-virtual {v0, v5}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v0

    .line 21823660
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result v0

    .line 21823664
    if-eqz v0, :cond_5

    .line 21823665
    .line 21823666
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v0

    .line 21823670
    sget-object v5, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 21823671
    .line 21823672
    invoke-virtual {v0, v4, v2, v5, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 21823673
    .line 21823674
    .line 21823675
    :cond_5
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 21823680
    .line 21823681
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v0

    .line 21823685
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result v0

    .line 21823689
    if-eqz v0, :cond_6

    .line 21823690
    .line 21823691
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-object v0

    .line 21823695
    sget-object v5, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 21823696
    .line 21823697
    invoke-virtual {v0, v4, v2, v5, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 21823698
    .line 21823699
    .line 21823700
    :cond_6
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v0

    .line 21823704
    sget-object v2, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 21823705
    .line 21823706
    invoke-virtual {v0, v2}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object v0

    .line 21823710
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823711
    .line 21823712
    .line 21823713
    move-result v0

    .line 21823714
    if-eqz v0, :cond_7

    .line 21823715
    .line 21823716
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object v0

    .line 21823720
    sget-object v1, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 21823721
    .line 21823722
    invoke-virtual {v0, v4, v2, v1, v3}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_7
    invoke-static {}, Lmxc/f;->a()Z

    .line 21823726
    .line 21823727
    .line 21823728
    move-result v0

    .line 21823729
    if-eqz v0, :cond_8

    .line 21823730
    .line 21823731
    invoke-static {p1}, Lmxc/f;->d(Landroid/content/Context;)Z

    .line 21823732
    .line 21823733
    .line 21823734
    move-result v0

    .line 21823735
    if-eqz v0, :cond_8

    .line 21823736
    .line 21823737
    invoke-static {p1}, Lmxc/f;->c(Landroid/content/Context;)V

    .line 21823738
    .line 21823739
    .line 21823740
    invoke-static {p1}, Lmxc/f;->b(Landroid/content/Context;)V

    .line 21823741
    .line 21823742
    .line 21823743
    :cond_8
    invoke-static {p1}, Lmxc/b;->a(Landroid/content/Context;)V

    .line 21823744
    .line 21823745
    .line 21823746
    invoke-static {p1}, Lmxc/e;->b(Landroid/content/Context;)V

    .line 21823747
    .line 21823748
    .line 21823749
    :cond_9
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 33751040
    iget-boolean p2, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    invoke-static {}, Lnxc/u;->r()V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-static {}, Lnxc/w5;->e()Landroid/os/Handler;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p2

    .line 33751052
    new-instance v0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver$a;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver$a;-><init>(Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;Landroid/content/Context;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
