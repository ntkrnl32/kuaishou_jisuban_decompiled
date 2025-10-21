.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lkgb/j0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 20119552
    move-object/from16 v0, p1

    .line 20119553
    .line 20119554
    check-cast v0, Lkgb/j0;

    .line 20119555
    .line 20119556
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c$a;

    .line 20119557
    .line 20119558
    const-string v2, "1"

    .line 20119559
    .line 20119560
    move-object/from16 v3, p0

    .line 20119561
    .line 20119562
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119563
    .line 20119564
    .line 20119565
    move-result v1

    .line 20119566
    if-eqz v1, :cond_0

    .line 20119567
    .line 20119568
    goto/16 :goto_19

    .line 20119569
    .line 20119570
    :cond_0
    if-eqz v0, :cond_1

    .line 20119571
    .line 20119572
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 20119573
    .line 20119574
    .line 20119575
    move-result-object v2

    .line 20119576
    goto :goto_0

    .line 20119577
    :cond_1
    const/4 v2, 0x0

    .line 20119578
    :goto_0
    const-string v4, ""

    .line 20119579
    .line 20119580
    if-eqz v0, :cond_2

    .line 20119581
    .line 20119582
    :try_start_0
    invoke-virtual {v0}, Lkgb/j0;->h()Lr88/b;

    .line 20119583
    .line 20119584
    .line 20119585
    move-result-object v5

    .line 20119586
    if-eqz v5, :cond_2

    .line 20119587
    .line 20119588
    invoke-virtual {v5}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 20119589
    .line 20119590
    .line 20119591
    move-result-object v5

    .line 20119592
    check-cast v5, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 20119593
    .line 20119594
    if-eqz v5, :cond_2

    .line 20119595
    .line 20119596
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 20119597
    .line 20119598
    .line 20119599
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20119600
    goto :goto_1

    .line 20119601
    :catchall_0
    move-object v8, v4

    .line 20119602
    goto :goto_2

    .line 20119603
    :cond_2
    const/4 v5, 0x0

    .line 20119604
    :goto_1
    if-nez v5, :cond_3

    .line 20119605
    .line 20119606
    move-object v5, v4

    .line 20119607
    :cond_3
    move-object v8, v5

    .line 20119608
    :goto_2
    sget-object v9, Lr41/t;->a:Lr41/t;

    .line 20119609
    .line 20119610
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119611
    .line 20119612
    .line 20119613
    const-class v5, Lr41/t;

    .line 20119614
    .line 20119615
    const-string v6, "10"

    .line 20119616
    .line 20119617
    invoke-static {v8, v0, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119618
    .line 20119619
    .line 20119620
    move-result v5

    .line 20119621
    if-eqz v5, :cond_4

    .line 20119622
    .line 20119623
    goto :goto_3

    .line 20119624
    :cond_4
    const-string v5, "trigger"

    .line 20119625
    .line 20119626
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119627
    .line 20119628
    .line 20119629
    new-instance v14, Lr41/r;

    .line 20119630
    .line 20119631
    invoke-direct {v14, v8, v0}, Lr41/r;-><init>(Ljava/lang/String;Lkgb/j0;)V

    .line 20119632
    .line 20119633
    .line 20119634
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20119635
    .line 20119636
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 20119637
    .line 20119638
    .line 20119639
    move-result-object v6

    .line 20119640
    iget-object v10, v6, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 20119641
    .line 20119642
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 20119643
    .line 20119644
    .line 20119645
    move-result-object v5

    .line 20119646
    iget-wide v11, v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 20119647
    .line 20119648
    const/4 v15, 0x0

    .line 20119649
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20119650
    .line 20119651
    const/16 v17, 0x10

    .line 20119652
    .line 20119653
    const/16 v18, 0x0

    .line 20119654
    .line 20119655
    const-string v13, "prtp_infer_finish"

    .line 20119656
    .line 20119657
    invoke-static/range {v9 .. v18}, Lr41/t;->d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20119658
    .line 20119659
    .line 20119660
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119661
    .line 20119662
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119663
    .line 20119664
    .line 20119665
    const-string v6, "PrtpEveWrapper#inferenceResult : result = "

    .line 20119666
    .line 20119667
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119668
    .line 20119669
    .line 20119670
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119671
    .line 20119672
    .line 20119673
    const-string v6, "\n pipeline = "

    .line 20119674
    .line 20119675
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119676
    .line 20119677
    .line 20119678
    if-eqz v0, :cond_5

    .line 20119679
    .line 20119680
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 20119681
    .line 20119682
    .line 20119683
    move-result-object v6

    .line 20119684
    goto :goto_4

    .line 20119685
    :cond_5
    const/4 v6, 0x0

    .line 20119686
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119687
    .line 20119688
    .line 20119689
    const-string v6, "\n id = "

    .line 20119690
    .line 20119691
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119692
    .line 20119693
    .line 20119694
    if-eqz v0, :cond_6

    .line 20119695
    .line 20119696
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20119697
    .line 20119698
    .line 20119699
    move-result-object v6

    .line 20119700
    goto :goto_5

    .line 20119701
    :cond_6
    const/4 v6, 0x0

    .line 20119702
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119703
    .line 20119704
    .line 20119705
    const-string v6, "\n trigger = "

    .line 20119706
    .line 20119707
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119708
    .line 20119709
    .line 20119710
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119711
    .line 20119712
    .line 20119713
    const-string v6, "\n state = "

    .line 20119714
    .line 20119715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119716
    .line 20119717
    .line 20119718
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119719
    .line 20119720
    .line 20119721
    const-string v2, "\n result = "

    .line 20119722
    .line 20119723
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119724
    .line 20119725
    .line 20119726
    if-eqz v0, :cond_7

    .line 20119727
    .line 20119728
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 20119729
    .line 20119730
    .line 20119731
    move-result-object v2

    .line 20119732
    goto :goto_6

    .line 20119733
    :cond_7
    const/4 v2, 0x0

    .line 20119734
    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119735
    .line 20119736
    .line 20119737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119738
    .line 20119739
    .line 20119740
    move-result-object v2

    .line 20119741
    invoke-static {v2}, Lr41/a;->h(Ljava/lang/String;)V

    .line 20119742
    .line 20119743
    .line 20119744
    if-nez v0, :cond_8

    .line 20119745
    .line 20119746
    goto/16 :goto_19

    .line 20119747
    .line 20119748
    :cond_8
    invoke-virtual {v0}, Lkgb/j0;->d()Ljava/lang/String;

    .line 20119749
    .line 20119750
    .line 20119751
    move-result-object v2

    .line 20119752
    const-string v5, "infer"

    .line 20119753
    .line 20119754
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119755
    .line 20119756
    .line 20119757
    move-result v2

    .line 20119758
    if-eqz v2, :cond_2a

    .line 20119759
    .line 20119760
    :try_start_1
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20119761
    .line 20119762
    .line 20119763
    move-result-object v9

    .line 20119764
    const-string v2, "_"

    .line 20119765
    .line 20119766
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20119767
    .line 20119768
    .line 20119769
    move-result-object v10

    .line 20119770
    const/4 v11, 0x0

    .line 20119771
    const/4 v12, 0x0

    .line 20119772
    const/4 v13, 0x6

    .line 20119773
    const/4 v14, 0x0

    .line 20119774
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20119775
    .line 20119776
    .line 20119777
    move-result-object v2

    .line 20119778
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 20119779
    .line 20119780
    .line 20119781
    move-result-object v2

    .line 20119782
    check-cast v2, Ljava/lang/String;

    .line 20119783
    .line 20119784
    if-eqz v2, :cond_2a

    .line 20119785
    .line 20119786
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 20119787
    .line 20119788
    .line 20119789
    move-result-object v2

    .line 20119790
    if-eqz v2, :cond_2a

    .line 20119791
    .line 20119792
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20119793
    .line 20119794
    .line 20119795
    move-result-wide v13

    .line 20119796
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 20119797
    .line 20119798
    .line 20119799
    move-result-object v2

    .line 20119800
    if-eqz v2, :cond_2a

    .line 20119801
    .line 20119802
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 20119803
    .line 20119804
    .line 20119805
    move-result-object v2

    .line 20119806
    if-eqz v2, :cond_2a

    .line 20119807
    .line 20119808
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 20119809
    .line 20119810
    .line 20119811
    move-result-object v2

    .line 20119812
    if-eqz v2, :cond_2a

    .line 20119813
    .line 20119814
    const-string v5, "pred_type"

    .line 20119815
    .line 20119816
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119817
    .line 20119818
    .line 20119819
    move-result-object v5

    .line 20119820
    if-eqz v5, :cond_9

    .line 20119821
    .line 20119822
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119823
    .line 20119824
    .line 20119825
    move-result-object v5

    .line 20119826
    if-eqz v5, :cond_9

    .line 20119827
    .line 20119828
    invoke-static {v5}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20119829
    .line 20119830
    .line 20119831
    move-result-object v5

    .line 20119832
    if-eqz v5, :cond_9

    .line 20119833
    .line 20119834
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 20119835
    .line 20119836
    .line 20119837
    move-result v5

    .line 20119838
    goto :goto_7

    .line 20119839
    :cond_9
    const/4 v5, 0x0

    .line 20119840
    :goto_7
    const-string v7, "pred_multiplier"

    .line 20119841
    .line 20119842
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119843
    .line 20119844
    .line 20119845
    move-result-object v7

    .line 20119846
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119847
    .line 20119848
    .line 20119849
    move-result-object v7

    .line 20119850
    invoke-static {v7}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20119851
    .line 20119852
    .line 20119853
    move-result-object v7

    .line 20119854
    const-string v9, "pred_amount"

    .line 20119855
    .line 20119856
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119857
    .line 20119858
    .line 20119859
    move-result-object v9

    .line 20119860
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119861
    .line 20119862
    .line 20119863
    move-result-object v9

    .line 20119864
    invoke-static {v9}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20119865
    .line 20119866
    .line 20119867
    move-result-object v9

    .line 20119868
    sget v10, Lhjd/b;->a:I

    .line 20119869
    .line 20119870
    if-eqz v10, :cond_a

    .line 20119871
    .line 20119872
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20119873
    .line 20119874
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119875
    .line 20119876
    .line 20119877
    const-string v11, "PrtpEveWrapper#inferenceResult : inferType = "

    .line 20119878
    .line 20119879
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119880
    .line 20119881
    .line 20119882
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20119883
    .line 20119884
    .line 20119885
    const-string v11, ", inferRatio = "

    .line 20119886
    .line 20119887
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119888
    .line 20119889
    .line 20119890
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119891
    .line 20119892
    .line 20119893
    const-string v11, ", inferAmount = "

    .line 20119894
    .line 20119895
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119896
    .line 20119897
    .line 20119898
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119899
    .line 20119900
    .line 20119901
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119902
    .line 20119903
    .line 20119904
    move-result-object v10

    .line 20119905
    invoke-static {v10}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20119906
    .line 20119907
    .line 20119908
    :cond_a
    sget-object v10, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 20119909
    .line 20119910
    const-string v10, "CACHE_KEY_REPORT_JSON"

    .line 20119911
    .line 20119912
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119913
    .line 20119914
    .line 20119915
    move-result-object v10

    .line 20119916
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119917
    .line 20119918
    .line 20119919
    move-result-object v10

    .line 20119920
    sget-object v11, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119921
    .line 20119922
    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119923
    .line 20119924
    .line 20119925
    move-result-object v12

    .line 20119926
    instance-of v15, v12, Lorg/json/JSONObject;

    .line 20119927
    .line 20119928
    if-eqz v15, :cond_b

    .line 20119929
    .line 20119930
    goto :goto_8

    .line 20119931
    :cond_b
    const/4 v12, 0x0

    .line 20119932
    :goto_8
    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119933
    .line 20119934
    .line 20119935
    move-object v15, v12

    .line 20119936
    check-cast v15, Lorg/json/JSONObject;

    .line 20119937
    .line 20119938
    const-string v10, "CACHE_KEY_CLIENT_FEATURES"

    .line 20119939
    .line 20119940
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119941
    .line 20119942
    .line 20119943
    move-result-object v10

    .line 20119944
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119945
    .line 20119946
    .line 20119947
    move-result-object v10

    .line 20119948
    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119949
    .line 20119950
    .line 20119951
    move-result-object v12

    .line 20119952
    instance-of v1, v12, Ljava/util/HashMap;

    .line 20119953
    .line 20119954
    if-eqz v1, :cond_c

    .line 20119955
    .line 20119956
    goto :goto_9

    .line 20119957
    :cond_c
    const/4 v12, 0x0

    .line 20119958
    :goto_9
    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119959
    .line 20119960
    .line 20119961
    check-cast v12, Ljava/util/HashMap;

    .line 20119962
    .line 20119963
    const-string v1, "CACHE_KEY_PIPELINE_OUTPUT"

    .line 20119964
    .line 20119965
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119966
    .line 20119967
    .line 20119968
    move-result-object v1

    .line 20119969
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20119970
    .line 20119971
    .line 20119972
    move-result-object v1

    .line 20119973
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119974
    .line 20119975
    .line 20119976
    move-result-object v10

    .line 20119977
    instance-of v12, v10, Ljava/util/ArrayList;

    .line 20119978
    .line 20119979
    if-eqz v12, :cond_d

    .line 20119980
    .line 20119981
    goto :goto_a

    .line 20119982
    :cond_d
    const/4 v10, 0x0

    .line 20119983
    :goto_a
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119984
    .line 20119985
    .line 20119986
    move-object v1, v10

    .line 20119987
    check-cast v1, Ljava/util/ArrayList;

    .line 20119988
    .line 20119989
    const-string v10, "u_id"

    .line 20119990
    .line 20119991
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119992
    .line 20119993
    .line 20119994
    move-result-object v10

    .line 20119995
    instance-of v11, v10, Ljava/lang/String;

    .line 20119996
    .line 20119997
    if-eqz v11, :cond_e

    .line 20119998
    .line 20119999
    goto :goto_b

    .line 20120000
    :cond_e
    const/4 v10, 0x0

    .line 20120001
    :goto_b
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120002
    .line 20120003
    .line 20120004
    move-result-object v12

    .line 20120005
    sget-object v10, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20120006
    .line 20120007
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20120008
    .line 20120009
    .line 20120010
    move-result-object v11

    .line 20120011
    if-eqz v11, :cond_f

    .line 20120012
    .line 20120013
    iget v11, v11, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->inferType:I

    .line 20120014
    .line 20120015
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120016
    .line 20120017
    .line 20120018
    move-result-object v11

    .line 20120019
    goto :goto_c

    .line 20120020
    :cond_f
    const/4 v11, 0x0

    .line 20120021
    :goto_c
    const/4 v6, 0x0

    .line 20120022
    const/4 v3, 0x1

    .line 20120023
    if-nez v11, :cond_11

    .line 20120024
    .line 20120025
    :cond_10
    const/4 v7, 0x0

    .line 20120026
    goto/16 :goto_11

    .line 20120027
    .line 20120028
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20120029
    .line 20120030
    .line 20120031
    move-result v17

    .line 20120032
    if-nez v17, :cond_10

    .line 20120033
    .line 20120034
    const/16 v16, 0x0

    .line 20120035
    .line 20120036
    cmpg-float v16, v5, v16

    .line 20120037
    .line 20120038
    if-nez v16, :cond_12

    .line 20120039
    .line 20120040
    const/16 v16, 0x1

    .line 20120041
    .line 20120042
    goto :goto_d

    .line 20120043
    :cond_12
    const/16 v16, 0x0

    .line 20120044
    .line 20120045
    :goto_d
    if-eqz v16, :cond_10

    .line 20120046
    .line 20120047
    if-eqz v7, :cond_10

    .line 20120048
    .line 20120049
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 20120050
    .line 20120051
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i()Ljava/lang/Integer;

    .line 20120052
    .line 20120053
    .line 20120054
    move-result-object v11

    .line 20120055
    const/16 v16, -0x1

    .line 20120056
    .line 20120057
    if-eqz v11, :cond_13

    .line 20120058
    .line 20120059
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20120060
    .line 20120061
    .line 20120062
    move-result v11

    .line 20120063
    goto :goto_e

    .line 20120064
    :cond_13
    const/4 v11, -0x1

    .line 20120065
    :goto_e
    invoke-virtual {v0}, Lkgb/j0;->c()Lkgb/q0;

    .line 20120066
    .line 20120067
    .line 20120068
    move-result-object v17

    .line 20120069
    if-eqz v17, :cond_14

    .line 20120070
    .line 20120071
    invoke-virtual/range {v17 .. v17}, Lkgb/q0;->d()Ljava/lang/String;

    .line 20120072
    .line 20120073
    .line 20120074
    move-result-object v17

    .line 20120075
    if-nez v17, :cond_15

    .line 20120076
    .line 20120077
    :cond_14
    move-object/from16 v17, v4

    .line 20120078
    .line 20120079
    :cond_15
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20120080
    .line 20120081
    .line 20120082
    move-result-object v10

    .line 20120083
    if-eqz v10, :cond_17

    .line 20120084
    .line 20120085
    iget-object v10, v10, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->abParams:Ljava/lang/String;

    .line 20120086
    .line 20120087
    if-nez v10, :cond_16

    .line 20120088
    .line 20120089
    goto :goto_f

    .line 20120090
    :cond_16
    move-object v4, v10

    .line 20120091
    :cond_17
    :goto_f
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20120092
    .line 20120093
    .line 20120094
    move-result-object v0

    .line 20120095
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 20120096
    .line 20120097
    .line 20120098
    move-result v18

    .line 20120099
    if-eqz v9, :cond_18

    .line 20120100
    .line 20120101
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 20120102
    .line 20120103
    .line 20120104
    move-result v7

    .line 20120105
    float-to-int v7, v7

    .line 20120106
    move/from16 v16, v7

    .line 20120107
    .line 20120108
    :cond_18
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 20120109
    .line 20120110
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 20120111
    .line 20120112
    .line 20120113
    move-result v7

    .line 20120114
    invoke-static {v7}, Lwek/s0;->j(I)I

    .line 20120115
    .line 20120116
    .line 20120117
    move-result v7

    .line 20120118
    invoke-direct {v10, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20120119
    .line 20120120
    .line 20120121
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120122
    .line 20120123
    .line 20120124
    move-result-object v2

    .line 20120125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120126
    .line 20120127
    .line 20120128
    move-result-object v2

    .line 20120129
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20120130
    .line 20120131
    .line 20120132
    move-result v7

    .line 20120133
    if-eqz v7, :cond_19

    .line 20120134
    .line 20120135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120136
    .line 20120137
    .line 20120138
    move-result-object v7

    .line 20120139
    move-object v9, v7

    .line 20120140
    check-cast v9, Ljava/util/Map$Entry;

    .line 20120141
    .line 20120142
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120143
    .line 20120144
    .line 20120145
    move-result-object v9

    .line 20120146
    check-cast v7, Ljava/util/Map$Entry;

    .line 20120147
    .line 20120148
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120149
    .line 20120150
    .line 20120151
    move-result-object v7

    .line 20120152
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20120153
    .line 20120154
    .line 20120155
    move-result-object v7

    .line 20120156
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120157
    .line 20120158
    .line 20120159
    goto :goto_10

    .line 20120160
    :cond_19
    const/4 v2, 0x0

    .line 20120161
    move-object v6, v5

    .line 20120162
    move v7, v11

    .line 20120163
    move-object v9, v12

    .line 20120164
    move-object v5, v10

    .line 20120165
    move-object/from16 v10, v17

    .line 20120166
    .line 20120167
    move-object v11, v4

    .line 20120168
    move-object v4, v12

    .line 20120169
    move-object v12, v0

    .line 20120170
    move-object v0, v15

    .line 20120171
    move/from16 v15, v18

    .line 20120172
    .line 20120173
    move-object/from16 v17, v5

    .line 20120174
    .line 20120175
    invoke-virtual/range {v6 .. v17}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 20120176
    .line 20120177
    .line 20120178
    move-result-object v5

    .line 20120179
    move-object v3, v5

    .line 20120180
    goto/16 :goto_17

    .line 20120181
    .line 20120182
    :goto_11
    if-nez v11, :cond_1b

    .line 20120183
    .line 20120184
    :cond_1a
    move-object v4, v12

    .line 20120185
    move-object v0, v15

    .line 20120186
    const/4 v2, 0x0

    .line 20120187
    goto/16 :goto_16

    .line 20120188
    .line 20120189
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20120190
    .line 20120191
    .line 20120192
    move-result v6

    .line 20120193
    if-ne v6, v3, :cond_1a

    .line 20120194
    .line 20120195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20120196
    .line 20120197
    cmpg-float v6, v5, v6

    .line 20120198
    .line 20120199
    if-nez v6, :cond_1c

    .line 20120200
    .line 20120201
    const/4 v6, 0x1

    .line 20120202
    goto :goto_12

    .line 20120203
    :cond_1c
    const/4 v6, 0x0

    .line 20120204
    :goto_12
    if-eqz v6, :cond_1a

    .line 20120205
    .line 20120206
    if-eqz v9, :cond_1a

    .line 20120207
    .line 20120208
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i()Ljava/lang/Integer;

    .line 20120209
    .line 20120210
    .line 20120211
    move-result-object v5

    .line 20120212
    sget v6, Lhjd/b;->a:I

    .line 20120213
    .line 20120214
    if-eqz v6, :cond_1d

    .line 20120215
    .line 20120216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20120217
    .line 20120218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120219
    .line 20120220
    .line 20120221
    const-string v11, "PrtpEveWrapper#inferenceResult : nextCircle = "

    .line 20120222
    .line 20120223
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120224
    .line 20120225
    .line 20120226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120227
    .line 20120228
    .line 20120229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120230
    .line 20120231
    .line 20120232
    move-result-object v6

    .line 20120233
    invoke-static {v6}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20120234
    .line 20120235
    .line 20120236
    :cond_1d
    if-eqz v5, :cond_26

    .line 20120237
    .line 20120238
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 20120239
    .line 20120240
    .line 20120241
    move-result v6

    .line 20120242
    float-to-int v11, v6

    .line 20120243
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20120244
    .line 20120245
    .line 20120246
    move-result-object v6

    .line 20120247
    sget-object v9, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120248
    .line 20120249
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120250
    .line 20120251
    .line 20120252
    move-result-object v6

    .line 20120253
    check-cast v6, Ljava/util/ArrayList;

    .line 20120254
    .line 20120255
    if-eqz v6, :cond_1e

    .line 20120256
    .line 20120257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20120258
    .line 20120259
    .line 20120260
    move-result v9

    .line 20120261
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20120262
    .line 20120263
    .line 20120264
    move-result-object v6

    .line 20120265
    check-cast v6, Ljava/lang/Integer;

    .line 20120266
    .line 20120267
    goto :goto_13

    .line 20120268
    :cond_1e
    const/4 v6, 0x0

    .line 20120269
    :goto_13
    sget v9, Lhjd/b;->a:I

    .line 20120270
    .line 20120271
    if-eqz v9, :cond_1f

    .line 20120272
    .line 20120273
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20120274
    .line 20120275
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120276
    .line 20120277
    .line 20120278
    const-string v7, "PrtpEveWrapper#inferenceResult : inferAmountLevel = "

    .line 20120279
    .line 20120280
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120281
    .line 20120282
    .line 20120283
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20120284
    .line 20120285
    .line 20120286
    const-string v7, ", mappingAmount = "

    .line 20120287
    .line 20120288
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120289
    .line 20120290
    .line 20120291
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120292
    .line 20120293
    .line 20120294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120295
    .line 20120296
    .line 20120297
    move-result-object v7

    .line 20120298
    invoke-static {v7}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20120299
    .line 20120300
    .line 20120301
    :cond_1f
    if-eqz v6, :cond_26

    .line 20120302
    .line 20120303
    invoke-static {v12}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->d(Ljava/lang/String;)F

    .line 20120304
    .line 20120305
    .line 20120306
    move-result v7

    .line 20120307
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20120308
    .line 20120309
    .line 20120310
    move-result v6

    .line 20120311
    int-to-float v6, v6

    .line 20120312
    mul-float v6, v6, v7

    .line 20120313
    .line 20120314
    sget v9, Lhjd/b;->a:I

    .line 20120315
    .line 20120316
    if-eqz v9, :cond_20

    .line 20120317
    .line 20120318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20120319
    .line 20120320
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120321
    .line 20120322
    .line 20120323
    const-string v3, "PrtpEveWrapper#inferenceResult : coinAmount = "

    .line 20120324
    .line 20120325
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120326
    .line 20120327
    .line 20120328
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20120329
    .line 20120330
    .line 20120331
    const-string v3, ", pid = "

    .line 20120332
    .line 20120333
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120334
    .line 20120335
    .line 20120336
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20120337
    .line 20120338
    .line 20120339
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120340
    .line 20120341
    .line 20120342
    move-result-object v3

    .line 20120343
    invoke-static {v3}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20120344
    .line 20120345
    .line 20120346
    :cond_20
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;

    .line 20120347
    .line 20120348
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20120349
    .line 20120350
    .line 20120351
    move-result v7

    .line 20120352
    invoke-virtual {v0}, Lkgb/j0;->c()Lkgb/q0;

    .line 20120353
    .line 20120354
    .line 20120355
    move-result-object v5

    .line 20120356
    if-eqz v5, :cond_21

    .line 20120357
    .line 20120358
    invoke-virtual {v5}, Lkgb/q0;->d()Ljava/lang/String;

    .line 20120359
    .line 20120360
    .line 20120361
    move-result-object v5

    .line 20120362
    if-nez v5, :cond_22

    .line 20120363
    .line 20120364
    :cond_21
    move-object v5, v4

    .line 20120365
    :cond_22
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20120366
    .line 20120367
    .line 20120368
    move-result-object v9

    .line 20120369
    if-eqz v9, :cond_24

    .line 20120370
    .line 20120371
    iget-object v9, v9, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->abParams:Ljava/lang/String;

    .line 20120372
    .line 20120373
    if-nez v9, :cond_23

    .line 20120374
    .line 20120375
    goto :goto_14

    .line 20120376
    :cond_23
    move-object v4, v9

    .line 20120377
    :cond_24
    :goto_14
    invoke-virtual {v0}, Lkgb/j0;->b()Ljava/lang/String;

    .line 20120378
    .line 20120379
    .line 20120380
    move-result-object v0

    .line 20120381
    float-to-int v10, v6

    .line 20120382
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 20120383
    .line 20120384
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 20120385
    .line 20120386
    .line 20120387
    move-result v6

    .line 20120388
    invoke-static {v6}, Lwek/s0;->j(I)I

    .line 20120389
    .line 20120390
    .line 20120391
    move-result v6

    .line 20120392
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20120393
    .line 20120394
    .line 20120395
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120396
    .line 20120397
    .line 20120398
    move-result-object v2

    .line 20120399
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120400
    .line 20120401
    .line 20120402
    move-result-object v2

    .line 20120403
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20120404
    .line 20120405
    .line 20120406
    move-result v6

    .line 20120407
    if-eqz v6, :cond_25

    .line 20120408
    .line 20120409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120410
    .line 20120411
    .line 20120412
    move-result-object v6

    .line 20120413
    move-object/from16 v17, v6

    .line 20120414
    .line 20120415
    check-cast v17, Ljava/util/Map$Entry;

    .line 20120416
    .line 20120417
    move-object/from16 p1, v2

    .line 20120418
    .line 20120419
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120420
    .line 20120421
    .line 20120422
    move-result-object v2

    .line 20120423
    check-cast v6, Ljava/util/Map$Entry;

    .line 20120424
    .line 20120425
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120426
    .line 20120427
    .line 20120428
    move-result-object v6

    .line 20120429
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20120430
    .line 20120431
    .line 20120432
    move-result-object v6

    .line 20120433
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120434
    .line 20120435
    .line 20120436
    move-object/from16 v2, p1

    .line 20120437
    .line 20120438
    goto :goto_15

    .line 20120439
    :cond_25
    move-object v6, v3

    .line 20120440
    const/4 v2, 0x0

    .line 20120441
    move-object v3, v9

    .line 20120442
    move-object v9, v12

    .line 20120443
    move/from16 v16, v10

    .line 20120444
    .line 20120445
    move-object v10, v5

    .line 20120446
    move v5, v11

    .line 20120447
    move-object v11, v4

    .line 20120448
    move-object v4, v12

    .line 20120449
    move-object v12, v0

    .line 20120450
    move-object v0, v15

    .line 20120451
    move v15, v5

    .line 20120452
    move-object/from16 v17, v3

    .line 20120453
    .line 20120454
    invoke-virtual/range {v6 .. v17}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 20120455
    .line 20120456
    .line 20120457
    move-result-object v3

    .line 20120458
    goto :goto_17

    .line 20120459
    :cond_26
    move-object v4, v12

    .line 20120460
    move-object v0, v15

    .line 20120461
    const/4 v2, 0x0

    .line 20120462
    const/4 v3, 0x0

    .line 20120463
    goto :goto_17

    .line 20120464
    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20120465
    .line 20120466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120467
    .line 20120468
    .line 20120469
    const-string v6, "PrtpEveWrapper#inferenceResult : \n-> inferType("

    .line 20120470
    .line 20120471
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120472
    .line 20120473
    .line 20120474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20120475
    .line 20120476
    .line 20120477
    const-string v5, ") and switchInferType("

    .line 20120478
    .line 20120479
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120480
    .line 20120481
    .line 20120482
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120483
    .line 20120484
    .line 20120485
    const-string v5, ") not match !!!\n-> or infer result is not float !!!"

    .line 20120486
    .line 20120487
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120488
    .line 20120489
    .line 20120490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120491
    .line 20120492
    .line 20120493
    move-result-object v3

    .line 20120494
    const/4 v5, 0x2

    .line 20120495
    const/4 v6, 0x0

    .line 20120496
    invoke-static {v3, v6, v5, v6}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20120497
    .line 20120498
    .line 20120499
    move-object v3, v6

    .line 20120500
    :goto_17
    sget v5, Lhjd/b;->a:I

    .line 20120501
    .line 20120502
    if-eqz v5, :cond_27

    .line 20120503
    .line 20120504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20120505
    .line 20120506
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120507
    .line 20120508
    .line 20120509
    const-string v6, "PrtpEveWrapper#inferenceResult : curInferResult = "

    .line 20120510
    .line 20120511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120512
    .line 20120513
    .line 20120514
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120515
    .line 20120516
    .line 20120517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120518
    .line 20120519
    .line 20120520
    move-result-object v5

    .line 20120521
    invoke-static {v5}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20120522
    .line 20120523
    .line 20120524
    :cond_27
    if-nez v3, :cond_28

    .line 20120525
    .line 20120526
    goto :goto_19

    .line 20120527
    :cond_28
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 20120528
    .line 20120529
    invoke-virtual {v5, v4, v3, v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Z)Z

    .line 20120530
    .line 20120531
    .line 20120532
    move-result v6

    .line 20120533
    invoke-virtual {v5, v0, v3, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->c(Lorg/json/JSONObject;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;Ljava/util/ArrayList;)V

    .line 20120534
    .line 20120535
    .line 20120536
    if-eqz v6, :cond_2a

    .line 20120537
    .line 20120538
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20120539
    .line 20120540
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20120541
    .line 20120542
    .line 20120543
    move-result-object v1

    .line 20120544
    if-eqz v1, :cond_29

    .line 20120545
    .line 20120546
    iget-boolean v1, v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 20120547
    .line 20120548
    const/4 v5, 0x1

    .line 20120549
    if-ne v1, v5, :cond_29

    .line 20120550
    .line 20120551
    const/4 v6, 0x1

    .line 20120552
    goto :goto_18

    .line 20120553
    :cond_29
    const/4 v6, 0x0

    .line 20120554
    :goto_18
    if-eqz v6, :cond_2a

    .line 20120555
    .line 20120556
    invoke-virtual {v0, v4, v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->p(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20120557
    .line 20120558
    .line 20120559
    goto :goto_19

    .line 20120560
    :catchall_1
    move-exception v0

    .line 20120561
    sget v1, Lhjd/b;->a:I

    .line 20120562
    .line 20120563
    if-eqz v1, :cond_2a

    .line 20120564
    .line 20120565
    const-string v1, "PrtpEveWrapper#inferenceResult :"

    .line 20120566
    .line 20120567
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20120568
    .line 20120569
    .line 20120570
    :cond_2a
    :goto_19
    return-void
.end method
