.class public Lxj/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/u$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/text/TextPaint;

.field public static final b:Ljava/lang/Object;

.field public static c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/text/TextPaint;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxj/u;->a:Landroid/text/TextPaint;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/Object;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lxj/u;->b:Ljava/lang/Object;

    .line 65550
    .line 65551
    new-instance v0, Landroid/util/LruCache;

    .line 65552
    .line 65553
    const/16 v1, 0x64

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lxj/u;->c:Landroid/util/LruCache;

    .line 65559
    .line 65560
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/text/Spannable;
    .locals 19

    .line 33685504
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Lxj/u;->b:Ljava/lang/Object;

    .line 33685509
    .line 33685510
    monitor-enter v1

    .line 33685511
    :try_start_0
    sget-object v2, Lxj/u;->c:Landroid/util/LruCache;

    .line 33685512
    .line 33685513
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    check-cast v2, Landroid/text/Spannable;

    .line 33685518
    .line 33685519
    if-eqz v2, :cond_0

    .line 33685520
    .line 33685521
    monitor-exit v1

    .line 33685522
    return-object v2

    .line 33685523
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685524
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v2, Ljava/util/ArrayList;

    .line 33685530
    .line 33685531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v3, "fragments"

    .line 33685535
    .line 33685536
    move-object/from16 v4, p1

    .line 33685537
    .line 33685538
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v3

    .line 33685542
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v4

    .line 33685546
    const/4 v6, 0x0

    .line 33685547
    :goto_0
    if-ge v6, v4, :cond_d

    .line 33685548
    .line 33685549
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v7

    .line 33685553
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v8

    .line 33685557
    new-instance v9, Lxj/q;

    .line 33685558
    .line 33685559
    new-instance v10, Lwi/b0;

    .line 33685560
    .line 33685561
    const-string v11, "textAttributes"

    .line 33685562
    .line 33685563
    invoke-interface {v7, v11}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v11

    .line 33685567
    invoke-direct {v10, v11}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-direct {v9, v10}, Lxj/q;-><init>(Lwi/b0;)V

    .line 33685571
    .line 33685572
    .line 33685573
    const-string v10, "string"

    .line 33685574
    .line 33685575
    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v10

    .line 33685579
    iget-object v11, v9, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 33685580
    .line 33685581
    invoke-static {v10, v11}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v10

    .line 33685585
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v10

    .line 33685592
    if-lt v10, v8, :cond_c

    .line 33685593
    .line 33685594
    iget-boolean v11, v9, Lxj/q;->b:Z

    .line 33685595
    .line 33685596
    if-eqz v11, :cond_1

    .line 33685597
    .line 33685598
    new-instance v11, Lxj/u$a;

    .line 33685599
    .line 33685600
    new-instance v12, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 33685601
    .line 33685602
    iget v13, v9, Lxj/q;->d:I

    .line 33685603
    .line 33685604
    invoke-direct {v12, v13}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 33685605
    .line 33685606
    .line 33685607
    invoke-direct {v11, v8, v10, v12}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685608
    .line 33685609
    .line 33685610
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685611
    .line 33685612
    .line 33685613
    :cond_1
    iget-boolean v11, v9, Lxj/q;->e:Z

    .line 33685614
    .line 33685615
    if-eqz v11, :cond_2

    .line 33685616
    .line 33685617
    new-instance v11, Lxj/u$a;

    .line 33685618
    .line 33685619
    new-instance v12, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 33685620
    .line 33685621
    iget v13, v9, Lxj/q;->f:I

    .line 33685622
    .line 33685623
    invoke-direct {v12, v13}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 33685624
    .line 33685625
    .line 33685626
    invoke-direct {v11, v8, v10, v12}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685627
    .line 33685628
    .line 33685629
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685630
    .line 33685631
    .line 33685632
    :cond_2
    invoke-virtual {v9}, Lxj/q;->f()F

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v11

    .line 33685636
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v11

    .line 33685640
    if-nez v11, :cond_3

    .line 33685641
    .line 33685642
    new-instance v11, Lxj/u$a;

    .line 33685643
    .line 33685644
    new-instance v12, Lxj/a;

    .line 33685645
    .line 33685646
    invoke-virtual {v9}, Lxj/q;->f()F

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v13

    .line 33685650
    invoke-direct {v12, v13}, Lxj/a;-><init>(F)V

    .line 33685651
    .line 33685652
    .line 33685653
    invoke-direct {v11, v8, v10, v12}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685654
    .line 33685655
    .line 33685656
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685657
    .line 33685658
    .line 33685659
    :cond_3
    new-instance v11, Lxj/u$a;

    .line 33685660
    .line 33685661
    new-instance v12, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 33685662
    .line 33685663
    iget v13, v9, Lxj/q;->h:I

    .line 33685664
    .line 33685665
    invoke-direct {v12, v13}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 33685666
    .line 33685667
    .line 33685668
    invoke-direct {v11, v8, v10, v12}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685669
    .line 33685670
    .line 33685671
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685672
    .line 33685673
    .line 33685674
    sget-boolean v11, Luh/e;->Y:Z

    .line 33685675
    .line 33685676
    if-eqz v11, :cond_4

    .line 33685677
    .line 33685678
    new-instance v11, Lxj/u$a;

    .line 33685679
    .line 33685680
    new-instance v15, Lxj/g;

    .line 33685681
    .line 33685682
    iget v13, v9, Lxj/q;->w:I

    .line 33685683
    .line 33685684
    iget v14, v9, Lxj/q;->x:I

    .line 33685685
    .line 33685686
    iget-object v12, v9, Lxj/q;->z:Ljava/lang/String;

    .line 33685687
    .line 33685688
    iget-object v5, v9, Lxj/q;->y:Ljava/lang/String;

    .line 33685689
    .line 33685690
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v17

    .line 33685694
    move-object/from16 v16, v12

    .line 33685695
    .line 33685696
    move-object v12, v15

    .line 33685697
    move-object/from16 v18, v3

    .line 33685698
    .line 33685699
    move-object v3, v15

    .line 33685700
    move-object/from16 v15, v16

    .line 33685701
    .line 33685702
    move-object/from16 v16, v5

    .line 33685703
    .line 33685704
    invoke-direct/range {v12 .. v17}, Lxj/g;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 33685705
    .line 33685706
    .line 33685707
    invoke-direct {v11, v8, v10, v3}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685708
    .line 33685709
    .line 33685710
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685711
    .line 33685712
    .line 33685713
    goto :goto_1

    .line 33685714
    :cond_4
    move-object/from16 v18, v3

    .line 33685715
    .line 33685716
    iget v3, v9, Lxj/q;->w:I

    .line 33685717
    .line 33685718
    const/4 v5, -0x1

    .line 33685719
    if-ne v3, v5, :cond_5

    .line 33685720
    .line 33685721
    iget v3, v9, Lxj/q;->x:I

    .line 33685722
    .line 33685723
    if-ne v3, v5, :cond_5

    .line 33685724
    .line 33685725
    iget-object v3, v9, Lxj/q;->y:Ljava/lang/String;

    .line 33685726
    .line 33685727
    if-eqz v3, :cond_6

    .line 33685728
    .line 33685729
    :cond_5
    new-instance v3, Lxj/u$a;

    .line 33685730
    .line 33685731
    new-instance v5, Lxj/c;

    .line 33685732
    .line 33685733
    iget v12, v9, Lxj/q;->w:I

    .line 33685734
    .line 33685735
    iget v13, v9, Lxj/q;->x:I

    .line 33685736
    .line 33685737
    iget-object v14, v9, Lxj/q;->z:Ljava/lang/String;

    .line 33685738
    .line 33685739
    iget-object v15, v9, Lxj/q;->y:Ljava/lang/String;

    .line 33685740
    .line 33685741
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v16

    .line 33685745
    move-object v11, v5

    .line 33685746
    invoke-direct/range {v11 .. v16}, Lxj/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 33685747
    .line 33685748
    .line 33685749
    invoke-direct {v3, v8, v10, v5}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685750
    .line 33685751
    .line 33685752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685753
    .line 33685754
    .line 33685755
    :cond_6
    :goto_1
    iget-boolean v3, v9, Lxj/q;->t:Z

    .line 33685756
    .line 33685757
    if-eqz v3, :cond_7

    .line 33685758
    .line 33685759
    new-instance v3, Lxj/u$a;

    .line 33685760
    .line 33685761
    new-instance v5, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    .line 33685762
    .line 33685763
    invoke-direct {v5}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    .line 33685764
    .line 33685765
    .line 33685766
    invoke-direct {v3, v8, v10, v5}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685767
    .line 33685768
    .line 33685769
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685770
    .line 33685771
    .line 33685772
    :cond_7
    iget-boolean v3, v9, Lxj/q;->u:Z

    .line 33685773
    .line 33685774
    if-eqz v3, :cond_8

    .line 33685775
    .line 33685776
    new-instance v3, Lxj/u$a;

    .line 33685777
    .line 33685778
    new-instance v5, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    .line 33685779
    .line 33685780
    invoke-direct {v5}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    .line 33685781
    .line 33685782
    .line 33685783
    invoke-direct {v3, v8, v10, v5}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685784
    .line 33685785
    .line 33685786
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685787
    .line 33685788
    .line 33685789
    :cond_8
    iget v3, v9, Lxj/q;->p:F

    .line 33685790
    .line 33685791
    const/4 v5, 0x0

    .line 33685792
    cmpl-float v3, v3, v5

    .line 33685793
    .line 33685794
    if-nez v3, :cond_9

    .line 33685795
    .line 33685796
    iget v3, v9, Lxj/q;->q:F

    .line 33685797
    .line 33685798
    cmpl-float v3, v3, v5

    .line 33685799
    .line 33685800
    if-eqz v3, :cond_a

    .line 33685801
    .line 33685802
    :cond_9
    new-instance v3, Lxj/u$a;

    .line 33685803
    .line 33685804
    new-instance v5, Lxj/p;

    .line 33685805
    .line 33685806
    iget v11, v9, Lxj/q;->p:F

    .line 33685807
    .line 33685808
    iget v12, v9, Lxj/q;->q:F

    .line 33685809
    .line 33685810
    iget v13, v9, Lxj/q;->r:F

    .line 33685811
    .line 33685812
    iget v14, v9, Lxj/q;->s:I

    .line 33685813
    .line 33685814
    invoke-direct {v5, v11, v12, v13, v14}, Lxj/p;-><init>(FFFI)V

    .line 33685815
    .line 33685816
    .line 33685817
    invoke-direct {v3, v8, v10, v5}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685818
    .line 33685819
    .line 33685820
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685821
    .line 33685822
    .line 33685823
    :cond_a
    invoke-virtual {v9}, Lxj/q;->c()F

    .line 33685824
    .line 33685825
    .line 33685826
    move-result v3

    .line 33685827
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685828
    .line 33685829
    .line 33685830
    move-result v3

    .line 33685831
    if-nez v3, :cond_b

    .line 33685832
    .line 33685833
    new-instance v3, Lxj/u$a;

    .line 33685834
    .line 33685835
    new-instance v5, Lxj/b;

    .line 33685836
    .line 33685837
    invoke-virtual {v9}, Lxj/q;->c()F

    .line 33685838
    .line 33685839
    .line 33685840
    move-result v9

    .line 33685841
    invoke-direct {v5, v9}, Lxj/b;-><init>(F)V

    .line 33685842
    .line 33685843
    .line 33685844
    invoke-direct {v3, v8, v10, v5}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685845
    .line 33685846
    .line 33685847
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685848
    .line 33685849
    .line 33685850
    :cond_b
    const-string v3, "reactTag"

    .line 33685851
    .line 33685852
    invoke-interface {v7, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33685853
    .line 33685854
    .line 33685855
    move-result v3

    .line 33685856
    new-instance v5, Lxj/u$a;

    .line 33685857
    .line 33685858
    new-instance v7, Lxj/k;

    .line 33685859
    .line 33685860
    invoke-direct {v7, v3}, Lxj/k;-><init>(I)V

    .line 33685861
    .line 33685862
    .line 33685863
    invoke-direct {v5, v8, v10, v7}, Lxj/u$a;-><init>(IILxj/j;)V

    .line 33685864
    .line 33685865
    .line 33685866
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685867
    .line 33685868
    .line 33685869
    goto :goto_2

    .line 33685870
    :cond_c
    move-object/from16 v18, v3

    .line 33685871
    .line 33685872
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 33685873
    .line 33685874
    move-object/from16 v3, v18

    .line 33685875
    .line 33685876
    goto/16 :goto_0

    .line 33685877
    .line 33685878
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685879
    .line 33685880
    .line 33685881
    move-result-object v2

    .line 33685882
    const/4 v5, 0x0

    .line 33685883
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v3

    .line 33685887
    if-eqz v3, :cond_f

    .line 33685888
    .line 33685889
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685890
    .line 33685891
    .line 33685892
    move-result-object v3

    .line 33685893
    check-cast v3, Lxj/u$a;

    .line 33685894
    .line 33685895
    iget v4, v3, Lxj/u$a;->a:I

    .line 33685896
    .line 33685897
    if-nez v4, :cond_e

    .line 33685898
    .line 33685899
    const/16 v6, 0x12

    .line 33685900
    .line 33685901
    goto :goto_4

    .line 33685902
    :cond_e
    const/16 v6, 0x22

    .line 33685903
    .line 33685904
    :goto_4
    const v7, -0xff0001

    .line 33685905
    .line 33685906
    .line 33685907
    and-int/2addr v6, v7

    .line 33685908
    shl-int/lit8 v7, v5, 0x10

    .line 33685909
    .line 33685910
    const/high16 v8, 0xff0000

    .line 33685911
    .line 33685912
    and-int/2addr v7, v8

    .line 33685913
    or-int/2addr v6, v7

    .line 33685914
    iget-object v7, v3, Lxj/u$a;->c:Lxj/j;

    .line 33685915
    .line 33685916
    iget v3, v3, Lxj/u$a;->b:I

    .line 33685917
    .line 33685918
    invoke-virtual {v1, v7, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685919
    .line 33685920
    .line 33685921
    add-int/lit8 v5, v5, 0x1

    .line 33685922
    .line 33685923
    goto :goto_3

    .line 33685924
    :cond_f
    sget-object v2, Lxj/u;->b:Ljava/lang/Object;

    .line 33685925
    .line 33685926
    monitor-enter v2

    .line 33685927
    :try_start_1
    sget-object v3, Lxj/u;->c:Landroid/util/LruCache;

    .line 33685928
    .line 33685929
    invoke-virtual {v3, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685930
    .line 33685931
    .line 33685932
    monitor-exit v2

    .line 33685933
    return-object v1

    .line 33685934
    :catchall_0
    move-exception v0

    .line 33685935
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685936
    throw v0

    .line 33685937
    :catchall_1
    move-exception v0

    .line 33685938
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33685939
    throw v0
.end method

.method public static b(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 9

    .line 122617856
    sget-object v2, Lxj/u;->a:Landroid/text/TextPaint;

    .line 122617857
    .line 122617858
    invoke-static {p0, p1}, Lxj/u;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/text/Spannable;

    .line 122617859
    .line 122617860
    .line 122617861
    move-result-object v1

    .line 122617862
    invoke-static {v1, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 122617863
    .line 122617864
    .line 122617865
    move-result-object v6

    .line 122617866
    if-nez v6, :cond_0

    .line 122617867
    .line 122617868
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 122617869
    .line 122617870
    .line 122617871
    move-result p0

    .line 122617872
    goto :goto_0

    .line 122617873
    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 122617874
    .line 122617875
    :goto_0
    sget-object p1, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 122617876
    .line 122617877
    const/4 p5, 0x0

    .line 122617878
    const/4 p6, 0x0

    .line 122617879
    const/4 v8, 0x1

    .line 122617880
    if-eq p4, p1, :cond_2

    .line 122617881
    .line 122617882
    cmpg-float p1, p3, p6

    .line 122617883
    .line 122617884
    if-gez p1, :cond_1

    .line 122617885
    .line 122617886
    goto :goto_1

    .line 122617887
    :cond_1
    const/4 p1, 0x0

    .line 122617888
    goto :goto_2

    .line 122617889
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 122617890
    :goto_2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 122617891
    .line 122617892
    const/16 v0, 0x17

    .line 122617893
    .line 122617894
    if-nez v6, :cond_5

    .line 122617895
    .line 122617896
    if-nez p1, :cond_3

    .line 122617897
    .line 122617898
    invoke-static {p0}, Llk/d;->a(F)Z

    .line 122617899
    .line 122617900
    .line 122617901
    move-result v3

    .line 122617902
    if-nez v3, :cond_5

    .line 122617903
    .line 122617904
    cmpg-float v3, p0, p3

    .line 122617905
    .line 122617906
    if-gtz v3, :cond_5

    .line 122617907
    .line 122617908
    :cond_3
    float-to-double p0, p0

    .line 122617909
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 122617910
    .line 122617911
    .line 122617912
    move-result-wide p0

    .line 122617913
    double-to-int v3, p0

    .line 122617914
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122617915
    .line 122617916
    if-ge p0, v0, :cond_4

    .line 122617917
    .line 122617918
    new-instance p0, Landroid/text/StaticLayout;

    .line 122617919
    .line 122617920
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122617921
    .line 122617922
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122617923
    .line 122617924
    const/4 v6, 0x0

    .line 122617925
    const/4 v7, 0x1

    .line 122617926
    move-object v0, p0

    .line 122617927
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 122617928
    .line 122617929
    .line 122617930
    goto/16 :goto_3

    .line 122617931
    .line 122617932
    :cond_4
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 122617933
    .line 122617934
    .line 122617935
    move-result p0

    .line 122617936
    invoke-static {v1, p5, p0, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 122617937
    .line 122617938
    .line 122617939
    move-result-object p0

    .line 122617940
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122617941
    .line 122617942
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 122617943
    .line 122617944
    .line 122617945
    move-result-object p0

    .line 122617946
    invoke-virtual {p0, p6, p4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 122617947
    .line 122617948
    .line 122617949
    move-result-object p0

    .line 122617950
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 122617951
    .line 122617952
    .line 122617953
    move-result-object p0

    .line 122617954
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 122617955
    .line 122617956
    .line 122617957
    move-result-object p0

    .line 122617958
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 122617959
    .line 122617960
    .line 122617961
    move-result-object p0

    .line 122617962
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 122617963
    .line 122617964
    .line 122617965
    move-result-object p0

    .line 122617966
    goto :goto_3

    .line 122617967
    :cond_5
    if-eqz v6, :cond_7

    .line 122617968
    .line 122617969
    if-nez p1, :cond_6

    .line 122617970
    .line 122617971
    iget p0, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 122617972
    .line 122617973
    int-to-float p0, p0

    .line 122617974
    cmpg-float p0, p0, p3

    .line 122617975
    .line 122617976
    if-gtz p0, :cond_7

    .line 122617977
    .line 122617978
    :cond_6
    iget p0, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 122617979
    .line 122617980
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122617981
    .line 122617982
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122617983
    .line 122617984
    const/4 v5, 0x0

    .line 122617985
    const/4 v7, 0x1

    .line 122617986
    move-object v0, v1

    .line 122617987
    move-object v1, v2

    .line 122617988
    move v2, p0

    .line 122617989
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 122617990
    .line 122617991
    .line 122617992
    move-result-object p0

    .line 122617993
    goto :goto_3

    .line 122617994
    :cond_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122617995
    .line 122617996
    if-ge p0, v0, :cond_8

    .line 122617997
    .line 122617998
    new-instance p0, Landroid/text/StaticLayout;

    .line 122617999
    .line 122618000
    float-to-int v3, p3

    .line 122618001
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122618002
    .line 122618003
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122618004
    .line 122618005
    const/4 v6, 0x0

    .line 122618006
    const/4 v7, 0x1

    .line 122618007
    move-object v0, p0

    .line 122618008
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 122618009
    .line 122618010
    .line 122618011
    goto :goto_3

    .line 122618012
    :cond_8
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 122618013
    .line 122618014
    .line 122618015
    move-result p0

    .line 122618016
    float-to-int p1, p3

    .line 122618017
    invoke-static {v1, p5, p0, v2, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 122618018
    .line 122618019
    .line 122618020
    move-result-object p0

    .line 122618021
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122618022
    .line 122618023
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 122618024
    .line 122618025
    .line 122618026
    move-result-object p0

    .line 122618027
    invoke-virtual {p0, p6, p4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 122618028
    .line 122618029
    .line 122618030
    move-result-object p0

    .line 122618031
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 122618032
    .line 122618033
    .line 122618034
    move-result-object p0

    .line 122618035
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 122618036
    .line 122618037
    .line 122618038
    move-result-object p0

    .line 122618039
    invoke-virtual {p0, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 122618040
    .line 122618041
    .line 122618042
    move-result-object p0

    .line 122618043
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 122618044
    .line 122618045
    .line 122618046
    move-result-object p0

    .line 122618047
    :goto_3
    const-string p1, "maximumNumberOfLines"

    .line 122618048
    .line 122618049
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 122618050
    .line 122618051
    .line 122618052
    move-result p3

    .line 122618053
    const/4 p4, -0x1

    .line 122618054
    if-eqz p3, :cond_9

    .line 122618055
    .line 122618056
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 122618057
    .line 122618058
    .line 122618059
    move-result p1

    .line 122618060
    goto :goto_4

    .line 122618061
    :cond_9
    const/4 p1, -0x1

    .line 122618062
    :goto_4
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 122618063
    .line 122618064
    .line 122618065
    move-result p2

    .line 122618066
    int-to-float p2, p2

    .line 122618067
    if-eq p1, p4, :cond_a

    .line 122618068
    .line 122618069
    if-eqz p1, :cond_a

    .line 122618070
    .line 122618071
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 122618072
    .line 122618073
    .line 122618074
    move-result p3

    .line 122618075
    if-ge p1, p3, :cond_a

    .line 122618076
    .line 122618077
    sub-int/2addr p1, v8

    .line 122618078
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 122618079
    .line 122618080
    .line 122618081
    move-result p0

    .line 122618082
    goto :goto_5

    .line 122618083
    :cond_a
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 122618084
    .line 122618085
    .line 122618086
    move-result p0

    .line 122618087
    :goto_5
    int-to-float p0, p0

    .line 122618088
    invoke-static {p2}, Lwi/q;->f(F)F

    .line 122618089
    .line 122618090
    .line 122618091
    move-result p1

    .line 122618092
    invoke-static {p0}, Lwi/q;->f(F)F

    .line 122618093
    .line 122618094
    .line 122618095
    move-result p0

    .line 122618096
    invoke-static {p1, p0}, Llk/f;->a(FF)J

    .line 122618097
    .line 122618098
    .line 122618099
    move-result-wide p0

    .line 122618100
    return-wide p0
.end method
