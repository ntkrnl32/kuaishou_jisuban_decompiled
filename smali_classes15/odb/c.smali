.class public Lodb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 85262336
    const-class v0, Lodb/c;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    aput-object p2, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "14"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v0

    .line 85262373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq v0, v1, :cond_0

    .line 85262376
    .line 85262377
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85262378
    .line 85262379
    return-object v0

    .line 85262380
    :cond_0
    const-string v6, ""

    .line 85262381
    .line 85262382
    move-object v1, p0

    .line 85262383
    move v2, p1

    .line 85262384
    move-object v3, p2

    .line 85262385
    move-object v4, p3

    .line 85262386
    move-object v5, p4

    .line 85262387
    invoke-static/range {v1 .. v6}, Lodb/c;->b(Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85262388
    .line 85262389
    .line 85262390
    move-result-object p0

    .line 85262391
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 19

    .line 110362624
    move-object/from16 v0, p0

    .line 110362625
    .line 110362626
    move-object/from16 v1, p2

    .line 110362627
    .line 110362628
    move-object/from16 v2, p3

    .line 110362629
    .line 110362630
    move-object/from16 v3, p4

    .line 110362631
    .line 110362632
    move-object/from16 v4, p5

    .line 110362633
    .line 110362634
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 110362635
    .line 110362636
    const-class v6, Lodb/c;

    .line 110362637
    .line 110362638
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 110362639
    .line 110362640
    .line 110362641
    move-result v7

    .line 110362642
    const/4 v8, 0x0

    .line 110362643
    const/4 v9, 0x5

    .line 110362644
    const/4 v10, 0x4

    .line 110362645
    const/4 v11, 0x2

    .line 110362646
    const/4 v12, 0x3

    .line 110362647
    const/4 v13, 0x1

    .line 110362648
    const/4 v14, 0x0

    .line 110362649
    if-eqz v7, :cond_0

    .line 110362650
    .line 110362651
    const/4 v7, 0x6

    .line 110362652
    new-array v7, v7, [Ljava/lang/Object;

    .line 110362653
    .line 110362654
    aput-object v0, v7, v14

    .line 110362655
    .line 110362656
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362657
    .line 110362658
    .line 110362659
    move-result-object v15

    .line 110362660
    aput-object v15, v7, v13

    .line 110362661
    .line 110362662
    aput-object v1, v7, v11

    .line 110362663
    .line 110362664
    aput-object v2, v7, v12

    .line 110362665
    .line 110362666
    aput-object v3, v7, v10

    .line 110362667
    .line 110362668
    aput-object v4, v7, v9

    .line 110362669
    .line 110362670
    const-string v15, "15"

    .line 110362671
    .line 110362672
    invoke-static {v7, v8, v6, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110362673
    .line 110362674
    .line 110362675
    move-result-object v7

    .line 110362676
    if-eq v7, v5, :cond_0

    .line 110362677
    .line 110362678
    check-cast v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 110362679
    .line 110362680
    return-object v7

    .line 110362681
    :cond_0
    new-array v7, v13, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 110362682
    .line 110362683
    const-string v15, "PoiPickerLogger"

    .line 110362684
    .line 110362685
    if-eqz v0, :cond_c

    .line 110362686
    .line 110362687
    new-instance v16, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 110362688
    .line 110362689
    invoke-direct/range {v16 .. v16}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 110362690
    .line 110362691
    .line 110362692
    aput-object v16, v7, v14

    .line 110362693
    .line 110362694
    aget-object v8, v7, v14

    .line 110362695
    .line 110362696
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 110362697
    .line 110362698
    .line 110362699
    move-result-wide v17

    .line 110362700
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110362701
    .line 110362702
    .line 110362703
    move-result-object v10

    .line 110362704
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 110362705
    .line 110362706
    aget-object v8, v7, v14

    .line 110362707
    .line 110362708
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 110362709
    .line 110362710
    .line 110362711
    move-result-object v10

    .line 110362712
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 110362713
    .line 110362714
    aget-object v8, v7, v14

    .line 110362715
    .line 110362716
    add-int/lit8 v10, p1, 0x1

    .line 110362717
    .line 110362718
    int-to-long v9, v10

    .line 110362719
    iput-wide v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 110362720
    .line 110362721
    aget-object v8, v7, v14

    .line 110362722
    .line 110362723
    iput v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 110362724
    .line 110362725
    aget-object v8, v7, v14

    .line 110362726
    .line 110362727
    invoke-static/range {p0 .. p0}, Lodb/d;->e(Lcom/kuaishou/android/model/mix/Location;)Z

    .line 110362728
    .line 110362729
    .line 110362730
    move-result v9

    .line 110362731
    if-eqz v9, :cond_1

    .line 110362732
    .line 110362733
    const-string v9, "shop_promotion"

    .line 110362734
    .line 110362735
    goto :goto_0

    .line 110362736
    :cond_1
    const-string v9, "location"

    .line 110362737
    .line 110362738
    :goto_0
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 110362739
    .line 110362740
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 110362741
    .line 110362742
    .line 110362743
    move-result v8

    .line 110362744
    if-eqz v8, :cond_2

    .line 110362745
    .line 110362746
    const/4 v8, 0x5

    .line 110362747
    new-array v8, v8, [Ljava/lang/Object;

    .line 110362748
    .line 110362749
    aput-object v0, v8, v14

    .line 110362750
    .line 110362751
    aput-object v1, v8, v13

    .line 110362752
    .line 110362753
    aput-object v2, v8, v11

    .line 110362754
    .line 110362755
    aput-object v3, v8, v12

    .line 110362756
    .line 110362757
    const/4 v9, 0x4

    .line 110362758
    aput-object v4, v8, v9

    .line 110362759
    .line 110362760
    const-string v9, "9"

    .line 110362761
    .line 110362762
    const/4 v10, 0x0

    .line 110362763
    invoke-static {v8, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110362764
    .line 110362765
    .line 110362766
    move-result-object v6

    .line 110362767
    if-eq v6, v5, :cond_3

    .line 110362768
    .line 110362769
    move-object v8, v6

    .line 110362770
    check-cast v8, Ljava/lang/String;

    .line 110362771
    .line 110362772
    goto/16 :goto_3

    .line 110362773
    .line 110362774
    :cond_2
    const/4 v10, 0x0

    .line 110362775
    :cond_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 110362776
    .line 110362777
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 110362778
    .line 110362779
    .line 110362780
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 110362781
    .line 110362782
    if-eqz v6, :cond_4

    .line 110362783
    .line 110362784
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 110362785
    .line 110362786
    .line 110362787
    move-result v6

    .line 110362788
    if-eqz v6, :cond_5

    .line 110362789
    .line 110362790
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362791
    .line 110362792
    .line 110362793
    move-result v6

    .line 110362794
    if-eqz v6, :cond_5

    .line 110362795
    .line 110362796
    goto/16 :goto_2

    .line 110362797
    .line 110362798
    :cond_5
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 110362799
    .line 110362800
    if-eqz v6, :cond_7

    .line 110362801
    .line 110362802
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 110362803
    .line 110362804
    .line 110362805
    move-result v6

    .line 110362806
    if-nez v6, :cond_7

    .line 110362807
    .line 110362808
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 110362809
    .line 110362810
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110362811
    .line 110362812
    .line 110362813
    move-result-object v6

    .line 110362814
    check-cast v6, Ljava/lang/Integer;

    .line 110362815
    .line 110362816
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110362817
    .line 110362818
    .line 110362819
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110362820
    const-string v8, "icon_type"

    .line 110362821
    .line 110362822
    if-ne v6, v13, :cond_6

    .line 110362823
    .line 110362824
    :try_start_1
    const-string v6, "history"

    .line 110362825
    .line 110362826
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362827
    .line 110362828
    .line 110362829
    goto :goto_1

    .line 110362830
    :cond_6
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 110362831
    .line 110362832
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110362833
    .line 110362834
    .line 110362835
    move-result-object v6

    .line 110362836
    check-cast v6, Ljava/lang/Integer;

    .line 110362837
    .line 110362838
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110362839
    .line 110362840
    .line 110362841
    move-result v6

    .line 110362842
    if-ne v6, v11, :cond_7

    .line 110362843
    .line 110362844
    const-string v6, "encourage"

    .line 110362845
    .line 110362846
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362847
    .line 110362848
    .line 110362849
    :cond_7
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362850
    .line 110362851
    .line 110362852
    move-result v6

    .line 110362853
    if-nez v6, :cond_8

    .line 110362854
    .line 110362855
    const-string v6, "request_id"

    .line 110362856
    .line 110362857
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362858
    .line 110362859
    .line 110362860
    :cond_8
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362861
    .line 110362862
    .line 110362863
    move-result v1

    .line 110362864
    if-nez v1, :cond_9

    .line 110362865
    .line 110362866
    const-string v1, "page"

    .line 110362867
    .line 110362868
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362869
    .line 110362870
    .line 110362871
    :cond_9
    const-string v1, "address"

    .line 110362872
    .line 110362873
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/model/mix/Location;->getAddress()Ljava/lang/String;

    .line 110362874
    .line 110362875
    .line 110362876
    move-result-object v0

    .line 110362877
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362878
    .line 110362879
    .line 110362880
    if-eqz v3, :cond_a

    .line 110362881
    .line 110362882
    const-string v0, "task_id"

    .line 110362883
    .line 110362884
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362885
    .line 110362886
    .line 110362887
    :cond_a
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362888
    .line 110362889
    .line 110362890
    move-result v0

    .line 110362891
    if-nez v0, :cond_b

    .line 110362892
    .line 110362893
    const-string v0, "query_word"

    .line 110362894
    .line 110362895
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110362896
    .line 110362897
    .line 110362898
    :cond_b
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110362899
    .line 110362900
    .line 110362901
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110362902
    goto :goto_3

    .line 110362903
    :catch_0
    move-exception v0

    .line 110362904
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 110362905
    .line 110362906
    .line 110362907
    move-result-object v1

    .line 110362908
    new-array v2, v14, [Ljava/lang/Object;

    .line 110362909
    .line 110362910
    invoke-virtual {v1, v15, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110362911
    .line 110362912
    .line 110362913
    :goto_2
    move-object v8, v10

    .line 110362914
    :goto_3
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362915
    .line 110362916
    .line 110362917
    move-result v0

    .line 110362918
    if-nez v0, :cond_e

    .line 110362919
    .line 110362920
    aget-object v0, v7, v14

    .line 110362921
    .line 110362922
    iput-object v8, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 110362923
    .line 110362924
    goto :goto_4

    .line 110362925
    :cond_c
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 110362926
    .line 110362927
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 110362928
    .line 110362929
    .line 110362930
    aput-object v0, v7, v14

    .line 110362931
    .line 110362932
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 110362933
    .line 110362934
    .line 110362935
    move-result v0

    .line 110362936
    if-eqz v0, :cond_d

    .line 110362937
    .line 110362938
    aget-object v0, v7, v14

    .line 110362939
    .line 110362940
    const-string v2, "fail request"

    .line 110362941
    .line 110362942
    invoke-static {v1, v2}, Lodb/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110362943
    .line 110362944
    .line 110362945
    move-result-object v1

    .line 110362946
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 110362947
    .line 110362948
    goto :goto_4

    .line 110362949
    :cond_d
    aget-object v0, v7, v14

    .line 110362950
    .line 110362951
    const-string v2, "empty request"

    .line 110362952
    .line 110362953
    invoke-static {v1, v2}, Lodb/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110362954
    .line 110362955
    .line 110362956
    move-result-object v1

    .line 110362957
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 110362958
    .line 110362959
    :cond_e
    :goto_4
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 110362960
    .line 110362961
    .line 110362962
    move-result-object v0

    .line 110362963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110362964
    .line 110362965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362966
    .line 110362967
    .line 110362968
    const-string v2, "tagPackages:"

    .line 110362969
    .line 110362970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362971
    .line 110362972
    .line 110362973
    aget-object v2, v7, v14

    .line 110362974
    .line 110362975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110362976
    .line 110362977
    .line 110362978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362979
    .line 110362980
    .line 110362981
    move-result-object v1

    .line 110362982
    new-array v2, v14, [Ljava/lang/Object;

    .line 110362983
    .line 110362984
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110362985
    .line 110362986
    .line 110362987
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 110362988
    .line 110362989
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 110362990
    .line 110362991
    .line 110362992
    iput-object v7, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 110362993
    .line 110362994
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 110362995
    .line 110362996
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 110362997
    .line 110362998
    .line 110362999
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 110363000
    .line 110363001
    aget-object v0, v7, v14

    .line 110363002
    .line 110363003
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 110363004
    .line 110363005
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lodb/c;

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    const-string v3, "11"

    .line 40763398
    .line 40763399
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763400
    .line 40763401
    .line 40763402
    move-result-object v3

    .line 40763403
    if-eq v3, v0, :cond_0

    .line 40763404
    .line 40763405
    check-cast v3, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v3

    .line 40763408
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 40763409
    .line 40763410
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40763411
    .line 40763412
    .line 40763413
    const-string v4, "request_id"

    .line 40763414
    .line 40763415
    if-nez p0, :cond_2

    .line 40763416
    .line 40763417
    :try_start_0
    const-string p0, "10"

    .line 40763418
    .line 40763419
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object p0

    .line 40763423
    if-eq p0, v0, :cond_1

    .line 40763424
    .line 40763425
    check-cast p0, Ljava/lang/String;

    .line 40763426
    .line 40763427
    goto :goto_0

    .line 40763428
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object p0

    .line 40763432
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p0

    .line 40763436
    :goto_0
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763437
    .line 40763438
    .line 40763439
    goto :goto_1

    .line 40763440
    :cond_2
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763441
    .line 40763442
    .line 40763443
    :goto_1
    const-string p0, "report_type"

    .line 40763444
    .line 40763445
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763452
    return-object p0

    .line 40763453
    :catch_0
    move-exception p0

    .line 40763454
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p1

    .line 40763458
    const/4 v0, 0x0

    .line 40763459
    new-array v0, v0, [Ljava/lang/Object;

    .line 40763460
    .line 40763461
    const-string v1, "PoiPickerLogger"

    .line 40763462
    .line 40763463
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40763464
    .line 40763465
    .line 40763466
    const-string p0, ""

    .line 40763467
    .line 40763468
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 17235968
    const-class v0, Lodb/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "CHANGE_CITY_LOCATION"

    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "city_name"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :catch_0
    move-exception p0

    .line 17236011
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v3, "PoiPickerLogger"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v3, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-object v0
.end method

.method public static e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 138477568
    move-object v1, p0

    .line 138477569
    move-object v8, p3

    .line 138477570
    const-class v0, Lodb/c;

    .line 138477571
    .line 138477572
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477573
    .line 138477574
    .line 138477575
    move-result v2

    .line 138477576
    const/4 v9, 0x6

    .line 138477577
    if-eqz v2, :cond_0

    .line 138477578
    .line 138477579
    const/16 v2, 0x8

    .line 138477580
    .line 138477581
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477582
    .line 138477583
    const/4 v3, 0x0

    .line 138477584
    aput-object v1, v2, v3

    .line 138477585
    .line 138477586
    const/4 v3, 0x1

    .line 138477587
    aput-object p1, v2, v3

    .line 138477588
    .line 138477589
    const/4 v3, 0x2

    .line 138477590
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477591
    .line 138477592
    .line 138477593
    move-result-object v4

    .line 138477594
    aput-object v4, v2, v3

    .line 138477595
    .line 138477596
    const/4 v3, 0x3

    .line 138477597
    aput-object v8, v2, v3

    .line 138477598
    .line 138477599
    const/4 v3, 0x4

    .line 138477600
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138477601
    .line 138477602
    .line 138477603
    move-result-object v4

    .line 138477604
    aput-object v4, v2, v3

    .line 138477605
    .line 138477606
    const/4 v3, 0x5

    .line 138477607
    aput-object p5, v2, v3

    .line 138477608
    .line 138477609
    aput-object p6, v2, v9

    .line 138477610
    .line 138477611
    const/4 v3, 0x7

    .line 138477612
    aput-object p7, v2, v3

    .line 138477613
    .line 138477614
    const/4 v3, 0x0

    .line 138477615
    const-string v4, "13"

    .line 138477616
    .line 138477617
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477618
    .line 138477619
    .line 138477620
    move-result v0

    .line 138477621
    if-eqz v0, :cond_0

    .line 138477622
    .line 138477623
    return-void

    .line 138477624
    :cond_0
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 138477625
    .line 138477626
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 138477627
    .line 138477628
    .line 138477629
    const-string v0, "RECO_LOCATION_TAG"

    .line 138477630
    .line 138477631
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 138477632
    .line 138477633
    move-object v2, p1

    .line 138477634
    move v3, p2

    .line 138477635
    move-object/from16 v4, p5

    .line 138477636
    .line 138477637
    move-object/from16 v5, p6

    .line 138477638
    .line 138477639
    move-object/from16 v6, p7

    .line 138477640
    .line 138477641
    move-object v7, p3

    .line 138477642
    invoke-static/range {v2 .. v7}, Lodb/c;->b(Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 138477643
    .line 138477644
    .line 138477645
    move-result-object v2

    .line 138477646
    new-instance v3, Lorg/json/JSONObject;

    .line 138477647
    .line 138477648
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 138477649
    .line 138477650
    .line 138477651
    :try_start_0
    const-string v0, "query_word"

    .line 138477652
    .line 138477653
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138477654
    .line 138477655
    .line 138477656
    goto :goto_0

    .line 138477657
    :catch_0
    move-exception v0

    .line 138477658
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 138477659
    .line 138477660
    .line 138477661
    :goto_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138477662
    .line 138477663
    .line 138477664
    move-result v0

    .line 138477665
    if-nez v0, :cond_1

    .line 138477666
    .line 138477667
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138477668
    .line 138477669
    .line 138477670
    move-result-object v0

    .line 138477671
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 138477672
    .line 138477673
    :cond_1
    if-eqz p4, :cond_2

    .line 138477674
    .line 138477675
    const/4 v0, 0x1

    .line 138477676
    const/4 v3, 0x0

    .line 138477677
    const-string v4, ""

    .line 138477678
    .line 138477679
    move-object p1, v4

    .line 138477680
    move-object p2, p0

    .line 138477681
    move p3, v0

    .line 138477682
    move-object p4, v10

    .line 138477683
    move-object/from16 p5, v2

    .line 138477684
    .line 138477685
    move-object/from16 p6, v3

    .line 138477686
    .line 138477687
    invoke-static/range {p1 .. p6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 138477688
    .line 138477689
    .line 138477690
    goto :goto_1

    .line 138477691
    :cond_2
    const-string v0, ""

    .line 138477692
    .line 138477693
    invoke-static {v0, p0, v9, v10, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 138477694
    .line 138477695
    .line 138477696
    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lodb/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "AUTHORIZE_LOCATION_POPUP"

    .line 17170450
    .line 17170451
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "click_type"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const/4 v2, 0x0

    .line 17170469
    const/4 v3, 0x1

    .line 17170470
    const/4 v5, 0x0

    .line 17170471
    const/4 v6, 0x0

    .line 17170472
    const-string v1, ""

    .line 17170473
    .line 17170474
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lodb/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lodb/c;

    .line 68288526
    .line 68288527
    const-string v7, "8"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    const-string v1, "feature"

    .line 68288544
    .line 68288545
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p0, "taskId"

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-wide p0

    .line 68288557
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p0

    .line 68288561
    const-string p1, "duration"

    .line 68288562
    .line 68288563
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p0

    .line 68288570
    const-string p1, "errCode"

    .line 68288571
    .line 68288572
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p0

    .line 68288579
    const/16 p1, 0xf

    .line 68288580
    .line 68288581
    const-string p2, "POI_V3_REQUEST"

    .line 68288582
    .line 68288583
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288584
    .line 68288585
    .line 68288586
    return-void
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 40763392
    const-class v0, Lodb/c;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "16"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v2

    .line 40763401
    if-eqz v2, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    instance-of v2, p0, Lkbg/o0;

    .line 40763405
    .line 40763406
    if-eqz v2, :cond_5

    .line 40763407
    .line 40763408
    check-cast p0, Lkbg/o0;

    .line 40763409
    .line 40763410
    const-class v2, Lndb/a;

    .line 40763411
    .line 40763412
    const-string v3, "3"

    .line 40763413
    .line 40763414
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v2

    .line 40763418
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 40763419
    .line 40763420
    if-eq v2, v3, :cond_1

    .line 40763421
    .line 40763422
    check-cast v2, Ljava/lang/String;

    .line 40763423
    .line 40763424
    goto :goto_1

    .line 40763425
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763426
    .line 40763427
    .line 40763428
    move-result p1

    .line 40763429
    if-nez p1, :cond_2

    .line 40763430
    .line 40763431
    const-string v2, "album"

    .line 40763432
    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_2
    invoke-static {}, Lndb/a;->c()Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result p1

    .line 40763438
    if-eqz p1, :cond_3

    .line 40763439
    .line 40763440
    const-string p1, "phone"

    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_3
    const-string p1, "ip"

    .line 40763444
    .line 40763445
    :goto_0
    move-object v2, p1

    .line 40763446
    :goto_1
    const-string p1, "17"

    .line 40763447
    .line 40763448
    invoke-static {p0, v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763449
    .line 40763450
    .line 40763451
    move-result p1

    .line 40763452
    if-eqz p1, :cond_4

    .line 40763453
    .line 40763454
    goto :goto_2

    .line 40763455
    :cond_4
    const/4 p1, 0x7

    .line 40763456
    const-string v0, "POI_LOCATION_TYPE"

    .line 40763457
    .line 40763458
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 40763463
    .line 40763464
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 40763465
    .line 40763466
    .line 40763467
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 40763468
    .line 40763469
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 40763470
    .line 40763471
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 40763472
    .line 40763473
    .line 40763474
    const-string/jumbo v3, "type"

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763478
    .line 40763479
    .line 40763480
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 40763481
    .line 40763482
    .line 40763483
    move-result-object v0

    .line 40763484
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 40763485
    .line 40763486
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 40763487
    .line 40763488
    .line 40763489
    const-string v0, ""

    .line 40763490
    .line 40763491
    invoke-static {v0, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 40763492
    .line 40763493
    .line 40763494
    :cond_5
    :goto_2
    return-void
.end method
