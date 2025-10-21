.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;,
        Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;
    }
.end annotation


# static fields
.field public static volatile i:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# instance fields
.field public a:Landroid/telephony/TelephonyManager;

.field public b:Landroid/telephony/SubscriptionManager;

.field public c:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

.field public final d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

.field public final e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

.field public f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

.field public g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

.field public final h:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 65565
    .line 65566
    const-string v1, "SignalStrengthsHandler"

    .line 65567
    .line 65568
    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->h:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 65572
    .line 65573
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65574
    .line 65575
    const/16 v1, 0x16

    .line 65576
    .line 65577
    if-ge v0, v1, :cond_1

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_1
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "telephony_subscription_service"

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->b:Landroid/telephony/SubscriptionManager;

    .line 65593
    .line 65594
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "phone"

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 65607
    .line 65608
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->j()V

    .line 65609
    .line 65610
    .line 65611
    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->c:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    .line 65617
    .line 65618
    new-instance v0, Landroid/content/IntentFilter;

    .line 65619
    .line 65620
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65621
    .line 65622
    .line 65623
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    .line 65624
    .line 65625
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->c:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

    .line 65633
    .line 65634
    const/4 v3, 0x0

    .line 65635
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 65636
    .line 65637
    .line 65638
    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f()V

    return-void
.end method

.method public static c()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->i:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->i:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->i:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->i:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 38
    .line 39
    return-object v0
.end method

.method private synthetic f()V
    .locals 12

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x16

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->b()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "defaultDataSubId="

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-string v2, "SignalStrengthsHandler"

    .line 65565
    .line 65566
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e(I)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    const/16 v4, 0x100

    .line 65575
    .line 65576
    const-string v5, ", new subId="

    .line 65577
    .line 65578
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 65579
    .line 65580
    const/4 v7, -0x1

    .line 65581
    const/4 v8, 0x1

    .line 65582
    const/4 v9, 0x0

    .line 65583
    if-eqz v3, :cond_5

    .line 65584
    .line 65585
    const-string v3, "sim1 exists"

    .line 65586
    .line 65587
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65595
    .line 65596
    .line 65597
    move-result v10

    .line 65598
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65599
    .line 65600
    .line 65601
    move-result v11

    .line 65602
    invoke-static {v3, v6, v10, v11}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65603
    .line 65604
    .line 65605
    move-result v3

    .line 65606
    if-nez v3, :cond_1

    .line 65607
    .line 65608
    :try_start_0
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->b:Landroid/telephony/SubscriptionManager;

    .line 65609
    .line 65610
    invoke-virtual {v3, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65614
    goto :goto_0

    .line 65615
    :catchall_0
    :cond_1
    move-object v3, v9

    .line 65616
    :goto_0
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65617
    .line 65618
    iput-boolean v8, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->a:Z

    .line 65619
    .line 65620
    if-nez v3, :cond_2

    .line 65621
    .line 65622
    move v3, v0

    .line 65623
    goto :goto_1

    .line 65624
    :cond_2
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 65625
    .line 65626
    .line 65627
    move-result v3

    .line 65628
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    const-string v11, "sim1 old subId="

    .line 65634
    .line 65635
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    iget-object v11, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65639
    .line 65640
    iget v11, v11, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65641
    .line 65642
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v10

    .line 65655
    invoke-static {v2, v10}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65656
    .line 65657
    .line 65658
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65659
    .line 65660
    iget v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65661
    .line 65662
    if-eq v3, v11, :cond_3

    .line 65663
    .line 65664
    iput v3, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65665
    .line 65666
    iput v1, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65667
    .line 65668
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65669
    .line 65670
    if-eqz v10, :cond_3

    .line 65671
    .line 65672
    invoke-virtual {p0, v10, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65673
    .line 65674
    .line 65675
    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65676
    .line 65677
    :cond_3
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65678
    .line 65679
    iget v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65680
    .line 65681
    if-ne v11, v0, :cond_4

    .line 65682
    .line 65683
    const/4 v11, 0x1

    .line 65684
    goto :goto_2

    .line 65685
    :cond_4
    const/4 v11, 0x0

    .line 65686
    :goto_2
    iput-boolean v11, v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->c:Z

    .line 65687
    .line 65688
    iget-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65689
    .line 65690
    if-nez v10, :cond_6

    .line 65691
    .line 65692
    new-instance v10, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65693
    .line 65694
    invoke-direct {v10, p0, v3}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V

    .line 65695
    .line 65696
    .line 65697
    iput-object v10, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65698
    .line 65699
    invoke-virtual {p0, v10, v4}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65700
    .line 65701
    .line 65702
    goto :goto_3

    .line 65703
    :cond_5
    const-string v3, "sim1 does not exist"

    .line 65704
    .line 65705
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65706
    .line 65707
    .line 65708
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65709
    .line 65710
    iput-boolean v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->a:Z

    .line 65711
    .line 65712
    iput v7, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65713
    .line 65714
    iput-boolean v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->c:Z

    .line 65715
    .line 65716
    iput v1, v3, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65717
    .line 65718
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65719
    .line 65720
    if-eqz v3, :cond_6

    .line 65721
    .line 65722
    invoke-virtual {p0, v3, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65723
    .line 65724
    .line 65725
    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->f:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$a;

    .line 65726
    .line 65727
    :cond_6
    :goto_3
    invoke-virtual {p0, v8}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e(I)Z

    .line 65728
    .line 65729
    .line 65730
    move-result v3

    .line 65731
    if-eqz v3, :cond_b

    .line 65732
    .line 65733
    const-string v3, "sim2 exists"

    .line 65734
    .line 65735
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65736
    .line 65737
    .line 65738
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v3

    .line 65742
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65743
    .line 65744
    .line 65745
    move-result v7

    .line 65746
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65747
    .line 65748
    .line 65749
    move-result v10

    .line 65750
    invoke-static {v3, v6, v7, v10}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65751
    .line 65752
    .line 65753
    move-result v3

    .line 65754
    if-nez v3, :cond_7

    .line 65755
    .line 65756
    :try_start_1
    iget-object v3, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->b:Landroid/telephony/SubscriptionManager;

    .line 65757
    .line 65758
    invoke-virtual {v3, v8}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65762
    goto :goto_4

    .line 65763
    :catchall_1
    :cond_7
    move-object v3, v9

    .line 65764
    :goto_4
    iget-object v6, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65765
    .line 65766
    iput-boolean v8, v6, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->a:Z

    .line 65767
    .line 65768
    if-nez v3, :cond_8

    .line 65769
    .line 65770
    move v3, v0

    .line 65771
    goto :goto_5

    .line 65772
    :cond_8
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 65773
    .line 65774
    .line 65775
    move-result v3

    .line 65776
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65779
    .line 65780
    .line 65781
    const-string v7, "sim2 old subId="

    .line 65782
    .line 65783
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65784
    .line 65785
    .line 65786
    iget-object v7, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65787
    .line 65788
    iget v7, v7, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65789
    .line 65790
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65791
    .line 65792
    .line 65793
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65794
    .line 65795
    .line 65796
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65797
    .line 65798
    .line 65799
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65800
    .line 65801
    .line 65802
    move-result-object v5

    .line 65803
    invoke-static {v2, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65804
    .line 65805
    .line 65806
    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65807
    .line 65808
    iget v5, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65809
    .line 65810
    if-eq v3, v5, :cond_9

    .line 65811
    .line 65812
    iput v3, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65813
    .line 65814
    iput v1, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65815
    .line 65816
    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65817
    .line 65818
    if-eqz v2, :cond_9

    .line 65819
    .line 65820
    invoke-virtual {p0, v2, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65821
    .line 65822
    .line 65823
    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65824
    .line 65825
    :cond_9
    iget-object v2, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65826
    .line 65827
    iget v5, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65828
    .line 65829
    if-ne v5, v0, :cond_a

    .line 65830
    .line 65831
    const/4 v1, 0x1

    .line 65832
    :cond_a
    iput-boolean v1, v2, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->c:Z

    .line 65833
    .line 65834
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65835
    .line 65836
    if-nez v0, :cond_c

    .line 65837
    .line 65838
    new-instance v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65839
    .line 65840
    invoke-direct {v0, p0, v3}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V

    .line 65841
    .line 65842
    .line 65843
    iput-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65844
    .line 65845
    invoke-virtual {p0, v0, v4}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65846
    .line 65847
    .line 65848
    goto :goto_6

    .line 65849
    :cond_b
    const-string v0, "sim2 does not exist"

    .line 65850
    .line 65851
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65852
    .line 65853
    .line 65854
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65855
    .line 65856
    iput-boolean v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->a:Z

    .line 65857
    .line 65858
    iput v7, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->b:I

    .line 65859
    .line 65860
    iput-boolean v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->c:Z

    .line 65861
    .line 65862
    iput v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 65863
    .line 65864
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65865
    .line 65866
    if-eqz v0, :cond_c

    .line 65867
    .line 65868
    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g(Landroid/telephony/PhoneStateListener;I)V

    .line 65869
    .line 65870
    .line 65871
    iput-object v9, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->g:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

    .line 65872
    .line 65873
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65874
    .line 65875
    iget-object v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 65876
    .line 65877
    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->i(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;)V

    .line 65878
    .line 65879
    .line 65880
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    const/16 v1, 0x16

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    const-class v0, Landroid/telephony/SubscriptionManager;

    .line 35
    .line 36
    const-string v1, "getDefaultDataSubId"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2, v2}, Lcom/kwai/chat/kwailink/net/b;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "SignalStrengthsHandler"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, -0x1

    .line 61
    return v0
.end method

.method public d(Landroid/telephony/SignalStrength;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    const-string v0, "getLevel"

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-static {p1, v0, v1, v1}, Lcom/kwai/chat/kwailink/net/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Ljava/lang/Integer;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    add-int/lit8 p1, p1, 0x1

    .line 16908321
    .line 16908322
    return p1

    .line 16908323
    :catch_0
    move-exception p1

    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const-string v0, "SignalStrengthsHandler"

    .line 16908329
    .line 16908330
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 p1, 0x0

    .line 16908334
    return p1
.end method

.method public final e(I)Z
    .locals 8

    .line 16908288
    const-string v0, "getSimState"

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    invoke-static {}, Lkn7/b;->a()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    const/4 v2, 0x5

    .line 16908314
    const-string v3, "SignalStrengthsHandler"

    .line 16908315
    .line 16908316
    const/4 v4, 0x1

    .line 16908317
    const/4 v5, 0x0

    .line 16908318
    if-eqz v1, :cond_3

    .line 16908319
    .line 16908320
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908321
    .line 16908322
    const/16 v1, 0x1a

    .line 16908323
    .line 16908324
    const-string v6, "dqn0lybk/eicu0lybkmkom/pfv/UjiocmUutfphviuIcofmgs"

    .line 16908325
    .line 16908326
    if-lt v0, v1, :cond_1

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 16908329
    .line 16908330
    invoke-static {v0, p1, v6}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;ILjava/lang/String;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 16908336
    .line 16908337
    invoke-static {v0, v6}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v6, "isSimExist get by system call, cardIndex = "

    .line 16908347
    .line 16908348
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string p1, ", simState="

    .line 16908355
    .line 16908356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    invoke-static {v3, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    if-ne v2, v0, :cond_2

    .line 16908370
    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_2
    const/4 v4, 0x0

    .line 16908373
    :goto_1
    return v4

    .line 16908374
    :cond_3
    const-string v1, "isSimExist get by reflection"

    .line 16908375
    .line 16908376
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 16908380
    .line 16908381
    new-array v6, v4, [Ljava/lang/Class;

    .line 16908382
    .line 16908383
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16908384
    .line 16908385
    aput-object v7, v6, v5

    .line 16908386
    .line 16908387
    new-array v7, v4, [Ljava/lang/Object;

    .line 16908388
    .line 16908389
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p1

    .line 16908393
    aput-object p1, v7, v5

    .line 16908394
    .line 16908395
    invoke-static {v1, v0, v6, v7}, Lcom/kwai/chat/kwailink/net/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    check-cast p1, Ljava/lang/Integer;

    .line 16908400
    .line 16908401
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908405
    if-ne v2, p1, :cond_4

    .line 16908406
    .line 16908407
    goto :goto_2

    .line 16908408
    :cond_4
    const/4 v4, 0x0

    .line 16908409
    :goto_2
    return v4

    .line 16908410
    :catch_0
    move-exception p1

    .line 16908411
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    invoke-static {v3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :try_start_1
    iget-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 16908419
    .line 16908420
    const/4 v1, 0x0

    .line 16908421
    invoke-static {p1, v0, v1, v1}, Lcom/kwai/chat/kwailink/net/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object p1

    .line 16908425
    check-cast p1, Ljava/lang/Integer;

    .line 16908426
    .line 16908427
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908428
    .line 16908429
    .line 16908430
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908431
    if-ne v2, p1, :cond_5

    .line 16908432
    .line 16908433
    goto :goto_3

    .line 16908434
    :cond_5
    const/4 v4, 0x0

    .line 16908435
    :goto_3
    return v4

    .line 16908436
    :catch_1
    move-exception p1

    .line 16908437
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object p1

    .line 16908441
    invoke-static {v3, p1}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908442
    .line 16908443
    .line 16908444
    return v5
.end method

.method public final g(Landroid/telephony/PhoneStateListener;I)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->a:Landroid/telephony/TelephonyManager;

    .line 38141964
    .line 38141965
    const-string v1, "dqn0lybk/eicu0lybkmkom/pfv/UjiocmUutfphviuIcofmgs"

    .line 38141966
    .line 38141967
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141968
    .line 38141969
    .line 38141970
    :catch_0
    return-void
.end method

.method public h(ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "notifySignalStrengthChange, simIndex="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p1, ", simInfo="

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "SignalStrengthsHandler"

    .line 33947685
    .line 33947686
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public final i(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "notifySimStateChange, sim1Info="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p1, ", sim2Info="

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "SignalStrengthsHandler"

    .line 33947685
    .line 33947686
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->h:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 12
    .line 13
    new-instance v1, Lpn7/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lpn7/b;-><init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
