.class public Lcom/yxcorp/gifshow/HookIntent$b;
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
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public c:I

.field public d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/16 v0, 0x9f

    .line 22675471
    .line 22675472
    iput v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->b:I

    .line 22675473
    .line 22675474
    const/4 v0, 0x0

    .line 22675475
    iput v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->c:I

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lcom/yxcorp/gifshow/HookIntent$b;->d:Landroid/os/Handler$Callback;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/HookIntent$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$b;-><init>(Landroid/os/Handler$Callback;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->d:Landroid/os/Handler$Callback;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842779
    return p1

    .line 16842780
    :catchall_0
    move-exception p1

    .line 16842781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842784
    .line 16842785
    .line 16842786
    const-string v1, "callOri error:"

    .line 16842787
    .line 16842788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    const/4 p1, 0x0

    .line 16842802
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$b;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->c:I

    .line 21823508
    .line 21823509
    if-nez v0, :cond_1

    .line 21823510
    .line 21823511
    :try_start_0
    const-string v0, "android.app.ActivityThread$H"

    .line 21823512
    .line 21823513
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v0

    .line 21823517
    const-string v1, "EXECUTE_TRANSACTION"

    .line 21823518
    .line 21823519
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v0

    .line 21823523
    const/4 v1, 0x0

    .line 21823524
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v0

    .line 21823528
    iput v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823529
    .line 21823530
    goto :goto_0

    .line 21823531
    :catch_0
    move-exception v0

    .line 21823532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823533
    .line 21823534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823535
    .line 21823536
    .line 21823537
    const-string v2, "hook msg.what e:"

    .line 21823538
    .line 21823539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v0

    .line 21823546
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    .line 21823549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v0

    .line 21823553
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    const/16 v0, 0x9f

    .line 21823557
    .line 21823558
    iput v0, p0, Lcom/yxcorp/gifshow/HookIntent$b;->c:I

    .line 21823559
    .line 21823560
    :cond_1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21823561
    .line 21823562
    iget v1, p0, Lcom/yxcorp/gifshow/HookIntent$b;->c:I

    .line 21823563
    .line 21823564
    if-ne v0, v1, :cond_8

    .line 21823565
    .line 21823566
    :try_start_1
    const-string v0, "android.app.servertransaction.ClientTransaction"

    .line 21823567
    .line 21823568
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v0

    .line 21823572
    const-string v1, "android.app.servertransaction.LaunchActivityItem"

    .line 21823573
    .line 21823574
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v1

    .line 21823578
    const-string v2, "android.app.servertransaction.NewIntentItem"

    .line 21823579
    .line 21823580
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v2

    .line 21823584
    const-string v3, "mActivityCallbacks"

    .line 21823585
    .line 21823586
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v3

    .line 21823590
    const/4 v4, 0x1

    .line 21823591
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823592
    .line 21823593
    .line 21823594
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21823595
    .line 21823596
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v0

    .line 21823600
    if-nez v0, :cond_2

    .line 21823601
    .line 21823602
    const-string v0, "msg.obj is not ClientTransactionClz"

    .line 21823603
    .line 21823604
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823605
    .line 21823606
    .line 21823607
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$b;->a(Landroid/os/Message;)Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result p1

    .line 21823611
    return p1

    .line 21823612
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21823613
    .line 21823614
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v0

    .line 21823618
    check-cast v0, Ljava/util/List;

    .line 21823619
    .line 21823620
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21823621
    .line 21823622
    .line 21823623
    move-result v3

    .line 21823624
    if-nez v3, :cond_3

    .line 21823625
    .line 21823626
    const-string v0, "mActivityCallbacksObj list size is zero"

    .line 21823627
    .line 21823628
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$b;->a(Landroid/os/Message;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result p1

    .line 21823635
    return p1

    .line 21823636
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v0

    .line 21823640
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v3

    .line 21823644
    if-eqz v3, :cond_7

    .line 21823645
    .line 21823646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v3

    .line 21823650
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21823651
    .line 21823652
    .line 21823653
    move-result v5

    .line 21823654
    if-eqz v5, :cond_5

    .line 21823655
    .line 21823656
    const-string v5, "mIntent"

    .line 21823657
    .line 21823658
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v5

    .line 21823662
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v3

    .line 21823669
    check-cast v3, Landroid/content/Intent;

    .line 21823670
    .line 21823671
    const-string v5, "LaunchActivityItemClz should hook intent"

    .line 21823672
    .line 21823673
    invoke-static {v5}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-static {v3}, Lcom/yxcorp/gifshow/HookIntent;->b(Landroid/content/Intent;)V

    .line 21823677
    .line 21823678
    .line 21823679
    goto :goto_1

    .line 21823680
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v5

    .line 21823684
    if-eqz v5, :cond_4

    .line 21823685
    .line 21823686
    const-string v5, "mIntents"

    .line 21823687
    .line 21823688
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object v5

    .line 21823692
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21823693
    .line 21823694
    .line 21823695
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-object v3

    .line 21823699
    check-cast v3, Ljava/util/List;

    .line 21823700
    .line 21823701
    if-eqz v3, :cond_4

    .line 21823702
    .line 21823703
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21823704
    .line 21823705
    .line 21823706
    move-result v5

    .line 21823707
    if-lez v5, :cond_4

    .line 21823708
    .line 21823709
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v3

    .line 21823713
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21823714
    .line 21823715
    .line 21823716
    move-result v5

    .line 21823717
    if-eqz v5, :cond_4

    .line 21823718
    .line 21823719
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-object v5

    .line 21823723
    instance-of v6, v5, Landroid/content/Intent;

    .line 21823724
    .line 21823725
    if-eqz v6, :cond_6

    .line 21823726
    .line 21823727
    const-string v6, "NewIntentItemClz should hook intent"

    .line 21823728
    .line 21823729
    invoke-static {v6}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823730
    .line 21823731
    .line 21823732
    check-cast v5, Landroid/content/Intent;

    .line 21823733
    .line 21823734
    invoke-static {v5}, Lcom/yxcorp/gifshow/HookIntent;->b(Landroid/content/Intent;)V

    .line 21823735
    .line 21823736
    .line 21823737
    goto :goto_2

    .line 21823738
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$b;->a(Landroid/os/Message;)Z

    .line 21823739
    .line 21823740
    .line 21823741
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823742
    return p1

    .line 21823743
    :catchall_0
    move-exception v0

    .line 21823744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823745
    .line 21823746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823747
    .line 21823748
    .line 21823749
    const-string v2, "replace to kwai e:"

    .line 21823750
    .line 21823751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823752
    .line 21823753
    .line 21823754
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21823755
    .line 21823756
    .line 21823757
    move-result-object v0

    .line 21823758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823759
    .line 21823760
    .line 21823761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object v0

    .line 21823765
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823766
    .line 21823767
    .line 21823768
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$b;->a(Landroid/os/Message;)Z

    .line 21823769
    .line 21823770
    .line 21823771
    move-result p1

    .line 21823772
    return p1
.end method
