.class public Lcom/yxcorp/gifshow/HookIntent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/HookIntent$ActivityManagerQ;,
        Lcom/yxcorp/gifshow/HookIntent$c;,
        Lcom/yxcorp/gifshow/HookIntent$b;,
        Lcom/yxcorp/gifshow/HookIntent$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ls0d/t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/HookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "2"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085645
    .line 22085646
    const/16 v2, 0x1d

    .line 22085647
    .line 22085648
    if-lt v0, v2, :cond_1

    .line 22085649
    .line 22085650
    sget-object v0, Lcom/yxcorp/gifshow/HookIntent$ActivityManagerQ;->IActivityTaskManagerSingleton:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 22085657
    .line 22085658
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    invoke-static {}, Lfik/a;->b()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-eqz v0, :cond_2

    .line 22085668
    .line 22085669
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerOreo;->IActivityManagerSingleton:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 22085676
    .line 22085677
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_2
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->type()Ljava/lang/Class;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    sget-object v2, Lkuaishou/perf/util/reflect/app/IActivityManager;->TYPE:Ljava/lang/Class;

    .line 22085689
    .line 22085690
    if-ne v0, v2, :cond_3

    .line 22085691
    .line 22085692
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085693
    .line 22085694
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v2

    .line 22085698
    move-object v0, v1

    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_3
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->type()Ljava/lang/Class;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->TYPE:Ljava/lang/Class;

    .line 22085707
    .line 22085708
    if-ne v0, v2, :cond_4

    .line 22085709
    .line 22085710
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 22085717
    .line 22085718
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v2

    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_4
    move-object v0, v1

    .line 22085724
    move-object v2, v0

    .line 22085725
    :goto_0
    if-nez v2, :cond_5

    .line 22085726
    .line 22085727
    const-string p0, "amsObj is null, hook asm failed"

    .line 22085728
    .line 22085729
    invoke-static {p0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-void

    .line 22085733
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p0

    .line 22085737
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p0

    .line 22085741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v3

    .line 22085745
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v3

    .line 22085749
    new-instance v4, Lcom/yxcorp/gifshow/HookIntent$d;

    .line 22085750
    .line 22085751
    invoke-direct {v4, v2, v1}, Lcom/yxcorp/gifshow/HookIntent$d;-><init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/HookIntent$a;)V

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-static {p0, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object p0

    .line 22085758
    if-eqz v0, :cond_6

    .line 22085759
    .line 22085760
    sget-object v1, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 22085761
    .line 22085762
    invoke-virtual {v1, v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_1

    .line 22085766
    :cond_6
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 22085767
    .line 22085768
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefStaticObject;->set(Ljava/lang/Object;)V

    .line 22085769
    .line 22085770
    .line 22085771
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 3

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 21823489
    .line 21823490
    const/4 v1, 0x0

    .line 21823491
    const-string v2, "4"

    .line 21823492
    .line 21823493
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823494
    .line 21823495
    .line 21823496
    move-result v2

    .line 21823497
    if-eqz v2, :cond_0

    .line 21823498
    .line 21823499
    return-void

    .line 21823500
    :cond_0
    const-string v2, "7"

    .line 21823501
    .line 21823502
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result v0

    .line 21823506
    if-eqz v0, :cond_1

    .line 21823507
    .line 21823508
    goto/16 :goto_0

    .line 21823509
    .line 21823510
    :cond_1
    if-eqz p0, :cond_4

    .line 21823511
    .line 21823512
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object v0

    .line 21823516
    if-eqz v0, :cond_4

    .line 21823517
    .line 21823518
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v0

    .line 21823522
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v0

    .line 21823526
    const-string v1, "ksnebula"

    .line 21823527
    .line 21823528
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21823529
    .line 21823530
    .line 21823531
    move-result v0

    .line 21823532
    if-eqz v0, :cond_2

    .line 21823533
    .line 21823534
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v0

    .line 21823538
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v0

    .line 21823542
    const-string v2, "kwai"

    .line 21823543
    .line 21823544
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v0

    .line 21823548
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v0

    .line 21823552
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21823553
    .line 21823554
    .line 21823555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823556
    .line 21823557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823558
    .line 21823559
    .line 21823560
    const-string v1, "replace to kwai: "

    .line 21823561
    .line 21823562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v1

    .line 21823569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v0

    .line 21823576
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823577
    .line 21823578
    .line 21823579
    goto :goto_0

    .line 21823580
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v0

    .line 21823584
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v0

    .line 21823588
    const-string v1, "ksnbminiapp"

    .line 21823589
    .line 21823590
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21823591
    .line 21823592
    .line 21823593
    move-result v0

    .line 21823594
    if-eqz v0, :cond_3

    .line 21823595
    .line 21823596
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v0

    .line 21823600
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v0

    .line 21823604
    const-string v2, "ksminiapp"

    .line 21823605
    .line 21823606
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v0

    .line 21823610
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v0

    .line 21823614
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21823615
    .line 21823616
    .line 21823617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823618
    .line 21823619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823620
    .line 21823621
    .line 21823622
    const-string v1, "replace to ksminiapp: "

    .line 21823623
    .line 21823624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823625
    .line 21823626
    .line 21823627
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v1

    .line 21823631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823632
    .line 21823633
    .line 21823634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v0

    .line 21823638
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823639
    .line 21823640
    .line 21823641
    goto :goto_0

    .line 21823642
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823643
    .line 21823644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823645
    .line 21823646
    .line 21823647
    const-string v1, "skip replace, current Scheme: "

    .line 21823648
    .line 21823649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v1

    .line 21823656
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v1

    .line 21823660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v0

    .line 21823667
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823668
    .line 21823669
    .line 21823670
    goto :goto_0

    .line 21823671
    :cond_4
    const-string v0, "oriIntent is null or oriIntent.getData() is null"

    .line 21823672
    .line 21823673
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 21823674
    .line 21823675
    .line 21823676
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/HookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21823677
    .line 21823678
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v0

    .line 21823682
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v0

    .line 21823686
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823687
    .line 21823688
    .line 21823689
    move-result v1

    .line 21823690
    if-eqz v1, :cond_5

    .line 21823691
    .line 21823692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v1

    .line 21823696
    check-cast v1, Ls0d/t1;

    .line 21823697
    .line 21823698
    invoke-interface {v1, p0}, Ls0d/t1;->a(Landroid/content/Intent;)V

    .line 21823699
    .line 21823700
    .line 21823701
    goto :goto_1

    .line 21823702
    :cond_5
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p0

    .line 17170441
    if-eqz p0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object p0, Lkuaishou/perf/util/reflect/app/ActivityThread;->currentActivityThread:Lkuaishou/perf/util/reflect/RefStaticMethod;

    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0}, Lkuaishou/perf/util/reflect/RefStaticMethod;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityThread;->mH:Lkuaishou/perf/util/reflect/RefObject;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Landroid/os/Handler;

    .line 17170460
    .line 17170461
    sget-object v0, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170468
    .line 17170469
    const/16 v3, 0x1c

    .line 17170470
    .line 17170471
    if-lt v2, v3, :cond_1

    .line 17170472
    .line 17170473
    sget-object v2, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17170474
    .line 17170475
    new-instance v3, Lcom/yxcorp/gifshow/HookIntent$b;

    .line 17170476
    .line 17170477
    check-cast v0, Landroid/os/Handler$Callback;

    .line 17170478
    .line 17170479
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/HookIntent$b;-><init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/HookIntent$a;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2, p0, v3}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    sget-object v2, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17170487
    .line 17170488
    new-instance v3, Lcom/yxcorp/gifshow/HookIntent$c;

    .line 17170489
    .line 17170490
    check-cast v0, Landroid/os/Handler$Callback;

    .line 17170491
    .line 17170492
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/HookIntent$c;-><init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/HookIntent$a;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v2, p0, v3}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "8"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    const-string v0, "NebulaHookIntent"

    .line 22675469
    .line 22675470
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public static e(Landroid/content/Intent;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "10"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-eqz p0, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_2

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-eqz v0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    const-string v0, "ksminiapp"

    .line 16842800
    .line 16842801
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p0

    .line 16842805
    return p0

    .line 16842806
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16842807
    return p0
.end method

.method public static f(Landroid/content/Intent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/HookIntent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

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
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v1}, Landroid/net/Uri;->isOpaque()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    const-string v2, "noReplace"

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    const-string v2, "1"

    .line 17170483
    .line 17170484
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    const-string v2, "kwai"

    .line 17170497
    .line 17170498
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p0

    .line 17170502
    if-eqz p0, :cond_2

    .line 17170503
    .line 17170504
    if-nez v1, :cond_2

    .line 17170505
    .line 17170506
    const/4 v0, 0x1

    .line 17170507
    :cond_2
    :goto_0
    return v0
.end method
