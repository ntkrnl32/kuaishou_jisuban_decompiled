.class public final Lu41/c;
.super Lu41/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "Prtp-thread-feature"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lu41/e;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 22

    .line 20119552
    move-object/from16 v0, p1

    .line 20119553
    .line 20119554
    const-class v1, Lu41/c;

    .line 20119555
    .line 20119556
    const-string v2, "1"

    .line 20119557
    .line 20119558
    move-object/from16 v3, p0

    .line 20119559
    .line 20119560
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119561
    .line 20119562
    .line 20119563
    move-result v1

    .line 20119564
    if-eqz v1, :cond_0

    .line 20119565
    .line 20119566
    return-void

    .line 20119567
    :cond_0
    const-string v1, "msg"

    .line 20119568
    .line 20119569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119570
    .line 20119571
    .line 20119572
    iget v1, v0, Landroid/os/Message;->what:I

    .line 20119573
    .line 20119574
    const-string v2, ""

    .line 20119575
    .line 20119576
    const/4 v4, 0x2

    .line 20119577
    const/4 v5, 0x1

    .line 20119578
    if-eq v1, v5, :cond_8

    .line 20119579
    .line 20119580
    if-eq v1, v4, :cond_1

    .line 20119581
    .line 20119582
    goto/16 :goto_15

    .line 20119583
    .line 20119584
    :cond_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20119585
    .line 20119586
    if-eqz v0, :cond_3

    .line 20119587
    .line 20119588
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119589
    .line 20119590
    .line 20119591
    move-result-object v0

    .line 20119592
    if-nez v0, :cond_2

    .line 20119593
    .line 20119594
    goto :goto_0

    .line 20119595
    :cond_2
    move-object v2, v0

    .line 20119596
    :cond_3
    :goto_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 20119597
    .line 20119598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119599
    .line 20119600
    .line 20119601
    sget-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m:Z

    .line 20119602
    .line 20119603
    if-eqz v1, :cond_29

    .line 20119604
    .line 20119605
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20119606
    .line 20119607
    .line 20119608
    move-result-object v1

    .line 20119609
    const/4 v4, 0x0

    .line 20119610
    if-eqz v1, :cond_4

    .line 20119611
    .line 20119612
    iget-boolean v1, v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 20119613
    .line 20119614
    if-ne v1, v5, :cond_4

    .line 20119615
    .line 20119616
    goto :goto_1

    .line 20119617
    :cond_4
    const/4 v5, 0x0

    .line 20119618
    :goto_1
    if-eqz v5, :cond_6

    .line 20119619
    .line 20119620
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 20119621
    .line 20119622
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 20119623
    .line 20119624
    .line 20119625
    move-result-object v4

    .line 20119626
    const-string v5, "GrowthRealtimePriceInfer"

    .line 20119627
    .line 20119628
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 20119629
    .line 20119630
    .line 20119631
    invoke-virtual {v4, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 20119632
    .line 20119633
    .line 20119634
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 20119635
    .line 20119636
    .line 20119637
    move-result-object v4

    .line 20119638
    const-string v5, "newBuilder().apply {\n   \u2026rom\n            }.build()"

    .line 20119639
    .line 20119640
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119641
    .line 20119642
    .line 20119643
    invoke-virtual {v1, v4}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 20119644
    .line 20119645
    .line 20119646
    sget-object v6, Lr41/t;->a:Lr41/t;

    .line 20119647
    .line 20119648
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119649
    .line 20119650
    .line 20119651
    const-class v1, Lr41/t;

    .line 20119652
    .line 20119653
    const-string v4, "8"

    .line 20119654
    .line 20119655
    invoke-static {v2, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119656
    .line 20119657
    .line 20119658
    move-result v1

    .line 20119659
    if-eqz v1, :cond_5

    .line 20119660
    .line 20119661
    goto/16 :goto_15

    .line 20119662
    .line 20119663
    :cond_5
    const-string v1, "from"

    .line 20119664
    .line 20119665
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119666
    .line 20119667
    .line 20119668
    new-instance v11, Lr41/o;

    .line 20119669
    .line 20119670
    invoke-direct {v11, v2}, Lr41/o;-><init>(Ljava/lang/String;)V

    .line 20119671
    .line 20119672
    .line 20119673
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 20119674
    .line 20119675
    .line 20119676
    move-result-object v1

    .line 20119677
    iget-object v7, v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 20119678
    .line 20119679
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 20119680
    .line 20119681
    .line 20119682
    move-result-object v0

    .line 20119683
    iget-wide v8, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 20119684
    .line 20119685
    const/4 v12, 0x0

    .line 20119686
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20119687
    .line 20119688
    const/16 v14, 0x10

    .line 20119689
    .line 20119690
    const/4 v15, 0x0

    .line 20119691
    const-string v10, "prtp_post_infer_event"

    .line 20119692
    .line 20119693
    invoke-static/range {v6 .. v15}, Lr41/t;->d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20119694
    .line 20119695
    .line 20119696
    goto/16 :goto_15

    .line 20119697
    .line 20119698
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 20119699
    .line 20119700
    .line 20119701
    move-result-object v0

    .line 20119702
    if-eqz v0, :cond_7

    .line 20119703
    .line 20119704
    iget v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 20119705
    .line 20119706
    goto :goto_2

    .line 20119707
    :cond_7
    const/4 v0, 0x0

    .line 20119708
    :goto_2
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 20119709
    .line 20119710
    .line 20119711
    move-result v0

    .line 20119712
    if-eqz v0, :cond_29

    .line 20119713
    .line 20119714
    sget-object v4, Lq41/g;->a:Lq41/g;

    .line 20119715
    .line 20119716
    const/4 v5, 0x0

    .line 20119717
    const/4 v6, 0x0

    .line 20119718
    const/4 v7, 0x0

    .line 20119719
    const/4 v8, 0x0

    .line 20119720
    const/16 v9, 0x8

    .line 20119721
    .line 20119722
    const/4 v10, 0x0

    .line 20119723
    invoke-static/range {v4 .. v10}, Lq41/g;->c(Lq41/g;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/List;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 20119724
    .line 20119725
    .line 20119726
    move-result-object v0

    .line 20119727
    if-eqz v0, :cond_29

    .line 20119728
    .line 20119729
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 20119730
    .line 20119731
    invoke-virtual {v1, v0}, Lr41/t;->h(Lorg/json/JSONObject;)V

    .line 20119732
    .line 20119733
    .line 20119734
    goto/16 :goto_15

    .line 20119735
    .line 20119736
    :cond_8
    invoke-static/range {p1 .. p1}, Lu41/g;->a(Landroid/os/Message;)Lq41/b;

    .line 20119737
    .line 20119738
    .line 20119739
    move-result-object v0

    .line 20119740
    if-nez v0, :cond_9

    .line 20119741
    .line 20119742
    return-void

    .line 20119743
    :cond_9
    sget-object v9, Lq41/g;->a:Lq41/g;

    .line 20119744
    .line 20119745
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119746
    .line 20119747
    .line 20119748
    const-string v1, "actionMapSession"

    .line 20119749
    .line 20119750
    const-class v6, Lq41/g;

    .line 20119751
    .line 20119752
    const-string v7, "2"

    .line 20119753
    .line 20119754
    invoke-static {v0, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119755
    .line 20119756
    .line 20119757
    move-result v6

    .line 20119758
    if-eqz v6, :cond_a

    .line 20119759
    .line 20119760
    goto/16 :goto_15

    .line 20119761
    .line 20119762
    :cond_a
    const-string v6, "feature"

    .line 20119763
    .line 20119764
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119765
    .line 20119766
    .line 20119767
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20119768
    .line 20119769
    if-eqz v6, :cond_c

    .line 20119770
    .line 20119771
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20119772
    .line 20119773
    .line 20119774
    move-result-object v6

    .line 20119775
    if-nez v6, :cond_b

    .line 20119776
    .line 20119777
    goto :goto_3

    .line 20119778
    :cond_b
    move-object v12, v6

    .line 20119779
    goto :goto_4

    .line 20119780
    :cond_c
    :goto_3
    move-object v12, v2

    .line 20119781
    :goto_4
    sget v6, Lhjd/b;->a:I

    .line 20119782
    .line 20119783
    const-string v13, "PrtpFeatureManager#save : uid = "

    .line 20119784
    .line 20119785
    const-string v14, ", action = "

    .line 20119786
    .line 20119787
    if-eqz v6, :cond_d

    .line 20119788
    .line 20119789
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20119790
    .line 20119791
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119792
    .line 20119793
    .line 20119794
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119795
    .line 20119796
    .line 20119797
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119798
    .line 20119799
    .line 20119800
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119801
    .line 20119802
    .line 20119803
    iget-object v7, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20119804
    .line 20119805
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119806
    .line 20119807
    .line 20119808
    const-string v7, ", value = "

    .line 20119809
    .line 20119810
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119811
    .line 20119812
    .line 20119813
    iget-wide v7, v0, Lq41/b;->c:J

    .line 20119814
    .line 20119815
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20119816
    .line 20119817
    .line 20119818
    const-string v7, ", timestamp = "

    .line 20119819
    .line 20119820
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119821
    .line 20119822
    .line 20119823
    iget-wide v7, v0, Lq41/b;->b:J

    .line 20119824
    .line 20119825
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20119826
    .line 20119827
    .line 20119828
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119829
    .line 20119830
    .line 20119831
    move-result-object v6

    .line 20119832
    invoke-static {v6}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20119833
    .line 20119834
    .line 20119835
    :cond_d
    sget-object v6, Lq41/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119836
    .line 20119837
    invoke-interface {v6, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119838
    .line 20119839
    .line 20119840
    move-result-object v7

    .line 20119841
    if-nez v7, :cond_f

    .line 20119842
    .line 20119843
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119844
    .line 20119845
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20119846
    .line 20119847
    .line 20119848
    invoke-interface {v6, v12, v7}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119849
    .line 20119850
    .line 20119851
    move-result-object v6

    .line 20119852
    if-nez v6, :cond_e

    .line 20119853
    .line 20119854
    goto :goto_5

    .line 20119855
    :cond_e
    move-object v7, v6

    .line 20119856
    :cond_f
    :goto_5
    move-object v15, v7

    .line 20119857
    check-cast v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119858
    .line 20119859
    const/4 v11, 0x0

    .line 20119860
    :try_start_0
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119861
    .line 20119862
    .line 20119863
    iget-object v10, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20119864
    .line 20119865
    sget-object v16, Lq41/c;->b:Lq41/c;

    .line 20119866
    .line 20119867
    const-class v17, Lq41/g;

    .line 20119868
    .line 20119869
    const-string v18, "9"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20119870
    .line 20119871
    move-object v6, v15

    .line 20119872
    move-object v7, v10

    .line 20119873
    move-object/from16 v8, v16

    .line 20119874
    .line 20119875
    move-object v5, v10

    .line 20119876
    move-object/from16 v10, v17

    .line 20119877
    .line 20119878
    move-object v4, v11

    .line 20119879
    move-object/from16 v11, v18

    .line 20119880
    .line 20119881
    :try_start_1
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119882
    .line 20119883
    .line 20119884
    move-result-object v6

    .line 20119885
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20119886
    .line 20119887
    if-eq v6, v7, :cond_10

    .line 20119888
    .line 20119889
    goto :goto_6

    .line 20119890
    :cond_10
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119891
    .line 20119892
    .line 20119893
    move-result-object v6

    .line 20119894
    if-nez v6, :cond_11

    .line 20119895
    .line 20119896
    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20119897
    .line 20119898
    .line 20119899
    move-result v5

    .line 20119900
    if-eqz v5, :cond_12

    .line 20119901
    .line 20119902
    :cond_11
    move-object/from16 v16, v6

    .line 20119903
    .line 20119904
    :cond_12
    move-object/from16 v6, v16

    .line 20119905
    .line 20119906
    :goto_6
    instance-of v5, v6, Ljava/lang/Long;

    .line 20119907
    .line 20119908
    if-eqz v5, :cond_13

    .line 20119909
    .line 20119910
    move-object v11, v6

    .line 20119911
    check-cast v11, Ljava/lang/Long;

    .line 20119912
    .line 20119913
    goto :goto_7

    .line 20119914
    :cond_13
    move-object v11, v4

    .line 20119915
    :goto_7
    if-eqz v11, :cond_14

    .line 20119916
    .line 20119917
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 20119918
    .line 20119919
    .line 20119920
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20119921
    goto :goto_8

    .line 20119922
    :catch_0
    move-object v4, v11

    .line 20119923
    :catch_1
    :cond_14
    const-wide/16 v5, 0x0

    .line 20119924
    .line 20119925
    :goto_8
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119926
    .line 20119927
    .line 20119928
    iget-object v1, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20119929
    .line 20119930
    iget-wide v7, v0, Lq41/b;->c:J

    .line 20119931
    .line 20119932
    add-long/2addr v5, v7

    .line 20119933
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119934
    .line 20119935
    .line 20119936
    move-result-object v5

    .line 20119937
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119938
    .line 20119939
    .line 20119940
    sget-object v1, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119941
    .line 20119942
    invoke-interface {v1, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119943
    .line 20119944
    .line 20119945
    move-result-object v5

    .line 20119946
    if-nez v5, :cond_16

    .line 20119947
    .line 20119948
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119949
    .line 20119950
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20119951
    .line 20119952
    .line 20119953
    invoke-interface {v1, v12, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119954
    .line 20119955
    .line 20119956
    move-result-object v1

    .line 20119957
    if-nez v1, :cond_15

    .line 20119958
    .line 20119959
    goto :goto_9

    .line 20119960
    :cond_15
    move-object v5, v1

    .line 20119961
    :cond_16
    :goto_9
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119962
    .line 20119963
    const-string v1, "actionMap"

    .line 20119964
    .line 20119965
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119966
    .line 20119967
    .line 20119968
    iget-object v1, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20119969
    .line 20119970
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119971
    .line 20119972
    .line 20119973
    move-result-object v6

    .line 20119974
    if-nez v6, :cond_18

    .line 20119975
    .line 20119976
    new-instance v6, Ljava/util/ArrayList;

    .line 20119977
    .line 20119978
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20119979
    .line 20119980
    .line 20119981
    invoke-interface {v5, v1, v6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119982
    .line 20119983
    .line 20119984
    move-result-object v1

    .line 20119985
    if-nez v1, :cond_17

    .line 20119986
    .line 20119987
    goto :goto_a

    .line 20119988
    :cond_17
    move-object v6, v1

    .line 20119989
    :cond_18
    :goto_a
    check-cast v6, Ljava/util/ArrayList;

    .line 20119990
    .line 20119991
    sget-object v1, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20119992
    .line 20119993
    invoke-interface {v1, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119994
    .line 20119995
    .line 20119996
    move-result-object v7

    .line 20119997
    if-nez v7, :cond_1a

    .line 20119998
    .line 20119999
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120000
    .line 20120001
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20120002
    .line 20120003
    .line 20120004
    invoke-interface {v1, v12, v7}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120005
    .line 20120006
    .line 20120007
    move-result-object v1

    .line 20120008
    if-nez v1, :cond_19

    .line 20120009
    .line 20120010
    goto :goto_b

    .line 20120011
    :cond_19
    move-object v7, v1

    .line 20120012
    :cond_1a
    :goto_b
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120013
    .line 20120014
    const-string v1, "actionValueMap"

    .line 20120015
    .line 20120016
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120017
    .line 20120018
    .line 20120019
    iget-object v1, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20120020
    .line 20120021
    invoke-interface {v7, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120022
    .line 20120023
    .line 20120024
    move-result-object v8

    .line 20120025
    if-nez v8, :cond_1c

    .line 20120026
    .line 20120027
    new-instance v8, Ljava/util/ArrayList;

    .line 20120028
    .line 20120029
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20120030
    .line 20120031
    .line 20120032
    invoke-interface {v7, v1, v8}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120033
    .line 20120034
    .line 20120035
    move-result-object v1

    .line 20120036
    if-nez v1, :cond_1b

    .line 20120037
    .line 20120038
    goto :goto_c

    .line 20120039
    :cond_1b
    move-object v8, v1

    .line 20120040
    :cond_1c
    :goto_c
    check-cast v8, Ljava/util/ArrayList;

    .line 20120041
    .line 20120042
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 20120043
    .line 20120044
    .line 20120045
    move-result v1

    .line 20120046
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20120047
    .line 20120048
    .line 20120049
    move-result v9

    .line 20120050
    if-eq v1, v9, :cond_1d

    .line 20120051
    .line 20120052
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 20120053
    .line 20120054
    .line 20120055
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 20120056
    .line 20120057
    .line 20120058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20120059
    .line 20120060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120061
    .line 20120062
    .line 20120063
    const-string v9, "PrtpFeatureManager#save : clear uid = "

    .line 20120064
    .line 20120065
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120066
    .line 20120067
    .line 20120068
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120069
    .line 20120070
    .line 20120071
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120072
    .line 20120073
    .line 20120074
    iget-object v9, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20120075
    .line 20120076
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120077
    .line 20120078
    .line 20120079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120080
    .line 20120081
    .line 20120082
    move-result-object v1

    .line 20120083
    const/4 v9, 0x2

    .line 20120084
    invoke-static {v1, v4, v9, v4}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20120085
    .line 20120086
    .line 20120087
    :cond_1d
    iget-wide v9, v0, Lq41/b;->b:J

    .line 20120088
    .line 20120089
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120090
    .line 20120091
    .line 20120092
    move-result-object v1

    .line 20120093
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120094
    .line 20120095
    .line 20120096
    iget-wide v9, v0, Lq41/b;->c:J

    .line 20120097
    .line 20120098
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120099
    .line 20120100
    .line 20120101
    move-result-object v1

    .line 20120102
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120103
    .line 20120104
    .line 20120105
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20120106
    .line 20120107
    .line 20120108
    move-result v1

    .line 20120109
    const-string v6, " = "

    .line 20120110
    .line 20120111
    const-string v8, "\n "

    .line 20120112
    .line 20120113
    if-eqz v1, :cond_1f

    .line 20120114
    .line 20120115
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20120116
    .line 20120117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120118
    .line 20120119
    .line 20120120
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20120121
    .line 20120122
    .line 20120123
    move-result-object v9

    .line 20120124
    const-string v10, "actionMapSession.keys"

    .line 20120125
    .line 20120126
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120127
    .line 20120128
    .line 20120129
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120130
    .line 20120131
    .line 20120132
    move-result-object v9

    .line 20120133
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20120134
    .line 20120135
    .line 20120136
    move-result v10

    .line 20120137
    if-eqz v10, :cond_1e

    .line 20120138
    .line 20120139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120140
    .line 20120141
    .line 20120142
    move-result-object v10

    .line 20120143
    check-cast v10, Ljava/lang/String;

    .line 20120144
    .line 20120145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20120146
    .line 20120147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120148
    .line 20120149
    .line 20120150
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120151
    .line 20120152
    .line 20120153
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120154
    .line 20120155
    .line 20120156
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120157
    .line 20120158
    .line 20120159
    invoke-virtual {v15, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120160
    .line 20120161
    .line 20120162
    move-result-object v10

    .line 20120163
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120164
    .line 20120165
    .line 20120166
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120167
    .line 20120168
    .line 20120169
    move-result-object v10

    .line 20120170
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120171
    .line 20120172
    .line 20120173
    goto :goto_d

    .line 20120174
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120175
    .line 20120176
    .line 20120177
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20120178
    goto :goto_e

    .line 20120179
    :catchall_0
    :cond_1f
    move-object v1, v2

    .line 20120180
    :goto_e
    const-string v9, "if (SystemUtil.isDebug()\u2026 {\n      \"\"\n    } else \"\""

    .line 20120181
    .line 20120182
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120183
    .line 20120184
    .line 20120185
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20120186
    .line 20120187
    .line 20120188
    move-result v10

    .line 20120189
    if-eqz v10, :cond_25

    .line 20120190
    .line 20120191
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20120192
    .line 20120193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120194
    .line 20120195
    .line 20120196
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20120197
    .line 20120198
    .line 20120199
    move-result-object v11

    .line 20120200
    const-string v4, "actionMap.keys"

    .line 20120201
    .line 20120202
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120203
    .line 20120204
    .line 20120205
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120206
    .line 20120207
    .line 20120208
    move-result-object v4

    .line 20120209
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20120210
    .line 20120211
    .line 20120212
    move-result v11

    .line 20120213
    if-eqz v11, :cond_24

    .line 20120214
    .line 20120215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120216
    .line 20120217
    .line 20120218
    move-result-object v11

    .line 20120219
    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20120220
    .line 20120221
    move-object/from16 v17, v2

    .line 20120222
    .line 20120223
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20120224
    .line 20120225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120226
    .line 20120227
    .line 20120228
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120229
    .line 20120230
    .line 20120231
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120232
    .line 20120233
    .line 20120234
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120235
    .line 20120236
    .line 20120237
    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120238
    .line 20120239
    .line 20120240
    move-result-object v18

    .line 20120241
    check-cast v18, Ljava/util/ArrayList;

    .line 20120242
    .line 20120243
    if-eqz v18, :cond_21

    .line 20120244
    .line 20120245
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 20120246
    .line 20120247
    .line 20120248
    move-result v20

    .line 20120249
    const/16 v19, 0x1

    .line 20120250
    .line 20120251
    xor-int/lit8 v20, v20, 0x1

    .line 20120252
    .line 20120253
    if-eqz v20, :cond_20

    .line 20120254
    .line 20120255
    goto :goto_10

    .line 20120256
    :cond_20
    const/16 v18, 0x0

    .line 20120257
    .line 20120258
    :goto_10
    if-eqz v18, :cond_22

    .line 20120259
    .line 20120260
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20120261
    .line 20120262
    .line 20120263
    move-result-wide v20

    .line 20120264
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20120265
    .line 20120266
    .line 20120267
    move-result-object v11

    .line 20120268
    goto :goto_11

    .line 20120269
    :cond_21
    const/16 v19, 0x1

    .line 20120270
    .line 20120271
    :cond_22
    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120272
    .line 20120273
    .line 20120274
    move-result-object v11

    .line 20120275
    check-cast v11, Ljava/util/ArrayList;

    .line 20120276
    .line 20120277
    if-eqz v11, :cond_23

    .line 20120278
    .line 20120279
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 20120280
    .line 20120281
    .line 20120282
    move-result v11

    .line 20120283
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120284
    .line 20120285
    .line 20120286
    move-result-object v11

    .line 20120287
    goto :goto_11

    .line 20120288
    :cond_23
    const/4 v11, 0x0

    .line 20120289
    :goto_11
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120290
    .line 20120291
    .line 20120292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120293
    .line 20120294
    .line 20120295
    move-result-object v2

    .line 20120296
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120297
    .line 20120298
    .line 20120299
    move-object/from16 v2, v17

    .line 20120300
    .line 20120301
    goto :goto_f

    .line 20120302
    :cond_24
    move-object/from16 v17, v2

    .line 20120303
    .line 20120304
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120305
    .line 20120306
    .line 20120307
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20120308
    goto :goto_12

    .line 20120309
    :catchall_1
    :cond_25
    move-object/from16 v17, v2

    .line 20120310
    .line 20120311
    :catchall_2
    move-object/from16 v2, v17

    .line 20120312
    .line 20120313
    :goto_12
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120314
    .line 20120315
    .line 20120316
    sget v4, Lhjd/b;->a:I

    .line 20120317
    .line 20120318
    if-eqz v4, :cond_26

    .line 20120319
    .line 20120320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20120321
    .line 20120322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120323
    .line 20120324
    .line 20120325
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120326
    .line 20120327
    .line 20120328
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120329
    .line 20120330
    .line 20120331
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120332
    .line 20120333
    .line 20120334
    iget-object v5, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20120335
    .line 20120336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120337
    .line 20120338
    .line 20120339
    const-string v5, ", timesSession = "

    .line 20120340
    .line 20120341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120342
    .line 20120343
    .line 20120344
    iget-object v0, v0, Lq41/b;->a:Ljava/lang/String;

    .line 20120345
    .line 20120346
    invoke-virtual {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120347
    .line 20120348
    .line 20120349
    move-result-object v0

    .line 20120350
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120351
    .line 20120352
    .line 20120353
    const-string v0, "\n actionMapSession ==== "

    .line 20120354
    .line 20120355
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120356
    .line 20120357
    .line 20120358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120359
    .line 20120360
    .line 20120361
    const-string v0, "\n actionMap ==== "

    .line 20120362
    .line 20120363
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120364
    .line 20120365
    .line 20120366
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120367
    .line 20120368
    .line 20120369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120370
    .line 20120371
    .line 20120372
    move-result-object v0

    .line 20120373
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 20120374
    .line 20120375
    .line 20120376
    :cond_26
    :try_start_5
    new-instance v0, Ljava/util/HashMap;

    .line 20120377
    .line 20120378
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20120379
    .line 20120380
    .line 20120381
    sget-object v1, Lq41/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120382
    .line 20120383
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120384
    .line 20120385
    .line 20120386
    move-result-object v1

    .line 20120387
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120388
    .line 20120389
    .line 20120390
    move-result-object v1

    .line 20120391
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20120392
    .line 20120393
    .line 20120394
    move-result v2

    .line 20120395
    if-eqz v2, :cond_27

    .line 20120396
    .line 20120397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120398
    .line 20120399
    .line 20120400
    move-result-object v2

    .line 20120401
    check-cast v2, Ljava/util/Map$Entry;

    .line 20120402
    .line 20120403
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120404
    .line 20120405
    .line 20120406
    move-result-object v4

    .line 20120407
    check-cast v4, Ljava/lang/String;

    .line 20120408
    .line 20120409
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120410
    .line 20120411
    .line 20120412
    move-result-object v2

    .line 20120413
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120414
    .line 20120415
    new-instance v5, Ljava/util/HashMap;

    .line 20120416
    .line 20120417
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20120418
    .line 20120419
    .line 20120420
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20120421
    .line 20120422
    .line 20120423
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120424
    .line 20120425
    .line 20120426
    goto :goto_13

    .line 20120427
    :cond_27
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 20120428
    .line 20120429
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20120430
    .line 20120431
    .line 20120432
    move-result-object v1

    .line 20120433
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120434
    .line 20120435
    .line 20120436
    move-result-object v0

    .line 20120437
    const-string v2, "prtpUserFeatureMap"

    .line 20120438
    .line 20120439
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20120440
    .line 20120441
    .line 20120442
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20120443
    .line 20120444
    .line 20120445
    new-instance v0, Ljava/util/HashMap;

    .line 20120446
    .line 20120447
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20120448
    .line 20120449
    .line 20120450
    sget-object v1, Lq41/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120451
    .line 20120452
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20120453
    .line 20120454
    .line 20120455
    move-result-object v1

    .line 20120456
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20120457
    .line 20120458
    .line 20120459
    move-result-object v1

    .line 20120460
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20120461
    .line 20120462
    .line 20120463
    move-result v2

    .line 20120464
    if-eqz v2, :cond_28

    .line 20120465
    .line 20120466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120467
    .line 20120468
    .line 20120469
    move-result-object v2

    .line 20120470
    check-cast v2, Ljava/util/Map$Entry;

    .line 20120471
    .line 20120472
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20120473
    .line 20120474
    .line 20120475
    move-result-object v4

    .line 20120476
    check-cast v4, Ljava/lang/String;

    .line 20120477
    .line 20120478
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20120479
    .line 20120480
    .line 20120481
    move-result-object v2

    .line 20120482
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120483
    .line 20120484
    new-instance v5, Ljava/util/HashMap;

    .line 20120485
    .line 20120486
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20120487
    .line 20120488
    .line 20120489
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20120490
    .line 20120491
    .line 20120492
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120493
    .line 20120494
    .line 20120495
    goto :goto_14

    .line 20120496
    :cond_28
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 20120497
    .line 20120498
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20120499
    .line 20120500
    .line 20120501
    move-result-object v1

    .line 20120502
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20120503
    .line 20120504
    .line 20120505
    move-result-object v0

    .line 20120506
    const-string v2, "prtpUserFeatureValueMap"

    .line 20120507
    .line 20120508
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20120509
    .line 20120510
    .line 20120511
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 20120512
    .line 20120513
    .line 20120514
    goto :goto_15

    .line 20120515
    :catchall_3
    move-exception v0

    .line 20120516
    sget v1, Lhjd/b;->a:I

    .line 20120517
    .line 20120518
    if-eqz v1, :cond_29

    .line 20120519
    .line 20120520
    const-string v1, "PrtpFeatureManager#save : "

    .line 20120521
    .line 20120522
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20120523
    .line 20120524
    .line 20120525
    :cond_29
    :goto_15
    return-void
.end method
