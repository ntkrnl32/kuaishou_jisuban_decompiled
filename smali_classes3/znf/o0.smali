.class public Lznf/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/m;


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
.method public KH(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 22

    .line 54722560
    move-object/from16 v0, p1

    .line 54722561
    .line 54722562
    move-object/from16 v7, p2

    .line 54722563
    .line 54722564
    move-object/from16 v8, p3

    .line 54722565
    .line 54722566
    const-class v9, Lznf/n0;

    .line 54722567
    .line 54722568
    const-class v10, Lznf/m0;

    .line 54722569
    .line 54722570
    const-class v5, Lznf/o0;

    .line 54722571
    .line 54722572
    const-string v6, "6"

    .line 54722573
    .line 54722574
    move-object/from16 v1, p1

    .line 54722575
    .line 54722576
    move-object/from16 v2, p2

    .line 54722577
    .line 54722578
    move-object/from16 v3, p3

    .line 54722579
    .line 54722580
    move-object/from16 v4, p0

    .line 54722581
    .line 54722582
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722583
    .line 54722584
    .line 54722585
    move-result v1

    .line 54722586
    if-eqz v1, :cond_0

    .line 54722587
    .line 54722588
    return-void

    .line 54722589
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lznf/o0;->i()Z

    .line 54722590
    .line 54722591
    .line 54722592
    move-result v1

    .line 54722593
    const-string v2, ""

    .line 54722594
    .line 54722595
    const-string v3, "position"

    .line 54722596
    .line 54722597
    const-string v4, "forcePublic"

    .line 54722598
    .line 54722599
    const-string v5, "\u3010Response\u3011: \u7f51\u7edc\u9519\u8bef\uff0c\u65e0\u56de\u9000 DP"

    .line 54722600
    .line 54722601
    const-string v6, "\u3010Response\u3011: \u7f51\u7edc\u9519\u8bef\uff0c\u6709\u56de\u9000 DP"

    .line 54722602
    .line 54722603
    const-string v11, "throwable message : "

    .line 54722604
    .line 54722605
    const-string v12, "\u3010Response\u3011: \u7f51\u7edc\u9519\u8bef\uff0cthrowable \u4fe1\u606f\u3010"

    .line 54722606
    .line 54722607
    const-string v14, "throwable"

    .line 54722608
    .line 54722609
    const/4 v13, 0x1

    .line 54722610
    const/4 v15, 0x0

    .line 54722611
    if-eqz v1, :cond_23

    .line 54722612
    .line 54722613
    const-string v1, "uri"

    .line 54722614
    .line 54722615
    const-string v10, "UG_SHARE_INJECT_LOG_V2"

    .line 54722616
    .line 54722617
    if-nez v7, :cond_1a

    .line 54722618
    .line 54722619
    instance-of v5, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 54722620
    .line 54722621
    if-eqz v5, :cond_1

    .line 54722622
    .line 54722623
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 54722624
    .line 54722625
    goto :goto_0

    .line 54722626
    :cond_1
    move-object v0, v15

    .line 54722627
    :goto_0
    instance-of v5, v8, Lvaf/a;

    .line 54722628
    .line 54722629
    if-eqz v5, :cond_2

    .line 54722630
    .line 54722631
    move-object v5, v8

    .line 54722632
    check-cast v5, Lvaf/a;

    .line 54722633
    .line 54722634
    goto :goto_1

    .line 54722635
    :cond_2
    move-object v5, v15

    .line 54722636
    :goto_1
    sget-object v6, Lznf/n0;->a:Lznf/n0;

    .line 54722637
    .line 54722638
    const-string v6, "11"

    .line 54722639
    .line 54722640
    invoke-static {v0, v5, v15, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722641
    .line 54722642
    .line 54722643
    move-result v6

    .line 54722644
    if-eqz v6, :cond_3

    .line 54722645
    .line 54722646
    goto/16 :goto_19

    .line 54722647
    .line 54722648
    :cond_3
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54722649
    .line 54722650
    sget-boolean v6, Lznf/n0;->c:Z

    .line 54722651
    .line 54722652
    if-eqz v6, :cond_4

    .line 54722653
    .line 54722654
    goto/16 :goto_19

    .line 54722655
    .line 54722656
    :cond_4
    if-eqz v5, :cond_18

    .line 54722657
    .line 54722658
    invoke-virtual {v5}, Lvaf/a;->g()Ljava/lang/String;

    .line 54722659
    .line 54722660
    .line 54722661
    move-result-object v6

    .line 54722662
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54722663
    .line 54722664
    .line 54722665
    move-result-object v6

    .line 54722666
    sget-object v7, Lznf/n0;->a:Lznf/n0;

    .line 54722667
    .line 54722668
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722669
    .line 54722670
    .line 54722671
    move-result-object v8

    .line 54722672
    const-string v9, "uri.toString()"

    .line 54722673
    .line 54722674
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722675
    .line 54722676
    .line 54722677
    invoke-virtual {v7, v8}, Lznf/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54722678
    .line 54722679
    .line 54722680
    move-result-object v7

    .line 54722681
    if-nez v7, :cond_5

    .line 54722682
    .line 54722683
    goto/16 :goto_19

    .line 54722684
    .line 54722685
    :cond_5
    sget-object v8, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54722686
    .line 54722687
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722688
    .line 54722689
    .line 54722690
    move-result-object v7

    .line 54722691
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54722692
    .line 54722693
    if-nez v7, :cond_6

    .line 54722694
    .line 54722695
    goto/16 :goto_19

    .line 54722696
    .line 54722697
    :cond_6
    const-string v8, "mSessionParams[sessionId] ?: return"

    .line 54722698
    .line 54722699
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722700
    .line 54722701
    .line 54722702
    invoke-static {v6, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54722703
    .line 54722704
    .line 54722705
    move-result-object v8

    .line 54722706
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722707
    .line 54722708
    .line 54722709
    move-result-object v4

    .line 54722710
    instance-of v9, v4, Ljava/lang/String;

    .line 54722711
    .line 54722712
    if-eqz v9, :cond_7

    .line 54722713
    .line 54722714
    check-cast v4, Ljava/lang/String;

    .line 54722715
    .line 54722716
    goto :goto_2

    .line 54722717
    :cond_7
    move-object v4, v15

    .line 54722718
    :goto_2
    if-nez v4, :cond_8

    .line 54722719
    .line 54722720
    move-object v4, v2

    .line 54722721
    :cond_8
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54722722
    .line 54722723
    .line 54722724
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54722725
    const-string v8, "shareObjectId"

    .line 54722726
    .line 54722727
    if-eqz v4, :cond_9

    .line 54722728
    .line 54722729
    if-eqz v0, :cond_9

    .line 54722730
    .line 54722731
    :try_start_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54722732
    .line 54722733
    if-eqz v4, :cond_9

    .line 54722734
    .line 54722735
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54722736
    .line 54722737
    .line 54722738
    move-result-object v4

    .line 54722739
    if-eqz v4, :cond_9

    .line 54722740
    .line 54722741
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54722742
    .line 54722743
    .line 54722744
    move-result v9

    .line 54722745
    if-le v9, v13, :cond_9

    .line 54722746
    .line 54722747
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722748
    .line 54722749
    .line 54722750
    :cond_9
    const/4 v4, -0x1

    .line 54722751
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722752
    .line 54722753
    .line 54722754
    move-result-object v9

    .line 54722755
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722756
    .line 54722757
    .line 54722758
    if-eqz v0, :cond_11

    .line 54722759
    .line 54722760
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54722761
    .line 54722762
    if-eqz v4, :cond_11

    .line 54722763
    .line 54722764
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722765
    .line 54722766
    .line 54722767
    move-result-object v4

    .line 54722768
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54722769
    .line 54722770
    .line 54722771
    move-result v9

    .line 54722772
    if-eqz v9, :cond_11

    .line 54722773
    .line 54722774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722775
    .line 54722776
    .line 54722777
    move-result-object v9

    .line 54722778
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722779
    .line 54722780
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722781
    .line 54722782
    .line 54722783
    move-result-object v11

    .line 54722784
    const-string v12, "photoId"

    .line 54722785
    .line 54722786
    invoke-virtual {v7, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722787
    .line 54722788
    .line 54722789
    move-result-object v12

    .line 54722790
    instance-of v14, v12, Ljava/lang/String;

    .line 54722791
    .line 54722792
    if-eqz v14, :cond_b

    .line 54722793
    .line 54722794
    check-cast v12, Ljava/lang/String;

    .line 54722795
    .line 54722796
    goto :goto_4

    .line 54722797
    :cond_b
    move-object v12, v15

    .line 54722798
    :goto_4
    if-nez v12, :cond_c

    .line 54722799
    .line 54722800
    move-object v12, v2

    .line 54722801
    :cond_c
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722802
    .line 54722803
    .line 54722804
    move-result v11

    .line 54722805
    if-nez v11, :cond_f

    .line 54722806
    .line 54722807
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722808
    .line 54722809
    .line 54722810
    move-result-object v11

    .line 54722811
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722812
    .line 54722813
    .line 54722814
    move-result-object v12

    .line 54722815
    instance-of v14, v12, Ljava/lang/String;

    .line 54722816
    .line 54722817
    if-eqz v14, :cond_d

    .line 54722818
    .line 54722819
    check-cast v12, Ljava/lang/String;

    .line 54722820
    .line 54722821
    goto :goto_5

    .line 54722822
    :cond_d
    move-object v12, v15

    .line 54722823
    :goto_5
    if-nez v12, :cond_e

    .line 54722824
    .line 54722825
    move-object v12, v2

    .line 54722826
    :cond_e
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722827
    .line 54722828
    .line 54722829
    move-result v11

    .line 54722830
    if-eqz v11, :cond_a

    .line 54722831
    .line 54722832
    :cond_f
    iget-object v11, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54722833
    .line 54722834
    if-eqz v11, :cond_10

    .line 54722835
    .line 54722836
    invoke-interface {v11, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54722837
    .line 54722838
    .line 54722839
    move-result v9

    .line 54722840
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722841
    .line 54722842
    .line 54722843
    move-result-object v9

    .line 54722844
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722845
    .line 54722846
    .line 54722847
    goto :goto_3

    .line 54722848
    :cond_10
    const-string v0, "Required value was null."

    .line 54722849
    .line 54722850
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 54722851
    .line 54722852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54722853
    .line 54722854
    .line 54722855
    move-result-object v0

    .line 54722856
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54722857
    .line 54722858
    .line 54722859
    throw v1

    .line 54722860
    :cond_11
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722861
    .line 54722862
    .line 54722863
    move-result-object v0

    .line 54722864
    instance-of v2, v0, Ljava/lang/Integer;

    .line 54722865
    .line 54722866
    if-eqz v2, :cond_12

    .line 54722867
    .line 54722868
    move-object v15, v0

    .line 54722869
    check-cast v15, Ljava/lang/Integer;

    .line 54722870
    .line 54722871
    :cond_12
    if-eqz v15, :cond_13

    .line 54722872
    .line 54722873
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54722874
    .line 54722875
    .line 54722876
    move-result v15

    .line 54722877
    goto :goto_6

    .line 54722878
    :cond_13
    const/4 v15, -0x1

    .line 54722879
    :goto_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722880
    .line 54722881
    .line 54722882
    move-result-object v0

    .line 54722883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722884
    .line 54722885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722886
    .line 54722887
    .line 54722888
    const-string v3, "\u3010response\u3011: \u5f3a\u63d2\u89c6\u9891\u4f4d\u7f6e\u4e3a"

    .line 54722889
    .line 54722890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722891
    .line 54722892
    .line 54722893
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722894
    .line 54722895
    .line 54722896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722897
    .line 54722898
    .line 54722899
    move-result-object v2

    .line 54722900
    const/4 v3, 0x0

    .line 54722901
    new-array v4, v3, [Ljava/lang/Object;

    .line 54722902
    .line 54722903
    invoke-virtual {v0, v10, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722904
    .line 54722905
    .line 54722906
    if-ltz v15, :cond_14

    .line 54722907
    .line 54722908
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722909
    .line 54722910
    .line 54722911
    move-result-object v0

    .line 54722912
    const-string v2, "\u3010response\u3011: \u5f3a\u63d2\u6210\u529f"

    .line 54722913
    .line 54722914
    new-array v4, v3, [Ljava/lang/Object;

    .line 54722915
    .line 54722916
    invoke-virtual {v0, v10, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722917
    .line 54722918
    .line 54722919
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 54722920
    .line 54722921
    const-string v17, "response"

    .line 54722922
    .line 54722923
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722924
    .line 54722925
    .line 54722926
    const/16 v19, 0x1

    .line 54722927
    .line 54722928
    const/16 v20, 0x0

    .line 54722929
    .line 54722930
    const/16 v21, 0x0

    .line 54722931
    .line 54722932
    move-object/from16 v18, v6

    .line 54722933
    .line 54722934
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54722935
    .line 54722936
    .line 54722937
    goto :goto_8

    .line 54722938
    :cond_14
    invoke-virtual {v5}, Lvaf/a;->d()Ljava/lang/String;

    .line 54722939
    .line 54722940
    .line 54722941
    move-result-object v0

    .line 54722942
    if-eqz v0, :cond_16

    .line 54722943
    .line 54722944
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54722945
    .line 54722946
    .line 54722947
    move-result v0

    .line 54722948
    if-nez v0, :cond_15

    .line 54722949
    .line 54722950
    goto :goto_7

    .line 54722951
    :cond_15
    const/4 v13, 0x0

    .line 54722952
    :cond_16
    :goto_7
    if-eqz v13, :cond_17

    .line 54722953
    .line 54722954
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722955
    .line 54722956
    .line 54722957
    move-result-object v0

    .line 54722958
    const-string v2, "\u3010response\u3011: \u5f3a\u63d2\u5931\u8d25\uff0c\u6ca1\u6709\u56de\u9000 DP"

    .line 54722959
    .line 54722960
    const/4 v3, 0x0

    .line 54722961
    new-array v4, v3, [Ljava/lang/Object;

    .line 54722962
    .line 54722963
    invoke-virtual {v0, v10, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722964
    .line 54722965
    .line 54722966
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 54722967
    .line 54722968
    const-string v17, "response"

    .line 54722969
    .line 54722970
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722971
    .line 54722972
    .line 54722973
    const/16 v19, 0x6a

    .line 54722974
    .line 54722975
    const/16 v20, 0x0

    .line 54722976
    .line 54722977
    const/16 v21, 0x0

    .line 54722978
    .line 54722979
    move-object/from16 v18, v6

    .line 54722980
    .line 54722981
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54722982
    .line 54722983
    .line 54722984
    goto :goto_8

    .line 54722985
    :cond_17
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54722986
    .line 54722987
    .line 54722988
    move-result-object v0

    .line 54722989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722990
    .line 54722991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722992
    .line 54722993
    .line 54722994
    const-string v3, "\u3010response\u3011: \u5f3a\u63d2\u5931\u8d25\uff0c\u6709\u56de\u9000 Dp\uff1a"

    .line 54722995
    .line 54722996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722997
    .line 54722998
    .line 54722999
    invoke-virtual {v5}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723000
    .line 54723001
    .line 54723002
    move-result-object v3

    .line 54723003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723004
    .line 54723005
    .line 54723006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723007
    .line 54723008
    .line 54723009
    move-result-object v2

    .line 54723010
    const/4 v3, 0x0

    .line 54723011
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723012
    .line 54723013
    invoke-virtual {v0, v10, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723014
    .line 54723015
    .line 54723016
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 54723017
    .line 54723018
    const-string v17, "response"

    .line 54723019
    .line 54723020
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723021
    .line 54723022
    .line 54723023
    const/16 v19, 0x69

    .line 54723024
    .line 54723025
    const/16 v20, 0x0

    .line 54723026
    .line 54723027
    const/16 v21, 0x0

    .line 54723028
    .line 54723029
    move-object/from16 v18, v6

    .line 54723030
    .line 54723031
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723032
    .line 54723033
    .line 54723034
    :goto_8
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 54723035
    .line 54723036
    :cond_18
    if-nez v15, :cond_19

    .line 54723037
    .line 54723038
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723039
    .line 54723040
    .line 54723041
    move-result-object v0

    .line 54723042
    const-string v1, "\u3010\u975e\u5f3a\u63d2response\u3011: without injection"

    .line 54723043
    .line 54723044
    const/4 v2, 0x0

    .line 54723045
    new-array v2, v2, [Ljava/lang/Object;

    .line 54723046
    .line 54723047
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723048
    .line 54723049
    .line 54723050
    :cond_19
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723051
    .line 54723052
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54723053
    .line 54723054
    .line 54723055
    goto/16 :goto_19

    .line 54723056
    .line 54723057
    :catchall_0
    move-exception v0

    .line 54723058
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723059
    .line 54723060
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723061
    .line 54723062
    .line 54723063
    move-result-object v0

    .line 54723064
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723065
    .line 54723066
    .line 54723067
    goto/16 :goto_19

    .line 54723068
    .line 54723069
    :cond_1a
    instance-of v0, v8, Lvaf/a;

    .line 54723070
    .line 54723071
    if-eqz v0, :cond_1b

    .line 54723072
    .line 54723073
    move-object v0, v8

    .line 54723074
    check-cast v0, Lvaf/a;

    .line 54723075
    .line 54723076
    goto :goto_9

    .line 54723077
    :cond_1b
    move-object v0, v15

    .line 54723078
    :goto_9
    sget-object v2, Lznf/n0;->a:Lznf/n0;

    .line 54723079
    .line 54723080
    const-string v2, "10"

    .line 54723081
    .line 54723082
    invoke-static {v7, v0, v15, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723083
    .line 54723084
    .line 54723085
    move-result v2

    .line 54723086
    if-eqz v2, :cond_1c

    .line 54723087
    .line 54723088
    goto/16 :goto_19

    .line 54723089
    .line 54723090
    :cond_1c
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723091
    .line 54723092
    .line 54723093
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723094
    .line 54723095
    sget-boolean v2, Lznf/n0;->c:Z

    .line 54723096
    .line 54723097
    if-eqz v2, :cond_1d

    .line 54723098
    .line 54723099
    goto/16 :goto_19

    .line 54723100
    .line 54723101
    :cond_1d
    if-eqz v0, :cond_21

    .line 54723102
    .line 54723103
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723104
    .line 54723105
    .line 54723106
    move-result-object v2

    .line 54723107
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723108
    .line 54723109
    .line 54723110
    move-result-object v2

    .line 54723111
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723112
    .line 54723113
    .line 54723114
    move-result-object v3

    .line 54723115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723116
    .line 54723117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723118
    .line 54723119
    .line 54723120
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723121
    .line 54723122
    .line 54723123
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723124
    .line 54723125
    .line 54723126
    move-result-object v8

    .line 54723127
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723128
    .line 54723129
    .line 54723130
    const/16 v8, 0x3011

    .line 54723131
    .line 54723132
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54723133
    .line 54723134
    .line 54723135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723136
    .line 54723137
    .line 54723138
    move-result-object v4

    .line 54723139
    const/4 v8, 0x0

    .line 54723140
    new-array v9, v8, [Ljava/lang/Object;

    .line 54723141
    .line 54723142
    invoke-virtual {v3, v10, v4, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723143
    .line 54723144
    .line 54723145
    invoke-virtual {v0}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723146
    .line 54723147
    .line 54723148
    move-result-object v0

    .line 54723149
    if-eqz v0, :cond_1f

    .line 54723150
    .line 54723151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54723152
    .line 54723153
    .line 54723154
    move-result v0

    .line 54723155
    if-nez v0, :cond_1e

    .line 54723156
    .line 54723157
    goto :goto_a

    .line 54723158
    :cond_1e
    const/4 v13, 0x0

    .line 54723159
    :cond_1f
    :goto_a
    if-eqz v13, :cond_20

    .line 54723160
    .line 54723161
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723162
    .line 54723163
    .line 54723164
    move-result-object v0

    .line 54723165
    const/4 v3, 0x0

    .line 54723166
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723167
    .line 54723168
    invoke-virtual {v0, v10, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723169
    .line 54723170
    .line 54723171
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 54723172
    .line 54723173
    const-string v17, "response"

    .line 54723174
    .line 54723175
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723176
    .line 54723177
    .line 54723178
    const/16 v19, 0x6a

    .line 54723179
    .line 54723180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723181
    .line 54723182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723183
    .line 54723184
    .line 54723185
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723186
    .line 54723187
    .line 54723188
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723189
    .line 54723190
    .line 54723191
    move-result-object v1

    .line 54723192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723193
    .line 54723194
    .line 54723195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723196
    .line 54723197
    .line 54723198
    move-result-object v20

    .line 54723199
    const/16 v21, 0x0

    .line 54723200
    .line 54723201
    move-object/from16 v18, v2

    .line 54723202
    .line 54723203
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723204
    .line 54723205
    .line 54723206
    goto :goto_b

    .line 54723207
    :cond_20
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723208
    .line 54723209
    .line 54723210
    move-result-object v0

    .line 54723211
    const/4 v3, 0x0

    .line 54723212
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723213
    .line 54723214
    invoke-virtual {v0, v10, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723215
    .line 54723216
    .line 54723217
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 54723218
    .line 54723219
    const-string v17, "response"

    .line 54723220
    .line 54723221
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723222
    .line 54723223
    .line 54723224
    const/16 v19, 0x69

    .line 54723225
    .line 54723226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723227
    .line 54723228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723229
    .line 54723230
    .line 54723231
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723232
    .line 54723233
    .line 54723234
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723235
    .line 54723236
    .line 54723237
    move-result-object v1

    .line 54723238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723239
    .line 54723240
    .line 54723241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723242
    .line 54723243
    .line 54723244
    move-result-object v20

    .line 54723245
    const/16 v21, 0x0

    .line 54723246
    .line 54723247
    move-object/from16 v18, v2

    .line 54723248
    .line 54723249
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723250
    .line 54723251
    .line 54723252
    :goto_b
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 54723253
    .line 54723254
    :cond_21
    if-nez v15, :cond_22

    .line 54723255
    .line 54723256
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723257
    .line 54723258
    .line 54723259
    move-result-object v0

    .line 54723260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723261
    .line 54723262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723263
    .line 54723264
    .line 54723265
    const-string v2, "\u3010\u975e\u5f3a\u63d2response\u3011: without injection\uff0cthrowable\u4fe1\u606f\u3010"

    .line 54723266
    .line 54723267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723268
    .line 54723269
    .line 54723270
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723271
    .line 54723272
    .line 54723273
    move-result-object v2

    .line 54723274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723275
    .line 54723276
    .line 54723277
    const/16 v2, 0x3011

    .line 54723278
    .line 54723279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54723280
    .line 54723281
    .line 54723282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723283
    .line 54723284
    .line 54723285
    move-result-object v1

    .line 54723286
    const/4 v2, 0x0

    .line 54723287
    new-array v2, v2, [Ljava/lang/Object;

    .line 54723288
    .line 54723289
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723290
    .line 54723291
    .line 54723292
    :cond_22
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723293
    .line 54723294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54723295
    .line 54723296
    .line 54723297
    goto/16 :goto_19

    .line 54723298
    .line 54723299
    :catchall_1
    move-exception v0

    .line 54723300
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723301
    .line 54723302
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723303
    .line 54723304
    .line 54723305
    move-result-object v0

    .line 54723306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723307
    .line 54723308
    .line 54723309
    goto/16 :goto_19

    .line 54723310
    .line 54723311
    :cond_23
    const-string v9, "response"

    .line 54723312
    .line 54723313
    const-string v1, "parse(injection.url)"

    .line 54723314
    .line 54723315
    const-string v13, "UG_SHARE_INJECT_LOG"

    .line 54723316
    .line 54723317
    if-nez v7, :cond_3b

    .line 54723318
    .line 54723319
    instance-of v5, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 54723320
    .line 54723321
    if-eqz v5, :cond_24

    .line 54723322
    .line 54723323
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 54723324
    .line 54723325
    goto :goto_c

    .line 54723326
    :cond_24
    move-object v0, v15

    .line 54723327
    :goto_c
    instance-of v5, v8, Lvaf/a;

    .line 54723328
    .line 54723329
    if-eqz v5, :cond_25

    .line 54723330
    .line 54723331
    move-object v5, v8

    .line 54723332
    check-cast v5, Lvaf/a;

    .line 54723333
    .line 54723334
    goto :goto_d

    .line 54723335
    :cond_25
    move-object v5, v15

    .line 54723336
    :goto_d
    sget-object v6, Lznf/m0;->a:Lznf/m0;

    .line 54723337
    .line 54723338
    const-string v6, "14"

    .line 54723339
    .line 54723340
    invoke-static {v0, v5, v15, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723341
    .line 54723342
    .line 54723343
    move-result v6

    .line 54723344
    if-eqz v6, :cond_26

    .line 54723345
    .line 54723346
    goto/16 :goto_19

    .line 54723347
    .line 54723348
    :cond_26
    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723349
    .line 54723350
    sget-boolean v6, Lznf/m0;->d:Z

    .line 54723351
    .line 54723352
    if-eqz v6, :cond_27

    .line 54723353
    .line 54723354
    goto/16 :goto_19

    .line 54723355
    .line 54723356
    :cond_27
    if-eqz v5, :cond_39

    .line 54723357
    .line 54723358
    invoke-virtual {v5}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723359
    .line 54723360
    .line 54723361
    move-result-object v6

    .line 54723362
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723363
    .line 54723364
    .line 54723365
    move-result-object v6

    .line 54723366
    invoke-static {v6, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54723367
    .line 54723368
    .line 54723369
    move-result-object v6

    .line 54723370
    sget-object v7, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54723371
    .line 54723372
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723373
    .line 54723374
    .line 54723375
    move-result-object v4

    .line 54723376
    instance-of v8, v4, Ljava/lang/String;

    .line 54723377
    .line 54723378
    if-eqz v8, :cond_28

    .line 54723379
    .line 54723380
    check-cast v4, Ljava/lang/String;

    .line 54723381
    .line 54723382
    goto :goto_e

    .line 54723383
    :cond_28
    move-object v4, v15

    .line 54723384
    :goto_e
    if-nez v4, :cond_29

    .line 54723385
    .line 54723386
    move-object v4, v2

    .line 54723387
    :cond_29
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723388
    .line 54723389
    .line 54723390
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54723391
    const-string v6, "shareObjectId"

    .line 54723392
    .line 54723393
    if-eqz v4, :cond_2a

    .line 54723394
    .line 54723395
    if-eqz v0, :cond_2a

    .line 54723396
    .line 54723397
    :try_start_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723398
    .line 54723399
    if-eqz v4, :cond_2a

    .line 54723400
    .line 54723401
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54723402
    .line 54723403
    .line 54723404
    move-result-object v4

    .line 54723405
    if-eqz v4, :cond_2a

    .line 54723406
    .line 54723407
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54723408
    .line 54723409
    .line 54723410
    move-result v8

    .line 54723411
    const/4 v10, 0x1

    .line 54723412
    if-le v8, v10, :cond_2a

    .line 54723413
    .line 54723414
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723415
    .line 54723416
    .line 54723417
    :cond_2a
    const/4 v4, -0x1

    .line 54723418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723419
    .line 54723420
    .line 54723421
    move-result-object v8

    .line 54723422
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723423
    .line 54723424
    .line 54723425
    if-eqz v0, :cond_32

    .line 54723426
    .line 54723427
    iget-object v7, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723428
    .line 54723429
    if-eqz v7, :cond_32

    .line 54723430
    .line 54723431
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723432
    .line 54723433
    .line 54723434
    move-result-object v7

    .line 54723435
    :cond_2b
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54723436
    .line 54723437
    .line 54723438
    move-result v8

    .line 54723439
    if-eqz v8, :cond_32

    .line 54723440
    .line 54723441
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723442
    .line 54723443
    .line 54723444
    move-result-object v8

    .line 54723445
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723446
    .line 54723447
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723448
    .line 54723449
    .line 54723450
    move-result-object v10

    .line 54723451
    sget-object v11, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54723452
    .line 54723453
    const-string v12, "photoId"

    .line 54723454
    .line 54723455
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723456
    .line 54723457
    .line 54723458
    move-result-object v12

    .line 54723459
    instance-of v14, v12, Ljava/lang/String;

    .line 54723460
    .line 54723461
    if-eqz v14, :cond_2c

    .line 54723462
    .line 54723463
    check-cast v12, Ljava/lang/String;

    .line 54723464
    .line 54723465
    goto :goto_10

    .line 54723466
    :cond_2c
    move-object v12, v15

    .line 54723467
    :goto_10
    if-nez v12, :cond_2d

    .line 54723468
    .line 54723469
    move-object v12, v2

    .line 54723470
    :cond_2d
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723471
    .line 54723472
    .line 54723473
    move-result v10

    .line 54723474
    if-nez v10, :cond_30

    .line 54723475
    .line 54723476
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723477
    .line 54723478
    .line 54723479
    move-result-object v10

    .line 54723480
    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723481
    .line 54723482
    .line 54723483
    move-result-object v12

    .line 54723484
    instance-of v14, v12, Ljava/lang/String;

    .line 54723485
    .line 54723486
    if-eqz v14, :cond_2e

    .line 54723487
    .line 54723488
    check-cast v12, Ljava/lang/String;

    .line 54723489
    .line 54723490
    goto :goto_11

    .line 54723491
    :cond_2e
    move-object v12, v15

    .line 54723492
    :goto_11
    if-nez v12, :cond_2f

    .line 54723493
    .line 54723494
    move-object v12, v2

    .line 54723495
    :cond_2f
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723496
    .line 54723497
    .line 54723498
    move-result v10

    .line 54723499
    if-eqz v10, :cond_2b

    .line 54723500
    .line 54723501
    :cond_30
    iget-object v10, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723502
    .line 54723503
    if-eqz v10, :cond_31

    .line 54723504
    .line 54723505
    invoke-interface {v10, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54723506
    .line 54723507
    .line 54723508
    move-result v8

    .line 54723509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723510
    .line 54723511
    .line 54723512
    move-result-object v8

    .line 54723513
    invoke-interface {v11, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723514
    .line 54723515
    .line 54723516
    goto :goto_f

    .line 54723517
    :cond_31
    const-string v0, "Required value was null."

    .line 54723518
    .line 54723519
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 54723520
    .line 54723521
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54723522
    .line 54723523
    .line 54723524
    move-result-object v0

    .line 54723525
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54723526
    .line 54723527
    .line 54723528
    throw v1

    .line 54723529
    :cond_32
    sget-object v0, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54723530
    .line 54723531
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723532
    .line 54723533
    .line 54723534
    move-result-object v0

    .line 54723535
    instance-of v2, v0, Ljava/lang/Integer;

    .line 54723536
    .line 54723537
    if-eqz v2, :cond_33

    .line 54723538
    .line 54723539
    check-cast v0, Ljava/lang/Integer;

    .line 54723540
    .line 54723541
    goto :goto_12

    .line 54723542
    :cond_33
    move-object v0, v15

    .line 54723543
    :goto_12
    if-eqz v0, :cond_34

    .line 54723544
    .line 54723545
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54723546
    .line 54723547
    .line 54723548
    move-result v0

    .line 54723549
    goto :goto_13

    .line 54723550
    :cond_34
    const/4 v0, -0x1

    .line 54723551
    :goto_13
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723552
    .line 54723553
    .line 54723554
    move-result-object v2

    .line 54723555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723556
    .line 54723557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723558
    .line 54723559
    .line 54723560
    const-string v4, "\u3010response\u3011: \u5f3a\u63d2\u89c6\u9891\u4f4d\u7f6e\u4e3a"

    .line 54723561
    .line 54723562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723563
    .line 54723564
    .line 54723565
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723566
    .line 54723567
    .line 54723568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723569
    .line 54723570
    .line 54723571
    move-result-object v3

    .line 54723572
    const/4 v4, 0x0

    .line 54723573
    new-array v6, v4, [Ljava/lang/Object;

    .line 54723574
    .line 54723575
    invoke-virtual {v2, v13, v3, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723576
    .line 54723577
    .line 54723578
    if-ltz v0, :cond_35

    .line 54723579
    .line 54723580
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723581
    .line 54723582
    .line 54723583
    move-result-object v0

    .line 54723584
    const-string v2, "\u3010response\u3011: \u5f3a\u63d2\u6210\u529f"

    .line 54723585
    .line 54723586
    new-array v3, v4, [Ljava/lang/Object;

    .line 54723587
    .line 54723588
    invoke-virtual {v0, v13, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723589
    .line 54723590
    .line 54723591
    invoke-virtual {v5}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723592
    .line 54723593
    .line 54723594
    move-result-object v0

    .line 54723595
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723596
    .line 54723597
    .line 54723598
    move-result-object v0

    .line 54723599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723600
    .line 54723601
    .line 54723602
    const/4 v2, 0x1

    .line 54723603
    invoke-static {v9, v0, v2, v15, v15}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723604
    .line 54723605
    .line 54723606
    goto :goto_15

    .line 54723607
    :cond_35
    const/4 v2, 0x1

    .line 54723608
    invoke-virtual {v5}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723609
    .line 54723610
    .line 54723611
    move-result-object v0

    .line 54723612
    if-eqz v0, :cond_37

    .line 54723613
    .line 54723614
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54723615
    .line 54723616
    .line 54723617
    move-result v0

    .line 54723618
    if-nez v0, :cond_36

    .line 54723619
    .line 54723620
    goto :goto_14

    .line 54723621
    :cond_36
    const/4 v2, 0x0

    .line 54723622
    :cond_37
    :goto_14
    if-eqz v2, :cond_38

    .line 54723623
    .line 54723624
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723625
    .line 54723626
    .line 54723627
    move-result-object v0

    .line 54723628
    const-string v2, "\u3010response\u3011: \u5f3a\u63d2\u5931\u8d25\uff0c\u6ca1\u6709\u56de\u9000 DP"

    .line 54723629
    .line 54723630
    const/4 v3, 0x0

    .line 54723631
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723632
    .line 54723633
    invoke-virtual {v0, v13, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723634
    .line 54723635
    .line 54723636
    invoke-virtual {v5}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723637
    .line 54723638
    .line 54723639
    move-result-object v0

    .line 54723640
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723641
    .line 54723642
    .line 54723643
    move-result-object v0

    .line 54723644
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723645
    .line 54723646
    .line 54723647
    const/16 v1, 0x6a

    .line 54723648
    .line 54723649
    invoke-static {v9, v0, v1, v15, v15}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723650
    .line 54723651
    .line 54723652
    goto :goto_15

    .line 54723653
    :cond_38
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723654
    .line 54723655
    .line 54723656
    move-result-object v0

    .line 54723657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723658
    .line 54723659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723660
    .line 54723661
    .line 54723662
    const-string v3, "\u3010response\u3011: \u5f3a\u63d2\u5931\u8d25\uff0c\u6709\u56de\u9000 Dp\uff1a"

    .line 54723663
    .line 54723664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723665
    .line 54723666
    .line 54723667
    invoke-virtual {v5}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723668
    .line 54723669
    .line 54723670
    move-result-object v3

    .line 54723671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723672
    .line 54723673
    .line 54723674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723675
    .line 54723676
    .line 54723677
    move-result-object v2

    .line 54723678
    const/4 v3, 0x0

    .line 54723679
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723680
    .line 54723681
    invoke-virtual {v0, v13, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723682
    .line 54723683
    .line 54723684
    invoke-virtual {v5}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723685
    .line 54723686
    .line 54723687
    move-result-object v0

    .line 54723688
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723689
    .line 54723690
    .line 54723691
    move-result-object v0

    .line 54723692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723693
    .line 54723694
    .line 54723695
    const/16 v1, 0x69

    .line 54723696
    .line 54723697
    invoke-static {v9, v0, v1, v15, v15}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723698
    .line 54723699
    .line 54723700
    :goto_15
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 54723701
    .line 54723702
    :cond_39
    if-nez v15, :cond_3a

    .line 54723703
    .line 54723704
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723705
    .line 54723706
    .line 54723707
    move-result-object v0

    .line 54723708
    const-string v1, "\u3010response\u3011: \u6ca1\u6709\u62ff\u5230injection"

    .line 54723709
    .line 54723710
    const/4 v2, 0x0

    .line 54723711
    new-array v2, v2, [Ljava/lang/Object;

    .line 54723712
    .line 54723713
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723714
    .line 54723715
    .line 54723716
    :cond_3a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723717
    .line 54723718
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54723719
    .line 54723720
    .line 54723721
    goto/16 :goto_19

    .line 54723722
    .line 54723723
    :catchall_2
    move-exception v0

    .line 54723724
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723725
    .line 54723726
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723727
    .line 54723728
    .line 54723729
    move-result-object v0

    .line 54723730
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723731
    .line 54723732
    .line 54723733
    goto/16 :goto_19

    .line 54723734
    .line 54723735
    :cond_3b
    const/4 v2, 0x1

    .line 54723736
    instance-of v0, v8, Lvaf/a;

    .line 54723737
    .line 54723738
    if-eqz v0, :cond_3c

    .line 54723739
    .line 54723740
    move-object v0, v8

    .line 54723741
    check-cast v0, Lvaf/a;

    .line 54723742
    .line 54723743
    goto :goto_16

    .line 54723744
    :cond_3c
    move-object v0, v15

    .line 54723745
    :goto_16
    sget-object v3, Lznf/m0;->a:Lznf/m0;

    .line 54723746
    .line 54723747
    const-string v3, "13"

    .line 54723748
    .line 54723749
    invoke-static {v7, v0, v15, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723750
    .line 54723751
    .line 54723752
    move-result v3

    .line 54723753
    if-eqz v3, :cond_3d

    .line 54723754
    .line 54723755
    goto/16 :goto_19

    .line 54723756
    .line 54723757
    :cond_3d
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723758
    .line 54723759
    .line 54723760
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723761
    .line 54723762
    sget-boolean v3, Lznf/m0;->d:Z

    .line 54723763
    .line 54723764
    if-eqz v3, :cond_3e

    .line 54723765
    .line 54723766
    goto/16 :goto_19

    .line 54723767
    .line 54723768
    :cond_3e
    if-eqz v0, :cond_42

    .line 54723769
    .line 54723770
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723771
    .line 54723772
    .line 54723773
    move-result-object v3

    .line 54723774
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723775
    .line 54723776
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723777
    .line 54723778
    .line 54723779
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723780
    .line 54723781
    .line 54723782
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723783
    .line 54723784
    .line 54723785
    move-result-object v8

    .line 54723786
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723787
    .line 54723788
    .line 54723789
    const/16 v8, 0x3011

    .line 54723790
    .line 54723791
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54723792
    .line 54723793
    .line 54723794
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723795
    .line 54723796
    .line 54723797
    move-result-object v4

    .line 54723798
    const/4 v8, 0x0

    .line 54723799
    new-array v10, v8, [Ljava/lang/Object;

    .line 54723800
    .line 54723801
    invoke-virtual {v3, v13, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723802
    .line 54723803
    .line 54723804
    invoke-virtual {v0}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723805
    .line 54723806
    .line 54723807
    move-result-object v3

    .line 54723808
    if-eqz v3, :cond_40

    .line 54723809
    .line 54723810
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54723811
    .line 54723812
    .line 54723813
    move-result v3

    .line 54723814
    if-nez v3, :cond_3f

    .line 54723815
    .line 54723816
    goto :goto_17

    .line 54723817
    :cond_3f
    const/4 v2, 0x0

    .line 54723818
    :cond_40
    :goto_17
    if-eqz v2, :cond_41

    .line 54723819
    .line 54723820
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723821
    .line 54723822
    .line 54723823
    move-result-object v2

    .line 54723824
    const/4 v3, 0x0

    .line 54723825
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723826
    .line 54723827
    invoke-virtual {v2, v13, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723828
    .line 54723829
    .line 54723830
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723831
    .line 54723832
    .line 54723833
    move-result-object v0

    .line 54723834
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723835
    .line 54723836
    .line 54723837
    move-result-object v0

    .line 54723838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723839
    .line 54723840
    .line 54723841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723842
    .line 54723843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723844
    .line 54723845
    .line 54723846
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723847
    .line 54723848
    .line 54723849
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723850
    .line 54723851
    .line 54723852
    move-result-object v2

    .line 54723853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723854
    .line 54723855
    .line 54723856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723857
    .line 54723858
    .line 54723859
    move-result-object v1

    .line 54723860
    const/16 v2, 0x6a

    .line 54723861
    .line 54723862
    invoke-static {v9, v0, v2, v1, v15}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723863
    .line 54723864
    .line 54723865
    goto :goto_18

    .line 54723866
    :cond_41
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723867
    .line 54723868
    .line 54723869
    move-result-object v2

    .line 54723870
    const/4 v3, 0x0

    .line 54723871
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723872
    .line 54723873
    invoke-virtual {v2, v13, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723874
    .line 54723875
    .line 54723876
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723877
    .line 54723878
    .line 54723879
    move-result-object v0

    .line 54723880
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723881
    .line 54723882
    .line 54723883
    move-result-object v0

    .line 54723884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723885
    .line 54723886
    .line 54723887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723888
    .line 54723889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723890
    .line 54723891
    .line 54723892
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723893
    .line 54723894
    .line 54723895
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723896
    .line 54723897
    .line 54723898
    move-result-object v2

    .line 54723899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723900
    .line 54723901
    .line 54723902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723903
    .line 54723904
    .line 54723905
    move-result-object v1

    .line 54723906
    const/16 v2, 0x69

    .line 54723907
    .line 54723908
    invoke-static {v9, v0, v2, v1, v15}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54723909
    .line 54723910
    .line 54723911
    :goto_18
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 54723912
    .line 54723913
    :cond_42
    if-nez v15, :cond_43

    .line 54723914
    .line 54723915
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723916
    .line 54723917
    .line 54723918
    move-result-object v0

    .line 54723919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723920
    .line 54723921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723922
    .line 54723923
    .line 54723924
    const-string v2, "\u3010response\u3011: \u6ca1\u6709\u62ff\u5230injection\uff0cthrowable\u4fe1\u606f\u3010"

    .line 54723925
    .line 54723926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723927
    .line 54723928
    .line 54723929
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723930
    .line 54723931
    .line 54723932
    move-result-object v2

    .line 54723933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723934
    .line 54723935
    .line 54723936
    const/16 v2, 0x3011

    .line 54723937
    .line 54723938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54723939
    .line 54723940
    .line 54723941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723942
    .line 54723943
    .line 54723944
    move-result-object v1

    .line 54723945
    const/4 v2, 0x0

    .line 54723946
    new-array v2, v2, [Ljava/lang/Object;

    .line 54723947
    .line 54723948
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723949
    .line 54723950
    .line 54723951
    :cond_43
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723952
    .line 54723953
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 54723954
    .line 54723955
    .line 54723956
    goto :goto_19

    .line 54723957
    :catchall_3
    move-exception v0

    .line 54723958
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723959
    .line 54723960
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723961
    .line 54723962
    .line 54723963
    move-result-object v0

    .line 54723964
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723965
    .line 54723966
    .line 54723967
    :goto_19
    return-void
.end method

.method public OF0(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 14

    .line 53477376
    move-object v0, p1

    .line 53477377
    const-class v5, Lznf/o0;

    .line 53477378
    .line 53477379
    const-string v6, "5"

    .line 53477380
    .line 53477381
    move-object v1, p1

    .line 53477382
    move-object/from16 v2, p2

    .line 53477383
    .line 53477384
    move-object/from16 v3, p3

    .line 53477385
    .line 53477386
    move-object v4, p0

    .line 53477387
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477388
    .line 53477389
    .line 53477390
    move-result v1

    .line 53477391
    if-eqz v1, :cond_0

    .line 53477392
    .line 53477393
    return-void

    .line 53477394
    :cond_0
    invoke-virtual {p0}, Lznf/o0;->i()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result v1

    .line 53477398
    const-string v2, "parse(injection.url)"

    .line 53477399
    .line 53477400
    const-string v3, "\u3010Request\u3011: request \u6210\u529f"

    .line 53477401
    .line 53477402
    const/4 v4, 0x0

    .line 53477403
    const/4 v5, 0x0

    .line 53477404
    if-eqz v1, :cond_7

    .line 53477405
    .line 53477406
    instance-of v1, v0, Lvaf/a;

    .line 53477407
    .line 53477408
    if-eqz v1, :cond_1

    .line 53477409
    .line 53477410
    check-cast v0, Lvaf/a;

    .line 53477411
    .line 53477412
    goto :goto_0

    .line 53477413
    :cond_1
    move-object v0, v5

    .line 53477414
    :goto_0
    sget-object v1, Lznf/n0;->a:Lznf/n0;

    .line 53477415
    .line 53477416
    const-class v10, Lznf/n0;

    .line 53477417
    .line 53477418
    const/4 v9, 0x0

    .line 53477419
    const-string v11, "12"

    .line 53477420
    .line 53477421
    move-object v6, v0

    .line 53477422
    move-object/from16 v7, p2

    .line 53477423
    .line 53477424
    move-object/from16 v8, p3

    .line 53477425
    .line 53477426
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477427
    .line 53477428
    .line 53477429
    move-result v1

    .line 53477430
    if-eqz v1, :cond_2

    .line 53477431
    .line 53477432
    goto/16 :goto_2

    .line 53477433
    .line 53477434
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477435
    .line 53477436
    sget-boolean v1, Lznf/n0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477437
    .line 53477438
    if-eqz v1, :cond_3

    .line 53477439
    .line 53477440
    goto/16 :goto_2

    .line 53477441
    .line 53477442
    :cond_3
    const-string v1, "UG_SHARE_INJECT_LOG_V2"

    .line 53477443
    .line 53477444
    if-eqz v0, :cond_5

    .line 53477445
    .line 53477446
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477447
    .line 53477448
    .line 53477449
    move-result-object v5

    .line 53477450
    const-string v6, "\u3010Request\u3011: \u5f00\u59cb\u4e0a\u62a5"

    .line 53477451
    .line 53477452
    new-array v7, v4, [Ljava/lang/Object;

    .line 53477453
    .line 53477454
    invoke-virtual {v5, v1, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477455
    .line 53477456
    .line 53477457
    sget-object v8, Lznf/n0;->a:Lznf/n0;

    .line 53477458
    .line 53477459
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object v5

    .line 53477463
    const-string v6, "injection.url"

    .line 53477464
    .line 53477465
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477466
    .line 53477467
    .line 53477468
    invoke-virtual {v8, v5}, Lznf/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object v5

    .line 53477472
    if-eqz v5, :cond_4

    .line 53477473
    .line 53477474
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477475
    .line 53477476
    .line 53477477
    move-result-object v5

    .line 53477478
    new-array v6, v4, [Ljava/lang/Object;

    .line 53477479
    .line 53477480
    invoke-virtual {v5, v1, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477481
    .line 53477482
    .line 53477483
    const-string v9, "request"

    .line 53477484
    .line 53477485
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 53477486
    .line 53477487
    .line 53477488
    move-result-object v0

    .line 53477489
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53477490
    .line 53477491
    .line 53477492
    move-result-object v10

    .line 53477493
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477494
    .line 53477495
    .line 53477496
    const/4 v11, 0x1

    .line 53477497
    move-object/from16 v12, p2

    .line 53477498
    .line 53477499
    move-object/from16 v13, p3

    .line 53477500
    .line 53477501
    invoke-virtual/range {v8 .. v13}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 53477502
    .line 53477503
    .line 53477504
    :cond_4
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 53477505
    .line 53477506
    :cond_5
    if-nez v5, :cond_6

    .line 53477507
    .line 53477508
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object v0

    .line 53477512
    const-string v2, "\u3010\u975e\u5f3a\u63d2Request\u3011: Without injection"

    .line 53477513
    .line 53477514
    new-array v3, v4, [Ljava/lang/Object;

    .line 53477515
    .line 53477516
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477517
    .line 53477518
    .line 53477519
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53477520
    .line 53477521
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53477522
    .line 53477523
    .line 53477524
    goto/16 :goto_2

    .line 53477525
    .line 53477526
    :catchall_0
    move-exception v0

    .line 53477527
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477528
    .line 53477529
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53477530
    .line 53477531
    .line 53477532
    move-result-object v0

    .line 53477533
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477534
    .line 53477535
    .line 53477536
    goto/16 :goto_2

    .line 53477537
    .line 53477538
    :cond_7
    instance-of v1, v0, Lvaf/a;

    .line 53477539
    .line 53477540
    if-eqz v1, :cond_8

    .line 53477541
    .line 53477542
    check-cast v0, Lvaf/a;

    .line 53477543
    .line 53477544
    goto :goto_1

    .line 53477545
    :cond_8
    move-object v0, v5

    .line 53477546
    :goto_1
    sget-object v1, Lznf/m0;->a:Lznf/m0;

    .line 53477547
    .line 53477548
    const-class v10, Lznf/m0;

    .line 53477549
    .line 53477550
    const/4 v9, 0x0

    .line 53477551
    const-string v11, "15"

    .line 53477552
    .line 53477553
    move-object v6, v0

    .line 53477554
    move-object/from16 v7, p2

    .line 53477555
    .line 53477556
    move-object/from16 v8, p3

    .line 53477557
    .line 53477558
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477559
    .line 53477560
    .line 53477561
    move-result v1

    .line 53477562
    if-eqz v1, :cond_9

    .line 53477563
    .line 53477564
    goto :goto_2

    .line 53477565
    :cond_9
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477566
    .line 53477567
    sget-boolean v1, Lznf/m0;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53477568
    .line 53477569
    if-eqz v1, :cond_a

    .line 53477570
    .line 53477571
    goto :goto_2

    .line 53477572
    :cond_a
    const-string v1, "UG_SHARE_INJECT_LOG"

    .line 53477573
    .line 53477574
    if-eqz v0, :cond_e

    .line 53477575
    .line 53477576
    :try_start_3
    invoke-virtual {v0}, Lvaf/a;->b()Ljava/lang/String;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object v6

    .line 53477580
    sget-object v7, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53477581
    .line 53477582
    const-string v8, "forcePublic"

    .line 53477583
    .line 53477584
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477585
    .line 53477586
    .line 53477587
    move-result-object v7

    .line 53477588
    instance-of v8, v7, Ljava/lang/String;

    .line 53477589
    .line 53477590
    if-eqz v8, :cond_b

    .line 53477591
    .line 53477592
    move-object v5, v7

    .line 53477593
    check-cast v5, Ljava/lang/String;

    .line 53477594
    .line 53477595
    :cond_b
    if-nez v5, :cond_c

    .line 53477596
    .line 53477597
    const-string v5, ""

    .line 53477598
    .line 53477599
    :cond_c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53477600
    .line 53477601
    .line 53477602
    move-result v5

    .line 53477603
    if-eqz v5, :cond_d

    .line 53477604
    .line 53477605
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477606
    .line 53477607
    .line 53477608
    move-result-object v5

    .line 53477609
    new-array v6, v4, [Ljava/lang/Object;

    .line 53477610
    .line 53477611
    invoke-virtual {v5, v1, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477612
    .line 53477613
    .line 53477614
    const-string v3, "request"

    .line 53477615
    .line 53477616
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 53477617
    .line 53477618
    .line 53477619
    move-result-object v0

    .line 53477620
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53477621
    .line 53477622
    .line 53477623
    move-result-object v0

    .line 53477624
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477625
    .line 53477626
    .line 53477627
    const/4 v2, 0x1

    .line 53477628
    move-object/from16 v5, p2

    .line 53477629
    .line 53477630
    move-object/from16 v6, p3

    .line 53477631
    .line 53477632
    invoke-static {v3, v0, v2, v5, v6}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 53477633
    .line 53477634
    .line 53477635
    :cond_d
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 53477636
    .line 53477637
    :cond_e
    if-nez v5, :cond_f

    .line 53477638
    .line 53477639
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477640
    .line 53477641
    .line 53477642
    move-result-object v0

    .line 53477643
    const-string v2, "\u3010Request\u3011: \u6ca1\u6709\u62ff\u5230injection"

    .line 53477644
    .line 53477645
    new-array v3, v4, [Ljava/lang/Object;

    .line 53477646
    .line 53477647
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477648
    .line 53477649
    .line 53477650
    :cond_f
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53477651
    .line 53477652
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53477653
    .line 53477654
    .line 53477655
    goto :goto_2

    .line 53477656
    :catchall_1
    move-exception v0

    .line 53477657
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477658
    .line 53477659
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53477660
    .line 53477661
    .line 53477662
    move-result-object v0

    .line 53477663
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477664
    .line 53477665
    .line 53477666
    :goto_2
    return-void
.end method

.method public ZK(ZZLandroid/net/Uri;)V
    .locals 26

    .line 54132736
    move-object/from16 v6, p3

    .line 54132737
    .line 54132738
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 54132739
    .line 54132740
    const-class v0, Lznf/o0;

    .line 54132741
    .line 54132742
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132743
    .line 54132744
    .line 54132745
    move-result v0

    .line 54132746
    if-eqz v0, :cond_0

    .line 54132747
    .line 54132748
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132749
    .line 54132750
    .line 54132751
    move-result-object v0

    .line 54132752
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132753
    .line 54132754
    .line 54132755
    move-result-object v1

    .line 54132756
    const-class v4, Lznf/o0;

    .line 54132757
    .line 54132758
    const-string v5, "3"

    .line 54132759
    .line 54132760
    move-object/from16 v2, p3

    .line 54132761
    .line 54132762
    move-object/from16 v3, p0

    .line 54132763
    .line 54132764
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132765
    .line 54132766
    .line 54132767
    move-result v0

    .line 54132768
    if-eqz v0, :cond_0

    .line 54132769
    .line 54132770
    return-void

    .line 54132771
    :cond_0
    const-string v8, "uri"

    .line 54132772
    .line 54132773
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132774
    .line 54132775
    .line 54132776
    invoke-virtual/range {p0 .. p0}, Lznf/o0;->i()Z

    .line 54132777
    .line 54132778
    .line 54132779
    move-result v0

    .line 54132780
    const-string v9, "path"

    .line 54132781
    .line 54132782
    const-string v10, "true"

    .line 54132783
    .line 54132784
    const-string v11, "enableSlidePlay"

    .line 54132785
    .line 54132786
    const-string v12, "share"

    .line 54132787
    .line 54132788
    const-string v14, "openFrom"

    .line 54132789
    .line 54132790
    const-string v15, " : \u662f\u76f4\u63a5\u8fdb\u4e8c\u7ea7\u9875\u5feb\u94fe"

    .line 54132791
    .line 54132792
    const-string v5, "\u3010Start\u3011: \u5f3a\u63d2\u5feb\u94fe\u5f00\u5173\u5173\u95ed"

    .line 54132793
    .line 54132794
    const-string v4, "work"

    .line 54132795
    .line 54132796
    const-string v3, " : \u662f\u5f3a\u63d2\u5feb\u94fe"

    .line 54132797
    .line 54132798
    const/4 v2, 0x0

    .line 54132799
    const-string v1, "\u3010Start\u3011: "

    .line 54132800
    .line 54132801
    if-eqz v0, :cond_10

    .line 54132802
    .line 54132803
    sget-object v0, Lznf/n0;->a:Lznf/n0;

    .line 54132804
    .line 54132805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132806
    .line 54132807
    .line 54132808
    const-class v13, Lznf/n0;

    .line 54132809
    .line 54132810
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132811
    .line 54132812
    .line 54132813
    move-result v17

    .line 54132814
    if-eqz v17, :cond_1

    .line 54132815
    .line 54132816
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132817
    .line 54132818
    .line 54132819
    move-result-object v17

    .line 54132820
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132821
    .line 54132822
    .line 54132823
    move-result-object v18

    .line 54132824
    const-class v19, Lznf/n0;

    .line 54132825
    .line 54132826
    const-string v20, "14"

    .line 54132827
    .line 54132828
    move-object/from16 v21, v0

    .line 54132829
    .line 54132830
    move-object/from16 v0, v17

    .line 54132831
    .line 54132832
    move-object/from16 v17, v15

    .line 54132833
    .line 54132834
    move-object v15, v1

    .line 54132835
    move-object/from16 v1, v18

    .line 54132836
    .line 54132837
    move-object/from16 v18, v9

    .line 54132838
    .line 54132839
    move-object v9, v2

    .line 54132840
    move-object/from16 v2, p3

    .line 54132841
    .line 54132842
    move-object v9, v3

    .line 54132843
    move-object/from16 v3, v21

    .line 54132844
    .line 54132845
    move-object/from16 v22, v10

    .line 54132846
    .line 54132847
    move-object v10, v4

    .line 54132848
    move-object/from16 v4, v19

    .line 54132849
    .line 54132850
    move-object/from16 v19, v11

    .line 54132851
    .line 54132852
    move-object v11, v5

    .line 54132853
    move-object/from16 v5, v20

    .line 54132854
    .line 54132855
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132856
    .line 54132857
    .line 54132858
    move-result v0

    .line 54132859
    if-eqz v0, :cond_2

    .line 54132860
    .line 54132861
    goto/16 :goto_16

    .line 54132862
    .line 54132863
    :cond_1
    move-object/from16 v21, v0

    .line 54132864
    .line 54132865
    move-object/from16 v18, v9

    .line 54132866
    .line 54132867
    move-object/from16 v22, v10

    .line 54132868
    .line 54132869
    move-object/from16 v19, v11

    .line 54132870
    .line 54132871
    move-object/from16 v17, v15

    .line 54132872
    .line 54132873
    move-object v15, v1

    .line 54132874
    move-object v9, v3

    .line 54132875
    move-object v10, v4

    .line 54132876
    move-object v11, v5

    .line 54132877
    :cond_2
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132878
    .line 54132879
    .line 54132880
    const-string v8, "UG_SHARE_INJECT_LOG_V2"

    .line 54132881
    .line 54132882
    if-eqz p1, :cond_3

    .line 54132883
    .line 54132884
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54132885
    .line 54132886
    .line 54132887
    move-result-object v0

    .line 54132888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54132889
    .line 54132890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132891
    .line 54132892
    .line 54132893
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132894
    .line 54132895
    .line 54132896
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54132897
    .line 54132898
    .line 54132899
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132900
    .line 54132901
    .line 54132902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132903
    .line 54132904
    .line 54132905
    move-result-object v1

    .line 54132906
    const/4 v2, 0x0

    .line 54132907
    new-array v3, v2, [Ljava/lang/Object;

    .line 54132908
    .line 54132909
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132910
    .line 54132911
    .line 54132912
    const/4 v2, 0x1

    .line 54132913
    const/4 v3, 0x0

    .line 54132914
    const/4 v4, 0x0

    .line 54132915
    const-string v5, "35"

    .line 54132916
    .line 54132917
    move-object/from16 v0, v21

    .line 54132918
    .line 54132919
    move-object/from16 v1, p3

    .line 54132920
    .line 54132921
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->f(Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 54132922
    .line 54132923
    .line 54132924
    if-nez p2, :cond_20

    .line 54132925
    .line 54132926
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54132927
    .line 54132928
    .line 54132929
    move-result-object v0

    .line 54132930
    const/4 v1, 0x0

    .line 54132931
    new-array v1, v1, [Ljava/lang/Object;

    .line 54132932
    .line 54132933
    invoke-virtual {v0, v8, v11, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132934
    .line 54132935
    .line 54132936
    const/16 v3, 0x65

    .line 54132937
    .line 54132938
    const/4 v4, 0x0

    .line 54132939
    const/4 v5, 0x0

    .line 54132940
    const-string v1, "recognize"

    .line 54132941
    .line 54132942
    move-object/from16 v0, v21

    .line 54132943
    .line 54132944
    move-object/from16 v2, p3

    .line 54132945
    .line 54132946
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54132947
    .line 54132948
    .line 54132949
    goto/16 :goto_16

    .line 54132950
    .line 54132951
    :cond_3
    const-string v0, "13"

    .line 54132952
    .line 54132953
    move-object/from16 v9, v21

    .line 54132954
    .line 54132955
    invoke-static {v6, v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132956
    .line 54132957
    .line 54132958
    move-result-object v0

    .line 54132959
    if-eq v0, v7, :cond_4

    .line 54132960
    .line 54132961
    check-cast v0, Ljava/lang/Boolean;

    .line 54132962
    .line 54132963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132964
    .line 54132965
    .line 54132966
    move-result v13

    .line 54132967
    goto/16 :goto_a

    .line 54132968
    .line 54132969
    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54132970
    .line 54132971
    .line 54132972
    move-result-object v0

    .line 54132973
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54132974
    .line 54132975
    .line 54132976
    move-result v0

    .line 54132977
    invoke-virtual {v9, v6}, Lznf/n0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 54132978
    .line 54132979
    .line 54132980
    move-result-object v1

    .line 54132981
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54132982
    .line 54132983
    .line 54132984
    move-result-object v1

    .line 54132985
    check-cast v1, Ljava/lang/CharSequence;

    .line 54132986
    .line 54132987
    if-eqz v1, :cond_6

    .line 54132988
    .line 54132989
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54132990
    .line 54132991
    .line 54132992
    move-result v1

    .line 54132993
    if-nez v1, :cond_5

    .line 54132994
    .line 54132995
    goto :goto_0

    .line 54132996
    :cond_5
    const/4 v1, 0x0

    .line 54132997
    goto :goto_1

    .line 54132998
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 54132999
    :goto_1
    if-eqz v1, :cond_a

    .line 54133000
    .line 54133001
    invoke-virtual {v9, v6}, Lznf/n0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 54133002
    .line 54133003
    .line 54133004
    move-result-object v1

    .line 54133005
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54133006
    .line 54133007
    .line 54133008
    move-result-object v1

    .line 54133009
    check-cast v1, Ljava/lang/CharSequence;

    .line 54133010
    .line 54133011
    if-eqz v1, :cond_8

    .line 54133012
    .line 54133013
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54133014
    .line 54133015
    .line 54133016
    move-result v1

    .line 54133017
    if-nez v1, :cond_7

    .line 54133018
    .line 54133019
    goto :goto_2

    .line 54133020
    :cond_7
    const/4 v1, 0x0

    .line 54133021
    goto :goto_3

    .line 54133022
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 54133023
    :goto_3
    if-nez v1, :cond_9

    .line 54133024
    .line 54133025
    goto :goto_4

    .line 54133026
    :cond_9
    const/4 v1, 0x0

    .line 54133027
    goto :goto_5

    .line 54133028
    :cond_a
    :goto_4
    const/4 v1, 0x1

    .line 54133029
    :goto_5
    invoke-static {v6, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133030
    .line 54133031
    .line 54133032
    move-result-object v2

    .line 54133033
    if-eqz v2, :cond_b

    .line 54133034
    .line 54133035
    const/4 v3, 0x2

    .line 54133036
    const/4 v4, 0x0

    .line 54133037
    const/4 v5, 0x0

    .line 54133038
    invoke-static {v2, v12, v5, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54133039
    .line 54133040
    .line 54133041
    move-result v2

    .line 54133042
    move-object/from16 v13, v19

    .line 54133043
    .line 54133044
    goto :goto_6

    .line 54133045
    :cond_b
    move-object/from16 v13, v19

    .line 54133046
    .line 54133047
    const/4 v2, 0x0

    .line 54133048
    :goto_6
    invoke-static {v6, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133049
    .line 54133050
    .line 54133051
    move-result-object v3

    .line 54133052
    if-eqz v3, :cond_c

    .line 54133053
    .line 54133054
    move-object/from16 v5, v22

    .line 54133055
    .line 54133056
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133057
    .line 54133058
    .line 54133059
    move-result v3

    .line 54133060
    move-object/from16 v4, v18

    .line 54133061
    .line 54133062
    goto :goto_7

    .line 54133063
    :cond_c
    move-object/from16 v4, v18

    .line 54133064
    .line 54133065
    const/4 v3, 0x0

    .line 54133066
    :goto_7
    invoke-static {v6, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133067
    .line 54133068
    .line 54133069
    move-result-object v4

    .line 54133070
    if-eqz v4, :cond_e

    .line 54133071
    .line 54133072
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54133073
    .line 54133074
    .line 54133075
    move-result v4

    .line 54133076
    if-nez v4, :cond_d

    .line 54133077
    .line 54133078
    goto :goto_8

    .line 54133079
    :cond_d
    const/4 v4, 0x1

    .line 54133080
    const/16 v16, 0x0

    .line 54133081
    .line 54133082
    goto :goto_9

    .line 54133083
    :cond_e
    :goto_8
    const/4 v4, 0x1

    .line 54133084
    const/16 v16, 0x1

    .line 54133085
    .line 54133086
    :goto_9
    xor-int/lit8 v5, v16, 0x1

    .line 54133087
    .line 54133088
    if-eqz v0, :cond_f

    .line 54133089
    .line 54133090
    if-eqz v1, :cond_f

    .line 54133091
    .line 54133092
    if-eqz v2, :cond_f

    .line 54133093
    .line 54133094
    if-eqz v3, :cond_f

    .line 54133095
    .line 54133096
    if-eqz v5, :cond_f

    .line 54133097
    .line 54133098
    const/4 v13, 0x1

    .line 54133099
    goto :goto_a

    .line 54133100
    :cond_f
    const/4 v13, 0x0

    .line 54133101
    :goto_a
    if-eqz v13, :cond_20

    .line 54133102
    .line 54133103
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133104
    .line 54133105
    .line 54133106
    move-result-object v0

    .line 54133107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54133108
    .line 54133109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133110
    .line 54133111
    .line 54133112
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133113
    .line 54133114
    .line 54133115
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133116
    .line 54133117
    .line 54133118
    move-object/from16 v3, v17

    .line 54133119
    .line 54133120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133121
    .line 54133122
    .line 54133123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133124
    .line 54133125
    .line 54133126
    move-result-object v1

    .line 54133127
    const/4 v2, 0x0

    .line 54133128
    new-array v2, v2, [Ljava/lang/Object;

    .line 54133129
    .line 54133130
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133131
    .line 54133132
    .line 54133133
    const/4 v2, 0x1

    .line 54133134
    const/4 v3, 0x0

    .line 54133135
    const/4 v7, 0x0

    .line 54133136
    const/4 v4, 0x0

    .line 54133137
    const-string v5, "work"

    .line 54133138
    .line 54133139
    move-object v0, v9

    .line 54133140
    move-object/from16 v1, p3

    .line 54133141
    .line 54133142
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->f(Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 54133143
    .line 54133144
    .line 54133145
    const/4 v3, 0x1

    .line 54133146
    const/4 v5, 0x0

    .line 54133147
    const-string v1, "workRecognize"

    .line 54133148
    .line 54133149
    move-object/from16 v2, p3

    .line 54133150
    .line 54133151
    move-object v4, v7

    .line 54133152
    invoke-virtual/range {v0 .. v5}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54133153
    .line 54133154
    .line 54133155
    goto/16 :goto_16

    .line 54133156
    .line 54133157
    :cond_10
    move-object v13, v11

    .line 54133158
    move-object v11, v5

    .line 54133159
    move-object v5, v10

    .line 54133160
    move-object v10, v4

    .line 54133161
    move-object v4, v9

    .line 54133162
    move-object v9, v3

    .line 54133163
    move-object v3, v15

    .line 54133164
    move-object v15, v1

    .line 54133165
    sget-object v2, Lznf/m0;->a:Lznf/m0;

    .line 54133166
    .line 54133167
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133168
    .line 54133169
    .line 54133170
    const-class v1, Lznf/m0;

    .line 54133171
    .line 54133172
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133173
    .line 54133174
    .line 54133175
    move-result v0

    .line 54133176
    if-eqz v0, :cond_11

    .line 54133177
    .line 54133178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133179
    .line 54133180
    .line 54133181
    move-result-object v0

    .line 54133182
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133183
    .line 54133184
    .line 54133185
    move-result-object v17

    .line 54133186
    const-class v18, Lznf/m0;

    .line 54133187
    .line 54133188
    const-string v19, "17"

    .line 54133189
    .line 54133190
    move-object/from16 v20, v13

    .line 54133191
    .line 54133192
    move-object v13, v1

    .line 54133193
    move-object/from16 v1, v17

    .line 54133194
    .line 54133195
    move-object/from16 v17, v2

    .line 54133196
    .line 54133197
    move-object/from16 v2, p3

    .line 54133198
    .line 54133199
    move-object/from16 v23, v3

    .line 54133200
    .line 54133201
    move-object/from16 v3, v17

    .line 54133202
    .line 54133203
    move-object/from16 v24, v4

    .line 54133204
    .line 54133205
    move-object/from16 v4, v18

    .line 54133206
    .line 54133207
    move-object/from16 v25, v5

    .line 54133208
    .line 54133209
    move-object/from16 v5, v19

    .line 54133210
    .line 54133211
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133212
    .line 54133213
    .line 54133214
    move-result v0

    .line 54133215
    if-eqz v0, :cond_12

    .line 54133216
    .line 54133217
    goto/16 :goto_16

    .line 54133218
    .line 54133219
    :cond_11
    move-object/from16 v17, v2

    .line 54133220
    .line 54133221
    move-object/from16 v23, v3

    .line 54133222
    .line 54133223
    move-object/from16 v24, v4

    .line 54133224
    .line 54133225
    move-object/from16 v25, v5

    .line 54133226
    .line 54133227
    move-object/from16 v20, v13

    .line 54133228
    .line 54133229
    move-object v13, v1

    .line 54133230
    :cond_12
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133231
    .line 54133232
    .line 54133233
    const-string v8, "UG_SHARE_INJECT_LOG"

    .line 54133234
    .line 54133235
    if-eqz p1, :cond_13

    .line 54133236
    .line 54133237
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133238
    .line 54133239
    .line 54133240
    move-result-object v0

    .line 54133241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54133242
    .line 54133243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133244
    .line 54133245
    .line 54133246
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133247
    .line 54133248
    .line 54133249
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133250
    .line 54133251
    .line 54133252
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133253
    .line 54133254
    .line 54133255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133256
    .line 54133257
    .line 54133258
    move-result-object v1

    .line 54133259
    const/4 v2, 0x0

    .line 54133260
    new-array v3, v2, [Ljava/lang/Object;

    .line 54133261
    .line 54133262
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133263
    .line 54133264
    .line 54133265
    const/4 v2, 0x1

    .line 54133266
    const/4 v3, 0x0

    .line 54133267
    const/4 v4, 0x0

    .line 54133268
    const-string v0, "start"

    .line 54133269
    .line 54133270
    const-string v5, "35"

    .line 54133271
    .line 54133272
    move-object/from16 v1, p3

    .line 54133273
    .line 54133274
    invoke-static/range {v0 .. v5}, Lznf/m0;->g(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 54133275
    .line 54133276
    .line 54133277
    if-nez p2, :cond_20

    .line 54133278
    .line 54133279
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133280
    .line 54133281
    .line 54133282
    move-result-object v0

    .line 54133283
    const/4 v1, 0x0

    .line 54133284
    new-array v1, v1, [Ljava/lang/Object;

    .line 54133285
    .line 54133286
    invoke-virtual {v0, v8, v11, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133287
    .line 54133288
    .line 54133289
    const/16 v0, 0x65

    .line 54133290
    .line 54133291
    const-string v1, "recognize"

    .line 54133292
    .line 54133293
    const/4 v2, 0x0

    .line 54133294
    invoke-static {v1, v6, v0, v2, v2}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54133295
    .line 54133296
    .line 54133297
    goto/16 :goto_16

    .line 54133298
    .line 54133299
    :cond_13
    const-string v0, "16"

    .line 54133300
    .line 54133301
    move-object/from16 v1, v17

    .line 54133302
    .line 54133303
    invoke-static {v6, v1, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133304
    .line 54133305
    .line 54133306
    move-result-object v0

    .line 54133307
    if-eq v0, v7, :cond_14

    .line 54133308
    .line 54133309
    check-cast v0, Ljava/lang/Boolean;

    .line 54133310
    .line 54133311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133312
    .line 54133313
    .line 54133314
    move-result v0

    .line 54133315
    move v2, v0

    .line 54133316
    goto/16 :goto_15

    .line 54133317
    .line 54133318
    :cond_14
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54133319
    .line 54133320
    .line 54133321
    move-result-object v0

    .line 54133322
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133323
    .line 54133324
    .line 54133325
    move-result v0

    .line 54133326
    invoke-virtual {v1, v6}, Lznf/m0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 54133327
    .line 54133328
    .line 54133329
    move-result-object v2

    .line 54133330
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54133331
    .line 54133332
    .line 54133333
    move-result-object v2

    .line 54133334
    check-cast v2, Ljava/lang/CharSequence;

    .line 54133335
    .line 54133336
    if-eqz v2, :cond_16

    .line 54133337
    .line 54133338
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 54133339
    .line 54133340
    .line 54133341
    move-result v2

    .line 54133342
    if-nez v2, :cond_15

    .line 54133343
    .line 54133344
    goto :goto_b

    .line 54133345
    :cond_15
    const/4 v2, 0x0

    .line 54133346
    goto :goto_c

    .line 54133347
    :cond_16
    :goto_b
    const/4 v2, 0x1

    .line 54133348
    :goto_c
    if-eqz v2, :cond_1a

    .line 54133349
    .line 54133350
    invoke-virtual {v1, v6}, Lznf/m0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 54133351
    .line 54133352
    .line 54133353
    move-result-object v1

    .line 54133354
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54133355
    .line 54133356
    .line 54133357
    move-result-object v1

    .line 54133358
    check-cast v1, Ljava/lang/CharSequence;

    .line 54133359
    .line 54133360
    if-eqz v1, :cond_18

    .line 54133361
    .line 54133362
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54133363
    .line 54133364
    .line 54133365
    move-result v1

    .line 54133366
    if-nez v1, :cond_17

    .line 54133367
    .line 54133368
    goto :goto_d

    .line 54133369
    :cond_17
    const/4 v1, 0x0

    .line 54133370
    goto :goto_e

    .line 54133371
    :cond_18
    :goto_d
    const/4 v1, 0x1

    .line 54133372
    :goto_e
    if-nez v1, :cond_19

    .line 54133373
    .line 54133374
    goto :goto_f

    .line 54133375
    :cond_19
    const/4 v2, 0x0

    .line 54133376
    goto :goto_10

    .line 54133377
    :cond_1a
    :goto_f
    const/4 v2, 0x1

    .line 54133378
    :goto_10
    invoke-static {v6, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133379
    .line 54133380
    .line 54133381
    move-result-object v1

    .line 54133382
    if-eqz v1, :cond_1b

    .line 54133383
    .line 54133384
    const/4 v3, 0x2

    .line 54133385
    const/4 v4, 0x0

    .line 54133386
    const/4 v5, 0x0

    .line 54133387
    invoke-static {v1, v12, v5, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54133388
    .line 54133389
    .line 54133390
    move-result v1

    .line 54133391
    move-object/from16 v3, v20

    .line 54133392
    .line 54133393
    goto :goto_11

    .line 54133394
    :cond_1b
    move-object/from16 v3, v20

    .line 54133395
    .line 54133396
    const/4 v1, 0x0

    .line 54133397
    :goto_11
    invoke-static {v6, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133398
    .line 54133399
    .line 54133400
    move-result-object v3

    .line 54133401
    if-eqz v3, :cond_1c

    .line 54133402
    .line 54133403
    move-object/from16 v4, v25

    .line 54133404
    .line 54133405
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133406
    .line 54133407
    .line 54133408
    move-result v3

    .line 54133409
    move-object/from16 v4, v24

    .line 54133410
    .line 54133411
    goto :goto_12

    .line 54133412
    :cond_1c
    move-object/from16 v4, v24

    .line 54133413
    .line 54133414
    const/4 v3, 0x0

    .line 54133415
    :goto_12
    invoke-static {v6, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54133416
    .line 54133417
    .line 54133418
    move-result-object v4

    .line 54133419
    if-eqz v4, :cond_1e

    .line 54133420
    .line 54133421
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54133422
    .line 54133423
    .line 54133424
    move-result v4

    .line 54133425
    if-nez v4, :cond_1d

    .line 54133426
    .line 54133427
    goto :goto_13

    .line 54133428
    :cond_1d
    const/4 v4, 0x1

    .line 54133429
    const/16 v16, 0x0

    .line 54133430
    .line 54133431
    goto :goto_14

    .line 54133432
    :cond_1e
    :goto_13
    const/4 v4, 0x1

    .line 54133433
    const/16 v16, 0x1

    .line 54133434
    .line 54133435
    :goto_14
    xor-int/lit8 v5, v16, 0x1

    .line 54133436
    .line 54133437
    if-eqz v0, :cond_1f

    .line 54133438
    .line 54133439
    if-eqz v2, :cond_1f

    .line 54133440
    .line 54133441
    if-eqz v1, :cond_1f

    .line 54133442
    .line 54133443
    if-eqz v3, :cond_1f

    .line 54133444
    .line 54133445
    if-eqz v5, :cond_1f

    .line 54133446
    .line 54133447
    const/4 v2, 0x1

    .line 54133448
    goto :goto_15

    .line 54133449
    :cond_1f
    const/4 v2, 0x0

    .line 54133450
    :goto_15
    if-eqz v2, :cond_20

    .line 54133451
    .line 54133452
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133453
    .line 54133454
    .line 54133455
    move-result-object v0

    .line 54133456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54133457
    .line 54133458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133459
    .line 54133460
    .line 54133461
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133462
    .line 54133463
    .line 54133464
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133465
    .line 54133466
    .line 54133467
    move-object/from16 v2, v23

    .line 54133468
    .line 54133469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133470
    .line 54133471
    .line 54133472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133473
    .line 54133474
    .line 54133475
    move-result-object v1

    .line 54133476
    const/4 v2, 0x0

    .line 54133477
    new-array v2, v2, [Ljava/lang/Object;

    .line 54133478
    .line 54133479
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133480
    .line 54133481
    .line 54133482
    const/4 v2, 0x1

    .line 54133483
    const/4 v3, 0x0

    .line 54133484
    const/4 v4, 0x0

    .line 54133485
    const-string v0, "start"

    .line 54133486
    .line 54133487
    const-string v5, "work"

    .line 54133488
    .line 54133489
    move-object/from16 v1, p3

    .line 54133490
    .line 54133491
    invoke-static/range {v0 .. v5}, Lznf/m0;->g(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 54133492
    .line 54133493
    .line 54133494
    const-string v0, "workRecognize"

    .line 54133495
    .line 54133496
    const/4 v1, 0x0

    .line 54133497
    const/4 v2, 0x1

    .line 54133498
    invoke-static {v0, v6, v2, v1, v1}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 54133499
    .line 54133500
    .line 54133501
    :cond_20
    :goto_16
    return-void
.end method

.method public aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 86310912
    const-class v0, Lznf/o0;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x3

    .line 86310937
    aput-object p4, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x4

    .line 86310940
    aput-object p5, v1, v2

    .line 86310941
    .line 86310942
    const-string v2, "4"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310945
    .line 86310946
    .line 86310947
    move-result v0

    .line 86310948
    if-eqz v0, :cond_0

    .line 86310949
    .line 86310950
    return-void

    .line 86310951
    :cond_0
    const-string v0, "stage"

    .line 86310952
    .line 86310953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310954
    .line 86310955
    .line 86310956
    const-string v0, "uri"

    .line 86310957
    .line 86310958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    invoke-virtual {p0}, Lznf/o0;->i()Z

    .line 86310962
    .line 86310963
    .line 86310964
    move-result v0

    .line 86310965
    if-eqz v0, :cond_1

    .line 86310966
    .line 86310967
    sget-object v1, Lznf/n0;->a:Lznf/n0;

    .line 86310968
    .line 86310969
    move-object v2, p1

    .line 86310970
    move-object v3, p2

    .line 86310971
    move v4, p3

    .line 86310972
    move-object v5, p4

    .line 86310973
    move-object v6, p5

    .line 86310974
    invoke-virtual/range {v1 .. v6}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 86310975
    .line 86310976
    .line 86310977
    goto :goto_0

    .line 86310978
    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 86310979
    .line 86310980
    .line 86310981
    :goto_0
    return-void
.end method

.method public dR(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 22

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lznf/o0;

    .line 35913733
    .line 35913734
    const-string v3, "8"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p0

    .line 35913737
    .line 35913738
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lznf/o0;->i()Z

    .line 35913746
    .line 35913747
    .line 35913748
    move-result v2

    .line 35913749
    const-string v5, "\u3010Detail\u3011: \u4f5c\u54c1\u5b58\u5728\uff0c\u66dd\u5149\u6210\u529f"

    .line 35913750
    .line 35913751
    const-string v6, "\u3010Detail\u3011: \u4f5c\u54c1\u4e0d\u5b58\u5728\uff0c\u66dd\u5149\u5931\u8d25"

    .line 35913752
    .line 35913753
    const-string v7, "shareObjectId"

    .line 35913754
    .line 35913755
    const-string v8, ""

    .line 35913756
    .line 35913757
    const-string v9, "photoId"

    .line 35913758
    .line 35913759
    const-string v10, "\u3010Detail\u3011: \u4f5c\u54c1\u4f4d\u7f6e\u4e3a"

    .line 35913760
    .line 35913761
    const-string v11, "\u3010Detail\u3011: \u6ca1\u6709\u62ff\u5230uri"

    .line 35913762
    .line 35913763
    const-string v13, "position"

    .line 35913764
    .line 35913765
    const/4 v14, -0x1

    .line 35913766
    const/4 v15, 0x0

    .line 35913767
    if-eqz v2, :cond_15

    .line 35913768
    .line 35913769
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 35913770
    .line 35913771
    if-eqz v2, :cond_1

    .line 35913772
    .line 35913773
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 35913774
    .line 35913775
    goto :goto_0

    .line 35913776
    :cond_1
    move-object v0, v15

    .line 35913777
    :goto_0
    if-eqz v1, :cond_2

    .line 35913778
    .line 35913779
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v1

    .line 35913783
    goto :goto_1

    .line 35913784
    :cond_2
    move-object v1, v15

    .line 35913785
    :goto_1
    sget-object v2, Lznf/n0;->a:Lznf/n0;

    .line 35913786
    .line 35913787
    const-class v2, Lznf/n0;

    .line 35913788
    .line 35913789
    invoke-static {v0, v1, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v2

    .line 35913793
    if-eqz v2, :cond_3

    .line 35913794
    .line 35913795
    goto/16 :goto_16

    .line 35913796
    .line 35913797
    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913798
    .line 35913799
    sget-boolean v2, Lznf/n0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913800
    .line 35913801
    if-eqz v2, :cond_4

    .line 35913802
    .line 35913803
    goto/16 :goto_16

    .line 35913804
    .line 35913805
    :cond_4
    const-string v2, "UG_SHARE_INJECT_LOG_V2"

    .line 35913806
    .line 35913807
    if-eqz v1, :cond_13

    .line 35913808
    .line 35913809
    :try_start_1
    sget-object v3, Lznf/n0;->a:Lznf/n0;

    .line 35913810
    .line 35913811
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v15

    .line 35913815
    const-string v12, "it.toString()"

    .line 35913816
    .line 35913817
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-virtual {v3, v15}, Lznf/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v3

    .line 35913824
    if-nez v3, :cond_5

    .line 35913825
    .line 35913826
    goto/16 :goto_16

    .line 35913827
    .line 35913828
    :cond_5
    sget-object v12, Lznf/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913829
    .line 35913830
    invoke-virtual {v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v3

    .line 35913834
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913835
    .line 35913836
    if-nez v3, :cond_6

    .line 35913837
    .line 35913838
    goto/16 :goto_16

    .line 35913839
    .line 35913840
    :cond_6
    const-string v12, "mSessionParams[sessionId] ?: return"

    .line 35913841
    .line 35913842
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v12

    .line 35913849
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913850
    .line 35913851
    .line 35913852
    if-eqz v0, :cond_d

    .line 35913853
    .line 35913854
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 35913855
    .line 35913856
    const-string v15, "resp.mQPhotos"

    .line 35913857
    .line 35913858
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913859
    .line 35913860
    .line 35913861
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v12

    .line 35913865
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 35913866
    .line 35913867
    .line 35913868
    move-result v15

    .line 35913869
    if-eqz v15, :cond_d

    .line 35913870
    .line 35913871
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v15

    .line 35913875
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913876
    .line 35913877
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v14

    .line 35913881
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v4

    .line 35913885
    move-object/from16 v18, v8

    .line 35913886
    .line 35913887
    instance-of v8, v4, Ljava/lang/String;

    .line 35913888
    .line 35913889
    if-eqz v8, :cond_7

    .line 35913890
    .line 35913891
    check-cast v4, Ljava/lang/String;

    .line 35913892
    .line 35913893
    goto :goto_3

    .line 35913894
    :cond_7
    const/4 v4, 0x0

    .line 35913895
    :goto_3
    if-nez v4, :cond_8

    .line 35913896
    .line 35913897
    move-object/from16 v4, v18

    .line 35913898
    .line 35913899
    :cond_8
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v4

    .line 35913903
    if-nez v4, :cond_b

    .line 35913904
    .line 35913905
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v4

    .line 35913909
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v8

    .line 35913913
    instance-of v14, v8, Ljava/lang/String;

    .line 35913914
    .line 35913915
    if-eqz v14, :cond_9

    .line 35913916
    .line 35913917
    check-cast v8, Ljava/lang/String;

    .line 35913918
    .line 35913919
    goto :goto_4

    .line 35913920
    :cond_9
    const/4 v8, 0x0

    .line 35913921
    :goto_4
    if-nez v8, :cond_a

    .line 35913922
    .line 35913923
    move-object/from16 v8, v18

    .line 35913924
    .line 35913925
    :cond_a
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result v4

    .line 35913929
    if-eqz v4, :cond_c

    .line 35913930
    .line 35913931
    :cond_b
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 35913932
    .line 35913933
    invoke-interface {v4, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v4

    .line 35913937
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v4

    .line 35913941
    invoke-interface {v3, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913942
    .line 35913943
    .line 35913944
    :cond_c
    move-object/from16 v4, p0

    .line 35913945
    .line 35913946
    move-object/from16 v8, v18

    .line 35913947
    .line 35913948
    const/4 v14, -0x1

    .line 35913949
    goto :goto_2

    .line 35913950
    :cond_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v0

    .line 35913954
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913955
    .line 35913956
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913960
    .line 35913961
    .line 35913962
    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object v7

    .line 35913966
    instance-of v8, v7, Ljava/lang/Integer;

    .line 35913967
    .line 35913968
    if-eqz v8, :cond_e

    .line 35913969
    .line 35913970
    check-cast v7, Ljava/lang/Integer;

    .line 35913971
    .line 35913972
    goto :goto_5

    .line 35913973
    :cond_e
    const/4 v7, 0x0

    .line 35913974
    :goto_5
    if-eqz v7, :cond_f

    .line 35913975
    .line 35913976
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v7

    .line 35913980
    goto :goto_6

    .line 35913981
    :cond_f
    const/4 v7, -0x1

    .line 35913982
    :goto_6
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v4

    .line 35913989
    const/4 v7, 0x0

    .line 35913990
    new-array v8, v7, [Ljava/lang/Object;

    .line 35913991
    .line 35913992
    invoke-virtual {v0, v2, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object v0

    .line 35913999
    instance-of v3, v0, Ljava/lang/Integer;

    .line 35914000
    .line 35914001
    if-eqz v3, :cond_10

    .line 35914002
    .line 35914003
    move-object v15, v0

    .line 35914004
    check-cast v15, Ljava/lang/Integer;

    .line 35914005
    .line 35914006
    goto :goto_7

    .line 35914007
    :cond_10
    const/4 v15, 0x0

    .line 35914008
    :goto_7
    if-eqz v15, :cond_11

    .line 35914009
    .line 35914010
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 35914011
    .line 35914012
    .line 35914013
    move-result v14

    .line 35914014
    goto :goto_8

    .line 35914015
    :cond_11
    const/4 v14, -0x1

    .line 35914016
    :goto_8
    if-ltz v14, :cond_12

    .line 35914017
    .line 35914018
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v0

    .line 35914022
    const/4 v3, 0x0

    .line 35914023
    new-array v4, v3, [Ljava/lang/Object;

    .line 35914024
    .line 35914025
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914026
    .line 35914027
    .line 35914028
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 35914029
    .line 35914030
    const-string v17, "detail"

    .line 35914031
    .line 35914032
    const/16 v19, 0x1

    .line 35914033
    .line 35914034
    const/16 v20, 0x0

    .line 35914035
    .line 35914036
    const/16 v21, 0x0

    .line 35914037
    .line 35914038
    move-object/from16 v18, v1

    .line 35914039
    .line 35914040
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914041
    .line 35914042
    .line 35914043
    goto :goto_9

    .line 35914044
    :cond_12
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v0

    .line 35914048
    const/4 v3, 0x0

    .line 35914049
    new-array v4, v3, [Ljava/lang/Object;

    .line 35914050
    .line 35914051
    invoke-virtual {v0, v2, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914052
    .line 35914053
    .line 35914054
    sget-object v16, Lznf/n0;->a:Lznf/n0;

    .line 35914055
    .line 35914056
    const-string v17, "detail"

    .line 35914057
    .line 35914058
    const/16 v19, 0x69

    .line 35914059
    .line 35914060
    const-string v20, "photoId\u4e0d\u5b58\u5728\u6216\u4e0d\u5339\u914d"

    .line 35914061
    .line 35914062
    const/16 v21, 0x0

    .line 35914063
    .line 35914064
    move-object/from16 v18, v1

    .line 35914065
    .line 35914066
    invoke-virtual/range {v16 .. v21}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914067
    .line 35914068
    .line 35914069
    :goto_9
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 35914070
    .line 35914071
    goto :goto_a

    .line 35914072
    :cond_13
    const/4 v15, 0x0

    .line 35914073
    :goto_a
    if-nez v15, :cond_14

    .line 35914074
    .line 35914075
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v0

    .line 35914079
    const/4 v1, 0x0

    .line 35914080
    new-array v1, v1, [Ljava/lang/Object;

    .line 35914081
    .line 35914082
    invoke-virtual {v0, v2, v11, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914083
    .line 35914084
    .line 35914085
    :cond_14
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35914086
    .line 35914087
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914088
    .line 35914089
    .line 35914090
    goto/16 :goto_16

    .line 35914091
    .line 35914092
    :catchall_0
    move-exception v0

    .line 35914093
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914094
    .line 35914095
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v0

    .line 35914099
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914100
    .line 35914101
    .line 35914102
    goto/16 :goto_16

    .line 35914103
    .line 35914104
    :cond_15
    move-object/from16 v18, v8

    .line 35914105
    .line 35914106
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 35914107
    .line 35914108
    if-eqz v2, :cond_16

    .line 35914109
    .line 35914110
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 35914111
    .line 35914112
    goto :goto_b

    .line 35914113
    :cond_16
    const/4 v0, 0x0

    .line 35914114
    :goto_b
    if-eqz v1, :cond_17

    .line 35914115
    .line 35914116
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object v1

    .line 35914120
    goto :goto_c

    .line 35914121
    :cond_17
    const/4 v1, 0x0

    .line 35914122
    :goto_c
    sget-object v2, Lznf/m0;->a:Lznf/m0;

    .line 35914123
    .line 35914124
    const-class v2, Lznf/m0;

    .line 35914125
    .line 35914126
    const-string v3, "11"

    .line 35914127
    .line 35914128
    const/4 v4, 0x0

    .line 35914129
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914130
    .line 35914131
    .line 35914132
    move-result v2

    .line 35914133
    if-eqz v2, :cond_18

    .line 35914134
    .line 35914135
    goto/16 :goto_16

    .line 35914136
    .line 35914137
    :cond_18
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914138
    .line 35914139
    sget-boolean v2, Lznf/m0;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35914140
    .line 35914141
    if-eqz v2, :cond_19

    .line 35914142
    .line 35914143
    goto/16 :goto_16

    .line 35914144
    .line 35914145
    :cond_19
    const-string v2, "UG_SHARE_INJECT_LOG"

    .line 35914146
    .line 35914147
    if-eqz v1, :cond_26

    .line 35914148
    .line 35914149
    :try_start_3
    sget-object v3, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914150
    .line 35914151
    const/4 v4, -0x1

    .line 35914152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v8

    .line 35914156
    invoke-interface {v3, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914157
    .line 35914158
    .line 35914159
    if-eqz v0, :cond_20

    .line 35914160
    .line 35914161
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 35914162
    .line 35914163
    const-string v8, "it1.mQPhotos"

    .line 35914164
    .line 35914165
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914166
    .line 35914167
    .line 35914168
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914169
    .line 35914170
    .line 35914171
    move-result-object v3

    .line 35914172
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914173
    .line 35914174
    .line 35914175
    move-result v8

    .line 35914176
    if-eqz v8, :cond_20

    .line 35914177
    .line 35914178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object v8

    .line 35914182
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914183
    .line 35914184
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914185
    .line 35914186
    .line 35914187
    move-result-object v12

    .line 35914188
    sget-object v14, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914189
    .line 35914190
    invoke-virtual {v14, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914191
    .line 35914192
    .line 35914193
    move-result-object v15

    .line 35914194
    instance-of v4, v15, Ljava/lang/String;

    .line 35914195
    .line 35914196
    if-eqz v4, :cond_1a

    .line 35914197
    .line 35914198
    move-object v4, v15

    .line 35914199
    check-cast v4, Ljava/lang/String;

    .line 35914200
    .line 35914201
    goto :goto_e

    .line 35914202
    :cond_1a
    const/4 v4, 0x0

    .line 35914203
    :goto_e
    if-nez v4, :cond_1b

    .line 35914204
    .line 35914205
    move-object/from16 v4, v18

    .line 35914206
    .line 35914207
    :cond_1b
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v4

    .line 35914211
    if-nez v4, :cond_1e

    .line 35914212
    .line 35914213
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914214
    .line 35914215
    .line 35914216
    move-result-object v4

    .line 35914217
    invoke-virtual {v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914218
    .line 35914219
    .line 35914220
    move-result-object v12

    .line 35914221
    instance-of v15, v12, Ljava/lang/String;

    .line 35914222
    .line 35914223
    if-eqz v15, :cond_1c

    .line 35914224
    .line 35914225
    check-cast v12, Ljava/lang/String;

    .line 35914226
    .line 35914227
    goto :goto_f

    .line 35914228
    :cond_1c
    const/4 v12, 0x0

    .line 35914229
    :goto_f
    if-nez v12, :cond_1d

    .line 35914230
    .line 35914231
    move-object/from16 v12, v18

    .line 35914232
    .line 35914233
    :cond_1d
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914234
    .line 35914235
    .line 35914236
    move-result v4

    .line 35914237
    if-eqz v4, :cond_1f

    .line 35914238
    .line 35914239
    :cond_1e
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 35914240
    .line 35914241
    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35914242
    .line 35914243
    .line 35914244
    move-result v4

    .line 35914245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v4

    .line 35914249
    invoke-interface {v14, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914250
    .line 35914251
    .line 35914252
    :cond_1f
    const/4 v4, -0x1

    .line 35914253
    goto :goto_d

    .line 35914254
    :cond_20
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914255
    .line 35914256
    .line 35914257
    move-result-object v0

    .line 35914258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914259
    .line 35914260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914261
    .line 35914262
    .line 35914263
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914264
    .line 35914265
    .line 35914266
    sget-object v4, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914267
    .line 35914268
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914269
    .line 35914270
    .line 35914271
    move-result-object v7

    .line 35914272
    instance-of v8, v7, Ljava/lang/Integer;

    .line 35914273
    .line 35914274
    if-eqz v8, :cond_21

    .line 35914275
    .line 35914276
    check-cast v7, Ljava/lang/Integer;

    .line 35914277
    .line 35914278
    goto :goto_10

    .line 35914279
    :cond_21
    const/4 v7, 0x0

    .line 35914280
    :goto_10
    if-eqz v7, :cond_22

    .line 35914281
    .line 35914282
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35914283
    .line 35914284
    .line 35914285
    move-result v7

    .line 35914286
    goto :goto_11

    .line 35914287
    :cond_22
    const/4 v7, -0x1

    .line 35914288
    :goto_11
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914289
    .line 35914290
    .line 35914291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914292
    .line 35914293
    .line 35914294
    move-result-object v3

    .line 35914295
    const/4 v7, 0x0

    .line 35914296
    new-array v8, v7, [Ljava/lang/Object;

    .line 35914297
    .line 35914298
    invoke-virtual {v0, v2, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914299
    .line 35914300
    .line 35914301
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914302
    .line 35914303
    .line 35914304
    move-result-object v0

    .line 35914305
    instance-of v3, v0, Ljava/lang/Integer;

    .line 35914306
    .line 35914307
    if-eqz v3, :cond_23

    .line 35914308
    .line 35914309
    check-cast v0, Ljava/lang/Integer;

    .line 35914310
    .line 35914311
    goto :goto_12

    .line 35914312
    :cond_23
    const/4 v0, 0x0

    .line 35914313
    :goto_12
    if-eqz v0, :cond_24

    .line 35914314
    .line 35914315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914316
    .line 35914317
    .line 35914318
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35914319
    goto :goto_13

    .line 35914320
    :cond_24
    const/4 v14, -0x1

    .line 35914321
    :goto_13
    const-string v0, "detail"

    .line 35914322
    .line 35914323
    if-ltz v14, :cond_25

    .line 35914324
    .line 35914325
    :try_start_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914326
    .line 35914327
    .line 35914328
    move-result-object v3

    .line 35914329
    const/4 v4, 0x0

    .line 35914330
    new-array v6, v4, [Ljava/lang/Object;

    .line 35914331
    .line 35914332
    invoke-virtual {v3, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914333
    .line 35914334
    .line 35914335
    const/4 v3, 0x1

    .line 35914336
    const/4 v4, 0x0

    .line 35914337
    invoke-static {v0, v1, v3, v4, v4}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914338
    .line 35914339
    .line 35914340
    goto :goto_14

    .line 35914341
    :cond_25
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914342
    .line 35914343
    .line 35914344
    move-result-object v3

    .line 35914345
    const/4 v4, 0x0

    .line 35914346
    new-array v5, v4, [Ljava/lang/Object;

    .line 35914347
    .line 35914348
    invoke-virtual {v3, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914349
    .line 35914350
    .line 35914351
    const/16 v3, 0x69

    .line 35914352
    .line 35914353
    const-string v4, "photoId\u4e0d\u5b58\u5728\u6216\u4e0d\u5339\u914d"

    .line 35914354
    .line 35914355
    const/4 v5, 0x0

    .line 35914356
    invoke-static {v0, v1, v3, v4, v5}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914357
    .line 35914358
    .line 35914359
    :goto_14
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 35914360
    .line 35914361
    goto :goto_15

    .line 35914362
    :cond_26
    const/4 v5, 0x0

    .line 35914363
    move-object v15, v5

    .line 35914364
    :goto_15
    if-nez v15, :cond_27

    .line 35914365
    .line 35914366
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914367
    .line 35914368
    .line 35914369
    move-result-object v0

    .line 35914370
    const/4 v1, 0x0

    .line 35914371
    new-array v1, v1, [Ljava/lang/Object;

    .line 35914372
    .line 35914373
    invoke-virtual {v0, v2, v11, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914374
    .line 35914375
    .line 35914376
    :cond_27
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35914377
    .line 35914378
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35914379
    .line 35914380
    .line 35914381
    goto :goto_16

    .line 35914382
    :catchall_1
    move-exception v0

    .line 35914383
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914384
    .line 35914385
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914386
    .line 35914387
    .line 35914388
    move-result-object v0

    .line 35914389
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914390
    .line 35914391
    .line 35914392
    :goto_16
    return-void
.end method

.method public fm()V
    .locals 2

    .line 0
    const-class v0, Lznf/o0;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget v0, Lznf/m0;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sput v0, Lznf/m0;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 65536
    const-class v0, Lznf/o0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "optimizeShareInjectEnable"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public un(Ljava/lang/Object;I)V
    .locals 19

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    move/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lznf/o0;

    .line 35913733
    .line 35913734
    const-string v3, "7"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p0

    .line 35913737
    .line 35913738
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v2, "photo"

    .line 35913746
    .line 35913747
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    invoke-virtual/range {p0 .. p0}, Lznf/o0;->i()Z

    .line 35913751
    .line 35913752
    .line 35913753
    move-result v3

    .line 35913754
    const-string v5, ",\u4e0d\u5728\u9996\u4f4d"

    .line 35913755
    .line 35913756
    const-string v6, "\u89c6\u9891\u4f4d\u7f6e\u4e3a"

    .line 35913757
    .line 35913758
    const-string v7, "\u3010Show\u3011: \u5728\u89c6\u9891\u9996\u4f4d\uff0c\u5f3a\u63d2\u6210\u529f"

    .line 35913759
    .line 35913760
    const-string v8, "\u3010Show\u3011: \u4e0d\u5728\u89c6\u9891\u9996\u4f4d\uff0c\u5f3a\u63d2\u5931\u8d25"

    .line 35913761
    .line 35913762
    const-string v9, "uri"

    .line 35913763
    .line 35913764
    const/4 v10, 0x0

    .line 35913765
    const/4 v11, 0x0

    .line 35913766
    if-eqz v3, :cond_7

    .line 35913767
    .line 35913768
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913769
    .line 35913770
    sget-object v3, Lznf/n0;->a:Lznf/n0;

    .line 35913771
    .line 35913772
    const-class v3, Lznf/n0;

    .line 35913773
    .line 35913774
    const-string v12, "9"

    .line 35913775
    .line 35913776
    invoke-static {v3, v12, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v3

    .line 35913780
    if-eqz v3, :cond_1

    .line 35913781
    .line 35913782
    goto/16 :goto_2

    .line 35913783
    .line 35913784
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913785
    .line 35913786
    .line 35913787
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913788
    .line 35913789
    sget-boolean v2, Lznf/n0;->c:Z

    .line 35913790
    .line 35913791
    if-eqz v2, :cond_2

    .line 35913792
    .line 35913793
    goto/16 :goto_2

    .line 35913794
    .line 35913795
    :cond_2
    invoke-static {}, Lb7f/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v2

    .line 35913799
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 35913800
    .line 35913801
    .line 35913802
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913803
    const-string v12, "UG_SHARE_INJECT_LOG_V2"

    .line 35913804
    .line 35913805
    if-eqz v3, :cond_3

    .line 35913806
    .line 35913807
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v0

    .line 35913811
    const-string v1, "\u3010\u975e\u5f3a\u63d2Show\u3011: \u4ece\u6d88\u8d39\u4fa7\u62ff\u5230injectSuccess\u53c2\u6570\u4e2d\u6ca1\u6709\u5185\u5bb9"

    .line 35913812
    .line 35913813
    new-array v2, v10, [Ljava/lang/Object;

    .line 35913814
    .line 35913815
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913816
    .line 35913817
    .line 35913818
    goto/16 :goto_2

    .line 35913819
    .line 35913820
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v0

    .line 35913824
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v0

    .line 35913828
    check-cast v0, Lb7f/b$a;

    .line 35913829
    .line 35913830
    if-eqz v0, :cond_5

    .line 35913831
    .line 35913832
    invoke-virtual {v0}, Lb7f/b$a;->a()Lvaf/a;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v0

    .line 35913836
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v0

    .line 35913840
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v15

    .line 35913844
    if-nez v1, :cond_4

    .line 35913845
    .line 35913846
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v0

    .line 35913850
    new-array v1, v10, [Ljava/lang/Object;

    .line 35913851
    .line 35913852
    invoke-virtual {v0, v12, v7, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913853
    .line 35913854
    .line 35913855
    sget-object v13, Lznf/n0;->a:Lznf/n0;

    .line 35913856
    .line 35913857
    const-string v14, "show"

    .line 35913858
    .line 35913859
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913860
    .line 35913861
    .line 35913862
    const/16 v16, 0x1

    .line 35913863
    .line 35913864
    const/16 v17, 0x0

    .line 35913865
    .line 35913866
    const/16 v18, 0x0

    .line 35913867
    .line 35913868
    invoke-virtual/range {v13 .. v18}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35913869
    .line 35913870
    .line 35913871
    goto :goto_0

    .line 35913872
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v0

    .line 35913876
    new-array v2, v10, [Ljava/lang/Object;

    .line 35913877
    .line 35913878
    invoke-virtual {v0, v12, v8, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913879
    .line 35913880
    .line 35913881
    sget-object v13, Lznf/n0;->a:Lznf/n0;

    .line 35913882
    .line 35913883
    const-string v14, "show"

    .line 35913884
    .line 35913885
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913886
    .line 35913887
    .line 35913888
    const/16 v16, 0x6b

    .line 35913889
    .line 35913890
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913891
    .line 35913892
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913893
    .line 35913894
    .line 35913895
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913896
    .line 35913897
    .line 35913898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v17

    .line 35913908
    const/16 v18, 0x0

    .line 35913909
    .line 35913910
    invoke-virtual/range {v13 .. v18}, Lznf/n0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35913911
    .line 35913912
    .line 35913913
    :goto_0
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 35913914
    .line 35913915
    :cond_5
    if-nez v11, :cond_6

    .line 35913916
    .line 35913917
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v0

    .line 35913921
    const-string v1, "\u3010\u975e\u5f3a\u63d2Show\u3011: Without injection"

    .line 35913922
    .line 35913923
    new-array v2, v10, [Ljava/lang/Object;

    .line 35913924
    .line 35913925
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913926
    .line 35913927
    .line 35913928
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35913929
    .line 35913930
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913931
    .line 35913932
    .line 35913933
    goto/16 :goto_2

    .line 35913934
    .line 35913935
    :catchall_0
    move-exception v0

    .line 35913936
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913937
    .line 35913938
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v0

    .line 35913942
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913943
    .line 35913944
    .line 35913945
    goto/16 :goto_2

    .line 35913946
    .line 35913947
    :cond_7
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913948
    .line 35913949
    sget-object v3, Lznf/m0;->a:Lznf/m0;

    .line 35913950
    .line 35913951
    const-class v3, Lznf/m0;

    .line 35913952
    .line 35913953
    const-string v12, "12"

    .line 35913954
    .line 35913955
    invoke-static {v3, v12, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result v3

    .line 35913959
    if-eqz v3, :cond_8

    .line 35913960
    .line 35913961
    goto/16 :goto_2

    .line 35913962
    .line 35913963
    :cond_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913964
    .line 35913965
    .line 35913966
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913967
    .line 35913968
    sget-boolean v2, Lznf/m0;->d:Z

    .line 35913969
    .line 35913970
    if-eqz v2, :cond_9

    .line 35913971
    .line 35913972
    goto/16 :goto_2

    .line 35913973
    .line 35913974
    :cond_9
    invoke-static {}, Lb7f/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object v2

    .line 35913978
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 35913979
    .line 35913980
    .line 35913981
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35913982
    const-string v12, "UG_SHARE_INJECT_LOG"

    .line 35913983
    .line 35913984
    if-eqz v3, :cond_a

    .line 35913985
    .line 35913986
    :try_start_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v0

    .line 35913990
    const-string v1, "\u3010Show\u3011: \u4ece\u6d88\u8d39\u4fa7\u62ff\u5230injectSuccess\u53c2\u6570\u4e2d\u6ca1\u6709\u5185\u5bb9"

    .line 35913991
    .line 35913992
    new-array v2, v10, [Ljava/lang/Object;

    .line 35913993
    .line 35913994
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913995
    .line 35913996
    .line 35913997
    goto :goto_2

    .line 35913998
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object v0

    .line 35914002
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v0

    .line 35914006
    check-cast v0, Lb7f/b$a;

    .line 35914007
    .line 35914008
    if-eqz v0, :cond_c

    .line 35914009
    .line 35914010
    invoke-virtual {v0}, Lb7f/b$a;->a()Lvaf/a;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v0

    .line 35914014
    invoke-virtual {v0}, Lvaf/a;->g()Ljava/lang/String;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object v0

    .line 35914018
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35914022
    const-string v2, "show"

    .line 35914023
    .line 35914024
    if-nez v1, :cond_b

    .line 35914025
    .line 35914026
    :try_start_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v1

    .line 35914030
    new-array v3, v10, [Ljava/lang/Object;

    .line 35914031
    .line 35914032
    invoke-virtual {v1, v12, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914036
    .line 35914037
    .line 35914038
    const/4 v1, 0x1

    .line 35914039
    invoke-static {v2, v0, v1, v11, v11}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914040
    .line 35914041
    .line 35914042
    goto :goto_1

    .line 35914043
    :cond_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v3

    .line 35914047
    new-array v7, v10, [Ljava/lang/Object;

    .line 35914048
    .line 35914049
    invoke-virtual {v3, v12, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914050
    .line 35914051
    .line 35914052
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914053
    .line 35914054
    .line 35914055
    const/16 v3, 0x6b

    .line 35914056
    .line 35914057
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35914058
    .line 35914059
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914060
    .line 35914061
    .line 35914062
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914063
    .line 35914064
    .line 35914065
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914066
    .line 35914067
    .line 35914068
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v1

    .line 35914075
    invoke-static {v2, v0, v3, v1, v11}, Lznf/m0;->f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35914076
    .line 35914077
    .line 35914078
    :goto_1
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 35914079
    .line 35914080
    :cond_c
    if-nez v11, :cond_d

    .line 35914081
    .line 35914082
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object v0

    .line 35914086
    const-string v1, "\u3010Show\u3011: \u6ca1\u6709\u62ff\u5230injection"

    .line 35914087
    .line 35914088
    new-array v2, v10, [Ljava/lang/Object;

    .line 35914089
    .line 35914090
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914091
    .line 35914092
    .line 35914093
    :cond_d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35914094
    .line 35914095
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35914096
    .line 35914097
    .line 35914098
    goto :goto_2

    .line 35914099
    :catchall_1
    move-exception v0

    .line 35914100
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914101
    .line 35914102
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v0

    .line 35914106
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914107
    .line 35914108
    .line 35914109
    :goto_2
    return-void
.end method
