.class public Lcom/yxcorp/gifshow/HookIntent$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HookIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$c;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/HookIntent$c;->b:Landroid/os/Handler$Callback;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/HookIntent$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$c;-><init>(Landroid/os/Handler$Callback;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    :try_start_0
    const-string v1, "android.app.ActivityThread$H"

    .line 16842773
    .line 16842774
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    const/4 v1, 0x0

    .line 16842783
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842787
    goto :goto_0

    .line 16842788
    :catch_0
    move-exception p1

    .line 16842789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842792
    .line 16842793
    .line 16842794
    const-string v2, "getHMessageWhat e:"

    .line 16842795
    .line 16842796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p1

    .line 16842810
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/HookIntent$c;

    .line 21823491
    .line 21823492
    const-string v2, "3"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21823508
    .line 21823509
    const-string v2, "LAUNCH_ACTIVITY"

    .line 21823510
    .line 21823511
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/HookIntent$c;->a(Ljava/lang/String;)I

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v2

    .line 21823515
    const/4 v3, 0x1

    .line 21823516
    if-ne v1, v2, :cond_1

    .line 21823517
    .line 21823518
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21823519
    .line 21823520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v2

    .line 21823524
    const-string v4, "intent"

    .line 21823525
    .line 21823526
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object v2

    .line 21823530
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823531
    .line 21823532
    .line 21823533
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v1

    .line 21823537
    check-cast v1, Landroid/content/Intent;

    .line 21823538
    .line 21823539
    const-string v2, "hook intent in LAUNCH_ACTIVITY"

    .line 21823540
    .line 21823541
    invoke-static {v2}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823542
    .line 21823543
    .line 21823544
    invoke-static {v1}, Lcom/yxcorp/gifshow/HookIntent;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823545
    .line 21823546
    .line 21823547
    goto/16 :goto_1

    .line 21823548
    .line 21823549
    :catchall_0
    move-exception v1

    .line 21823550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823551
    .line 21823552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823553
    .line 21823554
    .line 21823555
    const-string v3, "LAUNCH_ACTIVITY e:"

    .line 21823556
    .line 21823557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823558
    .line 21823559
    .line 21823560
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v1

    .line 21823564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v1

    .line 21823571
    invoke-static {v1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823572
    .line 21823573
    .line 21823574
    goto :goto_1

    .line 21823575
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21823576
    .line 21823577
    const-string v2, "NEW_INTENT"

    .line 21823578
    .line 21823579
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/HookIntent$c;->a(Ljava/lang/String;)I

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v2

    .line 21823583
    if-ne v1, v2, :cond_3

    .line 21823584
    .line 21823585
    :try_start_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21823586
    .line 21823587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v2

    .line 21823591
    const-string v4, "intents"

    .line 21823592
    .line 21823593
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v2

    .line 21823597
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v1

    .line 21823604
    check-cast v1, Ljava/util/List;

    .line 21823605
    .line 21823606
    if-eqz v1, :cond_3

    .line 21823607
    .line 21823608
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v2

    .line 21823612
    if-lez v2, :cond_3

    .line 21823613
    .line 21823614
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v1

    .line 21823618
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v2

    .line 21823622
    if-eqz v2, :cond_3

    .line 21823623
    .line 21823624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v2

    .line 21823628
    instance-of v3, v2, Landroid/content/Intent;

    .line 21823629
    .line 21823630
    if-eqz v3, :cond_2

    .line 21823631
    .line 21823632
    const-string v3, "hook intent in NEW_INTENT"

    .line 21823633
    .line 21823634
    invoke-static {v3}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823635
    .line 21823636
    .line 21823637
    check-cast v2, Landroid/content/Intent;

    .line 21823638
    .line 21823639
    invoke-static {v2}, Lcom/yxcorp/gifshow/HookIntent;->b(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21823640
    .line 21823641
    .line 21823642
    goto :goto_0

    .line 21823643
    :catchall_1
    move-exception v1

    .line 21823644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823645
    .line 21823646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823647
    .line 21823648
    .line 21823649
    const-string v3, "NEW_INTENT e:"

    .line 21823650
    .line 21823651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21823655
    .line 21823656
    .line 21823657
    move-result-object v1

    .line 21823658
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v1

    .line 21823665
    invoke-static {v1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823666
    .line 21823667
    .line 21823668
    :cond_3
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/HookIntent$c;

    .line 21823669
    .line 21823670
    const-string v2, "4"

    .line 21823671
    .line 21823672
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object v1

    .line 21823676
    if-eq v1, v0, :cond_4

    .line 21823677
    .line 21823678
    check-cast v1, Ljava/lang/Boolean;

    .line 21823679
    .line 21823680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result p1

    .line 21823684
    goto :goto_2

    .line 21823685
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/HookIntent$c;->b:Landroid/os/Handler$Callback;

    .line 21823686
    .line 21823687
    if-eqz v0, :cond_5

    .line 21823688
    .line 21823689
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 21823690
    .line 21823691
    .line 21823692
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21823693
    goto :goto_2

    .line 21823694
    :catchall_2
    move-exception p1

    .line 21823695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823696
    .line 21823697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823698
    .line 21823699
    .line 21823700
    const-string v1, "callOri error:"

    .line 21823701
    .line 21823702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823703
    .line 21823704
    .line 21823705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823706
    .line 21823707
    .line 21823708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823709
    .line 21823710
    .line 21823711
    move-result-object p1

    .line 21823712
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823713
    .line 21823714
    .line 21823715
    :cond_5
    const/4 p1, 0x0

    .line 21823716
    :goto_2
    return p1
.end method
