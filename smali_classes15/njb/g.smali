.class public final Lnjb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljjb/l;Z)V
    .locals 22

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move/from16 v1, p1

    .line 36503555
    .line 36503556
    const-class v2, Lnjb/g;

    .line 36503557
    .line 36503558
    const-string v3, "1"

    .line 36503559
    .line 36503560
    const/4 v4, 0x0

    .line 36503561
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503562
    .line 36503563
    .line 36503564
    move-result v3

    .line 36503565
    if-eqz v3, :cond_0

    .line 36503566
    .line 36503567
    return-void

    .line 36503568
    :cond_0
    const-string v3, "configuration"

    .line 36503569
    .line 36503570
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503571
    .line 36503572
    .line 36503573
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->A()Ljava/lang/String;

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-object v3

    .line 36503577
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->B()Ljava/lang/String;

    .line 36503578
    .line 36503579
    .line 36503580
    move-result-object v5

    .line 36503581
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->w()Ljava/lang/String;

    .line 36503582
    .line 36503583
    .line 36503584
    move-result-object v6

    .line 36503585
    const-string v7, ""

    .line 36503586
    .line 36503587
    if-eqz v6, :cond_1

    .line 36503588
    .line 36503589
    goto :goto_0

    .line 36503590
    :cond_1
    move-object v6, v7

    .line 36503591
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->y()Ljava/lang/String;

    .line 36503592
    .line 36503593
    .line 36503594
    move-result-object v8

    .line 36503595
    if-eqz v8, :cond_2

    .line 36503596
    .line 36503597
    goto :goto_1

    .line 36503598
    :cond_2
    move-object v8, v7

    .line 36503599
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->C()Ljava/lang/String;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object v9

    .line 36503603
    if-eqz v9, :cond_3

    .line 36503604
    .line 36503605
    goto :goto_2

    .line 36503606
    :cond_3
    move-object v9, v7

    .line 36503607
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->a()Ljjb/i0;

    .line 36503608
    .line 36503609
    .line 36503610
    move-result-object v10

    .line 36503611
    if-eqz v10, :cond_4

    .line 36503612
    .line 36503613
    invoke-virtual {v10}, Ljjb/i0;->b()Ljava/lang/String;

    .line 36503614
    .line 36503615
    .line 36503616
    move-result-object v10

    .line 36503617
    if-eqz v10, :cond_4

    .line 36503618
    .line 36503619
    goto :goto_3

    .line 36503620
    :cond_4
    move-object v10, v7

    .line 36503621
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->a()Ljjb/i0;

    .line 36503622
    .line 36503623
    .line 36503624
    move-result-object v11

    .line 36503625
    if-eqz v11, :cond_5

    .line 36503626
    .line 36503627
    invoke-virtual {v11}, Ljjb/i0;->a()Ljava/lang/String;

    .line 36503628
    .line 36503629
    .line 36503630
    move-result-object v11

    .line 36503631
    if-eqz v11, :cond_5

    .line 36503632
    .line 36503633
    move-object v7, v11

    .line 36503634
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 36503635
    .line 36503636
    .line 36503637
    move-result-object v0

    .line 36503638
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36503639
    .line 36503640
    const-class v12, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 36503641
    .line 36503642
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503643
    .line 36503644
    .line 36503645
    move-result v13

    .line 36503646
    const-string v14, "2"

    .line 36503647
    .line 36503648
    const/4 v15, 0x2

    .line 36503649
    const/4 v4, 0x4

    .line 36503650
    const/16 v17, 0x1

    .line 36503651
    .line 36503652
    const/16 v18, 0x0

    .line 36503653
    .line 36503654
    if-eqz v13, :cond_6

    .line 36503655
    .line 36503656
    const/16 v13, 0x9

    .line 36503657
    .line 36503658
    new-array v13, v13, [Ljava/lang/Object;

    .line 36503659
    .line 36503660
    aput-object v3, v13, v18

    .line 36503661
    .line 36503662
    aput-object v5, v13, v17

    .line 36503663
    .line 36503664
    aput-object v6, v13, v15

    .line 36503665
    .line 36503666
    const/16 v19, 0x3

    .line 36503667
    .line 36503668
    aput-object v8, v13, v19

    .line 36503669
    .line 36503670
    aput-object v9, v13, v4

    .line 36503671
    .line 36503672
    const/16 v19, 0x5

    .line 36503673
    .line 36503674
    aput-object v10, v13, v19

    .line 36503675
    .line 36503676
    const/16 v19, 0x6

    .line 36503677
    .line 36503678
    aput-object v7, v13, v19

    .line 36503679
    .line 36503680
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503681
    .line 36503682
    .line 36503683
    move-result-object v19

    .line 36503684
    const/16 v16, 0x7

    .line 36503685
    .line 36503686
    aput-object v19, v13, v16

    .line 36503687
    .line 36503688
    const/16 v19, 0x8

    .line 36503689
    .line 36503690
    aput-object v0, v13, v19

    .line 36503691
    .line 36503692
    const/4 v15, 0x0

    .line 36503693
    invoke-static {v13, v15, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503694
    .line 36503695
    .line 36503696
    move-result v2

    .line 36503697
    if-eqz v2, :cond_6

    .line 36503698
    .line 36503699
    goto/16 :goto_d

    .line 36503700
    .line 36503701
    :cond_6
    const-string v2, "subBiz"

    .line 36503702
    .line 36503703
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503704
    .line 36503705
    .line 36503706
    const-string v2, "shareObjectId"

    .line 36503707
    .line 36503708
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503709
    .line 36503710
    .line 36503711
    const-string v13, "shareMethod"

    .line 36503712
    .line 36503713
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503714
    .line 36503715
    .line 36503716
    const-string v15, "shareMode"

    .line 36503717
    .line 36503718
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503719
    .line 36503720
    .line 36503721
    const-string v4, "shareContent"

    .line 36503722
    .line 36503723
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503724
    .line 36503725
    .line 36503726
    move-object/from16 v19, v14

    .line 36503727
    .line 36503728
    const-string v14, "actionUrl"

    .line 36503729
    .line 36503730
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503731
    .line 36503732
    .line 36503733
    move-object/from16 v20, v11

    .line 36503734
    .line 36503735
    const-string v11, "actionKey"

    .line 36503736
    .line 36503737
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503738
    .line 36503739
    .line 36503740
    move-object/from16 v21, v12

    .line 36503741
    .line 36503742
    const-string v12, "timeStat"

    .line 36503743
    .line 36503744
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503745
    .line 36503746
    .line 36503747
    invoke-virtual {v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->p()Ljava/lang/String;

    .line 36503748
    .line 36503749
    .line 36503750
    move-result-object v12

    .line 36503751
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 36503752
    .line 36503753
    .line 36503754
    move-result v12

    .line 36503755
    if-nez v12, :cond_7

    .line 36503756
    .line 36503757
    goto :goto_4

    .line 36503758
    :cond_7
    const/16 v17, 0x0

    .line 36503759
    .line 36503760
    :goto_4
    if-eqz v17, :cond_8

    .line 36503761
    .line 36503762
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 36503763
    .line 36503764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503765
    .line 36503766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503767
    .line 36503768
    .line 36503769
    const-string v2, "timeStat.statEventKey null "

    .line 36503770
    .line 36503771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503772
    .line 36503773
    .line 36503774
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503775
    .line 36503776
    .line 36503777
    const/16 v2, 0x20

    .line 36503778
    .line 36503779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503780
    .line 36503781
    .line 36503782
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503783
    .line 36503784
    .line 36503785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503786
    .line 36503787
    .line 36503788
    move-result-object v1

    .line 36503789
    const-string v2, "ShareSDK_ZZ"

    .line 36503790
    .line 36503791
    invoke-virtual {v0, v2, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503792
    .line 36503793
    .line 36503794
    goto/16 :goto_d

    .line 36503795
    .line 36503796
    :cond_8
    new-instance v12, Lorg/json/JSONObject;

    .line 36503797
    .line 36503798
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 36503799
    .line 36503800
    .line 36503801
    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503802
    .line 36503803
    .line 36503804
    invoke-virtual {v12, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503805
    .line 36503806
    .line 36503807
    iget-object v7, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u:Ljava/lang/String;

    .line 36503808
    .line 36503809
    if-eqz v7, :cond_9

    .line 36503810
    .line 36503811
    const-string v10, "originImageType"

    .line 36503812
    .line 36503813
    invoke-virtual {v12, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503814
    .line 36503815
    .line 36503816
    iget-boolean v7, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->v:Z

    .line 36503817
    .line 36503818
    const-string v10, "customizedImage"

    .line 36503819
    .line 36503820
    invoke-virtual {v12, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36503821
    .line 36503822
    .line 36503823
    :cond_9
    invoke-virtual {v12, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503824
    .line 36503825
    .line 36503826
    invoke-virtual {v12, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503827
    .line 36503828
    .line 36503829
    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503830
    .line 36503831
    .line 36503832
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503833
    .line 36503834
    .line 36503835
    const-string v2, "subbiz"

    .line 36503836
    .line 36503837
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503838
    .line 36503839
    .line 36503840
    const-string v2, "succeed"

    .line 36503841
    .line 36503842
    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36503843
    .line 36503844
    .line 36503845
    const-string v1, "25"

    .line 36503846
    .line 36503847
    move-object/from16 v2, v21

    .line 36503848
    .line 36503849
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503850
    .line 36503851
    .line 36503852
    move-result-object v1

    .line 36503853
    move-object/from16 v3, v20

    .line 36503854
    .line 36503855
    if-eq v1, v3, :cond_a

    .line 36503856
    .line 36503857
    check-cast v1, Lorg/json/JSONObject;

    .line 36503858
    .line 36503859
    goto :goto_8

    .line 36503860
    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    .line 36503861
    .line 36503862
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36503863
    .line 36503864
    .line 36503865
    const-string v4, "total_cost"

    .line 36503866
    .line 36503867
    const-string v5, "share_init_cost"

    .line 36503868
    .line 36503869
    const-string v6, "pannel_show_cost"

    .line 36503870
    .line 36503871
    const-string v7, "share_any_cost"

    .line 36503872
    .line 36503873
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object v4

    .line 36503877
    const/4 v5, 0x0

    .line 36503878
    :goto_5
    const/4 v6, 0x4

    .line 36503879
    if-ge v5, v6, :cond_b

    .line 36503880
    .line 36503881
    aget-object v6, v4, v5

    .line 36503882
    .line 36503883
    invoke-virtual {v0, v6}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s(Ljava/lang/String;)J

    .line 36503884
    .line 36503885
    .line 36503886
    move-result-wide v7

    .line 36503887
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36503888
    .line 36503889
    .line 36503890
    add-int/lit8 v5, v5, 0x1

    .line 36503891
    .line 36503892
    goto :goto_5

    .line 36503893
    :cond_b
    iget-object v4, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u:Ljava/lang/String;

    .line 36503894
    .line 36503895
    if-eqz v4, :cond_c

    .line 36503896
    .line 36503897
    const-string v4, "image_download_cost"

    .line 36503898
    .line 36503899
    const-string v5, "image_decode_cost"

    .line 36503900
    .line 36503901
    const-string v6, "image_customized_cost"

    .line 36503902
    .line 36503903
    const-string v7, "image_compress_cost"

    .line 36503904
    .line 36503905
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 36503906
    .line 36503907
    .line 36503908
    move-result-object v4

    .line 36503909
    const/4 v5, 0x0

    .line 36503910
    :goto_6
    const/4 v6, 0x4

    .line 36503911
    if-ge v5, v6, :cond_c

    .line 36503912
    .line 36503913
    aget-object v6, v4, v5

    .line 36503914
    .line 36503915
    invoke-virtual {v0, v6}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s(Ljava/lang/String;)J

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-wide v7

    .line 36503919
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36503920
    .line 36503921
    .line 36503922
    add-int/lit8 v5, v5, 0x1

    .line 36503923
    .line 36503924
    goto :goto_6

    .line 36503925
    :cond_c
    const-string v4, "third_sdk_cost"

    .line 36503926
    .line 36503927
    const-string v5, "share_data_config"

    .line 36503928
    .line 36503929
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-object v4

    .line 36503933
    const/4 v5, 0x0

    .line 36503934
    const/4 v6, 0x2

    .line 36503935
    :goto_7
    if-ge v5, v6, :cond_d

    .line 36503936
    .line 36503937
    aget-object v7, v4, v5

    .line 36503938
    .line 36503939
    invoke-virtual {v0, v7}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->s(Ljava/lang/String;)J

    .line 36503940
    .line 36503941
    .line 36503942
    move-result-wide v8

    .line 36503943
    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36503944
    .line 36503945
    .line 36503946
    add-int/lit8 v5, v5, 0x1

    .line 36503947
    .line 36503948
    goto :goto_7

    .line 36503949
    :cond_d
    :goto_8
    const-string v4, "timeCost"

    .line 36503950
    .line 36503951
    invoke-virtual {v12, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36503952
    .line 36503953
    .line 36503954
    const-string v1, "24"

    .line 36503955
    .line 36503956
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v1

    .line 36503960
    if-eq v1, v3, :cond_e

    .line 36503961
    .line 36503962
    check-cast v1, Lorg/json/JSONObject;

    .line 36503963
    .line 36503964
    goto :goto_c

    .line 36503965
    :cond_e
    new-instance v1, Lorg/json/JSONObject;

    .line 36503966
    .line 36503967
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36503968
    .line 36503969
    .line 36503970
    const-string v2, "share_start"

    .line 36503971
    .line 36503972
    const-string v3, "request_share_init_start"

    .line 36503973
    .line 36503974
    const-string v4, "request_share_init_end"

    .line 36503975
    .line 36503976
    const-string v5, "pannel_appeared"

    .line 36503977
    .line 36503978
    const-string/jumbo v6, "user_select_action"

    .line 36503979
    .line 36503980
    .line 36503981
    const-string v7, "request_share_any_start"

    .line 36503982
    .line 36503983
    const-string v8, "request_share_any_end"

    .line 36503984
    .line 36503985
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 36503986
    .line 36503987
    .line 36503988
    move-result-object v2

    .line 36503989
    const/4 v3, 0x0

    .line 36503990
    const/4 v4, 0x7

    .line 36503991
    :goto_9
    if-ge v3, v4, :cond_f

    .line 36503992
    .line 36503993
    aget-object v5, v2, v3

    .line 36503994
    .line 36503995
    invoke-virtual {v0, v5}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u(Ljava/lang/String;)J

    .line 36503996
    .line 36503997
    .line 36503998
    move-result-wide v6

    .line 36503999
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36504000
    .line 36504001
    .line 36504002
    add-int/lit8 v3, v3, 0x1

    .line 36504003
    .line 36504004
    goto :goto_9

    .line 36504005
    :cond_f
    iget-object v2, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u:Ljava/lang/String;

    .line 36504006
    .line 36504007
    if-eqz v2, :cond_10

    .line 36504008
    .line 36504009
    const-string v3, "image_download_start"

    .line 36504010
    .line 36504011
    const-string v4, "image_download_end"

    .line 36504012
    .line 36504013
    const-string v5, "image_decode_start"

    .line 36504014
    .line 36504015
    const-string v6, "image_decode_end"

    .line 36504016
    .line 36504017
    const-string v7, "image_customized_start"

    .line 36504018
    .line 36504019
    const-string v8, "image_customized_end"

    .line 36504020
    .line 36504021
    const-string v9, "image_compress_start"

    .line 36504022
    .line 36504023
    const-string v10, "image_compress_end"

    .line 36504024
    .line 36504025
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 36504026
    .line 36504027
    .line 36504028
    move-result-object v2

    .line 36504029
    const/4 v3, 0x0

    .line 36504030
    const/16 v4, 0x8

    .line 36504031
    .line 36504032
    :goto_a
    if-ge v3, v4, :cond_10

    .line 36504033
    .line 36504034
    aget-object v5, v2, v3

    .line 36504035
    .line 36504036
    invoke-virtual {v0, v5}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u(Ljava/lang/String;)J

    .line 36504037
    .line 36504038
    .line 36504039
    move-result-wide v6

    .line 36504040
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36504041
    .line 36504042
    .line 36504043
    add-int/lit8 v3, v3, 0x1

    .line 36504044
    .line 36504045
    goto :goto_a

    .line 36504046
    :cond_10
    const-string v2, "third_sdk_start"

    .line 36504047
    .line 36504048
    const-string v3, "third_sdk_end"

    .line 36504049
    .line 36504050
    const-string v4, "send_succeed"

    .line 36504051
    .line 36504052
    const-string v5, "send_failed"

    .line 36504053
    .line 36504054
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 36504055
    .line 36504056
    .line 36504057
    move-result-object v2

    .line 36504058
    const/4 v3, 0x0

    .line 36504059
    const/4 v4, 0x4

    .line 36504060
    :goto_b
    if-ge v3, v4, :cond_11

    .line 36504061
    .line 36504062
    aget-object v5, v2, v3

    .line 36504063
    .line 36504064
    invoke-virtual {v0, v5}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u(Ljava/lang/String;)J

    .line 36504065
    .line 36504066
    .line 36504067
    move-result-wide v6

    .line 36504068
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36504069
    .line 36504070
    .line 36504071
    add-int/lit8 v3, v3, 0x1

    .line 36504072
    .line 36504073
    goto :goto_b

    .line 36504074
    :cond_11
    :goto_c
    const-string v2, "timeStamp"

    .line 36504075
    .line 36504076
    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36504077
    .line 36504078
    .line 36504079
    iget-boolean v1, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->w:Z

    .line 36504080
    .line 36504081
    const-string v2, "isUsingCachedShareInit"

    .line 36504082
    .line 36504083
    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36504084
    .line 36504085
    .line 36504086
    const-string v1, "event_version"

    .line 36504087
    .line 36504088
    move-object/from16 v2, v19

    .line 36504089
    .line 36504090
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36504091
    .line 36504092
    .line 36504093
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 36504094
    .line 36504095
    .line 36504096
    move-result-object v1

    .line 36504097
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 36504098
    .line 36504099
    .line 36504100
    move-result-object v2

    .line 36504101
    const-string v3, "ks_share_lib"

    .line 36504102
    .line 36504103
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 36504104
    .line 36504105
    .line 36504106
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36504107
    .line 36504108
    invoke-virtual {v2, v3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 36504109
    .line 36504110
    .line 36504111
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 36504112
    .line 36504113
    .line 36504114
    move-result-object v2

    .line 36504115
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 36504116
    .line 36504117
    .line 36504118
    invoke-virtual {v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->p()Ljava/lang/String;

    .line 36504119
    .line 36504120
    .line 36504121
    move-result-object v0

    .line 36504122
    invoke-virtual {v1, v0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 36504123
    .line 36504124
    .line 36504125
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36504126
    .line 36504127
    .line 36504128
    move-result-object v0

    .line 36504129
    invoke-virtual {v1, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 36504130
    .line 36504131
    .line 36504132
    const-string v0, "USER_GROWTH"

    .line 36504133
    .line 36504134
    invoke-virtual {v1, v0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 36504135
    .line 36504136
    .line 36504137
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 36504138
    .line 36504139
    .line 36504140
    move-result-object v0

    .line 36504141
    const-string v1, "CustomEvent.builder()\n  \u2026SER_GROWTH\")\n    .build()"

    .line 36504142
    .line 36504143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504144
    .line 36504145
    .line 36504146
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36504147
    .line 36504148
    .line 36504149
    move-result-object v1

    .line 36504150
    const-string v2, "Azeroth.get()"

    .line 36504151
    .line 36504152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504153
    .line 36504154
    .line 36504155
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 36504156
    .line 36504157
    .line 36504158
    move-result-object v1

    .line 36504159
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 36504160
    .line 36504161
    .line 36504162
    :goto_d
    return-void
.end method
