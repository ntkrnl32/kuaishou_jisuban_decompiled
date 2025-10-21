.class public final Landroidx/fragment/app/PluginManagerForMemoryRestart;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroidx/fragment/app/PluginManagerForMemoryRestart;

.field public static final b:Ltek/u;

.field public static c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/fragment/app/PluginManagerForMemoryRestart;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;->a:Landroidx/fragment/app/PluginManagerForMemoryRestart;

    .line 65542
    .line 65543
    sget-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;->INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d(Landroidx/fragment/app/PluginManagerForMemoryRestart;Landroid/content/Context;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 118751232
    const/4 p4, 0x0

    .line 118751233
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->c(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/List;

    .line 118751234
    .line 118751235
    .line 118751236
    move-result-object p0

    .line 118751237
    return-object p0
.end method

.method public static final f(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    move-object/from16 v0, p1

    .line 33685505
    .line 33685506
    const-string v1, "activity"

    .line 33685507
    .line 33685508
    move-object/from16 v9, p0

    .line 33685509
    .line 33685510
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v1, "android:support:fragments"

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 v2, 0x0

    .line 33685523
    :goto_0
    if-eqz v2, :cond_7

    .line 33685524
    .line 33685525
    instance-of v3, v2, Landroidx/fragment/app/FragmentManagerState;

    .line 33685526
    .line 33685527
    if-nez v3, :cond_1

    .line 33685528
    .line 33685529
    goto/16 :goto_3

    .line 33685530
    .line 33685531
    :cond_1
    check-cast v2, Landroidx/fragment/app/FragmentManagerState;

    .line 33685532
    .line 33685533
    iget-object v4, v2, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 33685534
    .line 33685535
    if-eqz v4, :cond_3

    .line 33685536
    .line 33685537
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    if-eqz v2, :cond_2

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    const/4 v2, 0x0

    .line 33685545
    goto :goto_2

    .line 33685546
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 33685547
    :goto_2
    if-eqz v2, :cond_4

    .line 33685548
    .line 33685549
    return-void

    .line 33685550
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v3, "memoryRestartIntercept fragments=["

    .line 33685556
    .line 33685557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    const-string v3, "activeFragmentsState"

    .line 33685561
    .line 33685562
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    const/4 v11, 0x0

    .line 33685566
    const/4 v12, 0x0

    .line 33685567
    const/4 v13, 0x0

    .line 33685568
    const/4 v14, 0x0

    .line 33685569
    const/4 v15, 0x0

    .line 33685570
    sget-object v16, Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;->INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;

    .line 33685571
    .line 33685572
    const/16 v17, 0x1f

    .line 33685573
    .line 33685574
    const/16 v18, 0x0

    .line 33685575
    .line 33685576
    move-object v10, v4

    .line 33685577
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v3

    .line 33685581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v2

    .line 33685588
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685589
    .line 33685590
    .line 33685591
    sget-object v10, Landroidx/fragment/app/PluginManagerForMemoryRestart;->a:Landroidx/fragment/app/PluginManagerForMemoryRestart;

    .line 33685592
    .line 33685593
    invoke-virtual {v10}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->e()Ljava/util/Set;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v5

    .line 33685597
    const/4 v6, 0x0

    .line 33685598
    const/16 v7, 0x8

    .line 33685599
    .line 33685600
    const/4 v8, 0x0

    .line 33685601
    move-object v2, v10

    .line 33685602
    move-object/from16 v3, p0

    .line 33685603
    .line 33685604
    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->d(Landroidx/fragment/app/PluginManagerForMemoryRestart;Landroid/content/Context;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object v2

    .line 33685608
    move-object v3, v2

    .line 33685609
    check-cast v3, Ljava/util/ArrayList;

    .line 33685610
    .line 33685611
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v3

    .line 33685615
    if-eqz v3, :cond_5

    .line 33685616
    .line 33685617
    const-string v0, "memoryRestartIntercept featureFragments=empty}"

    .line 33685618
    .line 33685619
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685620
    .line 33685621
    .line 33685622
    return-void

    .line 33685623
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685624
    .line 33685625
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685626
    .line 33685627
    .line 33685628
    const-string v4, "memoryRestartIntercept featureFragments="

    .line 33685629
    .line 33685630
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685631
    .line 33685632
    .line 33685633
    const/4 v12, 0x0

    .line 33685634
    const/4 v13, 0x0

    .line 33685635
    const/4 v14, 0x0

    .line 33685636
    const/4 v15, 0x0

    .line 33685637
    const/16 v16, 0x0

    .line 33685638
    .line 33685639
    const/16 v17, 0x0

    .line 33685640
    .line 33685641
    const/16 v18, 0x3f

    .line 33685642
    .line 33685643
    const/16 v19, 0x0

    .line 33685644
    .line 33685645
    move-object v11, v2

    .line 33685646
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object v4

    .line 33685650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685651
    .line 33685652
    .line 33685653
    const/16 v4, 0x7d

    .line 33685654
    .line 33685655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685656
    .line 33685657
    .line 33685658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685659
    .line 33685660
    .line 33685661
    move-result-object v3

    .line 33685662
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685663
    .line 33685664
    .line 33685665
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object v3

    .line 33685669
    const-string v4, "activity.classLoader"

    .line 33685670
    .line 33685671
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685672
    .line 33685673
    .line 33685674
    invoke-virtual {v10, v2, v3}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->a(Ljava/util/List;Ljava/lang/ClassLoader;)Z

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v2

    .line 33685678
    if-nez v2, :cond_6

    .line 33685679
    .line 33685680
    const-string v2, "memoryRestartIntercept checkFragmentsExist=false, remove all fragment"

    .line 33685681
    .line 33685682
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685683
    .line 33685684
    .line 33685685
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33685686
    .line 33685687
    .line 33685688
    goto :goto_3

    .line 33685689
    :cond_6
    const-string v0, "memoryRestartIntercept checkFragmentsExist=true"

    .line 33685690
    .line 33685691
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685692
    .line 33685693
    .line 33685694
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/ClassLoader;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    check-cast v0, Ljava/lang/String;

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    :try_start_0
    invoke-static {v0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p2, "memoryRestartIntercept ClassNotFoundException: "

    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p2, ", on memory restart."

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return v1

    .line 33685551
    :cond_0
    const/4 p1, 0x1

    .line 33685552
    return p1
.end method

.method public final b()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;->c:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Landroidx/fragment/app/FragmentState;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67698688
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p2

    .line 67698692
    new-instance v0, Ljava/util/ArrayList;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v1

    .line 67698701
    if-eqz v1, :cond_6

    .line 67698702
    .line 67698703
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v1

    .line 67698707
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 67698708
    .line 67698709
    iget-object v2, v1, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 67698710
    .line 67698711
    const/4 v3, 0x0

    .line 67698712
    const/4 v4, 0x1

    .line 67698713
    if-eqz p4, :cond_1

    .line 67698714
    .line 67698715
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v5

    .line 67698719
    if-ne v5, v4, :cond_1

    .line 67698720
    .line 67698721
    const/4 v5, 0x1

    .line 67698722
    goto :goto_1

    .line 67698723
    :cond_1
    const/4 v5, 0x0

    .line 67698724
    :goto_1
    if-eqz v5, :cond_2

    .line 67698725
    .line 67698726
    goto :goto_0

    .line 67698727
    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v5

    .line 67698731
    if-eqz v5, :cond_3

    .line 67698732
    .line 67698733
    const-string v5, "fragmentName"

    .line 67698734
    .line 67698735
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    :cond_3
    iget-object v1, v1, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 67698742
    .line 67698743
    if-nez v1, :cond_4

    .line 67698744
    .line 67698745
    goto :goto_0

    .line 67698746
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v5

    .line 67698750
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 67698751
    .line 67698752
    .line 67698753
    const-string v5, "android:support:fragments"

    .line 67698754
    .line 67698755
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v1

    .line 67698759
    if-eqz v1, :cond_0

    .line 67698760
    .line 67698761
    instance-of v5, v1, Landroidx/fragment/app/FragmentManagerState;

    .line 67698762
    .line 67698763
    if-eqz v5, :cond_0

    .line 67698764
    .line 67698765
    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    .line 67698766
    .line 67698767
    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 67698768
    .line 67698769
    if-eqz v5, :cond_5

    .line 67698770
    .line 67698771
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 67698772
    .line 67698773
    .line 67698774
    move-result v5

    .line 67698775
    xor-int/2addr v5, v4

    .line 67698776
    if-ne v5, v4, :cond_5

    .line 67698777
    .line 67698778
    const/4 v3, 0x1

    .line 67698779
    :cond_5
    if-eqz v3, :cond_0

    .line 67698780
    .line 67698781
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 67698782
    .line 67698783
    const-string v3, "childFragmentState.mActive"

    .line 67698784
    .line 67698785
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p0, p1, v1, p3, v2}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->c(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/List;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object v1

    .line 67698792
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67698793
    .line 67698794
    .line 67698795
    goto :goto_0

    .line 67698796
    :cond_6
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;->b:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/util/Set;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 11

    .line 17104896
    const-string v0, "savedInstanceState"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c()Ljava/util/List;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    new-instance v1, Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    const/16 v2, 0xa

    .line 17104908
    .line 17104909
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    if-eqz v2, :cond_0

    .line 17104925
    .line 17104926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 17104931
    .line 17104932
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v2

    .line 17104936
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_0
    const/4 v0, 0x0

    .line 17104941
    new-array v0, v0, [Ljava/lang/String;

    .line 17104942
    .line 17104943
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17104948
    .line 17104949
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104950
    .line 17104951
    .line 17104952
    move-object v2, v0

    .line 17104953
    check-cast v2, [Ljava/lang/String;

    .line 17104954
    .line 17104955
    const-string v0, "features_installed_before"

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104963
    .line 17104964
    .line 17104965
    const-string v0, "memoryRestartIntercept saveFeatureInfoToBundle: "

    .line 17104966
    .line 17104967
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    .line 17104970
    const/4 v3, 0x0

    .line 17104971
    const/4 v4, 0x0

    .line 17104972
    const/4 v5, 0x0

    .line 17104973
    const/4 v6, 0x0

    .line 17104974
    const/4 v7, 0x0

    .line 17104975
    const/4 v8, 0x0

    .line 17104976
    const/16 v9, 0x3f

    .line 17104977
    .line 17104978
    const/4 v10, 0x0

    .line 17104979
    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object p1

    .line 17104990
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17104991
    .line 17104992
    .line 17104993
    return-void
.end method

.method public final h(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    sput-object p1, Landroidx/fragment/app/PluginManagerForMemoryRestart;->c:Lqfk/a;

    .line 17170433
    .line 17170434
    return-void
.end method
