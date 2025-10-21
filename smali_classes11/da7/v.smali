.class public final synthetic Lda7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lc4a/b;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lc4a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/v;->b:Ljava/io/File;

    iput-object p2, p0, Lda7/v;->c:Lc4a/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v8, v0, Lda7/v;->b:Ljava/io/File;

    .line 65539
    .line 65540
    iget-object v1, v0, Lda7/v;->c:Lc4a/b;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lc4a/b;->d()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v9

    .line 65546
    invoke-virtual {v1}, Lc4a/b;->a()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v15

    .line 65550
    invoke-virtual {v1}, Lc4a/b;->i()I

    .line 65551
    .line 65552
    .line 65553
    move-result v14

    .line 65554
    const-class v1, Lda7/g0;

    .line 65555
    .line 65556
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_0

    .line 65561
    .line 65562
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    const/4 v5, 0x0

    .line 65567
    const-class v6, Lda7/g0;

    .line 65568
    .line 65569
    const-string v7, "9"

    .line 65570
    .line 65571
    move-object v1, v8

    .line 65572
    move-object v2, v9

    .line 65573
    move-object v3, v15

    .line 65574
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_0

    .line 65579
    .line 65580
    goto/16 :goto_4

    .line 65581
    .line 65582
    :cond_0
    if-eqz v8, :cond_b

    .line 65583
    .line 65584
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_1

    .line 65589
    .line 65590
    goto/16 :goto_4

    .line 65591
    .line 65592
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    if-eqz v1, :cond_b

    .line 65597
    .line 65598
    array-length v2, v1

    .line 65599
    if-nez v2, :cond_2

    .line 65600
    .line 65601
    goto/16 :goto_4

    .line 65602
    .line 65603
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v2

    .line 65607
    if-nez v2, :cond_3

    .line 65608
    .line 65609
    const-string v2, "/"

    .line 65610
    .line 65611
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    if-nez v3, :cond_3

    .line 65616
    .line 65617
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v9

    .line 65621
    :cond_3
    array-length v2, v1

    .line 65622
    const/4 v4, 0x0

    .line 65623
    :goto_0
    if-ge v4, v2, :cond_b

    .line 65624
    .line 65625
    aget-object v5, v1, v4

    .line 65626
    .line 65627
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v5

    .line 65631
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v6

    .line 65635
    if-nez v6, :cond_9

    .line 65636
    .line 65637
    const-string v6, ".ttf"

    .line 65638
    .line 65639
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v6

    .line 65643
    if-nez v6, :cond_4

    .line 65644
    .line 65645
    const-string v6, ".otf"

    .line 65646
    .line 65647
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65648
    .line 65649
    .line 65650
    move-result v6

    .line 65651
    if-eqz v6, :cond_9

    .line 65652
    .line 65653
    :cond_4
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v6

    .line 65657
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65658
    .line 65659
    .line 65660
    const-class v7, Lptc/f;

    .line 65661
    .line 65662
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65663
    .line 65664
    .line 65665
    move-result v8

    .line 65666
    if-eqz v8, :cond_5

    .line 65667
    .line 65668
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v13

    .line 65672
    const-class v8, Lptc/f;

    .line 65673
    .line 65674
    const-string v16, "2"

    .line 65675
    .line 65676
    move-object v10, v5

    .line 65677
    move-object v11, v9

    .line 65678
    move-object v12, v15

    .line 65679
    move v3, v14

    .line 65680
    move-object v14, v6

    .line 65681
    move-object v0, v15

    .line 65682
    move-object v15, v8

    .line 65683
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65684
    .line 65685
    .line 65686
    move-result v8

    .line 65687
    if-eqz v8, :cond_6

    .line 65688
    .line 65689
    goto :goto_2

    .line 65690
    :cond_5
    move v3, v14

    .line 65691
    move-object v0, v15

    .line 65692
    :cond_6
    invoke-virtual {v6, v5, v0, v3}, Lptc/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v8

    .line 65696
    sget-object v10, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 65697
    .line 65698
    invoke-virtual {v10, v8}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v11

    .line 65702
    check-cast v11, Lptc/f$b;

    .line 65703
    .line 65704
    if-nez v11, :cond_a

    .line 65705
    .line 65706
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65707
    .line 65708
    .line 65709
    move-result v11

    .line 65710
    const/4 v12, 0x1

    .line 65711
    if-eqz v11, :cond_7

    .line 65712
    .line 65713
    const/4 v11, 0x5

    .line 65714
    new-array v11, v11, [Ljava/lang/Object;

    .line 65715
    .line 65716
    const/4 v13, 0x0

    .line 65717
    aput-object v5, v11, v13

    .line 65718
    .line 65719
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65720
    .line 65721
    .line 65722
    move-result-object v14

    .line 65723
    aput-object v14, v11, v12

    .line 65724
    .line 65725
    const/4 v13, 0x2

    .line 65726
    aput-object v9, v11, v13

    .line 65727
    .line 65728
    const/4 v13, 0x3

    .line 65729
    aput-object v0, v11, v13

    .line 65730
    .line 65731
    const/4 v13, 0x4

    .line 65732
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v14

    .line 65736
    aput-object v14, v11, v13

    .line 65737
    .line 65738
    const-string v13, "13"

    .line 65739
    .line 65740
    invoke-static {v11, v6, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v7

    .line 65744
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 65745
    .line 65746
    if-eq v7, v11, :cond_7

    .line 65747
    .line 65748
    check-cast v7, Lptc/f$b;

    .line 65749
    .line 65750
    const/4 v11, 0x0

    .line 65751
    goto :goto_1

    .line 65752
    :cond_7
    new-instance v7, Lptc/f$b;

    .line 65753
    .line 65754
    const/4 v11, 0x0

    .line 65755
    invoke-direct {v7, v11}, Lptc/f$b;-><init>(Lptc/f$a;)V

    .line 65756
    .line 65757
    .line 65758
    invoke-virtual {v6, v5, v9, v0, v3}, Lptc/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v6

    .line 65762
    const/4 v11, 0x0

    .line 65763
    if-nez v6, :cond_8

    .line 65764
    .line 65765
    invoke-static {v5, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 65766
    .line 65767
    .line 65768
    move-result-object v6

    .line 65769
    invoke-virtual {v7, v12}, Lptc/f$b;->c(Z)V

    .line 65770
    .line 65771
    .line 65772
    :cond_8
    invoke-virtual {v7, v11, v6}, Lptc/f$b;->d(ILandroid/graphics/Typeface;)V

    .line 65773
    .line 65774
    .line 65775
    :goto_1
    invoke-virtual {v10, v8, v7}, Lcom/tachikoma/core/component/text/FontLRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65776
    .line 65777
    .line 65778
    goto :goto_3

    .line 65779
    :cond_9
    move v3, v14

    .line 65780
    move-object v0, v15

    .line 65781
    :cond_a
    :goto_2
    const/4 v11, 0x0

    .line 65782
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 65783
    .line 65784
    move-object v15, v0

    .line 65785
    move v14, v3

    .line 65786
    move-object/from16 v0, p0

    .line 65787
    .line 65788
    goto/16 :goto_0

    .line 65789
    .line 65790
    :cond_b
    :goto_4
    return-void
.end method
