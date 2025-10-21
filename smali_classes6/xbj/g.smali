.class public final Lxbj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzbj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzbj/b<",
        "Lwbj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxbj/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "KsPriorityQueue"

    .line 327695
    .line 327696
    iput-object v0, p0, Lxbj/g;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lxbj/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "queueCopy"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lxbj/g$a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0, p1}, Lxbj/g$a;-><init>(Lxbj/g;Ljava/util/List;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-wide/16 v1, 0x7d0

    .line 17235990
    .line 17235991
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;>;)V"
        }
    .end annotation

    .line 20119552
    move-object/from16 v6, p0

    .line 20119553
    .line 20119554
    move-object/from16 v7, p1

    .line 20119555
    .line 20119556
    const-class v8, Lzbj/c;

    .line 20119557
    .line 20119558
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20119559
    .line 20119560
    const-class v0, Lxbj/g;

    .line 20119561
    .line 20119562
    const-string v1, "3"

    .line 20119563
    .line 20119564
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119565
    .line 20119566
    .line 20119567
    move-result v0

    .line 20119568
    if-eqz v0, :cond_0

    .line 20119569
    .line 20119570
    return-void

    .line 20119571
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 20119572
    .line 20119573
    .line 20119574
    move-result v0

    .line 20119575
    if-eqz v0, :cond_1

    .line 20119576
    .line 20119577
    return-void

    .line 20119578
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119579
    .line 20119580
    .line 20119581
    move-result-wide v10

    .line 20119582
    const/4 v1, 0x0

    .line 20119583
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119584
    .line 20119585
    .line 20119586
    move-result-object v2

    .line 20119587
    const/4 v3, 0x0

    .line 20119588
    const/16 v4, 0x8

    .line 20119589
    .line 20119590
    const/4 v5, 0x0

    .line 20119591
    const-string v0, "ks_priority_queue_verify_start"

    .line 20119592
    .line 20119593
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20119594
    .line 20119595
    .line 20119596
    const-class v0, Lxbj/g;

    .line 20119597
    .line 20119598
    const-string v1, "4"

    .line 20119599
    .line 20119600
    move-object/from16 v2, p0

    .line 20119601
    .line 20119602
    move-object/from16 v3, p1

    .line 20119603
    .line 20119604
    move-wide v4, v10

    .line 20119605
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20119606
    .line 20119607
    .line 20119608
    move-result-object v0

    .line 20119609
    const-string v12, "rule_name"

    .line 20119610
    .line 20119611
    const/4 v13, 0x0

    .line 20119612
    const/4 v14, 0x1

    .line 20119613
    if-eq v0, v9, :cond_2

    .line 20119614
    .line 20119615
    check-cast v0, Ljava/lang/Boolean;

    .line 20119616
    .line 20119617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119618
    .line 20119619
    .line 20119620
    move-result v0

    .line 20119621
    goto :goto_3

    .line 20119622
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20119623
    .line 20119624
    .line 20119625
    move-result-object v0

    .line 20119626
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20119627
    .line 20119628
    .line 20119629
    move-result v0

    .line 20119630
    const/4 v1, -0x1

    .line 20119631
    const/4 v2, 0x0

    .line 20119632
    const/4 v3, -0x1

    .line 20119633
    :goto_0
    if-ge v2, v0, :cond_5

    .line 20119634
    .line 20119635
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119636
    .line 20119637
    .line 20119638
    move-result-object v4

    .line 20119639
    check-cast v4, Lzbj/c;

    .line 20119640
    .line 20119641
    if-ne v3, v1, :cond_3

    .line 20119642
    .line 20119643
    invoke-virtual {v4}, Lzbj/c;->l()I

    .line 20119644
    .line 20119645
    .line 20119646
    move-result v3

    .line 20119647
    goto :goto_1

    .line 20119648
    :cond_3
    invoke-virtual {v4}, Lzbj/c;->l()I

    .line 20119649
    .line 20119650
    .line 20119651
    move-result v4

    .line 20119652
    if-ge v4, v3, :cond_4

    .line 20119653
    .line 20119654
    const/4 v0, 0x1

    .line 20119655
    goto :goto_2

    .line 20119656
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20119657
    .line 20119658
    goto :goto_0

    .line 20119659
    :cond_5
    const/4 v0, 0x0

    .line 20119660
    :goto_2
    if-eqz v0, :cond_6

    .line 20119661
    .line 20119662
    iget-object v1, v6, Lxbj/g;->a:Ljava/lang/String;

    .line 20119663
    .line 20119664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119665
    .line 20119666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119667
    .line 20119668
    .line 20119669
    const-string v3, "checkPriorityOrder:"

    .line 20119670
    .line 20119671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119672
    .line 20119673
    .line 20119674
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119675
    .line 20119676
    .line 20119677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119678
    .line 20119679
    .line 20119680
    move-result-object v2

    .line 20119681
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119682
    .line 20119683
    .line 20119684
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20119685
    .line 20119686
    .line 20119687
    move-result-object v1

    .line 20119688
    const-string v2, "bad_priority_order"

    .line 20119689
    .line 20119690
    invoke-virtual {v1, v12, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119691
    .line 20119692
    .line 20119693
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119694
    .line 20119695
    .line 20119696
    move-result-object v17

    .line 20119697
    const/16 v18, 0x0

    .line 20119698
    .line 20119699
    const/16 v19, 0x8

    .line 20119700
    .line 20119701
    const/16 v20, 0x0

    .line 20119702
    .line 20119703
    const-string v15, "ks_priority_queue_verify_fail"

    .line 20119704
    .line 20119705
    move-object/from16 v16, v1

    .line 20119706
    .line 20119707
    invoke-static/range {v15 .. v20}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20119708
    .line 20119709
    .line 20119710
    :cond_6
    xor-int/2addr v0, v14

    .line 20119711
    :goto_3
    if-eqz v0, :cond_e

    .line 20119712
    .line 20119713
    const-class v0, Lxbj/g;

    .line 20119714
    .line 20119715
    const-string v1, "5"

    .line 20119716
    .line 20119717
    move-object/from16 v2, p0

    .line 20119718
    .line 20119719
    move-object/from16 v3, p1

    .line 20119720
    .line 20119721
    move-wide v4, v10

    .line 20119722
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20119723
    .line 20119724
    .line 20119725
    move-result-object v0

    .line 20119726
    if-eq v0, v9, :cond_7

    .line 20119727
    .line 20119728
    check-cast v0, Ljava/lang/Boolean;

    .line 20119729
    .line 20119730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119731
    .line 20119732
    .line 20119733
    move-result v0

    .line 20119734
    goto/16 :goto_7

    .line 20119735
    .line 20119736
    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 20119737
    .line 20119738
    .line 20119739
    move-result v0

    .line 20119740
    const/4 v1, 0x0

    .line 20119741
    :goto_4
    if-ge v1, v0, :cond_c

    .line 20119742
    .line 20119743
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119744
    .line 20119745
    .line 20119746
    move-result-object v2

    .line 20119747
    check-cast v2, Lzbj/c;

    .line 20119748
    .line 20119749
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119750
    .line 20119751
    .line 20119752
    const-string v3, "20"

    .line 20119753
    .line 20119754
    invoke-static {v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119755
    .line 20119756
    .line 20119757
    move-result-object v3

    .line 20119758
    if-eq v3, v9, :cond_8

    .line 20119759
    .line 20119760
    check-cast v3, Ljava/lang/Boolean;

    .line 20119761
    .line 20119762
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119763
    .line 20119764
    .line 20119765
    move-result v2

    .line 20119766
    goto :goto_5

    .line 20119767
    :cond_8
    invoke-virtual {v2}, Lzbj/c;->g()Ljava/util/List;

    .line 20119768
    .line 20119769
    .line 20119770
    move-result-object v2

    .line 20119771
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20119772
    .line 20119773
    .line 20119774
    move-result-object v2

    .line 20119775
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20119776
    .line 20119777
    .line 20119778
    move-result v3

    .line 20119779
    if-le v3, v14, :cond_a

    .line 20119780
    .line 20119781
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119782
    .line 20119783
    .line 20119784
    move-result-object v2

    .line 20119785
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20119786
    .line 20119787
    .line 20119788
    move-result v3

    .line 20119789
    if-eqz v3, :cond_a

    .line 20119790
    .line 20119791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119792
    .line 20119793
    .line 20119794
    move-result-object v3

    .line 20119795
    check-cast v3, Lzbj/d;

    .line 20119796
    .line 20119797
    invoke-virtual {v3}, Lzbj/d;->c()Z

    .line 20119798
    .line 20119799
    .line 20119800
    move-result v3

    .line 20119801
    if-eqz v3, :cond_9

    .line 20119802
    .line 20119803
    const/4 v2, 0x0

    .line 20119804
    goto :goto_5

    .line 20119805
    :cond_a
    const/4 v2, 0x1

    .line 20119806
    :goto_5
    if-nez v2, :cond_b

    .line 20119807
    .line 20119808
    const/4 v0, 0x1

    .line 20119809
    goto :goto_6

    .line 20119810
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 20119811
    .line 20119812
    goto :goto_4

    .line 20119813
    :cond_c
    const/4 v0, 0x0

    .line 20119814
    :goto_6
    if-eqz v0, :cond_d

    .line 20119815
    .line 20119816
    iget-object v1, v6, Lxbj/g;->a:Ljava/lang/String;

    .line 20119817
    .line 20119818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119819
    .line 20119820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119821
    .line 20119822
    .line 20119823
    const-string v3, "checkExclusive:"

    .line 20119824
    .line 20119825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119826
    .line 20119827
    .line 20119828
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119829
    .line 20119830
    .line 20119831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119832
    .line 20119833
    .line 20119834
    move-result-object v2

    .line 20119835
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119836
    .line 20119837
    .line 20119838
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20119839
    .line 20119840
    .line 20119841
    move-result-object v1

    .line 20119842
    const-string v2, "bad_exclusive_order"

    .line 20119843
    .line 20119844
    invoke-virtual {v1, v12, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20119845
    .line 20119846
    .line 20119847
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119848
    .line 20119849
    .line 20119850
    move-result-object v17

    .line 20119851
    const/16 v18, 0x0

    .line 20119852
    .line 20119853
    const/16 v19, 0x8

    .line 20119854
    .line 20119855
    const/16 v20, 0x0

    .line 20119856
    .line 20119857
    const-string v15, "ks_priority_queue_verify_fail"

    .line 20119858
    .line 20119859
    move-object/from16 v16, v1

    .line 20119860
    .line 20119861
    invoke-static/range {v15 .. v20}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20119862
    .line 20119863
    .line 20119864
    :cond_d
    xor-int/2addr v0, v14

    .line 20119865
    :cond_e
    :goto_7
    if-eqz v0, :cond_17

    .line 20119866
    .line 20119867
    const-class v0, Lxbj/g;

    .line 20119868
    .line 20119869
    const-string v1, "6"

    .line 20119870
    .line 20119871
    move-object/from16 v2, p0

    .line 20119872
    .line 20119873
    move-object/from16 v3, p1

    .line 20119874
    .line 20119875
    move-wide v4, v10

    .line 20119876
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20119877
    .line 20119878
    .line 20119879
    move-result-object v0

    .line 20119880
    if-eq v0, v9, :cond_f

    .line 20119881
    .line 20119882
    check-cast v0, Ljava/lang/Boolean;

    .line 20119883
    .line 20119884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119885
    .line 20119886
    .line 20119887
    move-result v0

    .line 20119888
    goto/16 :goto_c

    .line 20119889
    .line 20119890
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 20119891
    .line 20119892
    .line 20119893
    move-result v0

    .line 20119894
    const/4 v1, 0x0

    .line 20119895
    :goto_8
    if-ge v1, v0, :cond_15

    .line 20119896
    .line 20119897
    if-nez v1, :cond_10

    .line 20119898
    .line 20119899
    sget-object v2, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20119900
    .line 20119901
    goto :goto_9

    .line 20119902
    :cond_10
    sget-object v2, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20119903
    .line 20119904
    :goto_9
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119905
    .line 20119906
    .line 20119907
    move-result-object v3

    .line 20119908
    check-cast v3, Lzbj/c;

    .line 20119909
    .line 20119910
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119911
    .line 20119912
    .line 20119913
    const-string v4, "19"

    .line 20119914
    .line 20119915
    invoke-static {v2, v3, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119916
    .line 20119917
    .line 20119918
    move-result-object v4

    .line 20119919
    if-eq v4, v9, :cond_11

    .line 20119920
    .line 20119921
    check-cast v4, Ljava/lang/Boolean;

    .line 20119922
    .line 20119923
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119924
    .line 20119925
    .line 20119926
    move-result v2

    .line 20119927
    goto :goto_a

    .line 20119928
    :cond_11
    const-string v4, "targetStatus"

    .line 20119929
    .line 20119930
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119931
    .line 20119932
    .line 20119933
    invoke-virtual {v3}, Lzbj/c;->g()Ljava/util/List;

    .line 20119934
    .line 20119935
    .line 20119936
    move-result-object v3

    .line 20119937
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20119938
    .line 20119939
    .line 20119940
    move-result-object v3

    .line 20119941
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119942
    .line 20119943
    .line 20119944
    move-result-object v3

    .line 20119945
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20119946
    .line 20119947
    .line 20119948
    move-result v4

    .line 20119949
    if-eqz v4, :cond_13

    .line 20119950
    .line 20119951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119952
    .line 20119953
    .line 20119954
    move-result-object v4

    .line 20119955
    check-cast v4, Lzbj/d;

    .line 20119956
    .line 20119957
    invoke-virtual {v4}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 20119958
    .line 20119959
    .line 20119960
    move-result-object v4

    .line 20119961
    if-eq v4, v2, :cond_12

    .line 20119962
    .line 20119963
    const/4 v2, 0x0

    .line 20119964
    goto :goto_a

    .line 20119965
    :cond_13
    const/4 v2, 0x1

    .line 20119966
    :goto_a
    if-nez v2, :cond_14

    .line 20119967
    .line 20119968
    const/4 v13, 0x1

    .line 20119969
    goto :goto_b

    .line 20119970
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 20119971
    .line 20119972
    goto :goto_8

    .line 20119973
    :cond_15
    :goto_b
    if-eqz v13, :cond_16

    .line 20119974
    .line 20119975
    iget-object v0, v6, Lxbj/g;->a:Ljava/lang/String;

    .line 20119976
    .line 20119977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119978
    .line 20119979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119980
    .line 20119981
    .line 20119982
    const-string v2, "checkTaskStatus:"

    .line 20119983
    .line 20119984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119985
    .line 20119986
    .line 20119987
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119988
    .line 20119989
    .line 20119990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119991
    .line 20119992
    .line 20119993
    move-result-object v1

    .line 20119994
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119995
    .line 20119996
    .line 20119997
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20119998
    .line 20119999
    .line 20120000
    move-result-object v0

    .line 20120001
    const-string v1, "bad_status_order"

    .line 20120002
    .line 20120003
    invoke-virtual {v0, v12, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20120004
    .line 20120005
    .line 20120006
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120007
    .line 20120008
    .line 20120009
    move-result-object v17

    .line 20120010
    const/16 v18, 0x0

    .line 20120011
    .line 20120012
    const/16 v19, 0x8

    .line 20120013
    .line 20120014
    const/16 v20, 0x0

    .line 20120015
    .line 20120016
    const-string v15, "ks_priority_queue_verify_fail"

    .line 20120017
    .line 20120018
    move-object/from16 v16, v0

    .line 20120019
    .line 20120020
    invoke-static/range {v15 .. v20}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20120021
    .line 20120022
    .line 20120023
    :cond_16
    xor-int/lit8 v0, v13, 0x1

    .line 20120024
    .line 20120025
    :cond_17
    :goto_c
    if-eqz v0, :cond_18

    .line 20120026
    .line 20120027
    const/4 v13, 0x0

    .line 20120028
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120029
    .line 20120030
    .line 20120031
    move-result-object v14

    .line 20120032
    const/4 v15, 0x0

    .line 20120033
    const/16 v16, 0x8

    .line 20120034
    .line 20120035
    const/16 v17, 0x0

    .line 20120036
    .line 20120037
    const-string v12, "ks_priority_queue_verify_success"

    .line 20120038
    .line 20120039
    invoke-static/range {v12 .. v17}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20120040
    .line 20120041
    .line 20120042
    :cond_18
    return-void
.end method
