.class public Lcom/kwai/video/netdetection/evefeature/FeatureEtl;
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

.method public static cdnInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 42860544
    move-object/from16 v0, p0

    .line 42860545
    .line 42860546
    move-object/from16 v1, p1

    .line 42860547
    .line 42860548
    const-class v2, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 42860549
    .line 42860550
    const/4 v3, 0x0

    .line 42860551
    const-string v4, "2"

    .line 42860552
    .line 42860553
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 42860554
    .line 42860555
    .line 42860556
    move-result v2

    .line 42860557
    if-eqz v2, :cond_0

    .line 42860558
    .line 42860559
    return-void

    .line 42860560
    :cond_0
    if-nez v1, :cond_1

    .line 42860561
    .line 42860562
    const-string v1, "[]"

    .line 42860563
    .line 42860564
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 42860565
    .line 42860566
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42860567
    .line 42860568
    .line 42860569
    new-instance v3, Ljava/util/ArrayList;

    .line 42860570
    .line 42860571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42860572
    .line 42860573
    .line 42860574
    new-instance v4, Ljava/util/ArrayList;

    .line 42860575
    .line 42860576
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42860577
    .line 42860578
    .line 42860579
    new-instance v5, Ljava/util/ArrayList;

    .line 42860580
    .line 42860581
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42860582
    .line 42860583
    .line 42860584
    new-instance v6, Ljava/util/ArrayList;

    .line 42860585
    .line 42860586
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42860587
    .line 42860588
    .line 42860589
    new-instance v7, Ljava/util/ArrayList;

    .line 42860590
    .line 42860591
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42860592
    .line 42860593
    .line 42860594
    new-instance v8, Ljava/util/ArrayList;

    .line 42860595
    .line 42860596
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42860597
    .line 42860598
    .line 42860599
    new-instance v9, Ljava/util/ArrayList;

    .line 42860600
    .line 42860601
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42860602
    .line 42860603
    .line 42860604
    new-instance v10, Ljava/util/ArrayList;

    .line 42860605
    .line 42860606
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 42860607
    .line 42860608
    .line 42860609
    new-instance v11, Ljava/util/ArrayList;

    .line 42860610
    .line 42860611
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42860612
    .line 42860613
    .line 42860614
    new-instance v12, Ljava/util/ArrayList;

    .line 42860615
    .line 42860616
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42860617
    .line 42860618
    .line 42860619
    new-instance v13, Ljava/util/ArrayList;

    .line 42860620
    .line 42860621
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 42860622
    .line 42860623
    .line 42860624
    new-instance v14, Ljava/util/ArrayList;

    .line 42860625
    .line 42860626
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 42860627
    .line 42860628
    .line 42860629
    new-instance v15, Ljava/util/ArrayList;

    .line 42860630
    .line 42860631
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 42860632
    .line 42860633
    .line 42860634
    new-instance v0, Ljava/util/ArrayList;

    .line 42860635
    .line 42860636
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860637
    .line 42860638
    .line 42860639
    move-object/from16 p1, v0

    .line 42860640
    .line 42860641
    new-instance v0, Ljava/util/ArrayList;

    .line 42860642
    .line 42860643
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860644
    .line 42860645
    .line 42860646
    move-object/from16 v16, v0

    .line 42860647
    .line 42860648
    new-instance v0, Ljava/util/ArrayList;

    .line 42860649
    .line 42860650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860651
    .line 42860652
    .line 42860653
    move-object/from16 v17, v0

    .line 42860654
    .line 42860655
    new-instance v0, Ljava/util/ArrayList;

    .line 42860656
    .line 42860657
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860658
    .line 42860659
    .line 42860660
    move-object/from16 v18, v0

    .line 42860661
    .line 42860662
    new-instance v0, Ljava/util/ArrayList;

    .line 42860663
    .line 42860664
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860665
    .line 42860666
    .line 42860667
    move-object/from16 v19, v0

    .line 42860668
    .line 42860669
    new-instance v0, Ljava/util/ArrayList;

    .line 42860670
    .line 42860671
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860672
    .line 42860673
    .line 42860674
    move-object/from16 v20, v0

    .line 42860675
    .line 42860676
    new-instance v0, Ljava/util/ArrayList;

    .line 42860677
    .line 42860678
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860679
    .line 42860680
    .line 42860681
    move-object/from16 v21, v0

    .line 42860682
    .line 42860683
    new-instance v0, Ljava/util/ArrayList;

    .line 42860684
    .line 42860685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860686
    .line 42860687
    .line 42860688
    move-object/from16 v22, v0

    .line 42860689
    .line 42860690
    new-instance v0, Ljava/util/ArrayList;

    .line 42860691
    .line 42860692
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860693
    .line 42860694
    .line 42860695
    move-object/from16 v23, v0

    .line 42860696
    .line 42860697
    new-instance v0, Ljava/util/ArrayList;

    .line 42860698
    .line 42860699
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42860700
    .line 42860701
    .line 42860702
    move-object/from16 v24, v0

    .line 42860703
    .line 42860704
    const-string v0, " "

    .line 42860705
    .line 42860706
    move-object/from16 v25, v15

    .line 42860707
    .line 42860708
    const-string v15, ""

    .line 42860709
    .line 42860710
    invoke-virtual {v1, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42860711
    .line 42860712
    .line 42860713
    move-result-object v0

    .line 42860714
    const/4 v1, 0x1

    .line 42860715
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42860716
    .line 42860717
    .line 42860718
    move-result-object v0

    .line 42860719
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42860720
    .line 42860721
    .line 42860722
    move-result v15

    .line 42860723
    sub-int/2addr v15, v1

    .line 42860724
    const/4 v1, 0x0

    .line 42860725
    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42860726
    .line 42860727
    .line 42860728
    move-result-object v0

    .line 42860729
    new-instance v15, Ljava/lang/StringBuilder;

    .line 42860730
    .line 42860731
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 42860732
    .line 42860733
    .line 42860734
    const-string v1, ","

    .line 42860735
    .line 42860736
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42860737
    .line 42860738
    .line 42860739
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42860740
    .line 42860741
    .line 42860742
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42860743
    .line 42860744
    .line 42860745
    move-result-object v0

    .line 42860746
    const-string v15, ",AwesomeDownloadInfo"

    .line 42860747
    .line 42860748
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42860749
    .line 42860750
    .line 42860751
    move-result-object v0

    .line 42860752
    move-object/from16 v26, v14

    .line 42860753
    .line 42860754
    const/4 v15, 0x1

    .line 42860755
    :goto_0
    array-length v14, v0

    .line 42860756
    move-object/from16 v27, v13

    .line 42860757
    .line 42860758
    if-ge v15, v14, :cond_2

    .line 42860759
    .line 42860760
    aget-object v14, v0, v15

    .line 42860761
    .line 42860762
    const-string v28, "(task_details_protocol=)([^,]+)"

    .line 42860763
    .line 42860764
    const-string v13, "$1\"$2\""

    .line 42860765
    .line 42860766
    move-object/from16 v29, v0

    .line 42860767
    .line 42860768
    :try_start_0
    invoke-static/range {v28 .. v28}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42860769
    .line 42860770
    .line 42860771
    move-result-object v0

    .line 42860772
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42860773
    .line 42860774
    .line 42860775
    move-result-object v0

    .line 42860776
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42860777
    .line 42860778
    .line 42860779
    move-result-object v0

    .line 42860780
    const-string v13, "\'"

    .line 42860781
    .line 42860782
    const-string v14, "\""

    .line 42860783
    .line 42860784
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42860785
    .line 42860786
    .line 42860787
    move-result-object v0

    .line 42860788
    const-string v13, "="

    .line 42860789
    .line 42860790
    const-string v14, "\":"

    .line 42860791
    .line 42860792
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42860793
    .line 42860794
    .line 42860795
    move-result-object v0

    .line 42860796
    const-string v13, ",\""

    .line 42860797
    .line 42860798
    invoke-virtual {v0, v1, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42860799
    .line 42860800
    .line 42860801
    move-result-object v0

    .line 42860802
    const-string/jumbo v13, "{"

    .line 42860803
    .line 42860804
    .line 42860805
    const-string/jumbo v14, "{\""

    .line 42860806
    .line 42860807
    .line 42860808
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42860809
    .line 42860810
    .line 42860811
    move-result-object v0

    .line 42860812
    new-instance v13, Lorg/json/JSONObject;

    .line 42860813
    .line 42860814
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42860815
    .line 42860816
    .line 42860817
    new-instance v0, Ljava/lang/Double;

    .line 42860818
    .line 42860819
    const-string v14, "errorCode"

    .line 42860820
    .line 42860821
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42860822
    .line 42860823
    .line 42860824
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    .line 42860825
    neg-int v14, v14

    .line 42860826
    move/from16 v28, v15

    .line 42860827
    .line 42860828
    int-to-double v14, v14

    .line 42860829
    :try_start_1
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10

    .line 42860830
    .line 42860831
    .line 42860832
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42860833
    .line 42860834
    move-object/from16 v30, v1

    .line 42860835
    .line 42860836
    :try_start_2
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860837
    .line 42860838
    .line 42860839
    move-result-object v1

    .line 42860840
    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    .line 42860841
    .line 42860842
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860843
    .line 42860844
    .line 42860845
    move-result-object v14

    .line 42860846
    const-wide/high16 v33, 0x402e000000000000L    # 15.0

    .line 42860847
    .line 42860848
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860849
    .line 42860850
    .line 42860851
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11

    .line 42860852
    move-object/from16 v35, v12

    .line 42860853
    .line 42860854
    const/4 v12, 0x5

    .line 42860855
    :try_start_3
    invoke-static {v0, v1, v14, v15, v12}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42860856
    .line 42860857
    .line 42860858
    move-result v0

    .line 42860859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42860860
    .line 42860861
    .line 42860862
    move-result-object v0

    .line 42860863
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42860864
    .line 42860865
    .line 42860866
    new-instance v0, Ljava/lang/Double;

    .line 42860867
    .line 42860868
    const-string v1, "stopReason"

    .line 42860869
    .line 42860870
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42860871
    .line 42860872
    .line 42860873
    move-result v1

    .line 42860874
    int-to-double v14, v1

    .line 42860875
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42860876
    .line 42860877
    .line 42860878
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42860879
    .line 42860880
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860881
    .line 42860882
    .line 42860883
    move-result-object v1

    .line 42860884
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860885
    .line 42860886
    .line 42860887
    move-result-object v14

    .line 42860888
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860889
    .line 42860890
    .line 42860891
    move-result-object v15

    .line 42860892
    invoke-static {v0, v1, v14, v15, v12}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42860893
    .line 42860894
    .line 42860895
    move-result v0

    .line 42860896
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42860897
    .line 42860898
    .line 42860899
    move-result-object v0

    .line 42860900
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42860901
    .line 42860902
    .line 42860903
    new-instance v0, Ljava/lang/Double;

    .line 42860904
    .line 42860905
    const-string v1, "downloadBytes"

    .line 42860906
    .line 42860907
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42860908
    .line 42860909
    .line 42860910
    move-result v1

    .line 42860911
    int-to-double v14, v1

    .line 42860912
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42860913
    .line 42860914
    .line 42860915
    const-wide v14, 0x40c3880000000000L    # 10000.0

    .line 42860916
    .line 42860917
    .line 42860918
    .line 42860919
    .line 42860920
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860921
    .line 42860922
    .line 42860923
    move-result-object v1

    .line 42860924
    const-wide v36, 0x41086a0000000000L    # 200000.0

    .line 42860925
    .line 42860926
    .line 42860927
    .line 42860928
    .line 42860929
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860930
    .line 42860931
    .line 42860932
    move-result-object v12

    .line 42860933
    const-wide v36, 0x412e848000000000L    # 1000000.0

    .line 42860934
    .line 42860935
    .line 42860936
    .line 42860937
    .line 42860938
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860939
    .line 42860940
    .line 42860941
    move-result-object v14

    .line 42860942
    const/16 v15, 0x1e

    .line 42860943
    .line 42860944
    invoke-static {v0, v1, v12, v14, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42860945
    .line 42860946
    .line 42860947
    move-result v0

    .line 42860948
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42860949
    .line 42860950
    .line 42860951
    move-result-object v0

    .line 42860952
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42860953
    .line 42860954
    .line 42860955
    new-instance v0, Ljava/lang/Double;

    .line 42860956
    .line 42860957
    const-string/jumbo v1, "transferConsumeMs"

    .line 42860958
    .line 42860959
    .line 42860960
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42860961
    .line 42860962
    .line 42860963
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    .line 42860964
    move-object v12, v3

    .line 42860965
    move-object v14, v4

    .line 42860966
    int-to-double v3, v1

    .line 42860967
    :try_start_4
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 42860968
    .line 42860969
    .line 42860970
    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    .line 42860971
    .line 42860972
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860973
    .line 42860974
    .line 42860975
    move-result-object v1

    .line 42860976
    const-wide v36, 0x4082c00000000000L    # 600.0

    .line 42860977
    .line 42860978
    .line 42860979
    .line 42860980
    .line 42860981
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860982
    .line 42860983
    .line 42860984
    move-result-object v15

    .line 42860985
    const-wide v40, 0x40a7700000000000L    # 3000.0

    .line 42860986
    .line 42860987
    .line 42860988
    .line 42860989
    .line 42860990
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42860991
    .line 42860992
    .line 42860993
    move-result-object v3

    .line 42860994
    const/16 v4, 0x3c

    .line 42860995
    .line 42860996
    invoke-static {v0, v1, v15, v3, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42860997
    .line 42860998
    .line 42860999
    move-result v0

    .line 42861000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861001
    .line 42861002
    .line 42861003
    move-result-object v0

    .line 42861004
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861005
    .line 42861006
    .line 42861007
    new-instance v0, Ljava/lang/Double;

    .line 42861008
    .line 42861009
    const-string v1, "fstDateCost"

    .line 42861010
    .line 42861011
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861012
    .line 42861013
    .line 42861014
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 42861015
    move-object v3, v5

    .line 42861016
    int-to-double v4, v1

    .line 42861017
    :try_start_5
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861018
    .line 42861019
    .line 42861020
    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    .line 42861021
    .line 42861022
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861023
    .line 42861024
    .line 42861025
    move-result-object v1

    .line 42861026
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861027
    .line 42861028
    .line 42861029
    move-result-object v4

    .line 42861030
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861031
    .line 42861032
    .line 42861033
    move-result-object v5

    .line 42861034
    const/16 v15, 0x3c

    .line 42861035
    .line 42861036
    invoke-static {v0, v1, v4, v5, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861037
    .line 42861038
    .line 42861039
    move-result v0

    .line 42861040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861041
    .line 42861042
    .line 42861043
    move-result-object v0

    .line 42861044
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861045
    .line 42861046
    .line 42861047
    new-instance v0, Ljava/lang/Double;

    .line 42861048
    .line 42861049
    const-string v1, "signalstrength"

    .line 42861050
    .line 42861051
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861052
    .line 42861053
    .line 42861054
    move-result v1

    .line 42861055
    int-to-double v4, v1

    .line 42861056
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861057
    .line 42861058
    .line 42861059
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 42861060
    .line 42861061
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861062
    .line 42861063
    .line 42861064
    move-result-object v1

    .line 42861065
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861066
    .line 42861067
    .line 42861068
    move-result-object v4

    .line 42861069
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861070
    .line 42861071
    .line 42861072
    move-result-object v5

    .line 42861073
    const/16 v15, 0xa

    .line 42861074
    .line 42861075
    invoke-static {v0, v1, v4, v5, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861076
    .line 42861077
    .line 42861078
    move-result v0

    .line 42861079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861080
    .line 42861081
    .line 42861082
    move-result-object v0

    .line 42861083
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861084
    .line 42861085
    .line 42861086
    new-instance v0, Ljava/lang/Double;

    .line 42861087
    .line 42861088
    const-string v1, "serverrttms"

    .line 42861089
    .line 42861090
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861091
    .line 42861092
    .line 42861093
    move-result v1

    .line 42861094
    int-to-double v4, v1

    .line 42861095
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861096
    .line 42861097
    .line 42861098
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 42861099
    .line 42861100
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861101
    .line 42861102
    .line 42861103
    move-result-object v1

    .line 42861104
    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    .line 42861105
    .line 42861106
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861107
    .line 42861108
    .line 42861109
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    .line 42861110
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 42861111
    .line 42861112
    .line 42861113
    .line 42861114
    .line 42861115
    move-object/from16 v42, v14

    .line 42861116
    .line 42861117
    :try_start_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861118
    .line 42861119
    .line 42861120
    move-result-object v14

    .line 42861121
    const/16 v4, 0x1e

    .line 42861122
    .line 42861123
    invoke-static {v0, v1, v15, v14, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861124
    .line 42861125
    .line 42861126
    move-result v0

    .line 42861127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861128
    .line 42861129
    .line 42861130
    move-result-object v0

    .line 42861131
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861132
    .line 42861133
    .line 42861134
    new-instance v0, Ljava/lang/Double;

    .line 42861135
    .line 42861136
    const-string v1, "downstreamthroughputkbps"

    .line 42861137
    .line 42861138
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861139
    .line 42861140
    .line 42861141
    move-result v1

    .line 42861142
    int-to-double v4, v1

    .line 42861143
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861144
    .line 42861145
    .line 42861146
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 42861147
    .line 42861148
    .line 42861149
    .line 42861150
    .line 42861151
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861152
    .line 42861153
    .line 42861154
    move-result-object v1

    .line 42861155
    const-wide v4, 0x40d3880000000000L    # 20000.0

    .line 42861156
    .line 42861157
    .line 42861158
    .line 42861159
    .line 42861160
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861161
    .line 42861162
    .line 42861163
    move-result-object v14

    .line 42861164
    const-wide v38, 0x40f86a0000000000L    # 100000.0

    .line 42861165
    .line 42861166
    .line 42861167
    .line 42861168
    .line 42861169
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861170
    .line 42861171
    .line 42861172
    move-result-object v15

    .line 42861173
    const/16 v4, 0x28

    .line 42861174
    .line 42861175
    invoke-static {v0, v1, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861176
    .line 42861177
    .line 42861178
    move-result v0

    .line 42861179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861180
    .line 42861181
    .line 42861182
    move-result-object v0

    .line 42861183
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861184
    .line 42861185
    .line 42861186
    new-instance v0, Ljava/lang/Double;

    .line 42861187
    .line 42861188
    const-string v1, "netscore"

    .line 42861189
    .line 42861190
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861191
    .line 42861192
    .line 42861193
    move-result v1

    .line 42861194
    int-to-double v4, v1

    .line 42861195
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861196
    .line 42861197
    .line 42861198
    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    .line 42861199
    .line 42861200
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861201
    .line 42861202
    .line 42861203
    move-result-object v1

    .line 42861204
    const-wide/high16 v14, 0x4051000000000000L    # 68.0

    .line 42861205
    .line 42861206
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861207
    .line 42861208
    .line 42861209
    move-result-object v4

    .line 42861210
    const-wide v43, 0x4059800000000000L    # 102.0

    .line 42861211
    .line 42861212
    .line 42861213
    .line 42861214
    .line 42861215
    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861216
    .line 42861217
    .line 42861218
    move-result-object v5

    .line 42861219
    const/16 v14, 0x22

    .line 42861220
    .line 42861221
    invoke-static {v0, v1, v4, v5, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861222
    .line 42861223
    .line 42861224
    move-result v0

    .line 42861225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861226
    .line 42861227
    .line 42861228
    move-result-object v0

    .line 42861229
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861230
    .line 42861231
    .line 42861232
    new-instance v0, Ljava/lang/Double;

    .line 42861233
    .line 42861234
    const-string v1, "devicegeneralscore"

    .line 42861235
    .line 42861236
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861237
    .line 42861238
    .line 42861239
    move-result v1

    .line 42861240
    int-to-double v4, v1

    .line 42861241
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861242
    .line 42861243
    .line 42861244
    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    .line 42861245
    .line 42861246
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861247
    .line 42861248
    .line 42861249
    move-result-object v1

    .line 42861250
    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    .line 42861251
    .line 42861252
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861253
    .line 42861254
    .line 42861255
    move-result-object v4

    .line 42861256
    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861257
    .line 42861258
    .line 42861259
    move-result-object v5

    .line 42861260
    invoke-static {v0, v1, v4, v5, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861261
    .line 42861262
    .line 42861263
    move-result v0

    .line 42861264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861265
    .line 42861266
    .line 42861267
    move-result-object v0

    .line 42861268
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861269
    .line 42861270
    .line 42861271
    const-string v0, "network_type"

    .line 42861272
    .line 42861273
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42861274
    .line 42861275
    .line 42861276
    move-result-object v0

    .line 42861277
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->netTypeEnums(Ljava/lang/String;)I

    .line 42861278
    .line 42861279
    .line 42861280
    move-result v0

    .line 42861281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861282
    .line 42861283
    .line 42861284
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    .line 42861285
    move-object/from16 v1, v35

    .line 42861286
    .line 42861287
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861288
    .line 42861289
    .line 42861290
    new-instance v0, Ljava/lang/Double;

    .line 42861291
    .line 42861292
    const-string v4, "isusep2sp"

    .line 42861293
    .line 42861294
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861295
    .line 42861296
    .line 42861297
    move-result v4

    .line 42861298
    int-to-double v4, v4

    .line 42861299
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861300
    .line 42861301
    .line 42861302
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 42861303
    .line 42861304
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861305
    .line 42861306
    .line 42861307
    move-result-object v14

    .line 42861308
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861309
    .line 42861310
    .line 42861311
    move-result-object v4

    .line 42861312
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861313
    .line 42861314
    .line 42861315
    move-result-object v5

    .line 42861316
    const/4 v15, 0x5

    .line 42861317
    invoke-static {v0, v14, v4, v5, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861318
    .line 42861319
    .line 42861320
    move-result v0

    .line 42861321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861322
    .line 42861323
    .line 42861324
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 42861325
    move-object/from16 v4, v27

    .line 42861326
    .line 42861327
    :try_start_8
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861328
    .line 42861329
    .line 42861330
    const-string v0, "task_details_protocol"

    .line 42861331
    .line 42861332
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42861333
    .line 42861334
    .line 42861335
    move-result-object v0

    .line 42861336
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->taskDetailsProtocolEnums(Ljava/lang/String;)I

    .line 42861337
    .line 42861338
    .line 42861339
    move-result v0

    .line 42861340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861341
    .line 42861342
    .line 42861343
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 42861344
    move-object/from16 v5, v26

    .line 42861345
    .line 42861346
    :try_start_9
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861347
    .line 42861348
    .line 42861349
    new-instance v0, Ljava/lang/Double;

    .line 42861350
    .line 42861351
    const-string v14, "resource_type"

    .line 42861352
    .line 42861353
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861354
    .line 42861355
    .line 42861356
    move-result v14

    .line 42861357
    int-to-double v14, v14

    .line 42861358
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 42861359
    .line 42861360
    .line 42861361
    move-object/from16 v26, v5

    .line 42861362
    .line 42861363
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42861364
    .line 42861365
    :try_start_a
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861366
    .line 42861367
    .line 42861368
    move-result-object v5

    .line 42861369
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861370
    .line 42861371
    .line 42861372
    move-result-object v14

    .line 42861373
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861374
    .line 42861375
    .line 42861376
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 42861377
    move-object/from16 v27, v4

    .line 42861378
    .line 42861379
    const/4 v4, 0x5

    .line 42861380
    :try_start_b
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861381
    .line 42861382
    .line 42861383
    move-result v0

    .line 42861384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861385
    .line 42861386
    .line 42861387
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 42861388
    move-object/from16 v4, v25

    .line 42861389
    .line 42861390
    :try_start_c
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861391
    .line 42861392
    .line 42861393
    new-instance v0, Ljava/lang/Double;

    .line 42861394
    .line 42861395
    const-string v5, "data_source_type"

    .line 42861396
    .line 42861397
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861398
    .line 42861399
    .line 42861400
    move-result v5

    .line 42861401
    int-to-double v14, v5

    .line 42861402
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861403
    .line 42861404
    .line 42861405
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42861406
    .line 42861407
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861408
    .line 42861409
    .line 42861410
    move-result-object v5

    .line 42861411
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861412
    .line 42861413
    .line 42861414
    move-result-object v14

    .line 42861415
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861416
    .line 42861417
    .line 42861418
    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 42861419
    move-object/from16 v25, v4

    .line 42861420
    .line 42861421
    const/4 v4, 0x5

    .line 42861422
    :try_start_d
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861423
    .line 42861424
    .line 42861425
    move-result v0

    .line 42861426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861427
    .line 42861428
    .line 42861429
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 42861430
    move-object/from16 v4, p1

    .line 42861431
    .line 42861432
    :try_start_e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861433
    .line 42861434
    .line 42861435
    new-instance v0, Ljava/lang/Double;

    .line 42861436
    .line 42861437
    const-string v5, "task_details_socket_reused"

    .line 42861438
    .line 42861439
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861440
    .line 42861441
    .line 42861442
    move-result v5

    .line 42861443
    int-to-double v14, v5

    .line 42861444
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861445
    .line 42861446
    .line 42861447
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42861448
    .line 42861449
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861450
    .line 42861451
    .line 42861452
    move-result-object v5

    .line 42861453
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861454
    .line 42861455
    .line 42861456
    move-result-object v14

    .line 42861457
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861458
    .line 42861459
    .line 42861460
    move-result-object v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 42861461
    move-object/from16 p1, v4

    .line 42861462
    .line 42861463
    const/4 v4, 0x5

    .line 42861464
    :try_start_f
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861465
    .line 42861466
    .line 42861467
    move-result v0

    .line 42861468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861469
    .line 42861470
    .line 42861471
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 42861472
    move-object/from16 v4, v16

    .line 42861473
    .line 42861474
    :try_start_10
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861475
    .line 42861476
    .line 42861477
    new-instance v0, Ljava/lang/Double;

    .line 42861478
    .line 42861479
    const-string v5, "net_cost"

    .line 42861480
    .line 42861481
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861482
    .line 42861483
    .line 42861484
    move-result v5

    .line 42861485
    int-to-double v14, v5

    .line 42861486
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861487
    .line 42861488
    .line 42861489
    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    .line 42861490
    .line 42861491
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861492
    .line 42861493
    .line 42861494
    move-result-object v5

    .line 42861495
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861496
    .line 42861497
    .line 42861498
    move-result-object v14

    .line 42861499
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861500
    .line 42861501
    .line 42861502
    move-result-object v15
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 42861503
    move-object/from16 v16, v4

    .line 42861504
    .line 42861505
    const/16 v4, 0x3c

    .line 42861506
    .line 42861507
    :try_start_11
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861508
    .line 42861509
    .line 42861510
    move-result v0

    .line 42861511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861512
    .line 42861513
    .line 42861514
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 42861515
    move-object/from16 v4, v17

    .line 42861516
    .line 42861517
    :try_start_12
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861518
    .line 42861519
    .line 42861520
    new-instance v0, Ljava/lang/Double;

    .line 42861521
    .line 42861522
    const-string v5, "page_type"

    .line 42861523
    .line 42861524
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861525
    .line 42861526
    .line 42861527
    move-result v5

    .line 42861528
    int-to-double v14, v5

    .line 42861529
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861530
    .line 42861531
    .line 42861532
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 42861533
    .line 42861534
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861535
    .line 42861536
    .line 42861537
    move-result-object v5

    .line 42861538
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861539
    .line 42861540
    .line 42861541
    move-result-object v14

    .line 42861542
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861543
    .line 42861544
    .line 42861545
    move-result-object v15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 42861546
    move-object/from16 v17, v4

    .line 42861547
    .line 42861548
    const/4 v4, 0x5

    .line 42861549
    :try_start_13
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861550
    .line 42861551
    .line 42861552
    move-result v0

    .line 42861553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861554
    .line 42861555
    .line 42861556
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 42861557
    move-object/from16 v4, v18

    .line 42861558
    .line 42861559
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861560
    .line 42861561
    .line 42861562
    new-instance v0, Ljava/lang/Double;

    .line 42861563
    .line 42861564
    const-string v5, "p_hourmin"

    .line 42861565
    .line 42861566
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861567
    .line 42861568
    .line 42861569
    move-result v5

    .line 42861570
    int-to-double v14, v5

    .line 42861571
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861572
    .line 42861573
    .line 42861574
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 42861575
    .line 42861576
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861577
    .line 42861578
    .line 42861579
    move-result-object v5

    .line 42861580
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 42861581
    .line 42861582
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861583
    .line 42861584
    .line 42861585
    move-result-object v14

    .line 42861586
    const-wide/high16 v31, 0x4038000000000000L    # 24.0

    .line 42861587
    .line 42861588
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861589
    .line 42861590
    .line 42861591
    move-result-object v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 42861592
    move-object/from16 v18, v4

    .line 42861593
    .line 42861594
    const/16 v4, 0x8

    .line 42861595
    .line 42861596
    :try_start_15
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861597
    .line 42861598
    .line 42861599
    move-result v0

    .line 42861600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861601
    .line 42861602
    .line 42861603
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 42861604
    move-object/from16 v4, v19

    .line 42861605
    .line 42861606
    :try_start_16
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861607
    .line 42861608
    .line 42861609
    new-instance v0, Ljava/lang/Double;

    .line 42861610
    .line 42861611
    const-string v5, "connect_cost"

    .line 42861612
    .line 42861613
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861614
    .line 42861615
    .line 42861616
    move-result v5

    .line 42861617
    int-to-double v14, v5

    .line 42861618
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861619
    .line 42861620
    .line 42861621
    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    .line 42861622
    .line 42861623
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861624
    .line 42861625
    .line 42861626
    move-result-object v5

    .line 42861627
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861628
    .line 42861629
    .line 42861630
    move-result-object v14

    .line 42861631
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861632
    .line 42861633
    .line 42861634
    move-result-object v15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 42861635
    move-object/from16 v19, v4

    .line 42861636
    .line 42861637
    const/16 v4, 0x3c

    .line 42861638
    .line 42861639
    :try_start_17
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861640
    .line 42861641
    .line 42861642
    move-result v0

    .line 42861643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861644
    .line 42861645
    .line 42861646
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 42861647
    move-object/from16 v4, v20

    .line 42861648
    .line 42861649
    :try_start_18
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861650
    .line 42861651
    .line 42861652
    new-instance v0, Ljava/lang/Double;

    .line 42861653
    .line 42861654
    const-string v5, "dns_cost"

    .line 42861655
    .line 42861656
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861657
    .line 42861658
    .line 42861659
    move-result v5

    .line 42861660
    int-to-double v14, v5

    .line 42861661
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861662
    .line 42861663
    .line 42861664
    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    .line 42861665
    .line 42861666
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861667
    .line 42861668
    .line 42861669
    move-result-object v5

    .line 42861670
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861671
    .line 42861672
    .line 42861673
    move-result-object v14

    .line 42861674
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861675
    .line 42861676
    .line 42861677
    move-result-object v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 42861678
    move-object/from16 v20, v4

    .line 42861679
    .line 42861680
    const/16 v4, 0x3c

    .line 42861681
    .line 42861682
    :try_start_19
    invoke-static {v0, v5, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861683
    .line 42861684
    .line 42861685
    move-result v0

    .line 42861686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861687
    .line 42861688
    .line 42861689
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 42861690
    move-object/from16 v4, v21

    .line 42861691
    .line 42861692
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861693
    .line 42861694
    .line 42861695
    new-instance v0, Ljava/lang/Double;

    .line 42861696
    .line 42861697
    const-string v5, "speed"

    .line 42861698
    .line 42861699
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861700
    .line 42861701
    .line 42861702
    move-result v5

    .line 42861703
    int-to-double v14, v5

    .line 42861704
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 42861705
    .line 42861706
    .line 42861707
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 42861708
    .line 42861709
    .line 42861710
    .line 42861711
    .line 42861712
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861713
    .line 42861714
    .line 42861715
    move-result-object v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    .line 42861716
    const-wide v14, 0x40b3880000000000L    # 5000.0

    .line 42861717
    .line 42861718
    .line 42861719
    .line 42861720
    .line 42861721
    move-object/from16 v21, v4

    .line 42861722
    .line 42861723
    :try_start_1b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861724
    .line 42861725
    .line 42861726
    move-result-object v4

    .line 42861727
    const-wide v31, 0x40d3880000000000L    # 20000.0

    .line 42861728
    .line 42861729
    .line 42861730
    .line 42861731
    .line 42861732
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861733
    .line 42861734
    .line 42861735
    move-result-object v14

    .line 42861736
    const/16 v15, 0x32

    .line 42861737
    .line 42861738
    invoke-static {v0, v5, v4, v14, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861739
    .line 42861740
    .line 42861741
    move-result v0

    .line 42861742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861743
    .line 42861744
    .line 42861745
    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    .line 42861746
    move-object/from16 v4, v22

    .line 42861747
    .line 42861748
    :try_start_1c
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861749
    .line 42861750
    .line 42861751
    new-instance v0, Ljava/lang/Double;

    .line 42861752
    .line 42861753
    const-string v5, "speed_nofst"

    .line 42861754
    .line 42861755
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42861756
    .line 42861757
    .line 42861758
    move-result v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 42861759
    move-object/from16 v22, v4

    .line 42861760
    .line 42861761
    int-to-double v4, v5

    .line 42861762
    :try_start_1d
    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 42861763
    .line 42861764
    .line 42861765
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 42861766
    .line 42861767
    .line 42861768
    .line 42861769
    .line 42861770
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861771
    .line 42861772
    .line 42861773
    move-result-object v4

    .line 42861774
    const-wide v31, 0x40b3880000000000L    # 5000.0

    .line 42861775
    .line 42861776
    .line 42861777
    .line 42861778
    .line 42861779
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861780
    .line 42861781
    .line 42861782
    move-result-object v5

    .line 42861783
    const-wide v31, 0x40d3880000000000L    # 20000.0

    .line 42861784
    .line 42861785
    .line 42861786
    .line 42861787
    .line 42861788
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42861789
    .line 42861790
    .line 42861791
    move-result-object v14

    .line 42861792
    invoke-static {v0, v4, v5, v14, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 42861793
    .line 42861794
    .line 42861795
    move-result v0

    .line 42861796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861797
    .line 42861798
    .line 42861799
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    .line 42861800
    move-object/from16 v4, v23

    .line 42861801
    .line 42861802
    :try_start_1e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861803
    .line 42861804
    .line 42861805
    const-string v0, "engine"

    .line 42861806
    .line 42861807
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42861808
    .line 42861809
    .line 42861810
    move-result-object v0

    .line 42861811
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->engineEnums(Ljava/lang/String;)I

    .line 42861812
    .line 42861813
    .line 42861814
    move-result v0

    .line 42861815
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861816
    .line 42861817
    .line 42861818
    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    .line 42861819
    move-object/from16 v5, v24

    .line 42861820
    .line 42861821
    :try_start_1f
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_14

    .line 42861822
    .line 42861823
    .line 42861824
    goto/16 :goto_5

    .line 42861825
    .line 42861826
    :catch_0
    move-object/from16 v22, v4

    .line 42861827
    .line 42861828
    goto :goto_1

    .line 42861829
    :catch_1
    move-object/from16 v21, v4

    .line 42861830
    .line 42861831
    goto :goto_1

    .line 42861832
    :catch_2
    move-object/from16 v20, v4

    .line 42861833
    .line 42861834
    goto :goto_1

    .line 42861835
    :catch_3
    move-object/from16 v19, v4

    .line 42861836
    .line 42861837
    goto :goto_1

    .line 42861838
    :catch_4
    move-object/from16 v18, v4

    .line 42861839
    .line 42861840
    goto :goto_1

    .line 42861841
    :catch_5
    move-object/from16 v17, v4

    .line 42861842
    .line 42861843
    goto :goto_1

    .line 42861844
    :catch_6
    move-object/from16 v16, v4

    .line 42861845
    .line 42861846
    goto :goto_1

    .line 42861847
    :catch_7
    move-object/from16 p1, v4

    .line 42861848
    .line 42861849
    goto :goto_1

    .line 42861850
    :catch_8
    move-object/from16 v25, v4

    .line 42861851
    .line 42861852
    goto :goto_1

    .line 42861853
    :catch_9
    move-object/from16 v27, v4

    .line 42861854
    .line 42861855
    move-object/from16 v26, v5

    .line 42861856
    .line 42861857
    goto :goto_1

    .line 42861858
    :catch_a
    move-object/from16 v27, v4

    .line 42861859
    .line 42861860
    :catch_b
    :goto_1
    move-object/from16 v4, v23

    .line 42861861
    .line 42861862
    goto :goto_4

    .line 42861863
    :catch_c
    move-object v3, v5

    .line 42861864
    :catch_d
    move-object/from16 v42, v14

    .line 42861865
    .line 42861866
    goto :goto_2

    .line 42861867
    :catch_e
    move-object v12, v3

    .line 42861868
    move-object/from16 v42, v4

    .line 42861869
    .line 42861870
    move-object v3, v5

    .line 42861871
    :catch_f
    :goto_2
    move-object/from16 v4, v23

    .line 42861872
    .line 42861873
    move-object/from16 v5, v24

    .line 42861874
    .line 42861875
    move-object/from16 v1, v35

    .line 42861876
    .line 42861877
    goto :goto_5

    .line 42861878
    :catch_10
    move-object/from16 v30, v1

    .line 42861879
    .line 42861880
    :catch_11
    move-object/from16 v42, v4

    .line 42861881
    .line 42861882
    move-object v1, v12

    .line 42861883
    goto :goto_3

    .line 42861884
    :catch_12
    move-object/from16 v30, v1

    .line 42861885
    .line 42861886
    move-object/from16 v42, v4

    .line 42861887
    .line 42861888
    move-object v1, v12

    .line 42861889
    move/from16 v28, v15

    .line 42861890
    .line 42861891
    :goto_3
    move-object/from16 v4, v23

    .line 42861892
    .line 42861893
    move-object v12, v3

    .line 42861894
    move-object v3, v5

    .line 42861895
    :catch_13
    :goto_4
    move-object/from16 v5, v24

    .line 42861896
    .line 42861897
    :catch_14
    :goto_5
    add-int/lit8 v15, v28, 0x1

    .line 42861898
    .line 42861899
    move-object/from16 v23, v4

    .line 42861900
    .line 42861901
    move-object/from16 v24, v5

    .line 42861902
    .line 42861903
    move-object/from16 v13, v27

    .line 42861904
    .line 42861905
    move-object/from16 v0, v29

    .line 42861906
    .line 42861907
    move-object/from16 v4, v42

    .line 42861908
    .line 42861909
    move-object v5, v3

    .line 42861910
    move-object v3, v12

    .line 42861911
    move-object v12, v1

    .line 42861912
    move-object/from16 v1, v30

    .line 42861913
    .line 42861914
    goto/16 :goto_0

    .line 42861915
    .line 42861916
    :cond_2
    move-object/from16 v42, v4

    .line 42861917
    .line 42861918
    move-object v1, v12

    .line 42861919
    move-object/from16 v4, v23

    .line 42861920
    .line 42861921
    move-object v12, v3

    .line 42861922
    move-object v3, v5

    .line 42861923
    move-object/from16 v5, v24

    .line 42861924
    .line 42861925
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42861926
    .line 42861927
    .line 42861928
    move-result v0

    .line 42861929
    const/16 v13, 0xa

    .line 42861930
    .line 42861931
    if-ge v0, v13, :cond_3

    .line 42861932
    .line 42861933
    const/4 v0, 0x0

    .line 42861934
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861935
    .line 42861936
    .line 42861937
    move-result-object v14

    .line 42861938
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861939
    .line 42861940
    .line 42861941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861942
    .line 42861943
    .line 42861944
    move-result-object v14

    .line 42861945
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861946
    .line 42861947
    .line 42861948
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861949
    .line 42861950
    .line 42861951
    move-result-object v14

    .line 42861952
    move-object/from16 v15, v42

    .line 42861953
    .line 42861954
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861955
    .line 42861956
    .line 42861957
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861958
    .line 42861959
    .line 42861960
    move-result-object v14

    .line 42861961
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861962
    .line 42861963
    .line 42861964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861965
    .line 42861966
    .line 42861967
    move-result-object v14

    .line 42861968
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861969
    .line 42861970
    .line 42861971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861972
    .line 42861973
    .line 42861974
    move-result-object v14

    .line 42861975
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861976
    .line 42861977
    .line 42861978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861979
    .line 42861980
    .line 42861981
    move-result-object v14

    .line 42861982
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861983
    .line 42861984
    .line 42861985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861986
    .line 42861987
    .line 42861988
    move-result-object v14

    .line 42861989
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861990
    .line 42861991
    .line 42861992
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42861993
    .line 42861994
    .line 42861995
    move-result-object v14

    .line 42861996
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42861997
    .line 42861998
    .line 42861999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862000
    .line 42862001
    .line 42862002
    move-result-object v14

    .line 42862003
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862004
    .line 42862005
    .line 42862006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862007
    .line 42862008
    .line 42862009
    move-result-object v14

    .line 42862010
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862011
    .line 42862012
    .line 42862013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862014
    .line 42862015
    .line 42862016
    move-result-object v14

    .line 42862017
    move-object/from16 v13, v27

    .line 42862018
    .line 42862019
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862020
    .line 42862021
    .line 42862022
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862023
    .line 42862024
    .line 42862025
    move-result-object v14

    .line 42862026
    move-object/from16 v13, v26

    .line 42862027
    .line 42862028
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862029
    .line 42862030
    .line 42862031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862032
    .line 42862033
    .line 42862034
    move-result-object v14

    .line 42862035
    move-object/from16 v13, v25

    .line 42862036
    .line 42862037
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862038
    .line 42862039
    .line 42862040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862041
    .line 42862042
    .line 42862043
    move-result-object v14

    .line 42862044
    move-object/from16 v13, p1

    .line 42862045
    .line 42862046
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862047
    .line 42862048
    .line 42862049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862050
    .line 42862051
    .line 42862052
    move-result-object v14

    .line 42862053
    move-object/from16 v13, v16

    .line 42862054
    .line 42862055
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862056
    .line 42862057
    .line 42862058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862059
    .line 42862060
    .line 42862061
    move-result-object v14

    .line 42862062
    move-object/from16 v13, v17

    .line 42862063
    .line 42862064
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862065
    .line 42862066
    .line 42862067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862068
    .line 42862069
    .line 42862070
    move-result-object v14

    .line 42862071
    move-object/from16 v13, v18

    .line 42862072
    .line 42862073
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862074
    .line 42862075
    .line 42862076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862077
    .line 42862078
    .line 42862079
    move-result-object v14

    .line 42862080
    move-object/from16 v13, v19

    .line 42862081
    .line 42862082
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862083
    .line 42862084
    .line 42862085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862086
    .line 42862087
    .line 42862088
    move-result-object v14

    .line 42862089
    move-object/from16 v13, v20

    .line 42862090
    .line 42862091
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862092
    .line 42862093
    .line 42862094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862095
    .line 42862096
    .line 42862097
    move-result-object v14

    .line 42862098
    move-object/from16 v13, v21

    .line 42862099
    .line 42862100
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862101
    .line 42862102
    .line 42862103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862104
    .line 42862105
    .line 42862106
    move-result-object v14

    .line 42862107
    move-object/from16 v13, v22

    .line 42862108
    .line 42862109
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862110
    .line 42862111
    .line 42862112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862113
    .line 42862114
    .line 42862115
    move-result-object v14

    .line 42862116
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862117
    .line 42862118
    .line 42862119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42862120
    .line 42862121
    .line 42862122
    move-result-object v14

    .line 42862123
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42862124
    .line 42862125
    .line 42862126
    goto/16 :goto_6

    .line 42862127
    .line 42862128
    :cond_3
    move-object/from16 v13, v22

    .line 42862129
    .line 42862130
    move-object/from16 v15, v42

    .line 42862131
    .line 42862132
    const-string v0, "errorCode_list"

    .line 42862133
    .line 42862134
    move-object/from16 v14, p0

    .line 42862135
    .line 42862136
    move-object/from16 v24, v5

    .line 42862137
    .line 42862138
    move-object/from16 v5, p1

    .line 42862139
    .line 42862140
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862141
    .line 42862142
    .line 42862143
    const-string v0, "stopReason_list"

    .line 42862144
    .line 42862145
    invoke-interface {v14, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862146
    .line 42862147
    .line 42862148
    const-string v0, "downloadBytes_list"

    .line 42862149
    .line 42862150
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862151
    .line 42862152
    .line 42862153
    const-string/jumbo v0, "transferConsumeMs_list"

    .line 42862154
    .line 42862155
    .line 42862156
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862157
    .line 42862158
    .line 42862159
    const-string v0, "fstDateCost_list"

    .line 42862160
    .line 42862161
    invoke-interface {v14, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862162
    .line 42862163
    .line 42862164
    const-string v0, "signalstrength_list"

    .line 42862165
    .line 42862166
    invoke-interface {v14, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862167
    .line 42862168
    .line 42862169
    const-string v0, "serverrttms_list"

    .line 42862170
    .line 42862171
    invoke-interface {v14, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862172
    .line 42862173
    .line 42862174
    const-string v0, "downstreamthroughputkbps_list"

    .line 42862175
    .line 42862176
    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862177
    .line 42862178
    .line 42862179
    const-string v0, "netscore_list"

    .line 42862180
    .line 42862181
    invoke-interface {v14, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862182
    .line 42862183
    .line 42862184
    const-string v0, "devicegeneralscore_list"

    .line 42862185
    .line 42862186
    invoke-interface {v14, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862187
    .line 42862188
    .line 42862189
    const-string v0, "network_type_list"

    .line 42862190
    .line 42862191
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862192
    .line 42862193
    .line 42862194
    const-string v0, "isusep2sp_list"

    .line 42862195
    .line 42862196
    move-object/from16 v1, v27

    .line 42862197
    .line 42862198
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862199
    .line 42862200
    .line 42862201
    const-string v0, "task_details_protocol_list"

    .line 42862202
    .line 42862203
    move-object/from16 v1, v26

    .line 42862204
    .line 42862205
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862206
    .line 42862207
    .line 42862208
    const-string v0, "resource_type_list"

    .line 42862209
    .line 42862210
    move-object/from16 v1, v25

    .line 42862211
    .line 42862212
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862213
    .line 42862214
    .line 42862215
    const-string v0, "data_source_type_list"

    .line 42862216
    .line 42862217
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862218
    .line 42862219
    .line 42862220
    const-string v0, "task_details_socket_reused_list"

    .line 42862221
    .line 42862222
    move-object/from16 v1, v16

    .line 42862223
    .line 42862224
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862225
    .line 42862226
    .line 42862227
    const-string v0, "net_cost_list"

    .line 42862228
    .line 42862229
    move-object/from16 v1, v17

    .line 42862230
    .line 42862231
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862232
    .line 42862233
    .line 42862234
    const-string v0, "page_type_list"

    .line 42862235
    .line 42862236
    move-object/from16 v1, v18

    .line 42862237
    .line 42862238
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862239
    .line 42862240
    .line 42862241
    const-string v0, "p_hourmin_list"

    .line 42862242
    .line 42862243
    move-object/from16 v1, v19

    .line 42862244
    .line 42862245
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862246
    .line 42862247
    .line 42862248
    const-string v0, "connect_cost_list"

    .line 42862249
    .line 42862250
    move-object/from16 v1, v20

    .line 42862251
    .line 42862252
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862253
    .line 42862254
    .line 42862255
    const-string v0, "dns_cost_list"

    .line 42862256
    .line 42862257
    move-object/from16 v1, v21

    .line 42862258
    .line 42862259
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862260
    .line 42862261
    .line 42862262
    const-string v0, "speed_list"

    .line 42862263
    .line 42862264
    invoke-interface {v14, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862265
    .line 42862266
    .line 42862267
    const-string v0, "speed_nofst_list"

    .line 42862268
    .line 42862269
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862270
    .line 42862271
    .line 42862272
    const-string v0, "engine_list"

    .line 42862273
    .line 42862274
    move-object/from16 v1, v24

    .line 42862275
    .line 42862276
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42862277
    .line 42862278
    .line 42862279
    return-void
.end method

.method public static engineEnums(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_3

    const-string v0, "null"

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cronet"

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "p2sp"

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getFallbackNNFeaturesKwai(Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;)Ljava/util/ArrayList;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    const-string v3, "5"

    .line 21757958
    .line 21757959
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v1

    .line 21757963
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757964
    .line 21757965
    if-eq v1, v2, :cond_0

    .line 21757966
    .line 21757967
    check-cast v1, Ljava/util/ArrayList;

    .line 21757968
    .line 21757969
    return-object v1

    .line 21757970
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21757971
    .line 21757972
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    const-wide/16 v2, 0x0

    .line 21757976
    .line 21757977
    const-wide v4, 0x4056c00000000000L    # 91.0

    .line 21757978
    .line 21757979
    .line 21757980
    .line 21757981
    .line 21757982
    iget-wide v6, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->rt_stat_block_dur:D

    .line 21757983
    .line 21757984
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v6

    .line 21757988
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 21757989
    .line 21757990
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v7

    .line 21757994
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 21757995
    .line 21757996
    .line 21757997
    .line 21757998
    .line 21757999
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v12

    .line 21758003
    const-wide v13, 0x40d3880000000000L    # 20000.0

    .line 21758004
    .line 21758005
    .line 21758006
    .line 21758007
    .line 21758008
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v15

    .line 21758012
    const/16 v10, 0x1e

    .line 21758013
    .line 21758014
    invoke-static {v6, v7, v12, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v6

    .line 21758018
    int-to-double v6, v6

    .line 21758019
    invoke-static/range {v2 .. v7}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide v2

    .line 21758023
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v2

    .line 21758027
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    const-wide/16 v16, 0x0

    .line 21758031
    .line 21758032
    const-wide v18, 0x4058c00000000000L    # 99.0

    .line 21758033
    .line 21758034
    .line 21758035
    .line 21758036
    .line 21758037
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->netscore:D

    .line 21758038
    .line 21758039
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    .line 21758044
    .line 21758045
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v3

    .line 21758049
    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    .line 21758050
    .line 21758051
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v4

    .line 21758055
    const-wide v5, 0x4059800000000000L    # 102.0

    .line 21758056
    .line 21758057
    .line 21758058
    .line 21758059
    .line 21758060
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v5

    .line 21758064
    const/16 v6, 0x22

    .line 21758065
    .line 21758066
    invoke-static {v2, v3, v4, v5, v6}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v2

    .line 21758070
    int-to-double v2, v2

    .line 21758071
    move-wide/from16 v20, v2

    .line 21758072
    .line 21758073
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-wide v2

    .line 21758077
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v2

    .line 21758081
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    const-wide v18, 0x4066a00000000000L    # 181.0

    .line 21758085
    .line 21758086
    .line 21758087
    .line 21758088
    .line 21758089
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->transferConsumeMs:D

    .line 21758090
    .line 21758091
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v2

    .line 21758095
    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    .line 21758096
    .line 21758097
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v5

    .line 21758101
    const-wide v6, 0x4082c00000000000L    # 600.0

    .line 21758102
    .line 21758103
    .line 21758104
    .line 21758105
    .line 21758106
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v6

    .line 21758110
    const-wide v11, 0x40a7700000000000L    # 3000.0

    .line 21758111
    .line 21758112
    .line 21758113
    .line 21758114
    .line 21758115
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v7

    .line 21758119
    const/16 v11, 0x3c

    .line 21758120
    .line 21758121
    invoke-static {v2, v5, v6, v7, v11}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v2

    .line 21758125
    int-to-double v5, v2

    .line 21758126
    move-wide/from16 v20, v5

    .line 21758127
    .line 21758128
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-wide v5

    .line 21758132
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v2

    .line 21758136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758137
    .line 21758138
    .line 21758139
    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    .line 21758140
    .line 21758141
    iget-wide v5, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->stopReason:D

    .line 21758142
    .line 21758143
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v2

    .line 21758147
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 21758148
    .line 21758149
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object v7

    .line 21758153
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 21758154
    .line 21758155
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758156
    .line 21758157
    .line 21758158
    move-result-object v15

    .line 21758159
    const-wide/high16 v22, 0x402e000000000000L    # 15.0

    .line 21758160
    .line 21758161
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v3

    .line 21758165
    const/4 v4, 0x5

    .line 21758166
    invoke-static {v2, v7, v15, v3, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758167
    .line 21758168
    .line 21758169
    move-result v2

    .line 21758170
    int-to-double v2, v2

    .line 21758171
    move-wide/from16 v20, v2

    .line 21758172
    .line 21758173
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-wide v2

    .line 21758177
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v2

    .line 21758181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758182
    .line 21758183
    .line 21758184
    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    .line 21758185
    .line 21758186
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->predicted_dur_ms:I

    .line 21758187
    .line 21758188
    int-to-double v2, v2

    .line 21758189
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v2

    .line 21758193
    const-wide v24, 0x40c3880000000000L    # 10000.0

    .line 21758194
    .line 21758195
    .line 21758196
    .line 21758197
    .line 21758198
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758199
    .line 21758200
    .line 21758201
    move-result-object v3

    .line 21758202
    const-wide v26, 0x40f86a0000000000L    # 100000.0

    .line 21758203
    .line 21758204
    .line 21758205
    .line 21758206
    .line 21758207
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758208
    .line 21758209
    .line 21758210
    move-result-object v7

    .line 21758211
    const-wide v28, 0x4146e36000000000L    # 3000000.0

    .line 21758212
    .line 21758213
    .line 21758214
    .line 21758215
    .line 21758216
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object v15

    .line 21758220
    const/16 v10, 0xa

    .line 21758221
    .line 21758222
    invoke-static {v2, v3, v7, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758223
    .line 21758224
    .line 21758225
    move-result v2

    .line 21758226
    int-to-double v2, v2

    .line 21758227
    move-wide/from16 v20, v2

    .line 21758228
    .line 21758229
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-wide v2

    .line 21758233
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758234
    .line 21758235
    .line 21758236
    move-result-object v2

    .line 21758237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758238
    .line 21758239
    .line 21758240
    const-wide v18, 0x404e800000000000L    # 61.0

    .line 21758241
    .line 21758242
    .line 21758243
    .line 21758244
    .line 21758245
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->shortbwkbps:I

    .line 21758246
    .line 21758247
    if-lez v2, :cond_1

    .line 21758248
    .line 21758249
    goto :goto_0

    .line 21758250
    :cond_1
    const/4 v2, -0x1

    .line 21758251
    :goto_0
    int-to-double v2, v2

    .line 21758252
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758253
    .line 21758254
    .line 21758255
    move-result-object v2

    .line 21758256
    const-wide v30, 0x409f400000000000L    # 2000.0

    .line 21758257
    .line 21758258
    .line 21758259
    .line 21758260
    .line 21758261
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758262
    .line 21758263
    .line 21758264
    move-result-object v3

    .line 21758265
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758266
    .line 21758267
    .line 21758268
    move-result-object v7

    .line 21758269
    const-wide v20, 0x40e86a0000000000L    # 50000.0

    .line 21758270
    .line 21758271
    .line 21758272
    .line 21758273
    .line 21758274
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758275
    .line 21758276
    .line 21758277
    move-result-object v15

    .line 21758278
    const/16 v13, 0x14

    .line 21758279
    .line 21758280
    invoke-static {v2, v3, v7, v15, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758281
    .line 21758282
    .line 21758283
    move-result v2

    .line 21758284
    int-to-double v2, v2

    .line 21758285
    move-wide/from16 v20, v2

    .line 21758286
    .line 21758287
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758288
    .line 21758289
    .line 21758290
    move-result-wide v2

    .line 21758291
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758292
    .line 21758293
    .line 21758294
    move-result-object v2

    .line 21758295
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758296
    .line 21758297
    .line 21758298
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->input_type:I

    .line 21758299
    .line 21758300
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 21758301
    .line 21758302
    if-eqz v2, :cond_3

    .line 21758303
    .line 21758304
    const/4 v3, 0x3

    .line 21758305
    if-eq v2, v3, :cond_2

    .line 21758306
    .line 21758307
    const-wide/16 v2, 0x0

    .line 21758308
    .line 21758309
    goto :goto_1

    .line 21758310
    :cond_2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 21758311
    .line 21758312
    :goto_1
    move-wide/from16 v20, v2

    .line 21758313
    .line 21758314
    goto :goto_2

    .line 21758315
    :cond_3
    move-wide/from16 v20, v13

    .line 21758316
    .line 21758317
    :goto_2
    const-wide/16 v16, 0x0

    .line 21758318
    .line 21758319
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 21758320
    .line 21758321
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758322
    .line 21758323
    .line 21758324
    move-result-wide v2

    .line 21758325
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758326
    .line 21758327
    .line 21758328
    move-result-object v2

    .line 21758329
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758330
    .line 21758331
    .line 21758332
    const-wide/high16 v18, 0x403f000000000000L    # 31.0

    .line 21758333
    .line 21758334
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_dur_on_open:D

    .line 21758335
    .line 21758336
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758337
    .line 21758338
    .line 21758339
    move-result-object v2

    .line 21758340
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758341
    .line 21758342
    .line 21758343
    move-result-object v3

    .line 21758344
    const-wide/high16 v32, 0x404e000000000000L    # 60.0

    .line 21758345
    .line 21758346
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758347
    .line 21758348
    .line 21758349
    move-result-object v7

    .line 21758350
    const-wide v20, 0x4066800000000000L    # 180.0

    .line 21758351
    .line 21758352
    .line 21758353
    .line 21758354
    .line 21758355
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758356
    .line 21758357
    .line 21758358
    move-result-object v15

    .line 21758359
    invoke-static {v2, v3, v7, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758360
    .line 21758361
    .line 21758362
    move-result v2

    .line 21758363
    int-to-double v2, v2

    .line 21758364
    move-wide/from16 v20, v2

    .line 21758365
    .line 21758366
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758367
    .line 21758368
    .line 21758369
    move-result-wide v2

    .line 21758370
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758371
    .line 21758372
    .line 21758373
    move-result-object v2

    .line 21758374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758375
    .line 21758376
    .line 21758377
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->dur:D

    .line 21758378
    .line 21758379
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758380
    .line 21758381
    .line 21758382
    move-result-object v2

    .line 21758383
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758384
    .line 21758385
    .line 21758386
    move-result-object v3

    .line 21758387
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758388
    .line 21758389
    .line 21758390
    move-result-object v7

    .line 21758391
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758392
    .line 21758393
    .line 21758394
    move-result-object v15

    .line 21758395
    invoke-static {v2, v3, v7, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758396
    .line 21758397
    .line 21758398
    move-result v2

    .line 21758399
    int-to-double v2, v2

    .line 21758400
    move-wide/from16 v20, v2

    .line 21758401
    .line 21758402
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758403
    .line 21758404
    .line 21758405
    move-result-wide v2

    .line 21758406
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758407
    .line 21758408
    .line 21758409
    move-result-object v2

    .line 21758410
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758411
    .line 21758412
    .line 21758413
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 21758414
    .line 21758415
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->resource_type:I

    .line 21758416
    .line 21758417
    int-to-double v2, v2

    .line 21758418
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758419
    .line 21758420
    .line 21758421
    move-result-object v2

    .line 21758422
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758423
    .line 21758424
    .line 21758425
    move-result-object v3

    .line 21758426
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758427
    .line 21758428
    .line 21758429
    move-result-object v7

    .line 21758430
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758431
    .line 21758432
    .line 21758433
    move-result-object v15

    .line 21758434
    invoke-static {v2, v3, v7, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758435
    .line 21758436
    .line 21758437
    move-result v2

    .line 21758438
    int-to-double v2, v2

    .line 21758439
    move-wide/from16 v20, v2

    .line 21758440
    .line 21758441
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758442
    .line 21758443
    .line 21758444
    move-result-wide v2

    .line 21758445
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758446
    .line 21758447
    .line 21758448
    move-result-object v2

    .line 21758449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758450
    .line 21758451
    .line 21758452
    const-wide/high16 v18, 0x403f000000000000L    # 31.0

    .line 21758453
    .line 21758454
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->bitrate:D

    .line 21758455
    .line 21758456
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758457
    .line 21758458
    .line 21758459
    move-result-object v2

    .line 21758460
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758461
    .line 21758462
    .line 21758463
    move-result-object v3

    .line 21758464
    const-wide v28, 0x412e848000000000L    # 1000000.0

    .line 21758465
    .line 21758466
    .line 21758467
    .line 21758468
    .line 21758469
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758470
    .line 21758471
    .line 21758472
    move-result-object v7

    .line 21758473
    const-wide v34, 0x417c9c3800000000L    # 3.0E7

    .line 21758474
    .line 21758475
    .line 21758476
    .line 21758477
    .line 21758478
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758479
    .line 21758480
    .line 21758481
    move-result-object v15

    .line 21758482
    invoke-static {v2, v3, v7, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758483
    .line 21758484
    .line 21758485
    move-result v2

    .line 21758486
    int-to-double v2, v2

    .line 21758487
    move-wide/from16 v20, v2

    .line 21758488
    .line 21758489
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758490
    .line 21758491
    .line 21758492
    move-result-wide v2

    .line 21758493
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758494
    .line 21758495
    .line 21758496
    move-result-object v2

    .line 21758497
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758498
    .line 21758499
    .line 21758500
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->pwtd:F

    .line 21758501
    .line 21758502
    float-to-double v2, v2

    .line 21758503
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758504
    .line 21758505
    .line 21758506
    move-result-object v2

    .line 21758507
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 21758508
    .line 21758509
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758510
    .line 21758511
    .line 21758512
    move-result-object v3

    .line 21758513
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    .line 21758514
    .line 21758515
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758516
    .line 21758517
    .line 21758518
    move-result-object v7

    .line 21758519
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758520
    .line 21758521
    .line 21758522
    move-result-object v15

    .line 21758523
    invoke-static {v2, v3, v7, v15, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758524
    .line 21758525
    .line 21758526
    move-result v2

    .line 21758527
    int-to-double v2, v2

    .line 21758528
    move-wide/from16 v20, v2

    .line 21758529
    .line 21758530
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758531
    .line 21758532
    .line 21758533
    move-result-wide v2

    .line 21758534
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758535
    .line 21758536
    .line 21758537
    move-result-object v2

    .line 21758538
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758539
    .line 21758540
    .line 21758541
    const-wide v18, 0x4056c00000000000L    # 91.0

    .line 21758542
    .line 21758543
    .line 21758544
    .line 21758545
    .line 21758546
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->total_cdn_cost_ms:D

    .line 21758547
    .line 21758548
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758549
    .line 21758550
    .line 21758551
    move-result-object v2

    .line 21758552
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758553
    .line 21758554
    .line 21758555
    move-result-object v3

    .line 21758556
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758557
    .line 21758558
    .line 21758559
    move-result-object v7

    .line 21758560
    const-wide v8, 0x40d3880000000000L    # 20000.0

    .line 21758561
    .line 21758562
    .line 21758563
    .line 21758564
    .line 21758565
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758566
    .line 21758567
    .line 21758568
    move-result-object v15

    .line 21758569
    const/16 v8, 0x1e

    .line 21758570
    .line 21758571
    invoke-static {v2, v3, v7, v15, v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758572
    .line 21758573
    .line 21758574
    move-result v2

    .line 21758575
    int-to-double v2, v2

    .line 21758576
    move-wide/from16 v20, v2

    .line 21758577
    .line 21758578
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758579
    .line 21758580
    .line 21758581
    move-result-wide v2

    .line 21758582
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758583
    .line 21758584
    .line 21758585
    move-result-object v2

    .line 21758586
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758587
    .line 21758588
    .line 21758589
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->serverrttms:F

    .line 21758590
    .line 21758591
    float-to-double v2, v2

    .line 21758592
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758593
    .line 21758594
    .line 21758595
    move-result-object v2

    .line 21758596
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758597
    .line 21758598
    .line 21758599
    move-result-object v3

    .line 21758600
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 21758601
    .line 21758602
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758603
    .line 21758604
    .line 21758605
    move-result-object v7

    .line 21758606
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 21758607
    .line 21758608
    .line 21758609
    .line 21758610
    .line 21758611
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758612
    .line 21758613
    .line 21758614
    move-result-object v15

    .line 21758615
    const/16 v8, 0x1e

    .line 21758616
    .line 21758617
    invoke-static {v2, v3, v7, v15, v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758618
    .line 21758619
    .line 21758620
    move-result v2

    .line 21758621
    int-to-double v2, v2

    .line 21758622
    move-wide/from16 v20, v2

    .line 21758623
    .line 21758624
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758625
    .line 21758626
    .line 21758627
    move-result-wide v2

    .line 21758628
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758629
    .line 21758630
    .line 21758631
    move-result-object v2

    .line 21758632
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758633
    .line 21758634
    .line 21758635
    const-wide/high16 v18, 0x403f000000000000L    # 31.0

    .line 21758636
    .line 21758637
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->seek_at_start:D

    .line 21758638
    .line 21758639
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758640
    .line 21758641
    .line 21758642
    move-result-object v2

    .line 21758643
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758644
    .line 21758645
    .line 21758646
    move-result-object v3

    .line 21758647
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758648
    .line 21758649
    .line 21758650
    move-result-object v7

    .line 21758651
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758652
    .line 21758653
    .line 21758654
    move-result-object v8

    .line 21758655
    invoke-static {v2, v3, v7, v8, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758656
    .line 21758657
    .line 21758658
    move-result v2

    .line 21758659
    int-to-double v2, v2

    .line 21758660
    move-wide/from16 v20, v2

    .line 21758661
    .line 21758662
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758663
    .line 21758664
    .line 21758665
    move-result-wide v2

    .line 21758666
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758667
    .line 21758668
    .line 21758669
    move-result-object v2

    .line 21758670
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758671
    .line 21758672
    .line 21758673
    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    .line 21758674
    .line 21758675
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->errorCode:I

    .line 21758676
    .line 21758677
    int-to-double v2, v2

    .line 21758678
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758679
    .line 21758680
    .line 21758681
    move-result-object v2

    .line 21758682
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758683
    .line 21758684
    .line 21758685
    move-result-object v3

    .line 21758686
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758687
    .line 21758688
    .line 21758689
    move-result-object v7

    .line 21758690
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758691
    .line 21758692
    .line 21758693
    move-result-object v8

    .line 21758694
    invoke-static {v2, v3, v7, v8, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758695
    .line 21758696
    .line 21758697
    move-result v2

    .line 21758698
    int-to-double v2, v2

    .line 21758699
    move-wide/from16 v20, v2

    .line 21758700
    .line 21758701
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758702
    .line 21758703
    .line 21758704
    move-result-wide v2

    .line 21758705
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758706
    .line 21758707
    .line 21758708
    move-result-object v2

    .line 21758709
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758710
    .line 21758711
    .line 21758712
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 21758713
    .line 21758714
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->tmp_cpu:I

    .line 21758715
    .line 21758716
    int-to-double v2, v2

    .line 21758717
    move-wide/from16 v20, v2

    .line 21758718
    .line 21758719
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758720
    .line 21758721
    .line 21758722
    move-result-wide v2

    .line 21758723
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758724
    .line 21758725
    .line 21758726
    move-result-object v2

    .line 21758727
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758728
    .line 21758729
    .line 21758730
    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    .line 21758731
    .line 21758732
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->signalstrength:I

    .line 21758733
    .line 21758734
    int-to-double v2, v2

    .line 21758735
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758736
    .line 21758737
    .line 21758738
    move-result-object v2

    .line 21758739
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758740
    .line 21758741
    .line 21758742
    move-result-object v3

    .line 21758743
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758744
    .line 21758745
    .line 21758746
    move-result-object v4

    .line 21758747
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758748
    .line 21758749
    .line 21758750
    move-result-object v5

    .line 21758751
    invoke-static {v2, v3, v4, v5, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758752
    .line 21758753
    .line 21758754
    move-result v2

    .line 21758755
    int-to-double v2, v2

    .line 21758756
    move-wide/from16 v20, v2

    .line 21758757
    .line 21758758
    invoke-static/range {v16 .. v21}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758759
    .line 21758760
    .line 21758761
    move-result-wide v2

    .line 21758762
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758763
    .line 21758764
    .line 21758765
    move-result-object v2

    .line 21758766
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758767
    .line 21758768
    .line 21758769
    const-wide/16 v3, 0x0

    .line 21758770
    .line 21758771
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 21758772
    .line 21758773
    iget-wide v7, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->init_buffer:D

    .line 21758774
    .line 21758775
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758776
    .line 21758777
    .line 21758778
    move-result-object v2

    .line 21758779
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758780
    .line 21758781
    .line 21758782
    move-result-object v7

    .line 21758783
    const-wide v11, 0x41086a0000000000L    # 200000.0

    .line 21758784
    .line 21758785
    .line 21758786
    .line 21758787
    .line 21758788
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758789
    .line 21758790
    .line 21758791
    move-result-object v8

    .line 21758792
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758793
    .line 21758794
    .line 21758795
    move-result-object v9

    .line 21758796
    const/16 v15, 0x1e

    .line 21758797
    .line 21758798
    invoke-static {v2, v7, v8, v9, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758799
    .line 21758800
    .line 21758801
    move-result v2

    .line 21758802
    int-to-double v7, v2

    .line 21758803
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758804
    .line 21758805
    .line 21758806
    move-result-wide v2

    .line 21758807
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758808
    .line 21758809
    .line 21758810
    move-result-object v2

    .line 21758811
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758812
    .line 21758813
    .line 21758814
    const-wide/16 v3, 0x0

    .line 21758815
    .line 21758816
    const-wide v5, 0x4062e00000000000L    # 151.0

    .line 21758817
    .line 21758818
    .line 21758819
    .line 21758820
    .line 21758821
    iget-wide v7, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->speed_nofst:D

    .line 21758822
    .line 21758823
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758824
    .line 21758825
    .line 21758826
    move-result-object v2

    .line 21758827
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 21758828
    .line 21758829
    .line 21758830
    .line 21758831
    .line 21758832
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758833
    .line 21758834
    .line 21758835
    move-result-object v9

    .line 21758836
    const-wide v7, 0x40b3880000000000L    # 5000.0

    .line 21758837
    .line 21758838
    .line 21758839
    .line 21758840
    .line 21758841
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758842
    .line 21758843
    .line 21758844
    move-result-object v7

    .line 21758845
    const-wide v16, 0x40d3880000000000L    # 20000.0

    .line 21758846
    .line 21758847
    .line 21758848
    .line 21758849
    .line 21758850
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758851
    .line 21758852
    .line 21758853
    move-result-object v8

    .line 21758854
    const/16 v15, 0x32

    .line 21758855
    .line 21758856
    invoke-static {v2, v9, v7, v8, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758857
    .line 21758858
    .line 21758859
    move-result v2

    .line 21758860
    int-to-double v7, v2

    .line 21758861
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758862
    .line 21758863
    .line 21758864
    move-result-wide v2

    .line 21758865
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758866
    .line 21758867
    .line 21758868
    move-result-object v2

    .line 21758869
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758870
    .line 21758871
    .line 21758872
    const-wide/16 v3, 0x0

    .line 21758873
    .line 21758874
    const-wide v5, 0x4056c00000000000L    # 91.0

    .line 21758875
    .line 21758876
    .line 21758877
    .line 21758878
    .line 21758879
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->total_cdn_bytes:I

    .line 21758880
    .line 21758881
    int-to-double v7, v2

    .line 21758882
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758883
    .line 21758884
    .line 21758885
    move-result-object v2

    .line 21758886
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758887
    .line 21758888
    .line 21758889
    move-result-object v7

    .line 21758890
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758891
    .line 21758892
    .line 21758893
    move-result-object v8

    .line 21758894
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758895
    .line 21758896
    .line 21758897
    move-result-object v9

    .line 21758898
    const/16 v11, 0x1e

    .line 21758899
    .line 21758900
    invoke-static {v2, v7, v8, v9, v11}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758901
    .line 21758902
    .line 21758903
    move-result v2

    .line 21758904
    int-to-double v7, v2

    .line 21758905
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758906
    .line 21758907
    .line 21758908
    move-result-wide v2

    .line 21758909
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758910
    .line 21758911
    .line 21758912
    move-result-object v2

    .line 21758913
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758914
    .line 21758915
    .line 21758916
    const-wide/16 v3, 0x0

    .line 21758917
    .line 21758918
    const-wide v5, 0x405e400000000000L    # 121.0

    .line 21758919
    .line 21758920
    .line 21758921
    .line 21758922
    .line 21758923
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->downstreamthroughputkbps:I

    .line 21758924
    .line 21758925
    int-to-double v7, v2

    .line 21758926
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758927
    .line 21758928
    .line 21758929
    move-result-object v2

    .line 21758930
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758931
    .line 21758932
    .line 21758933
    move-result-object v7

    .line 21758934
    const-wide v8, 0x40d3880000000000L    # 20000.0

    .line 21758935
    .line 21758936
    .line 21758937
    .line 21758938
    .line 21758939
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758940
    .line 21758941
    .line 21758942
    move-result-object v11

    .line 21758943
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758944
    .line 21758945
    .line 21758946
    move-result-object v8

    .line 21758947
    const/16 v9, 0x28

    .line 21758948
    .line 21758949
    invoke-static {v2, v7, v11, v8, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758950
    .line 21758951
    .line 21758952
    move-result v2

    .line 21758953
    int-to-double v7, v2

    .line 21758954
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758955
    .line 21758956
    .line 21758957
    move-result-wide v2

    .line 21758958
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758959
    .line 21758960
    .line 21758961
    move-result-object v2

    .line 21758962
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758963
    .line 21758964
    .line 21758965
    const-wide/16 v3, 0x0

    .line 21758966
    .line 21758967
    const-wide v5, 0x4056c00000000000L    # 91.0

    .line 21758968
    .line 21758969
    .line 21758970
    .line 21758971
    .line 21758972
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->actual_played_dur:I

    .line 21758973
    .line 21758974
    int-to-double v7, v2

    .line 21758975
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758976
    .line 21758977
    .line 21758978
    move-result-object v2

    .line 21758979
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 21758980
    .line 21758981
    .line 21758982
    .line 21758983
    .line 21758984
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758985
    .line 21758986
    .line 21758987
    move-result-object v7

    .line 21758988
    const-wide v8, 0x40d3880000000000L    # 20000.0

    .line 21758989
    .line 21758990
    .line 21758991
    .line 21758992
    .line 21758993
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758994
    .line 21758995
    .line 21758996
    move-result-object v8

    .line 21758997
    const-wide v11, 0x411e848000000000L    # 500000.0

    .line 21758998
    .line 21758999
    .line 21759000
    .line 21759001
    .line 21759002
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759003
    .line 21759004
    .line 21759005
    move-result-object v9

    .line 21759006
    const/16 v11, 0x1e

    .line 21759007
    .line 21759008
    invoke-static {v2, v7, v8, v9, v11}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21759009
    .line 21759010
    .line 21759011
    move-result v2

    .line 21759012
    int-to-double v7, v2

    .line 21759013
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759014
    .line 21759015
    .line 21759016
    move-result-wide v2

    .line 21759017
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759018
    .line 21759019
    .line 21759020
    move-result-object v2

    .line 21759021
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759022
    .line 21759023
    .line 21759024
    const-wide/16 v3, 0x0

    .line 21759025
    .line 21759026
    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    .line 21759027
    .line 21759028
    iget-wide v7, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_bytes_on_open:D

    .line 21759029
    .line 21759030
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759031
    .line 21759032
    .line 21759033
    move-result-object v2

    .line 21759034
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759035
    .line 21759036
    .line 21759037
    move-result-object v7

    .line 21759038
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759039
    .line 21759040
    .line 21759041
    move-result-object v8

    .line 21759042
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759043
    .line 21759044
    .line 21759045
    move-result-object v9

    .line 21759046
    invoke-static {v2, v7, v8, v9, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21759047
    .line 21759048
    .line 21759049
    move-result v2

    .line 21759050
    int-to-double v7, v2

    .line 21759051
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759052
    .line 21759053
    .line 21759054
    move-result-wide v2

    .line 21759055
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759056
    .line 21759057
    .line 21759058
    move-result-object v2

    .line 21759059
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759060
    .line 21759061
    .line 21759062
    const-wide/16 v3, 0x0

    .line 21759063
    .line 21759064
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 21759065
    .line 21759066
    .line 21759067
    .line 21759068
    .line 21759069
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->psvr:F

    .line 21759070
    .line 21759071
    float-to-double v7, v0

    .line 21759072
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759073
    .line 21759074
    .line 21759075
    move-result-object v0

    .line 21759076
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 21759077
    .line 21759078
    .line 21759079
    .line 21759080
    .line 21759081
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759082
    .line 21759083
    .line 21759084
    move-result-object v2

    .line 21759085
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 21759086
    .line 21759087
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759088
    .line 21759089
    .line 21759090
    move-result-object v7

    .line 21759091
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759092
    .line 21759093
    .line 21759094
    move-result-object v8

    .line 21759095
    const/16 v9, 0x1e

    .line 21759096
    .line 21759097
    invoke-static {v0, v2, v7, v8, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21759098
    .line 21759099
    .line 21759100
    move-result v0

    .line 21759101
    int-to-double v7, v0

    .line 21759102
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759103
    .line 21759104
    .line 21759105
    move-result-wide v2

    .line 21759106
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759107
    .line 21759108
    .line 21759109
    move-result-object v0

    .line 21759110
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759111
    .line 21759112
    .line 21759113
    return-object v1
.end method

.method public static getFallbackNNFeaturesNebula(Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;)Ljava/util/ArrayList;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    const-string v3, "6"

    .line 21757958
    .line 21757959
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v1

    .line 21757963
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757964
    .line 21757965
    if-eq v1, v2, :cond_0

    .line 21757966
    .line 21757967
    check-cast v1, Ljava/util/ArrayList;

    .line 21757968
    .line 21757969
    return-object v1

    .line 21757970
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21757971
    .line 21757972
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21757973
    .line 21757974
    .line 21757975
    const-wide/16 v2, 0x0

    .line 21757976
    .line 21757977
    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    .line 21757978
    .line 21757979
    iget-wide v6, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->dur:D

    .line 21757980
    .line 21757981
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v6

    .line 21757985
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 21757986
    .line 21757987
    .line 21757988
    .line 21757989
    .line 21757990
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v7

    .line 21757994
    const-wide v10, 0x40f86a0000000000L    # 100000.0

    .line 21757995
    .line 21757996
    .line 21757997
    .line 21757998
    .line 21757999
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v12

    .line 21758003
    const-wide v13, 0x4146e36000000000L    # 3000000.0

    .line 21758004
    .line 21758005
    .line 21758006
    .line 21758007
    .line 21758008
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v15

    .line 21758012
    const/16 v13, 0xa

    .line 21758013
    .line 21758014
    invoke-static {v6, v7, v12, v15, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v6

    .line 21758018
    int-to-double v6, v6

    .line 21758019
    invoke-static/range {v2 .. v7}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide v2

    .line 21758023
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v2

    .line 21758027
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    const-wide/16 v18, 0x0

    .line 21758031
    .line 21758032
    const-wide/high16 v20, 0x403f000000000000L    # 31.0

    .line 21758033
    .line 21758034
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->bitrate:D

    .line 21758035
    .line 21758036
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v2

    .line 21758040
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v3

    .line 21758044
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 21758045
    .line 21758046
    .line 21758047
    .line 21758048
    .line 21758049
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v6

    .line 21758053
    const-wide v14, 0x417c9c3800000000L    # 3.0E7

    .line 21758054
    .line 21758055
    .line 21758056
    .line 21758057
    .line 21758058
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v7

    .line 21758062
    invoke-static {v2, v3, v6, v7, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v2

    .line 21758066
    int-to-double v2, v2

    .line 21758067
    move-wide/from16 v22, v2

    .line 21758068
    .line 21758069
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-wide v2

    .line 21758073
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v2

    .line 21758077
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_dur_on_open:D

    .line 21758081
    .line 21758082
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v2

    .line 21758086
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 21758087
    .line 21758088
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v3

    .line 21758092
    const-wide/high16 v22, 0x404e000000000000L    # 60.0

    .line 21758093
    .line 21758094
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v12

    .line 21758098
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 21758099
    .line 21758100
    .line 21758101
    .line 21758102
    .line 21758103
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v6

    .line 21758107
    invoke-static {v2, v3, v12, v6, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758108
    .line 21758109
    .line 21758110
    move-result v2

    .line 21758111
    int-to-double v2, v2

    .line 21758112
    move-wide/from16 v22, v2

    .line 21758113
    .line 21758114
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-wide v2

    .line 21758118
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v2

    .line 21758122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758123
    .line 21758124
    .line 21758125
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_bytes_on_open:D

    .line 21758126
    .line 21758127
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v2

    .line 21758131
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v3

    .line 21758135
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v6

    .line 21758139
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v7

    .line 21758143
    invoke-static {v2, v3, v6, v7, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v2

    .line 21758147
    int-to-double v2, v2

    .line 21758148
    move-wide/from16 v22, v2

    .line 21758149
    .line 21758150
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-wide v2

    .line 21758154
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v2

    .line 21758158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758159
    .line 21758160
    .line 21758161
    const-wide v20, 0x404e800000000000L    # 61.0

    .line 21758162
    .line 21758163
    .line 21758164
    .line 21758165
    .line 21758166
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->shortbwkbps:I

    .line 21758167
    .line 21758168
    if-lez v2, :cond_1

    .line 21758169
    .line 21758170
    goto :goto_0

    .line 21758171
    :cond_1
    const/4 v2, -0x1

    .line 21758172
    :goto_0
    int-to-double v6, v2

    .line 21758173
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-object v2

    .line 21758177
    const-wide v6, 0x409f400000000000L    # 2000.0

    .line 21758178
    .line 21758179
    .line 21758180
    .line 21758181
    .line 21758182
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758183
    .line 21758184
    .line 21758185
    move-result-object v6

    .line 21758186
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object v7

    .line 21758190
    const-wide v26, 0x40e86a0000000000L    # 50000.0

    .line 21758191
    .line 21758192
    .line 21758193
    .line 21758194
    .line 21758195
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758196
    .line 21758197
    .line 21758198
    move-result-object v12

    .line 21758199
    const/16 v3, 0x14

    .line 21758200
    .line 21758201
    invoke-static {v2, v6, v7, v12, v3}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758202
    .line 21758203
    .line 21758204
    move-result v2

    .line 21758205
    int-to-double v2, v2

    .line 21758206
    move-wide/from16 v22, v2

    .line 21758207
    .line 21758208
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758209
    .line 21758210
    .line 21758211
    move-result-wide v2

    .line 21758212
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758213
    .line 21758214
    .line 21758215
    move-result-object v2

    .line 21758216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758217
    .line 21758218
    .line 21758219
    const-wide/16 v18, 0x0

    .line 21758220
    .line 21758221
    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    .line 21758222
    .line 21758223
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->rt_stat_block_cnt:I

    .line 21758224
    .line 21758225
    int-to-double v2, v2

    .line 21758226
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758227
    .line 21758228
    .line 21758229
    move-result-object v2

    .line 21758230
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 21758231
    .line 21758232
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758233
    .line 21758234
    .line 21758235
    move-result-object v3

    .line 21758236
    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    .line 21758237
    .line 21758238
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758239
    .line 21758240
    .line 21758241
    move-result-object v12

    .line 21758242
    const-wide/high16 v28, 0x402e000000000000L    # 15.0

    .line 21758243
    .line 21758244
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758245
    .line 21758246
    .line 21758247
    move-result-object v8

    .line 21758248
    const/4 v9, 0x5

    .line 21758249
    invoke-static {v2, v3, v12, v8, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758250
    .line 21758251
    .line 21758252
    move-result v2

    .line 21758253
    int-to-double v2, v2

    .line 21758254
    move-wide/from16 v22, v2

    .line 21758255
    .line 21758256
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758257
    .line 21758258
    .line 21758259
    move-result-wide v2

    .line 21758260
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758261
    .line 21758262
    .line 21758263
    move-result-object v2

    .line 21758264
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758265
    .line 21758266
    .line 21758267
    const-wide/high16 v20, 0x403f000000000000L    # 31.0

    .line 21758268
    .line 21758269
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->seek_at_start:D

    .line 21758270
    .line 21758271
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758272
    .line 21758273
    .line 21758274
    move-result-object v2

    .line 21758275
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758276
    .line 21758277
    .line 21758278
    move-result-object v3

    .line 21758279
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758280
    .line 21758281
    .line 21758282
    move-result-object v8

    .line 21758283
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758284
    .line 21758285
    .line 21758286
    move-result-object v12

    .line 21758287
    invoke-static {v2, v3, v8, v12, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758288
    .line 21758289
    .line 21758290
    move-result v2

    .line 21758291
    int-to-double v2, v2

    .line 21758292
    move-wide/from16 v22, v2

    .line 21758293
    .line 21758294
    invoke-static/range {v18 .. v23}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758295
    .line 21758296
    .line 21758297
    move-result-wide v2

    .line 21758298
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758299
    .line 21758300
    .line 21758301
    move-result-object v2

    .line 21758302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758303
    .line 21758304
    .line 21758305
    iget-object v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 21758306
    .line 21758307
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 21758308
    .line 21758309
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 21758310
    .line 21758311
    const-wide/16 v22, 0x0

    .line 21758312
    .line 21758313
    if-nez v2, :cond_2

    .line 21758314
    .line 21758315
    :goto_1
    move-wide/from16 v34, v22

    .line 21758316
    .line 21758317
    goto :goto_4

    .line 21758318
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758319
    .line 21758320
    .line 21758321
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21758322
    .line 21758323
    .line 21758324
    move-result v3

    .line 21758325
    sparse-switch v3, :sswitch_data_0

    .line 21758326
    .line 21758327
    .line 21758328
    :goto_2
    const/4 v3, -0x1

    .line 21758329
    goto :goto_3

    .line 21758330
    :sswitch_0
    const-string v3, "UNKNOWN4"

    .line 21758331
    .line 21758332
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758333
    .line 21758334
    .line 21758335
    move-result v2

    .line 21758336
    if-nez v2, :cond_3

    .line 21758337
    .line 21758338
    goto :goto_2

    .line 21758339
    :cond_3
    const/4 v3, 0x2

    .line 21758340
    goto :goto_3

    .line 21758341
    :sswitch_1
    const-string v3, "VIDEO"

    .line 21758342
    .line 21758343
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758344
    .line 21758345
    .line 21758346
    move-result v2

    .line 21758347
    if-nez v2, :cond_4

    .line 21758348
    .line 21758349
    goto :goto_2

    .line 21758350
    :cond_4
    const/4 v3, 0x1

    .line 21758351
    goto :goto_3

    .line 21758352
    :sswitch_2
    const-string v3, "IMAGE"

    .line 21758353
    .line 21758354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758355
    .line 21758356
    .line 21758357
    move-result v2

    .line 21758358
    if-nez v2, :cond_5

    .line 21758359
    .line 21758360
    goto :goto_2

    .line 21758361
    :cond_5
    const/4 v3, 0x0

    .line 21758362
    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 21758363
    .line 21758364
    .line 21758365
    goto :goto_1

    .line 21758366
    :pswitch_0
    move-wide/from16 v34, v20

    .line 21758367
    .line 21758368
    goto :goto_4

    .line 21758369
    :pswitch_1
    move-wide/from16 v34, v18

    .line 21758370
    .line 21758371
    goto :goto_4

    .line 21758372
    :pswitch_2
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    .line 21758373
    .line 21758374
    :goto_4
    const-wide/16 v30, 0x0

    .line 21758375
    .line 21758376
    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    .line 21758377
    .line 21758378
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758379
    .line 21758380
    .line 21758381
    move-result-wide v2

    .line 21758382
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758383
    .line 21758384
    .line 21758385
    move-result-object v2

    .line 21758386
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758387
    .line 21758388
    .line 21758389
    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    .line 21758390
    .line 21758391
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->stopReason:D

    .line 21758392
    .line 21758393
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758394
    .line 21758395
    .line 21758396
    move-result-object v2

    .line 21758397
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758398
    .line 21758399
    .line 21758400
    move-result-object v3

    .line 21758401
    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    .line 21758402
    .line 21758403
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758404
    .line 21758405
    .line 21758406
    move-result-object v8

    .line 21758407
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758408
    .line 21758409
    .line 21758410
    move-result-object v12

    .line 21758411
    invoke-static {v2, v3, v8, v12, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758412
    .line 21758413
    .line 21758414
    move-result v2

    .line 21758415
    int-to-double v2, v2

    .line 21758416
    move-wide/from16 v34, v2

    .line 21758417
    .line 21758418
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758419
    .line 21758420
    .line 21758421
    move-result-wide v2

    .line 21758422
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758423
    .line 21758424
    .line 21758425
    move-result-object v2

    .line 21758426
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758427
    .line 21758428
    .line 21758429
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->tmp_cpu:I

    .line 21758430
    .line 21758431
    int-to-double v2, v2

    .line 21758432
    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    .line 21758433
    .line 21758434
    move-wide/from16 v32, v2

    .line 21758435
    .line 21758436
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758437
    .line 21758438
    .line 21758439
    move-result-wide v2

    .line 21758440
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758441
    .line 21758442
    .line 21758443
    move-result-object v2

    .line 21758444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758445
    .line 21758446
    .line 21758447
    const-wide v32, 0x4056c00000000000L    # 91.0

    .line 21758448
    .line 21758449
    .line 21758450
    .line 21758451
    .line 21758452
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->rt_stat_block_dur:D

    .line 21758453
    .line 21758454
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758455
    .line 21758456
    .line 21758457
    move-result-object v2

    .line 21758458
    const-wide/high16 v36, 0x4059000000000000L    # 100.0

    .line 21758459
    .line 21758460
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758461
    .line 21758462
    .line 21758463
    move-result-object v3

    .line 21758464
    const-wide v38, 0x408f400000000000L    # 1000.0

    .line 21758465
    .line 21758466
    .line 21758467
    .line 21758468
    .line 21758469
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758470
    .line 21758471
    .line 21758472
    move-result-object v8

    .line 21758473
    const-wide v40, 0x40d3880000000000L    # 20000.0

    .line 21758474
    .line 21758475
    .line 21758476
    .line 21758477
    .line 21758478
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758479
    .line 21758480
    .line 21758481
    move-result-object v12

    .line 21758482
    const/16 v14, 0x1e

    .line 21758483
    .line 21758484
    invoke-static {v2, v3, v8, v12, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758485
    .line 21758486
    .line 21758487
    move-result v2

    .line 21758488
    int-to-double v2, v2

    .line 21758489
    move-wide/from16 v34, v2

    .line 21758490
    .line 21758491
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758492
    .line 21758493
    .line 21758494
    move-result-wide v2

    .line 21758495
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758496
    .line 21758497
    .line 21758498
    move-result-object v2

    .line 21758499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758500
    .line 21758501
    .line 21758502
    const-wide/high16 v32, 0x4030000000000000L    # 16.0

    .line 21758503
    .line 21758504
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->errorCode:I

    .line 21758505
    .line 21758506
    int-to-double v2, v2

    .line 21758507
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758508
    .line 21758509
    .line 21758510
    move-result-object v2

    .line 21758511
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758512
    .line 21758513
    .line 21758514
    move-result-object v3

    .line 21758515
    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    .line 21758516
    .line 21758517
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758518
    .line 21758519
    .line 21758520
    move-result-object v8

    .line 21758521
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758522
    .line 21758523
    .line 21758524
    move-result-object v12

    .line 21758525
    invoke-static {v2, v3, v8, v12, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758526
    .line 21758527
    .line 21758528
    move-result v2

    .line 21758529
    int-to-double v2, v2

    .line 21758530
    move-wide/from16 v34, v2

    .line 21758531
    .line 21758532
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758533
    .line 21758534
    .line 21758535
    move-result-wide v2

    .line 21758536
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758537
    .line 21758538
    .line 21758539
    move-result-object v2

    .line 21758540
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758541
    .line 21758542
    .line 21758543
    const-wide/high16 v32, 0x403f000000000000L    # 31.0

    .line 21758544
    .line 21758545
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->pwtd:F

    .line 21758546
    .line 21758547
    float-to-double v2, v2

    .line 21758548
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758549
    .line 21758550
    .line 21758551
    move-result-object v2

    .line 21758552
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758553
    .line 21758554
    .line 21758555
    move-result-object v3

    .line 21758556
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    .line 21758557
    .line 21758558
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758559
    .line 21758560
    .line 21758561
    move-result-object v8

    .line 21758562
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758563
    .line 21758564
    .line 21758565
    move-result-object v12

    .line 21758566
    invoke-static {v2, v3, v8, v12, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758567
    .line 21758568
    .line 21758569
    move-result v2

    .line 21758570
    int-to-double v2, v2

    .line 21758571
    move-wide/from16 v34, v2

    .line 21758572
    .line 21758573
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758574
    .line 21758575
    .line 21758576
    move-result-wide v2

    .line 21758577
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758578
    .line 21758579
    .line 21758580
    move-result-object v2

    .line 21758581
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758582
    .line 21758583
    .line 21758584
    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    .line 21758585
    .line 21758586
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->predicted_dur_ms:I

    .line 21758587
    .line 21758588
    int-to-double v2, v2

    .line 21758589
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758590
    .line 21758591
    .line 21758592
    move-result-object v2

    .line 21758593
    const-wide v20, 0x40c3880000000000L    # 10000.0

    .line 21758594
    .line 21758595
    .line 21758596
    .line 21758597
    .line 21758598
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758599
    .line 21758600
    .line 21758601
    move-result-object v3

    .line 21758602
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758603
    .line 21758604
    .line 21758605
    move-result-object v8

    .line 21758606
    const-wide v15, 0x4146e36000000000L    # 3000000.0

    .line 21758607
    .line 21758608
    .line 21758609
    .line 21758610
    .line 21758611
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758612
    .line 21758613
    .line 21758614
    move-result-object v12

    .line 21758615
    invoke-static {v2, v3, v8, v12, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758616
    .line 21758617
    .line 21758618
    move-result v2

    .line 21758619
    int-to-double v2, v2

    .line 21758620
    move-wide/from16 v34, v2

    .line 21758621
    .line 21758622
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758623
    .line 21758624
    .line 21758625
    move-result-wide v2

    .line 21758626
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758627
    .line 21758628
    .line 21758629
    move-result-object v2

    .line 21758630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758631
    .line 21758632
    .line 21758633
    const-wide v32, 0x4056c00000000000L    # 91.0

    .line 21758634
    .line 21758635
    .line 21758636
    .line 21758637
    .line 21758638
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->total_cdn_bytes:I

    .line 21758639
    .line 21758640
    int-to-double v2, v2

    .line 21758641
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758642
    .line 21758643
    .line 21758644
    move-result-object v2

    .line 21758645
    const-wide v12, 0x40c3880000000000L    # 10000.0

    .line 21758646
    .line 21758647
    .line 21758648
    .line 21758649
    .line 21758650
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758651
    .line 21758652
    .line 21758653
    move-result-object v3

    .line 21758654
    const-wide v12, 0x41086a0000000000L    # 200000.0

    .line 21758655
    .line 21758656
    .line 21758657
    .line 21758658
    .line 21758659
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758660
    .line 21758661
    .line 21758662
    move-result-object v8

    .line 21758663
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758664
    .line 21758665
    .line 21758666
    move-result-object v15

    .line 21758667
    invoke-static {v2, v3, v8, v15, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758668
    .line 21758669
    .line 21758670
    move-result v2

    .line 21758671
    int-to-double v2, v2

    .line 21758672
    move-wide/from16 v34, v2

    .line 21758673
    .line 21758674
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758675
    .line 21758676
    .line 21758677
    move-result-wide v2

    .line 21758678
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758679
    .line 21758680
    .line 21758681
    move-result-object v2

    .line 21758682
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758683
    .line 21758684
    .line 21758685
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->downloadBytes:D

    .line 21758686
    .line 21758687
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758688
    .line 21758689
    .line 21758690
    move-result-object v2

    .line 21758691
    const-wide v15, 0x40c3880000000000L    # 10000.0

    .line 21758692
    .line 21758693
    .line 21758694
    .line 21758695
    .line 21758696
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758697
    .line 21758698
    .line 21758699
    move-result-object v3

    .line 21758700
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758701
    .line 21758702
    .line 21758703
    move-result-object v8

    .line 21758704
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758705
    .line 21758706
    .line 21758707
    move-result-object v15

    .line 21758708
    invoke-static {v2, v3, v8, v15, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758709
    .line 21758710
    .line 21758711
    move-result v2

    .line 21758712
    int-to-double v2, v2

    .line 21758713
    move-wide/from16 v34, v2

    .line 21758714
    .line 21758715
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758716
    .line 21758717
    .line 21758718
    move-result-wide v2

    .line 21758719
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758720
    .line 21758721
    .line 21758722
    move-result-object v2

    .line 21758723
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758724
    .line 21758725
    .line 21758726
    const-wide v32, 0x405e400000000000L    # 121.0

    .line 21758727
    .line 21758728
    .line 21758729
    .line 21758730
    .line 21758731
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->downstreamthroughputkbps:I

    .line 21758732
    .line 21758733
    int-to-double v2, v2

    .line 21758734
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758735
    .line 21758736
    .line 21758737
    move-result-object v2

    .line 21758738
    const-wide v15, 0x40c3880000000000L    # 10000.0

    .line 21758739
    .line 21758740
    .line 21758741
    .line 21758742
    .line 21758743
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758744
    .line 21758745
    .line 21758746
    move-result-object v3

    .line 21758747
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758748
    .line 21758749
    .line 21758750
    move-result-object v8

    .line 21758751
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758752
    .line 21758753
    .line 21758754
    move-result-object v10

    .line 21758755
    const/16 v11, 0x28

    .line 21758756
    .line 21758757
    invoke-static {v2, v3, v8, v10, v11}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758758
    .line 21758759
    .line 21758760
    move-result v2

    .line 21758761
    int-to-double v2, v2

    .line 21758762
    move-wide/from16 v34, v2

    .line 21758763
    .line 21758764
    invoke-static/range {v30 .. v35}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758765
    .line 21758766
    .line 21758767
    move-result-wide v2

    .line 21758768
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758769
    .line 21758770
    .line 21758771
    move-result-object v2

    .line 21758772
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758773
    .line 21758774
    .line 21758775
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->input_type:I

    .line 21758776
    .line 21758777
    if-eqz v2, :cond_7

    .line 21758778
    .line 21758779
    const/4 v3, 0x3

    .line 21758780
    if-eq v2, v3, :cond_6

    .line 21758781
    .line 21758782
    move-wide/from16 v19, v22

    .line 21758783
    .line 21758784
    goto :goto_5

    .line 21758785
    :cond_6
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 21758786
    .line 21758787
    goto :goto_5

    .line 21758788
    :cond_7
    move-wide/from16 v19, v18

    .line 21758789
    .line 21758790
    :goto_5
    const-wide/16 v15, 0x0

    .line 21758791
    .line 21758792
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 21758793
    .line 21758794
    invoke-static/range {v15 .. v20}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758795
    .line 21758796
    .line 21758797
    move-result-wide v2

    .line 21758798
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758799
    .line 21758800
    .line 21758801
    move-result-object v2

    .line 21758802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758803
    .line 21758804
    .line 21758805
    const-wide v17, 0x4066a00000000000L    # 181.0

    .line 21758806
    .line 21758807
    .line 21758808
    .line 21758809
    .line 21758810
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->transferConsumeMs:D

    .line 21758811
    .line 21758812
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758813
    .line 21758814
    .line 21758815
    move-result-object v2

    .line 21758816
    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    .line 21758817
    .line 21758818
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758819
    .line 21758820
    .line 21758821
    move-result-object v3

    .line 21758822
    const-wide v10, 0x4082c00000000000L    # 600.0

    .line 21758823
    .line 21758824
    .line 21758825
    .line 21758826
    .line 21758827
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758828
    .line 21758829
    .line 21758830
    move-result-object v8

    .line 21758831
    const-wide v10, 0x40a7700000000000L    # 3000.0

    .line 21758832
    .line 21758833
    .line 21758834
    .line 21758835
    .line 21758836
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758837
    .line 21758838
    .line 21758839
    move-result-object v10

    .line 21758840
    const/16 v11, 0x3c

    .line 21758841
    .line 21758842
    invoke-static {v2, v3, v8, v10, v11}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758843
    .line 21758844
    .line 21758845
    move-result v2

    .line 21758846
    int-to-double v2, v2

    .line 21758847
    move-wide/from16 v19, v2

    .line 21758848
    .line 21758849
    invoke-static/range {v15 .. v20}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758850
    .line 21758851
    .line 21758852
    move-result-wide v2

    .line 21758853
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758854
    .line 21758855
    .line 21758856
    move-result-object v2

    .line 21758857
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758858
    .line 21758859
    .line 21758860
    const-wide v17, 0x4056c00000000000L    # 91.0

    .line 21758861
    .line 21758862
    .line 21758863
    .line 21758864
    .line 21758865
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->bitrate_list_last:I

    .line 21758866
    .line 21758867
    int-to-double v2, v2

    .line 21758868
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758869
    .line 21758870
    .line 21758871
    move-result-object v2

    .line 21758872
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 21758873
    .line 21758874
    .line 21758875
    .line 21758876
    .line 21758877
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758878
    .line 21758879
    .line 21758880
    move-result-object v3

    .line 21758881
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758882
    .line 21758883
    .line 21758884
    move-result-object v8

    .line 21758885
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758886
    .line 21758887
    .line 21758888
    move-result-object v4

    .line 21758889
    invoke-static {v2, v3, v8, v4, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758890
    .line 21758891
    .line 21758892
    move-result v2

    .line 21758893
    int-to-double v2, v2

    .line 21758894
    move-wide/from16 v19, v2

    .line 21758895
    .line 21758896
    invoke-static/range {v15 .. v20}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758897
    .line 21758898
    .line 21758899
    move-result-wide v2

    .line 21758900
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758901
    .line 21758902
    .line 21758903
    move-result-object v2

    .line 21758904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758905
    .line 21758906
    .line 21758907
    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    .line 21758908
    .line 21758909
    iget-wide v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->predicted_dur_list_last:D

    .line 21758910
    .line 21758911
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758912
    .line 21758913
    .line 21758914
    move-result-object v2

    .line 21758915
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758916
    .line 21758917
    .line 21758918
    move-result-object v3

    .line 21758919
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758920
    .line 21758921
    .line 21758922
    move-result-object v4

    .line 21758923
    const-wide v5, 0x4097700000000000L    # 1500.0

    .line 21758924
    .line 21758925
    .line 21758926
    .line 21758927
    .line 21758928
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758929
    .line 21758930
    .line 21758931
    move-result-object v5

    .line 21758932
    invoke-static {v2, v3, v4, v5, v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758933
    .line 21758934
    .line 21758935
    move-result v2

    .line 21758936
    int-to-double v2, v2

    .line 21758937
    move-wide/from16 v19, v2

    .line 21758938
    .line 21758939
    invoke-static/range {v15 .. v20}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758940
    .line 21758941
    .line 21758942
    move-result-wide v2

    .line 21758943
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758944
    .line 21758945
    .line 21758946
    move-result-object v2

    .line 21758947
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758948
    .line 21758949
    .line 21758950
    const-wide/16 v3, 0x0

    .line 21758951
    .line 21758952
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 21758953
    .line 21758954
    iget v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->min_buffer_ms:I

    .line 21758955
    .line 21758956
    int-to-double v7, v2

    .line 21758957
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758958
    .line 21758959
    .line 21758960
    move-result-object v2

    .line 21758961
    const-wide v9, 0x40b3880000000000L    # 5000.0

    .line 21758962
    .line 21758963
    .line 21758964
    .line 21758965
    .line 21758966
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758967
    .line 21758968
    .line 21758969
    move-result-object v7

    .line 21758970
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758971
    .line 21758972
    .line 21758973
    move-result-object v8

    .line 21758974
    const-wide v11, 0x41024f8000000000L    # 150000.0

    .line 21758975
    .line 21758976
    .line 21758977
    .line 21758978
    .line 21758979
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758980
    .line 21758981
    .line 21758982
    move-result-object v11

    .line 21758983
    invoke-static {v2, v7, v8, v11, v14}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21758984
    .line 21758985
    .line 21758986
    move-result v2

    .line 21758987
    int-to-double v7, v2

    .line 21758988
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21758989
    .line 21758990
    .line 21758991
    move-result-wide v2

    .line 21758992
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758993
    .line 21758994
    .line 21758995
    move-result-object v2

    .line 21758996
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758997
    .line 21758998
    .line 21758999
    const-wide/16 v3, 0x0

    .line 21759000
    .line 21759001
    const-wide v5, 0x4062e00000000000L    # 151.0

    .line 21759002
    .line 21759003
    .line 21759004
    .line 21759005
    .line 21759006
    iget-wide v7, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->speed:D

    .line 21759007
    .line 21759008
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759009
    .line 21759010
    .line 21759011
    move-result-object v2

    .line 21759012
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759013
    .line 21759014
    .line 21759015
    move-result-object v7

    .line 21759016
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759017
    .line 21759018
    .line 21759019
    move-result-object v8

    .line 21759020
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759021
    .line 21759022
    .line 21759023
    move-result-object v9

    .line 21759024
    const/16 v10, 0x32

    .line 21759025
    .line 21759026
    invoke-static {v2, v7, v8, v9, v10}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 21759027
    .line 21759028
    .line 21759029
    move-result v2

    .line 21759030
    int-to-double v7, v2

    .line 21759031
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759032
    .line 21759033
    .line 21759034
    move-result-wide v2

    .line 21759035
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759036
    .line 21759037
    .line 21759038
    move-result-object v2

    .line 21759039
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759040
    .line 21759041
    .line 21759042
    const-wide/16 v3, 0x0

    .line 21759043
    .line 21759044
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 21759045
    .line 21759046
    iget-object v2, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->task_details_protocol:Ljava/lang/String;

    .line 21759047
    .line 21759048
    invoke-static {v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->taskDetailsProtocolEnums(Ljava/lang/String;)I

    .line 21759049
    .line 21759050
    .line 21759051
    move-result v2

    .line 21759052
    int-to-double v7, v2

    .line 21759053
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759054
    .line 21759055
    .line 21759056
    move-result-wide v2

    .line 21759057
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759058
    .line 21759059
    .line 21759060
    move-result-object v2

    .line 21759061
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759062
    .line 21759063
    .line 21759064
    const-wide/16 v3, 0x0

    .line 21759065
    .line 21759066
    const-wide v5, 0x407313d70a3d70a4L    # 305.24

    .line 21759067
    .line 21759068
    .line 21759069
    .line 21759070
    .line 21759071
    iget-wide v7, v0, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->device_score:D

    .line 21759072
    .line 21759073
    div-double v7, v7, v36

    .line 21759074
    .line 21759075
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->normalize(DDD)D

    .line 21759076
    .line 21759077
    .line 21759078
    move-result-wide v2

    .line 21759079
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21759080
    .line 21759081
    .line 21759082
    move-result-object v0

    .line 21759083
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21759084
    .line 21759085
    .line 21759086
    return-object v1

    .line 21759087
    nop

    .line 21759088
    :sswitch_data_0
    .sparse-switch
        0x428b13b -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x2055cd4a -> :sswitch_0
    .end sparse-switch

    .line 21759089
    .line 21759090
    .line 21759091
    .line 21759092
    .line 21759093
    .line 21759094
    .line 21759095
    .line 21759096
    .line 21759097
    .line 21759098
    .line 21759099
    .line 21759100
    .line 21759101
    .line 21759102
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static netTypeEnums(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_4

    const-string v0, "null"

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "WIFI"

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "MOBILE_4G"

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "MOBILE_5G"

    if-ne p0, v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static noSeqEtlAddToMap(Ljava/util/Map;Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;",
            "I)V"
        }
    .end annotation

    .line 59703296
    move-object/from16 v6, p0

    .line 59703297
    .line 59703298
    move-object/from16 v7, p1

    .line 59703299
    .line 59703300
    move/from16 v8, p2

    .line 59703301
    .line 59703302
    const-class v0, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 59703303
    .line 59703304
    const-string v1, "3"

    .line 59703305
    .line 59703306
    const/4 v2, 0x0

    .line 59703307
    move-object/from16 v3, p0

    .line 59703308
    .line 59703309
    move-object/from16 v4, p1

    .line 59703310
    .line 59703311
    move/from16 v5, p2

    .line 59703312
    .line 59703313
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 59703314
    .line 59703315
    .line 59703316
    move-result v0

    .line 59703317
    if-eqz v0, :cond_0

    .line 59703318
    .line 59703319
    return-void

    .line 59703320
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 59703321
    .line 59703322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59703323
    .line 59703324
    .line 59703325
    const/4 v1, 0x0

    .line 59703326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703327
    .line 59703328
    .line 59703329
    move-result-object v2

    .line 59703330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703331
    .line 59703332
    .line 59703333
    new-instance v2, Ljava/util/ArrayList;

    .line 59703334
    .line 59703335
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59703336
    .line 59703337
    .line 59703338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703339
    .line 59703340
    .line 59703341
    move-result-object v3

    .line 59703342
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703343
    .line 59703344
    .line 59703345
    new-instance v3, Ljava/util/ArrayList;

    .line 59703346
    .line 59703347
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59703348
    .line 59703349
    .line 59703350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703351
    .line 59703352
    .line 59703353
    move-result-object v4

    .line 59703354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703355
    .line 59703356
    .line 59703357
    new-instance v4, Ljava/util/ArrayList;

    .line 59703358
    .line 59703359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59703360
    .line 59703361
    .line 59703362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703363
    .line 59703364
    .line 59703365
    move-result-object v5

    .line 59703366
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703367
    .line 59703368
    .line 59703369
    new-instance v5, Ljava/util/ArrayList;

    .line 59703370
    .line 59703371
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59703372
    .line 59703373
    .line 59703374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703375
    .line 59703376
    .line 59703377
    move-result-object v9

    .line 59703378
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703379
    .line 59703380
    .line 59703381
    new-instance v9, Ljava/util/ArrayList;

    .line 59703382
    .line 59703383
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59703384
    .line 59703385
    .line 59703386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703387
    .line 59703388
    .line 59703389
    move-result-object v10

    .line 59703390
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703391
    .line 59703392
    .line 59703393
    new-instance v10, Ljava/util/ArrayList;

    .line 59703394
    .line 59703395
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 59703396
    .line 59703397
    .line 59703398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703399
    .line 59703400
    .line 59703401
    move-result-object v11

    .line 59703402
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703403
    .line 59703404
    .line 59703405
    new-instance v11, Ljava/util/ArrayList;

    .line 59703406
    .line 59703407
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59703408
    .line 59703409
    .line 59703410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703411
    .line 59703412
    .line 59703413
    move-result-object v12

    .line 59703414
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703415
    .line 59703416
    .line 59703417
    new-instance v12, Ljava/util/ArrayList;

    .line 59703418
    .line 59703419
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 59703420
    .line 59703421
    .line 59703422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703423
    .line 59703424
    .line 59703425
    move-result-object v13

    .line 59703426
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703427
    .line 59703428
    .line 59703429
    new-instance v13, Ljava/util/ArrayList;

    .line 59703430
    .line 59703431
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 59703432
    .line 59703433
    .line 59703434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703435
    .line 59703436
    .line 59703437
    move-result-object v14

    .line 59703438
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703439
    .line 59703440
    .line 59703441
    new-instance v14, Ljava/util/ArrayList;

    .line 59703442
    .line 59703443
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 59703444
    .line 59703445
    .line 59703446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703447
    .line 59703448
    .line 59703449
    move-result-object v15

    .line 59703450
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703451
    .line 59703452
    .line 59703453
    new-instance v15, Ljava/util/ArrayList;

    .line 59703454
    .line 59703455
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 59703456
    .line 59703457
    .line 59703458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703459
    .line 59703460
    .line 59703461
    move-result-object v8

    .line 59703462
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703463
    .line 59703464
    .line 59703465
    new-instance v8, Ljava/util/ArrayList;

    .line 59703466
    .line 59703467
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59703468
    .line 59703469
    .line 59703470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703471
    .line 59703472
    .line 59703473
    move-result-object v6

    .line 59703474
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703475
    .line 59703476
    .line 59703477
    new-instance v6, Ljava/util/ArrayList;

    .line 59703478
    .line 59703479
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59703480
    .line 59703481
    .line 59703482
    move-object/from16 v16, v8

    .line 59703483
    .line 59703484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703485
    .line 59703486
    .line 59703487
    move-result-object v8

    .line 59703488
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703489
    .line 59703490
    .line 59703491
    new-instance v8, Ljava/util/ArrayList;

    .line 59703492
    .line 59703493
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59703494
    .line 59703495
    .line 59703496
    move-object/from16 v17, v6

    .line 59703497
    .line 59703498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703499
    .line 59703500
    .line 59703501
    move-result-object v6

    .line 59703502
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703503
    .line 59703504
    .line 59703505
    new-instance v6, Ljava/util/ArrayList;

    .line 59703506
    .line 59703507
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59703508
    .line 59703509
    .line 59703510
    move-object/from16 v18, v8

    .line 59703511
    .line 59703512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703513
    .line 59703514
    .line 59703515
    move-result-object v8

    .line 59703516
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703517
    .line 59703518
    .line 59703519
    new-instance v8, Ljava/util/ArrayList;

    .line 59703520
    .line 59703521
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59703522
    .line 59703523
    .line 59703524
    move-object/from16 v19, v6

    .line 59703525
    .line 59703526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703527
    .line 59703528
    .line 59703529
    move-result-object v6

    .line 59703530
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703531
    .line 59703532
    .line 59703533
    new-instance v6, Ljava/util/ArrayList;

    .line 59703534
    .line 59703535
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59703536
    .line 59703537
    .line 59703538
    move-object/from16 v20, v8

    .line 59703539
    .line 59703540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703541
    .line 59703542
    .line 59703543
    move-result-object v8

    .line 59703544
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703545
    .line 59703546
    .line 59703547
    new-instance v8, Ljava/util/ArrayList;

    .line 59703548
    .line 59703549
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59703550
    .line 59703551
    .line 59703552
    move-object/from16 v21, v6

    .line 59703553
    .line 59703554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703555
    .line 59703556
    .line 59703557
    move-result-object v6

    .line 59703558
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703559
    .line 59703560
    .line 59703561
    new-instance v6, Ljava/util/ArrayList;

    .line 59703562
    .line 59703563
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59703564
    .line 59703565
    .line 59703566
    move-object/from16 v22, v8

    .line 59703567
    .line 59703568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703569
    .line 59703570
    .line 59703571
    move-result-object v8

    .line 59703572
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59703573
    .line 59703574
    .line 59703575
    :try_start_0
    iget v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->temp_cpu:I

    .line 59703576
    .line 59703577
    const/16 v1, 0x64

    .line 59703578
    .line 59703579
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 59703580
    .line 59703581
    .line 59703582
    move-result v8

    .line 59703583
    const/4 v1, 0x0

    .line 59703584
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 59703585
    .line 59703586
    .line 59703587
    move-result v8

    .line 59703588
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703589
    .line 59703590
    .line 59703591
    move-result-object v8

    .line 59703592
    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703593
    .line 59703594
    .line 59703595
    iget v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->battery_level:I

    .line 59703596
    .line 59703597
    const/16 v1, 0x64

    .line 59703598
    .line 59703599
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 59703600
    .line 59703601
    .line 59703602
    move-result v1

    .line 59703603
    const/4 v8, 0x0

    .line 59703604
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 59703605
    .line 59703606
    .line 59703607
    move-result v1

    .line 59703608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703609
    .line 59703610
    .line 59703611
    move-result-object v1

    .line 59703612
    invoke-virtual {v2, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    .line 59703613
    .line 59703614
    .line 59703615
    move-object v8, v2

    .line 59703616
    :try_start_1
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->device_score:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    .line 59703617
    .line 59703618
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 59703619
    .line 59703620
    div-double v1, v1, v25

    .line 59703621
    .line 59703622
    move-object/from16 v27, v14

    .line 59703623
    .line 59703624
    move-object/from16 v28, v15

    .line 59703625
    .line 59703626
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 59703627
    .line 59703628
    .line 59703629
    .line 59703630
    .line 59703631
    :try_start_2
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 59703632
    .line 59703633
    .line 59703634
    move-result-wide v1

    .line 59703635
    const-wide/16 v14, 0x0

    .line 59703636
    .line 59703637
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 59703638
    .line 59703639
    .line 59703640
    move-result-wide v1

    .line 59703641
    double-to-int v1, v1

    .line 59703642
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703643
    .line 59703644
    .line 59703645
    move-result-object v1

    .line 59703646
    const/4 v2, 0x0

    .line 59703647
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703648
    .line 59703649
    .line 59703650
    iget-boolean v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->isSlideMode:Z

    .line 59703651
    .line 59703652
    if-eqz v1, :cond_1

    .line 59703653
    .line 59703654
    const/4 v1, 0x1

    .line 59703655
    goto :goto_0

    .line 59703656
    :cond_1
    const/4 v1, 0x0

    .line 59703657
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703658
    .line 59703659
    .line 59703660
    move-result-object v1

    .line 59703661
    invoke-virtual {v4, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703662
    .line 59703663
    .line 59703664
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->seek_at_start:D

    .line 59703665
    .line 59703666
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703667
    .line 59703668
    .line 59703669
    move-result-object v1

    .line 59703670
    const-wide v14, 0x40f86a0000000000L    # 100000.0

    .line 59703671
    .line 59703672
    .line 59703673
    .line 59703674
    .line 59703675
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703676
    .line 59703677
    .line 59703678
    move-result-object v2

    .line 59703679
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 59703680
    .line 59703681
    .line 59703682
    .line 59703683
    .line 59703684
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703685
    .line 59703686
    .line 59703687
    move-result-object v14

    .line 59703688
    const-wide v31, 0x417c9c3800000000L    # 3.0E7

    .line 59703689
    .line 59703690
    .line 59703691
    .line 59703692
    .line 59703693
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703694
    .line 59703695
    .line 59703696
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    .line 59703697
    move-object/from16 v33, v4

    .line 59703698
    .line 59703699
    const/16 v4, 0xa

    .line 59703700
    .line 59703701
    :try_start_3
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703702
    .line 59703703
    .line 59703704
    move-result v1

    .line 59703705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703706
    .line 59703707
    .line 59703708
    move-result-object v1

    .line 59703709
    const/4 v2, 0x0

    .line 59703710
    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703711
    .line 59703712
    .line 59703713
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 59703714
    .line 59703715
    long-to-double v1, v1

    .line 59703716
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703717
    .line 59703718
    .line 59703719
    move-result-object v1

    .line 59703720
    const-wide v14, 0x40f86a0000000000L    # 100000.0

    .line 59703721
    .line 59703722
    .line 59703723
    .line 59703724
    .line 59703725
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703726
    .line 59703727
    .line 59703728
    move-result-object v2

    .line 59703729
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703730
    .line 59703731
    .line 59703732
    move-result-object v14

    .line 59703733
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703734
    .line 59703735
    .line 59703736
    move-result-object v15

    .line 59703737
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703738
    .line 59703739
    .line 59703740
    move-result v1

    .line 59703741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703742
    .line 59703743
    .line 59703744
    move-result-object v1

    .line 59703745
    const/4 v2, 0x0

    .line 59703746
    invoke-virtual {v9, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703747
    .line 59703748
    .line 59703749
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 59703750
    .line 59703751
    long-to-double v1, v1

    .line 59703752
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703753
    .line 59703754
    .line 59703755
    move-result-object v1

    .line 59703756
    const-wide v14, 0x40f86a0000000000L    # 100000.0

    .line 59703757
    .line 59703758
    .line 59703759
    .line 59703760
    .line 59703761
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703762
    .line 59703763
    .line 59703764
    move-result-object v2

    .line 59703765
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703766
    .line 59703767
    .line 59703768
    move-result-object v14

    .line 59703769
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703770
    .line 59703771
    .line 59703772
    move-result-object v15

    .line 59703773
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703774
    .line 59703775
    .line 59703776
    move-result v1

    .line 59703777
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703778
    .line 59703779
    .line 59703780
    move-result-object v1

    .line 59703781
    const/4 v2, 0x0

    .line 59703782
    invoke-virtual {v10, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703783
    .line 59703784
    .line 59703785
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 59703786
    .line 59703787
    long-to-double v1, v1

    .line 59703788
    iget-wide v14, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 59703789
    .line 59703790
    long-to-double v14, v14

    .line 59703791
    const-wide v23, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 59703792
    .line 59703793
    .line 59703794
    .line 59703795
    .line 59703796
    add-double v14, v14, v23

    .line 59703797
    .line 59703798
    div-double/2addr v1, v14

    .line 59703799
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703800
    .line 59703801
    .line 59703802
    move-result-object v1

    .line 59703803
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 59703804
    .line 59703805
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703806
    .line 59703807
    .line 59703808
    move-result-object v2

    .line 59703809
    const-wide/high16 v31, 0x404e000000000000L    # 60.0

    .line 59703810
    .line 59703811
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703812
    .line 59703813
    .line 59703814
    move-result-object v14

    .line 59703815
    const-wide v31, 0x4066800000000000L    # 180.0

    .line 59703816
    .line 59703817
    .line 59703818
    .line 59703819
    .line 59703820
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703821
    .line 59703822
    .line 59703823
    move-result-object v15

    .line 59703824
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703825
    .line 59703826
    .line 59703827
    move-result v1

    .line 59703828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703829
    .line 59703830
    .line 59703831
    move-result-object v1

    .line 59703832
    const/4 v2, 0x0

    .line 59703833
    invoke-virtual {v11, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703834
    .line 59703835
    .line 59703836
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 59703837
    .line 59703838
    long-to-double v1, v1

    .line 59703839
    iget-wide v14, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 59703840
    .line 59703841
    long-to-double v14, v14

    .line 59703842
    add-double v14, v14, v23

    .line 59703843
    .line 59703844
    div-double/2addr v1, v14

    .line 59703845
    iget-wide v14, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->dur:J

    .line 59703846
    .line 59703847
    long-to-double v14, v14

    .line 59703848
    add-double v14, v14, v23

    .line 59703849
    .line 59703850
    div-double/2addr v1, v14

    .line 59703851
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703852
    .line 59703853
    .line 59703854
    move-result-object v1

    .line 59703855
    const-wide v14, 0x3fd3333333333333L    # 0.3

    .line 59703856
    .line 59703857
    .line 59703858
    .line 59703859
    .line 59703860
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703861
    .line 59703862
    .line 59703863
    move-result-object v2

    .line 59703864
    const-wide v14, 0x3fe3333333333333L    # 0.6

    .line 59703865
    .line 59703866
    .line 59703867
    .line 59703868
    .line 59703869
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703870
    .line 59703871
    .line 59703872
    move-result-object v14

    .line 59703873
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 59703874
    .line 59703875
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703876
    .line 59703877
    .line 59703878
    move-result-object v15

    .line 59703879
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703880
    .line 59703881
    .line 59703882
    move-result v1

    .line 59703883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703884
    .line 59703885
    .line 59703886
    move-result-object v1

    .line 59703887
    const/4 v2, 0x0

    .line 59703888
    invoke-virtual {v12, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703889
    .line 59703890
    .line 59703891
    iget-wide v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->dur:J

    .line 59703892
    .line 59703893
    long-to-double v1, v1

    .line 59703894
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703895
    .line 59703896
    .line 59703897
    move-result-object v1

    .line 59703898
    const-wide v14, 0x40c3880000000000L    # 10000.0

    .line 59703899
    .line 59703900
    .line 59703901
    .line 59703902
    .line 59703903
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703904
    .line 59703905
    .line 59703906
    move-result-object v2

    .line 59703907
    const-wide v29, 0x40f86a0000000000L    # 100000.0

    .line 59703908
    .line 59703909
    .line 59703910
    .line 59703911
    .line 59703912
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703913
    .line 59703914
    .line 59703915
    move-result-object v14

    .line 59703916
    const-wide v36, 0x4146e36000000000L    # 3000000.0

    .line 59703917
    .line 59703918
    .line 59703919
    .line 59703920
    .line 59703921
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703922
    .line 59703923
    .line 59703924
    move-result-object v15

    .line 59703925
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703926
    .line 59703927
    .line 59703928
    move-result v1

    .line 59703929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703930
    .line 59703931
    .line 59703932
    move-result-object v1

    .line 59703933
    const/4 v2, 0x0

    .line 59703934
    invoke-virtual {v13, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703935
    .line 59703936
    .line 59703937
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->predicted_dur_ms:I

    .line 59703938
    .line 59703939
    int-to-double v1, v1

    .line 59703940
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703941
    .line 59703942
    .line 59703943
    move-result-object v1

    .line 59703944
    const-wide v14, 0x40c3880000000000L    # 10000.0

    .line 59703945
    .line 59703946
    .line 59703947
    .line 59703948
    .line 59703949
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703950
    .line 59703951
    .line 59703952
    move-result-object v2

    .line 59703953
    const-wide v14, 0x40f86a0000000000L    # 100000.0

    .line 59703954
    .line 59703955
    .line 59703956
    .line 59703957
    .line 59703958
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703959
    .line 59703960
    .line 59703961
    move-result-object v14

    .line 59703962
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59703963
    .line 59703964
    .line 59703965
    move-result-object v15

    .line 59703966
    invoke-static {v1, v2, v14, v15, v4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59703967
    .line 59703968
    .line 59703969
    move-result v1

    .line 59703970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59703971
    .line 59703972
    .line 59703973
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    .line 59703974
    move-object/from16 v2, v27

    .line 59703975
    .line 59703976
    const/4 v14, 0x0

    .line 59703977
    :try_start_4
    invoke-virtual {v2, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59703978
    .line 59703979
    .line 59703980
    iget-object v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 59703981
    .line 59703982
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59703983
    .line 59703984
    .line 59703985
    move-result v14

    .line 59703986
    const v15, 0x428b13b

    .line 59703987
    .line 59703988
    .line 59703989
    const/16 v27, -0x1

    .line 59703990
    .line 59703991
    if-eq v14, v15, :cond_4

    .line 59703992
    .line 59703993
    const v15, 0x4de1c5b

    .line 59703994
    .line 59703995
    .line 59703996
    if-eq v14, v15, :cond_3

    .line 59703997
    .line 59703998
    const v15, 0x2055cd4a

    .line 59703999
    .line 59704000
    .line 59704001
    if-eq v14, v15, :cond_2

    .line 59704002
    .line 59704003
    goto :goto_1

    .line 59704004
    :cond_2
    const-string v14, "UNKNOWN4"

    .line 59704005
    .line 59704006
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59704007
    .line 59704008
    .line 59704009
    move-result v1

    .line 59704010
    if-eqz v1, :cond_5

    .line 59704011
    .line 59704012
    const/4 v1, 0x2

    .line 59704013
    goto :goto_2

    .line 59704014
    :cond_3
    const-string v14, "VIDEO"

    .line 59704015
    .line 59704016
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59704017
    .line 59704018
    .line 59704019
    move-result v1

    .line 59704020
    if-eqz v1, :cond_5

    .line 59704021
    .line 59704022
    const/4 v1, 0x0

    .line 59704023
    goto :goto_2

    .line 59704024
    :cond_4
    const-string v14, "IMAGE"

    .line 59704025
    .line 59704026
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59704027
    .line 59704028
    .line 59704029
    move-result v1

    .line 59704030
    if-eqz v1, :cond_5

    .line 59704031
    .line 59704032
    const/4 v1, 0x1

    .line 59704033
    goto :goto_2

    .line 59704034
    :cond_5
    :goto_1
    const/4 v1, -0x1

    .line 59704035
    :goto_2
    const/4 v14, 0x3

    .line 59704036
    if-eqz v1, :cond_8

    .line 59704037
    .line 59704038
    const/4 v15, 0x1

    .line 59704039
    if-eq v1, v15, :cond_7

    .line 59704040
    .line 59704041
    const/4 v15, 0x2

    .line 59704042
    if-eq v1, v15, :cond_6

    .line 59704043
    .line 59704044
    const/4 v1, 0x0

    .line 59704045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704046
    .line 59704047
    .line 59704048
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    .line 59704049
    move-object/from16 v4, v28

    .line 59704050
    .line 59704051
    :try_start_5
    invoke-virtual {v4, v1, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704052
    .line 59704053
    .line 59704054
    goto :goto_3

    .line 59704055
    :cond_6
    move-object/from16 v4, v28

    .line 59704056
    .line 59704057
    const/4 v1, 0x0

    .line 59704058
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704059
    .line 59704060
    .line 59704061
    move-result-object v15

    .line 59704062
    invoke-virtual {v4, v1, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704063
    .line 59704064
    .line 59704065
    goto :goto_3

    .line 59704066
    :cond_7
    move-object/from16 v4, v28

    .line 59704067
    .line 59704068
    const/4 v1, 0x0

    .line 59704069
    const/4 v15, 0x2

    .line 59704070
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704071
    .line 59704072
    .line 59704073
    move-result-object v14

    .line 59704074
    invoke-virtual {v4, v1, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704075
    .line 59704076
    .line 59704077
    goto :goto_3

    .line 59704078
    :cond_8
    move-object/from16 v4, v28

    .line 59704079
    .line 59704080
    const/4 v1, 0x0

    .line 59704081
    const/4 v14, 0x1

    .line 59704082
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704083
    .line 59704084
    .line 59704085
    move-result-object v15

    .line 59704086
    invoke-virtual {v4, v1, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704087
    .line 59704088
    .line 59704089
    :goto_3
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->rt_session_id:I

    .line 59704090
    .line 59704091
    if-lez v1, :cond_9

    .line 59704092
    .line 59704093
    goto :goto_4

    .line 59704094
    :cond_9
    const/4 v1, -0x1

    .line 59704095
    :goto_4
    int-to-double v14, v1

    .line 59704096
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704097
    .line 59704098
    .line 59704099
    move-result-object v1

    .line 59704100
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 59704101
    .line 59704102
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704103
    .line 59704104
    .line 59704105
    move-result-object v14

    .line 59704106
    const-wide/high16 v34, 0x4049000000000000L    # 50.0

    .line 59704107
    .line 59704108
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704109
    .line 59704110
    .line 59704111
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 59704112
    const-wide v34, 0x4082c00000000000L    # 600.0

    .line 59704113
    .line 59704114
    .line 59704115
    .line 59704116
    .line 59704117
    move-object/from16 v30, v4

    .line 59704118
    .line 59704119
    :try_start_6
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704120
    .line 59704121
    .line 59704122
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 59704123
    move-object/from16 v34, v2

    .line 59704124
    .line 59704125
    const/16 v2, 0x14

    .line 59704126
    .line 59704127
    :try_start_7
    invoke-static {v1, v14, v15, v4, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59704128
    .line 59704129
    .line 59704130
    move-result v1

    .line 59704131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704132
    .line 59704133
    .line 59704134
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 59704135
    move-object/from16 v4, v16

    .line 59704136
    .line 59704137
    const/4 v14, 0x0

    .line 59704138
    :try_start_8
    invoke-virtual {v4, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704139
    .line 59704140
    .line 59704141
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->shortbwkbps:I

    .line 59704142
    .line 59704143
    if-lez v1, :cond_a

    .line 59704144
    .line 59704145
    goto :goto_5

    .line 59704146
    :cond_a
    const/4 v1, -0x1

    .line 59704147
    :goto_5
    int-to-double v14, v1

    .line 59704148
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704149
    .line 59704150
    .line 59704151
    move-result-object v1

    .line 59704152
    const-wide v14, 0x409f400000000000L    # 2000.0

    .line 59704153
    .line 59704154
    .line 59704155
    .line 59704156
    .line 59704157
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704158
    .line 59704159
    .line 59704160
    move-result-object v14

    .line 59704161
    const-wide v15, 0x40c3880000000000L    # 10000.0

    .line 59704162
    .line 59704163
    .line 59704164
    .line 59704165
    .line 59704166
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704167
    .line 59704168
    .line 59704169
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 59704170
    const-wide v31, 0x40e86a0000000000L    # 50000.0

    .line 59704171
    .line 59704172
    .line 59704173
    .line 59704174
    .line 59704175
    move-object/from16 v16, v4

    .line 59704176
    .line 59704177
    :try_start_9
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704178
    .line 59704179
    .line 59704180
    move-result-object v4

    .line 59704181
    invoke-static {v1, v14, v15, v4, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59704182
    .line 59704183
    .line 59704184
    move-result v1

    .line 59704185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704186
    .line 59704187
    .line 59704188
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 59704189
    move-object/from16 v2, v17

    .line 59704190
    .line 59704191
    const/4 v4, 0x0

    .line 59704192
    :try_start_a
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704193
    .line 59704194
    .line 59704195
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->input_type:I

    .line 59704196
    .line 59704197
    if-eqz v1, :cond_c

    .line 59704198
    .line 59704199
    const/4 v14, 0x3

    .line 59704200
    if-eq v1, v14, :cond_b

    .line 59704201
    .line 59704202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704203
    .line 59704204
    .line 59704205
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 59704206
    move-object/from16 v14, v18

    .line 59704207
    .line 59704208
    :try_start_b
    invoke-virtual {v14, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704209
    .line 59704210
    .line 59704211
    goto :goto_6

    .line 59704212
    :cond_b
    move-object/from16 v14, v18

    .line 59704213
    .line 59704214
    const/4 v1, 0x2

    .line 59704215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704216
    .line 59704217
    .line 59704218
    move-result-object v15

    .line 59704219
    invoke-virtual {v14, v4, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704220
    .line 59704221
    .line 59704222
    goto :goto_6

    .line 59704223
    :cond_c
    move-object/from16 v14, v18

    .line 59704224
    .line 59704225
    const/4 v1, 0x1

    .line 59704226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704227
    .line 59704228
    .line 59704229
    move-result-object v15

    .line 59704230
    invoke-virtual {v14, v4, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704231
    .line 59704232
    .line 59704233
    :goto_6
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->p_hourmin:I

    .line 59704234
    .line 59704235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704236
    .line 59704237
    .line 59704238
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 59704239
    move-object/from16 v15, v19

    .line 59704240
    .line 59704241
    :try_start_c
    invoke-virtual {v15, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704242
    .line 59704243
    .line 59704244
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pwtd:F
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 59704245
    .line 59704246
    move-object/from16 v18, v14

    .line 59704247
    .line 59704248
    move-object/from16 v19, v15

    .line 59704249
    .line 59704250
    float-to-double v14, v1

    .line 59704251
    :try_start_d
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704252
    .line 59704253
    .line 59704254
    move-result-object v1

    .line 59704255
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 59704256
    .line 59704257
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704258
    .line 59704259
    .line 59704260
    move-result-object v4

    .line 59704261
    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    .line 59704262
    .line 59704263
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704264
    .line 59704265
    .line 59704266
    move-result-object v14

    .line 59704267
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704268
    .line 59704269
    .line 59704270
    move-result-object v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 59704271
    move-object/from16 v17, v2

    .line 59704272
    .line 59704273
    const/16 v2, 0xa

    .line 59704274
    .line 59704275
    :try_start_e
    invoke-static {v1, v4, v14, v15, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59704276
    .line 59704277
    .line 59704278
    move-result v1

    .line 59704279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704280
    .line 59704281
    .line 59704282
    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 59704283
    move-object/from16 v2, v22

    .line 59704284
    .line 59704285
    const/4 v4, 0x0

    .line 59704286
    :try_start_f
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704287
    .line 59704288
    .line 59704289
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->psvr:F

    .line 59704290
    .line 59704291
    float-to-double v14, v1

    .line 59704292
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704293
    .line 59704294
    .line 59704295
    move-result-object v1

    .line 59704296
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 59704297
    .line 59704298
    .line 59704299
    .line 59704300
    .line 59704301
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704302
    .line 59704303
    .line 59704304
    move-result-object v4

    .line 59704305
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 59704306
    .line 59704307
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704308
    .line 59704309
    .line 59704310
    move-result-object v14

    .line 59704311
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704312
    .line 59704313
    .line 59704314
    move-result-object v15
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 59704315
    move-object/from16 v22, v2

    .line 59704316
    .line 59704317
    const/16 v2, 0x1e

    .line 59704318
    .line 59704319
    :try_start_10
    invoke-static {v1, v4, v14, v15, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59704320
    .line 59704321
    .line 59704322
    move-result v1

    .line 59704323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704324
    .line 59704325
    .line 59704326
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 59704327
    move-object/from16 v4, v20

    .line 59704328
    .line 59704329
    const/4 v14, 0x0

    .line 59704330
    :try_start_11
    invoke-virtual {v4, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704331
    .line 59704332
    .line 59704333
    iget v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pvtr:F

    .line 59704334
    .line 59704335
    float-to-double v14, v1

    .line 59704336
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704337
    .line 59704338
    .line 59704339
    move-result-object v1

    .line 59704340
    const-wide v14, 0x3fe999999999999aL    # 0.8

    .line 59704341
    .line 59704342
    .line 59704343
    .line 59704344
    .line 59704345
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704346
    .line 59704347
    .line 59704348
    move-result-object v14

    .line 59704349
    const-wide v25, 0x3fee666666666666L    # 0.95

    .line 59704350
    .line 59704351
    .line 59704352
    .line 59704353
    .line 59704354
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704355
    .line 59704356
    .line 59704357
    move-result-object v15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 59704358
    move-object/from16 v20, v4

    .line 59704359
    .line 59704360
    :try_start_12
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59704361
    .line 59704362
    .line 59704363
    move-result-object v4

    .line 59704364
    invoke-static {v1, v14, v15, v4, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 59704365
    .line 59704366
    .line 59704367
    move-result v1

    .line 59704368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704369
    .line 59704370
    .line 59704371
    move-result-object v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 59704372
    move-object/from16 v4, v21

    .line 59704373
    .line 59704374
    const/4 v2, 0x0

    .line 59704375
    :try_start_13
    invoke-virtual {v4, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59704376
    .line 59704377
    .line 59704378
    iget-boolean v1, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->is_preload_player:Z

    .line 59704379
    .line 59704380
    if-eqz v1, :cond_d

    .line 59704381
    .line 59704382
    const/4 v1, 0x1

    .line 59704383
    goto :goto_7

    .line 59704384
    :cond_d
    const/4 v1, 0x0

    .line 59704385
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59704386
    .line 59704387
    .line 59704388
    move-result-object v1

    .line 59704389
    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 59704390
    .line 59704391
    .line 59704392
    goto :goto_a

    .line 59704393
    :catch_0
    nop

    .line 59704394
    goto :goto_a

    .line 59704395
    :catch_1
    move-object/from16 v20, v4

    .line 59704396
    .line 59704397
    goto :goto_9

    .line 59704398
    :catch_2
    move-object/from16 v22, v2

    .line 59704399
    .line 59704400
    goto :goto_9

    .line 59704401
    :catch_3
    move-object/from16 v17, v2

    .line 59704402
    .line 59704403
    move-object/from16 v18, v14

    .line 59704404
    .line 59704405
    move-object/from16 v19, v15

    .line 59704406
    .line 59704407
    goto :goto_9

    .line 59704408
    :catch_4
    move-object/from16 v17, v2

    .line 59704409
    .line 59704410
    move-object/from16 v18, v14

    .line 59704411
    .line 59704412
    goto :goto_9

    .line 59704413
    :catch_5
    move-object/from16 v17, v2

    .line 59704414
    .line 59704415
    goto :goto_9

    .line 59704416
    :catch_6
    move-object/from16 v16, v4

    .line 59704417
    .line 59704418
    goto :goto_9

    .line 59704419
    :catch_7
    move-object/from16 v34, v2

    .line 59704420
    .line 59704421
    goto :goto_9

    .line 59704422
    :catch_8
    move-object/from16 v34, v2

    .line 59704423
    .line 59704424
    move-object/from16 v30, v4

    .line 59704425
    .line 59704426
    goto :goto_9

    .line 59704427
    :catch_9
    move-object/from16 v34, v2

    .line 59704428
    .line 59704429
    move-object/from16 v4, v21

    .line 59704430
    .line 59704431
    goto :goto_8

    .line 59704432
    :catch_a
    move-object/from16 v33, v4

    .line 59704433
    .line 59704434
    :catch_b
    move-object/from16 v4, v21

    .line 59704435
    .line 59704436
    move-object/from16 v34, v27

    .line 59704437
    .line 59704438
    :goto_8
    move-object/from16 v30, v28

    .line 59704439
    .line 59704440
    goto :goto_a

    .line 59704441
    :catch_c
    move-object v8, v2

    .line 59704442
    :catch_d
    move-object/from16 v33, v4

    .line 59704443
    .line 59704444
    move-object/from16 v34, v14

    .line 59704445
    .line 59704446
    move-object/from16 v30, v15

    .line 59704447
    .line 59704448
    :catch_e
    :goto_9
    move-object/from16 v4, v21

    .line 59704449
    .line 59704450
    :goto_a
    const-string v1, "tmp_cpu"

    .line 59704451
    .line 59704452
    move-object/from16 v2, p0

    .line 59704453
    .line 59704454
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704455
    .line 59704456
    .line 59704457
    const-string v0, "battery_level"

    .line 59704458
    .line 59704459
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704460
    .line 59704461
    .line 59704462
    const-string v0, "device_score"

    .line 59704463
    .line 59704464
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704465
    .line 59704466
    .line 59704467
    const-string v0, "isSlideMode"

    .line 59704468
    .line 59704469
    move-object/from16 v1, v33

    .line 59704470
    .line 59704471
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704472
    .line 59704473
    .line 59704474
    const-string v0, "seek_at_start"

    .line 59704475
    .line 59704476
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704477
    .line 59704478
    .line 59704479
    const-string v0, "cached_bytes_on_open"

    .line 59704480
    .line 59704481
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704482
    .line 59704483
    .line 59704484
    const-string v0, "bitrate"

    .line 59704485
    .line 59704486
    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704487
    .line 59704488
    .line 59704489
    const-string v0, "cached_dur_on_open"

    .line 59704490
    .line 59704491
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704492
    .line 59704493
    .line 59704494
    const-string v0, "cached_dur_ratio_on_open"

    .line 59704495
    .line 59704496
    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704497
    .line 59704498
    .line 59704499
    const-string v0, "dur"

    .line 59704500
    .line 59704501
    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704502
    .line 59704503
    .line 59704504
    const-string v0, "predicted_dur_ms"

    .line 59704505
    .line 59704506
    move-object/from16 v1, v34

    .line 59704507
    .line 59704508
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704509
    .line 59704510
    .line 59704511
    const-string/jumbo v0, "video_stat_media_type"

    .line 59704512
    .line 59704513
    .line 59704514
    move-object/from16 v1, v30

    .line 59704515
    .line 59704516
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704517
    .line 59704518
    .line 59704519
    move/from16 v0, p2

    .line 59704520
    .line 59704521
    if-ltz v0, :cond_e

    .line 59704522
    .line 59704523
    const/4 v1, 0x1

    .line 59704524
    if-le v0, v1, :cond_f

    .line 59704525
    .line 59704526
    :cond_e
    const-string v1, "rt_session_id"

    .line 59704527
    .line 59704528
    move-object/from16 v3, v16

    .line 59704529
    .line 59704530
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704531
    .line 59704532
    .line 59704533
    const-string v1, "shortbwkbps"

    .line 59704534
    .line 59704535
    move-object/from16 v3, v17

    .line 59704536
    .line 59704537
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704538
    .line 59704539
    .line 59704540
    const-string v1, "input_type"

    .line 59704541
    .line 59704542
    move-object/from16 v3, v18

    .line 59704543
    .line 59704544
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704545
    .line 59704546
    .line 59704547
    const-string v1, "p_hourmin"

    .line 59704548
    .line 59704549
    move-object/from16 v3, v19

    .line 59704550
    .line 59704551
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704552
    .line 59704553
    .line 59704554
    const-string v1, "pwtd"

    .line 59704555
    .line 59704556
    move-object/from16 v3, v22

    .line 59704557
    .line 59704558
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704559
    .line 59704560
    .line 59704561
    const-string v1, "psvr"

    .line 59704562
    .line 59704563
    move-object/from16 v3, v20

    .line 59704564
    .line 59704565
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704566
    .line 59704567
    .line 59704568
    const-string v1, "pvtr"

    .line 59704569
    .line 59704570
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704571
    .line 59704572
    .line 59704573
    :cond_f
    if-ltz v0, :cond_10

    .line 59704574
    .line 59704575
    const/4 v1, 0x2

    .line 59704576
    if-le v0, v1, :cond_11

    .line 59704577
    .line 59704578
    :cond_10
    const-string v0, "is_preload"

    .line 59704579
    .line 59704580
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59704581
    .line 59704582
    .line 59704583
    :cond_11
    return-void
.end method

.method public static normalize(DDD)D
    .locals 0

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    return-wide p4
.end method

.method public static num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I
    .locals 10

    .line 86704128
    const-class v0, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x3

    .line 86704135
    const/4 v3, 0x2

    .line 86704136
    const/4 v4, 0x0

    .line 86704137
    const/4 v5, 0x1

    .line 86704138
    if-eqz v1, :cond_0

    .line 86704139
    .line 86704140
    const/4 v1, 0x5

    .line 86704141
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    aput-object p0, v1, v4

    .line 86704144
    .line 86704145
    aput-object p1, v1, v5

    .line 86704146
    .line 86704147
    aput-object p2, v1, v3

    .line 86704148
    .line 86704149
    aput-object p3, v1, v2

    .line 86704150
    .line 86704151
    const/4 v6, 0x4

    .line 86704152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v7

    .line 86704156
    aput-object v7, v1, v6

    .line 86704157
    .line 86704158
    const/4 v6, 0x0

    .line 86704159
    const-string v7, "4"

    .line 86704160
    .line 86704161
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v0

    .line 86704165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704166
    .line 86704167
    if-eq v0, v1, :cond_0

    .line 86704168
    .line 86704169
    check-cast v0, Ljava/lang/Number;

    .line 86704170
    .line 86704171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86704172
    .line 86704173
    .line 86704174
    move-result p0

    .line 86704175
    return p0

    .line 86704176
    :cond_0
    if-eqz p0, :cond_6

    .line 86704177
    .line 86704178
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-wide v0

    .line 86704182
    const-wide/16 v6, 0x0

    .line 86704183
    .line 86704184
    cmpg-double v8, v0, v6

    .line 86704185
    .line 86704186
    if-ltz v8, :cond_6

    .line 86704187
    .line 86704188
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-wide v0

    .line 86704192
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 86704193
    .line 86704194
    .line 86704195
    move-result v0

    .line 86704196
    if-eqz v0, :cond_1

    .line 86704197
    .line 86704198
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-wide v0

    .line 86704202
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v0

    .line 86704206
    if-eqz v0, :cond_1

    .line 86704207
    .line 86704208
    goto/16 :goto_1

    .line 86704209
    .line 86704210
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-wide v0

    .line 86704214
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-wide v8

    .line 86704218
    cmpl-double v4, v0, v8

    .line 86704219
    .line 86704220
    if-ltz v4, :cond_2

    .line 86704221
    .line 86704222
    mul-int/lit8 p4, p4, 0x3

    .line 86704223
    .line 86704224
    add-int/2addr p4, v5

    .line 86704225
    return p4

    .line 86704226
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object v0

    .line 86704230
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-wide v1

    .line 86704234
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-wide v6

    .line 86704238
    cmpg-double v4, v1, v6

    .line 86704239
    .line 86704240
    if-gez v4, :cond_3

    .line 86704241
    .line 86704242
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704243
    .line 86704244
    .line 86704245
    move-result-wide p2

    .line 86704246
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-wide p0

    .line 86704250
    div-double/2addr p2, p0

    .line 86704251
    int-to-double p0, p4

    .line 86704252
    mul-double p2, p2, p0

    .line 86704253
    .line 86704254
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86704255
    .line 86704256
    .line 86704257
    move-result-object v0

    .line 86704258
    goto :goto_0

    .line 86704259
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704260
    .line 86704261
    .line 86704262
    move-result-wide v1

    .line 86704263
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 86704264
    .line 86704265
    .line 86704266
    move-result-wide v6

    .line 86704267
    cmpg-double v4, v1, v6

    .line 86704268
    .line 86704269
    if-gez v4, :cond_4

    .line 86704270
    .line 86704271
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704272
    .line 86704273
    .line 86704274
    move-result-wide v0

    .line 86704275
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 86704276
    .line 86704277
    .line 86704278
    move-result-wide v2

    .line 86704279
    sub-double/2addr v0, v2

    .line 86704280
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 86704281
    .line 86704282
    .line 86704283
    move-result-wide p2

    .line 86704284
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 86704285
    .line 86704286
    .line 86704287
    move-result-wide p0

    .line 86704288
    sub-double/2addr p2, p0

    .line 86704289
    div-double/2addr v0, p2

    .line 86704290
    int-to-double p0, p4

    .line 86704291
    mul-double v0, v0, p0

    .line 86704292
    .line 86704293
    add-double/2addr v0, p0

    .line 86704294
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86704295
    .line 86704296
    .line 86704297
    move-result-object v0

    .line 86704298
    goto :goto_0

    .line 86704299
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704300
    .line 86704301
    .line 86704302
    move-result-wide v1

    .line 86704303
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86704304
    .line 86704305
    .line 86704306
    move-result-wide v6

    .line 86704307
    cmpg-double p1, v1, v6

    .line 86704308
    .line 86704309
    if-gez p1, :cond_5

    .line 86704310
    .line 86704311
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 86704312
    .line 86704313
    .line 86704314
    move-result-wide p0

    .line 86704315
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 86704316
    .line 86704317
    .line 86704318
    move-result-wide v0

    .line 86704319
    sub-double/2addr p0, v0

    .line 86704320
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86704321
    .line 86704322
    .line 86704323
    move-result-wide v0

    .line 86704324
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 86704325
    .line 86704326
    .line 86704327
    move-result-wide p2

    .line 86704328
    sub-double/2addr v0, p2

    .line 86704329
    div-double/2addr p0, v0

    .line 86704330
    int-to-double p2, p4

    .line 86704331
    mul-double p0, p0, p2

    .line 86704332
    .line 86704333
    mul-int/lit8 p4, p4, 0x2

    .line 86704334
    .line 86704335
    int-to-double p2, p4

    .line 86704336
    add-double/2addr p0, p2

    .line 86704337
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86704338
    .line 86704339
    .line 86704340
    move-result-object v0

    .line 86704341
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 86704342
    .line 86704343
    .line 86704344
    move-result p0

    .line 86704345
    add-int/2addr p0, v5

    .line 86704346
    return p0

    .line 86704347
    :cond_6
    :goto_1
    return v4
.end method

.method public static playInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 39059456
    move-object/from16 v0, p0

    .line 39059457
    .line 39059458
    move-object/from16 v1, p1

    .line 39059459
    .line 39059460
    const-class v2, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;

    .line 39059461
    .line 39059462
    const/4 v3, 0x0

    .line 39059463
    const-string v4, "1"

    .line 39059464
    .line 39059465
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059466
    .line 39059467
    .line 39059468
    move-result v2

    .line 39059469
    if-eqz v2, :cond_0

    .line 39059470
    .line 39059471
    return-void

    .line 39059472
    :cond_0
    if-nez v1, :cond_1

    .line 39059473
    .line 39059474
    const-string v1, "[]"

    .line 39059475
    .line 39059476
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39059477
    .line 39059478
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39059479
    .line 39059480
    .line 39059481
    new-instance v3, Ljava/util/ArrayList;

    .line 39059482
    .line 39059483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39059484
    .line 39059485
    .line 39059486
    new-instance v4, Ljava/util/ArrayList;

    .line 39059487
    .line 39059488
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39059489
    .line 39059490
    .line 39059491
    new-instance v5, Ljava/util/ArrayList;

    .line 39059492
    .line 39059493
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39059494
    .line 39059495
    .line 39059496
    new-instance v6, Ljava/util/ArrayList;

    .line 39059497
    .line 39059498
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39059499
    .line 39059500
    .line 39059501
    new-instance v7, Ljava/util/ArrayList;

    .line 39059502
    .line 39059503
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39059504
    .line 39059505
    .line 39059506
    new-instance v8, Ljava/util/ArrayList;

    .line 39059507
    .line 39059508
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39059509
    .line 39059510
    .line 39059511
    new-instance v9, Ljava/util/ArrayList;

    .line 39059512
    .line 39059513
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 39059514
    .line 39059515
    .line 39059516
    new-instance v10, Ljava/util/ArrayList;

    .line 39059517
    .line 39059518
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 39059519
    .line 39059520
    .line 39059521
    new-instance v11, Ljava/util/ArrayList;

    .line 39059522
    .line 39059523
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 39059524
    .line 39059525
    .line 39059526
    new-instance v12, Ljava/util/ArrayList;

    .line 39059527
    .line 39059528
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 39059529
    .line 39059530
    .line 39059531
    new-instance v13, Ljava/util/ArrayList;

    .line 39059532
    .line 39059533
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 39059534
    .line 39059535
    .line 39059536
    new-instance v14, Ljava/util/ArrayList;

    .line 39059537
    .line 39059538
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 39059539
    .line 39059540
    .line 39059541
    new-instance v15, Ljava/util/ArrayList;

    .line 39059542
    .line 39059543
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 39059544
    .line 39059545
    .line 39059546
    new-instance v0, Ljava/util/ArrayList;

    .line 39059547
    .line 39059548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39059549
    .line 39059550
    .line 39059551
    move-object/from16 p1, v0

    .line 39059552
    .line 39059553
    new-instance v0, Ljava/util/ArrayList;

    .line 39059554
    .line 39059555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39059556
    .line 39059557
    .line 39059558
    move-object/from16 v16, v0

    .line 39059559
    .line 39059560
    new-instance v0, Ljava/util/ArrayList;

    .line 39059561
    .line 39059562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39059563
    .line 39059564
    .line 39059565
    move-object/from16 v17, v0

    .line 39059566
    .line 39059567
    new-instance v0, Ljava/util/ArrayList;

    .line 39059568
    .line 39059569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39059570
    .line 39059571
    .line 39059572
    move-object/from16 v18, v0

    .line 39059573
    .line 39059574
    new-instance v0, Ljava/util/ArrayList;

    .line 39059575
    .line 39059576
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39059577
    .line 39059578
    .line 39059579
    move-object/from16 v19, v0

    .line 39059580
    .line 39059581
    const-string v0, " "

    .line 39059582
    .line 39059583
    move-object/from16 v20, v15

    .line 39059584
    .line 39059585
    const-string v15, ""

    .line 39059586
    .line 39059587
    invoke-virtual {v1, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39059588
    .line 39059589
    .line 39059590
    move-result-object v0

    .line 39059591
    const/4 v1, 0x1

    .line 39059592
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39059593
    .line 39059594
    .line 39059595
    move-result-object v0

    .line 39059596
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39059597
    .line 39059598
    .line 39059599
    move-result v15

    .line 39059600
    sub-int/2addr v15, v1

    .line 39059601
    const/4 v1, 0x0

    .line 39059602
    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39059603
    .line 39059604
    .line 39059605
    move-result-object v0

    .line 39059606
    new-instance v15, Ljava/lang/StringBuilder;

    .line 39059607
    .line 39059608
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059609
    .line 39059610
    .line 39059611
    const-string v1, ","

    .line 39059612
    .line 39059613
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059614
    .line 39059615
    .line 39059616
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059617
    .line 39059618
    .line 39059619
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059620
    .line 39059621
    .line 39059622
    move-result-object v0

    .line 39059623
    const-string v15, ",PlayRecordInfo"

    .line 39059624
    .line 39059625
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39059626
    .line 39059627
    .line 39059628
    move-result-object v0

    .line 39059629
    move-object/from16 v21, v14

    .line 39059630
    .line 39059631
    const/4 v15, 0x1

    .line 39059632
    :goto_0
    array-length v14, v0

    .line 39059633
    if-ge v15, v14, :cond_5

    .line 39059634
    .line 39059635
    aget-object v14, v0, v15

    .line 39059636
    .line 39059637
    move-object/from16 v22, v0

    .line 39059638
    .line 39059639
    const-string v0, "\'"

    .line 39059640
    .line 39059641
    move/from16 v23, v15

    .line 39059642
    .line 39059643
    const-string v15, "\""

    .line 39059644
    .line 39059645
    invoke-virtual {v14, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39059646
    .line 39059647
    .line 39059648
    move-result-object v0

    .line 39059649
    const-string v14, "="

    .line 39059650
    .line 39059651
    const-string v15, "\":"

    .line 39059652
    .line 39059653
    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39059654
    .line 39059655
    .line 39059656
    move-result-object v0

    .line 39059657
    const-string v14, ",\""

    .line 39059658
    .line 39059659
    invoke-virtual {v0, v1, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39059660
    .line 39059661
    .line 39059662
    move-result-object v0

    .line 39059663
    const-string/jumbo v14, "{"

    .line 39059664
    .line 39059665
    .line 39059666
    const-string/jumbo v15, "{\""

    .line 39059667
    .line 39059668
    .line 39059669
    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39059670
    .line 39059671
    .line 39059672
    move-result-object v0

    .line 39059673
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 39059674
    .line 39059675
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39059676
    .line 39059677
    .line 39059678
    const-string v0, "last_error"

    .line 39059679
    .line 39059680
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059681
    .line 39059682
    .line 39059683
    move-result v0

    .line 39059684
    if-nez v0, :cond_2

    .line 39059685
    .line 39059686
    const/4 v0, 0x0

    .line 39059687
    goto :goto_1

    .line 39059688
    :cond_2
    const/4 v0, 0x1

    .line 39059689
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059690
    .line 39059691
    .line 39059692
    move-result-object v0

    .line 39059693
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059694
    .line 39059695
    .line 39059696
    new-instance v0, Ljava/lang/Double;

    .line 39059697
    .line 39059698
    const-string v15, "rt_stat_block_cnt"

    .line 39059699
    .line 39059700
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059701
    .line 39059702
    .line 39059703
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 39059704
    move-object/from16 v25, v1

    .line 39059705
    .line 39059706
    move-object/from16 v24, v2

    .line 39059707
    .line 39059708
    int-to-double v1, v15

    .line 39059709
    :try_start_1
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059710
    .line 39059711
    .line 39059712
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 39059713
    .line 39059714
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059715
    .line 39059716
    .line 39059717
    move-result-object v15

    .line 39059718
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 39059719
    .line 39059720
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059721
    .line 39059722
    .line 39059723
    move-result-object v1

    .line 39059724
    const-wide/high16 v26, 0x402e000000000000L    # 15.0

    .line 39059725
    .line 39059726
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059727
    .line 39059728
    .line 39059729
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    .line 39059730
    move-object/from16 v30, v13

    .line 39059731
    .line 39059732
    const/4 v13, 0x5

    .line 39059733
    :try_start_2
    invoke-static {v0, v15, v1, v2, v13}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059734
    .line 39059735
    .line 39059736
    move-result v0

    .line 39059737
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059738
    .line 39059739
    .line 39059740
    move-result-object v0

    .line 39059741
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059742
    .line 39059743
    .line 39059744
    new-instance v0, Ljava/lang/Double;

    .line 39059745
    .line 39059746
    const-string v1, "rt_stat_block_dur"

    .line 39059747
    .line 39059748
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059749
    .line 39059750
    .line 39059751
    move-result v1

    .line 39059752
    int-to-double v1, v1

    .line 39059753
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059754
    .line 39059755
    .line 39059756
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 39059757
    .line 39059758
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059759
    .line 39059760
    .line 39059761
    move-result-object v15

    .line 39059762
    const-wide v31, 0x408f400000000000L    # 1000.0

    .line 39059763
    .line 39059764
    .line 39059765
    .line 39059766
    .line 39059767
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059768
    .line 39059769
    .line 39059770
    move-result-object v13

    .line 39059771
    const-wide v33, 0x40d3880000000000L    # 20000.0

    .line 39059772
    .line 39059773
    .line 39059774
    .line 39059775
    .line 39059776
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059777
    .line 39059778
    .line 39059779
    move-result-object v1

    .line 39059780
    const/16 v2, 0x1e

    .line 39059781
    .line 39059782
    invoke-static {v0, v15, v13, v1, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059783
    .line 39059784
    .line 39059785
    move-result v0

    .line 39059786
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059787
    .line 39059788
    .line 39059789
    move-result-object v0

    .line 39059790
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059791
    .line 39059792
    .line 39059793
    new-instance v0, Ljava/lang/Double;

    .line 39059794
    .line 39059795
    const-string v1, "dur"

    .line 39059796
    .line 39059797
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059798
    .line 39059799
    .line 39059800
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 39059801
    move-object v13, v3

    .line 39059802
    int-to-double v2, v1

    .line 39059803
    :try_start_3
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39059804
    .line 39059805
    .line 39059806
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059807
    .line 39059808
    .line 39059809
    move-result-object v1

    .line 39059810
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059811
    .line 39059812
    .line 39059813
    move-result-object v2

    .line 39059814
    const-wide v35, 0x411e848000000000L    # 500000.0

    .line 39059815
    .line 39059816
    .line 39059817
    .line 39059818
    .line 39059819
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059820
    .line 39059821
    .line 39059822
    move-result-object v3

    .line 39059823
    const/16 v15, 0x1e

    .line 39059824
    .line 39059825
    invoke-static {v0, v1, v2, v3, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059826
    .line 39059827
    .line 39059828
    move-result v0

    .line 39059829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059830
    .line 39059831
    .line 39059832
    move-result-object v0

    .line 39059833
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059834
    .line 39059835
    .line 39059836
    new-instance v0, Ljava/lang/Double;

    .line 39059837
    .line 39059838
    const-string v1, "predicted_dur_ms"

    .line 39059839
    .line 39059840
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059841
    .line 39059842
    .line 39059843
    move-result v1

    .line 39059844
    int-to-double v1, v1

    .line 39059845
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059846
    .line 39059847
    .line 39059848
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 39059849
    .line 39059850
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059851
    .line 39059852
    .line 39059853
    move-result-object v3

    .line 39059854
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 39059855
    .line 39059856
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059857
    .line 39059858
    .line 39059859
    move-result-object v15

    .line 39059860
    const-wide v1, 0x4097700000000000L    # 1500.0

    .line 39059861
    .line 39059862
    .line 39059863
    .line 39059864
    .line 39059865
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059866
    .line 39059867
    .line 39059868
    move-result-object v1

    .line 39059869
    const/4 v2, 0x5

    .line 39059870
    invoke-static {v0, v3, v15, v1, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059871
    .line 39059872
    .line 39059873
    move-result v0

    .line 39059874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059875
    .line 39059876
    .line 39059877
    move-result-object v0

    .line 39059878
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059879
    .line 39059880
    .line 39059881
    new-instance v0, Ljava/lang/Double;

    .line 39059882
    .line 39059883
    const-string v1, "actual_played_dur"

    .line 39059884
    .line 39059885
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059886
    .line 39059887
    .line 39059888
    move-result v1

    .line 39059889
    int-to-double v1, v1

    .line 39059890
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059891
    .line 39059892
    .line 39059893
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059894
    .line 39059895
    .line 39059896
    move-result-object v1

    .line 39059897
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059898
    .line 39059899
    .line 39059900
    move-result-object v2

    .line 39059901
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059902
    .line 39059903
    .line 39059904
    move-result-object v3

    .line 39059905
    const/16 v15, 0x1e

    .line 39059906
    .line 39059907
    invoke-static {v0, v1, v2, v3, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059908
    .line 39059909
    .line 39059910
    move-result v0

    .line 39059911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059912
    .line 39059913
    .line 39059914
    move-result-object v0

    .line 39059915
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059916
    .line 39059917
    .line 39059918
    new-instance v0, Ljava/lang/Double;

    .line 39059919
    .line 39059920
    const-string v1, "bitrate"

    .line 39059921
    .line 39059922
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059923
    .line 39059924
    .line 39059925
    move-result v1

    .line 39059926
    int-to-double v1, v1

    .line 39059927
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059928
    .line 39059929
    .line 39059930
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 39059931
    .line 39059932
    .line 39059933
    .line 39059934
    .line 39059935
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059936
    .line 39059937
    .line 39059938
    move-result-object v3

    .line 39059939
    const-wide v35, 0x41086a0000000000L    # 200000.0

    .line 39059940
    .line 39059941
    .line 39059942
    .line 39059943
    .line 39059944
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059945
    .line 39059946
    .line 39059947
    move-result-object v15

    .line 39059948
    const-wide v37, 0x412e848000000000L    # 1000000.0

    .line 39059949
    .line 39059950
    .line 39059951
    .line 39059952
    .line 39059953
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059954
    .line 39059955
    .line 39059956
    move-result-object v1

    .line 39059957
    const/16 v2, 0x1e

    .line 39059958
    .line 39059959
    invoke-static {v0, v3, v15, v1, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39059960
    .line 39059961
    .line 39059962
    move-result v0

    .line 39059963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059964
    .line 39059965
    .line 39059966
    move-result-object v0

    .line 39059967
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059968
    .line 39059969
    .line 39059970
    new-instance v0, Ljava/lang/Double;

    .line 39059971
    .line 39059972
    const-string v1, "cached_bytes_on_open"

    .line 39059973
    .line 39059974
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39059975
    .line 39059976
    .line 39059977
    move-result v1

    .line 39059978
    int-to-double v1, v1

    .line 39059979
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39059980
    .line 39059981
    .line 39059982
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 39059983
    .line 39059984
    .line 39059985
    .line 39059986
    .line 39059987
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059988
    .line 39059989
    .line 39059990
    move-result-object v3

    .line 39059991
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059992
    .line 39059993
    .line 39059994
    move-result-object v1

    .line 39059995
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39059996
    .line 39059997
    .line 39059998
    move-result-object v2

    .line 39059999
    const/16 v15, 0x1e

    .line 39060000
    .line 39060001
    invoke-static {v0, v3, v1, v2, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060002
    .line 39060003
    .line 39060004
    move-result v0

    .line 39060005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060006
    .line 39060007
    .line 39060008
    move-result-object v0

    .line 39060009
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060010
    .line 39060011
    .line 39060012
    new-instance v0, Ljava/lang/Double;

    .line 39060013
    .line 39060014
    const-string v1, "buffer_low_cnt"

    .line 39060015
    .line 39060016
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060017
    .line 39060018
    .line 39060019
    move-result v1

    .line 39060020
    int-to-double v1, v1

    .line 39060021
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39060022
    .line 39060023
    .line 39060024
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 39060025
    .line 39060026
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060027
    .line 39060028
    .line 39060029
    move-result-object v1

    .line 39060030
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 39060031
    .line 39060032
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060033
    .line 39060034
    .line 39060035
    move-result-object v2

    .line 39060036
    const-wide v28, 0x4062c00000000000L    # 150.0

    .line 39060037
    .line 39060038
    .line 39060039
    .line 39060040
    .line 39060041
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060042
    .line 39060043
    .line 39060044
    move-result-object v3

    .line 39060045
    const/4 v15, 0x5

    .line 39060046
    invoke-static {v0, v1, v2, v3, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060047
    .line 39060048
    .line 39060049
    move-result v0

    .line 39060050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060051
    .line 39060052
    .line 39060053
    move-result-object v0

    .line 39060054
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060055
    .line 39060056
    .line 39060057
    new-instance v0, Ljava/lang/Double;

    .line 39060058
    .line 39060059
    const-string v1, "min_buffer_ms"

    .line 39060060
    .line 39060061
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060062
    .line 39060063
    .line 39060064
    move-result v1

    .line 39060065
    int-to-double v1, v1

    .line 39060066
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39060067
    .line 39060068
    .line 39060069
    const-wide v1, 0x40b3880000000000L    # 5000.0

    .line 39060070
    .line 39060071
    .line 39060072
    .line 39060073
    .line 39060074
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060075
    .line 39060076
    .line 39060077
    move-result-object v1

    .line 39060078
    const-wide v2, 0x40e86a0000000000L    # 50000.0

    .line 39060079
    .line 39060080
    .line 39060081
    .line 39060082
    .line 39060083
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060084
    .line 39060085
    .line 39060086
    move-result-object v2

    .line 39060087
    const-wide v28, 0x41024f8000000000L    # 150000.0

    .line 39060088
    .line 39060089
    .line 39060090
    .line 39060091
    .line 39060092
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060093
    .line 39060094
    .line 39060095
    move-result-object v3

    .line 39060096
    const/16 v15, 0x1e

    .line 39060097
    .line 39060098
    invoke-static {v0, v1, v2, v3, v15}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060099
    .line 39060100
    .line 39060101
    move-result v0

    .line 39060102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060103
    .line 39060104
    .line 39060105
    move-result-object v0

    .line 39060106
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060107
    .line 39060108
    .line 39060109
    new-instance v0, Ljava/lang/Double;

    .line 39060110
    .line 39060111
    const-string/jumbo v1, "wasted_buffer_ms"

    .line 39060112
    .line 39060113
    .line 39060114
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060115
    .line 39060116
    .line 39060117
    move-result v1

    .line 39060118
    int-to-double v1, v1

    .line 39060119
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39060120
    .line 39060121
    .line 39060122
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060123
    .line 39060124
    .line 39060125
    move-result-object v1

    .line 39060126
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 39060127
    .line 39060128
    .line 39060129
    .line 39060130
    .line 39060131
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060132
    .line 39060133
    .line 39060134
    move-result-object v15

    .line 39060135
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060136
    .line 39060137
    .line 39060138
    move-result-object v2

    .line 39060139
    const/16 v3, 0x1e

    .line 39060140
    .line 39060141
    invoke-static {v0, v1, v15, v2, v3}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060142
    .line 39060143
    .line 39060144
    move-result v0

    .line 39060145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060146
    .line 39060147
    .line 39060148
    move-result-object v0

    .line 39060149
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060150
    .line 39060151
    .line 39060152
    new-instance v0, Ljava/lang/Double;

    .line 39060153
    .line 39060154
    const-string v1, "total_cdn_cost_ms"

    .line 39060155
    .line 39060156
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060157
    .line 39060158
    .line 39060159
    move-result v1

    .line 39060160
    int-to-double v1, v1

    .line 39060161
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 39060162
    .line 39060163
    .line 39060164
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 39060165
    .line 39060166
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060167
    .line 39060168
    .line 39060169
    move-result-object v3

    .line 39060170
    const-wide v1, 0x409f400000000000L    # 2000.0

    .line 39060171
    .line 39060172
    .line 39060173
    .line 39060174
    .line 39060175
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060176
    .line 39060177
    .line 39060178
    move-result-object v15

    .line 39060179
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060180
    .line 39060181
    .line 39060182
    move-result-object v1

    .line 39060183
    const/16 v2, 0x1e

    .line 39060184
    .line 39060185
    invoke-static {v0, v3, v15, v1, v2}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060186
    .line 39060187
    .line 39060188
    move-result v0

    .line 39060189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060190
    .line 39060191
    .line 39060192
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 39060193
    move-object/from16 v1, v30

    .line 39060194
    .line 39060195
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060196
    .line 39060197
    .line 39060198
    new-instance v0, Ljava/lang/Double;

    .line 39060199
    .line 39060200
    const-string v2, "total_cdn_bytes"

    .line 39060201
    .line 39060202
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060203
    .line 39060204
    .line 39060205
    move-result v2

    .line 39060206
    int-to-double v2, v2

    .line 39060207
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39060208
    .line 39060209
    .line 39060210
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 39060211
    .line 39060212
    .line 39060213
    .line 39060214
    .line 39060215
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060216
    .line 39060217
    .line 39060218
    move-result-object v15

    .line 39060219
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060220
    .line 39060221
    .line 39060222
    move-result-object v2

    .line 39060223
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060224
    .line 39060225
    .line 39060226
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 39060227
    move-object/from16 v30, v1

    .line 39060228
    .line 39060229
    const/16 v1, 0x1e

    .line 39060230
    .line 39060231
    :try_start_5
    invoke-static {v0, v15, v2, v3, v1}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060232
    .line 39060233
    .line 39060234
    move-result v0

    .line 39060235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060236
    .line 39060237
    .line 39060238
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 39060239
    move-object/from16 v1, v21

    .line 39060240
    .line 39060241
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060242
    .line 39060243
    .line 39060244
    const-string v0, "isSlideMode"

    .line 39060245
    .line 39060246
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060247
    .line 39060248
    .line 39060249
    move-result v0

    .line 39060250
    if-nez v0, :cond_3

    .line 39060251
    .line 39060252
    const/4 v0, 0x0

    .line 39060253
    goto :goto_2

    .line 39060254
    :cond_3
    const/4 v0, 0x1

    .line 39060255
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060256
    .line 39060257
    .line 39060258
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 39060259
    move-object/from16 v2, v20

    .line 39060260
    .line 39060261
    :try_start_7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060262
    .line 39060263
    .line 39060264
    new-instance v0, Ljava/lang/Double;

    .line 39060265
    .line 39060266
    const-string v3, "scope_KB"

    .line 39060267
    .line 39060268
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060269
    .line 39060270
    .line 39060271
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 39060272
    move-object/from16 v20, v2

    .line 39060273
    .line 39060274
    int-to-double v2, v3

    .line 39060275
    :try_start_8
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39060276
    .line 39060277
    .line 39060278
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 39060279
    .line 39060280
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060281
    .line 39060282
    .line 39060283
    move-result-object v2

    .line 39060284
    const-wide v28, 0x409f400000000000L    # 2000.0

    .line 39060285
    .line 39060286
    .line 39060287
    .line 39060288
    .line 39060289
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060290
    .line 39060291
    .line 39060292
    move-result-object v3

    .line 39060293
    const-wide v28, 0x40f86a0000000000L    # 100000.0

    .line 39060294
    .line 39060295
    .line 39060296
    .line 39060297
    .line 39060298
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060299
    .line 39060300
    .line 39060301
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 39060302
    move-object/from16 v21, v1

    .line 39060303
    .line 39060304
    const/16 v1, 0x1e

    .line 39060305
    .line 39060306
    :try_start_9
    invoke-static {v0, v2, v3, v15, v1}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060307
    .line 39060308
    .line 39060309
    move-result v0

    .line 39060310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060311
    .line 39060312
    .line 39060313
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 39060314
    move-object/from16 v1, p1

    .line 39060315
    .line 39060316
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060317
    .line 39060318
    .line 39060319
    new-instance v0, Ljava/lang/Double;

    .line 39060320
    .line 39060321
    const-string v2, "max_playback_rate"

    .line 39060322
    .line 39060323
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 39060324
    .line 39060325
    .line 39060326
    move-result-wide v2

    .line 39060327
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39060328
    .line 39060329
    .line 39060330
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 39060331
    .line 39060332
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060333
    .line 39060334
    .line 39060335
    move-result-object v2

    .line 39060336
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 39060337
    .line 39060338
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060339
    .line 39060340
    .line 39060341
    move-result-object v3

    .line 39060342
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060343
    .line 39060344
    .line 39060345
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 39060346
    move-object/from16 p1, v1

    .line 39060347
    .line 39060348
    const/4 v1, 0x5

    .line 39060349
    :try_start_b
    invoke-static {v0, v2, v3, v15, v1}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060350
    .line 39060351
    .line 39060352
    move-result v0

    .line 39060353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060354
    .line 39060355
    .line 39060356
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 39060357
    move-object/from16 v1, v16

    .line 39060358
    .line 39060359
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060360
    .line 39060361
    .line 39060362
    new-instance v0, Ljava/lang/Double;

    .line 39060363
    .line 39060364
    const-string v2, "init_buffer"

    .line 39060365
    .line 39060366
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060367
    .line 39060368
    .line 39060369
    move-result v2

    .line 39060370
    int-to-double v2, v2

    .line 39060371
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39060372
    .line 39060373
    .line 39060374
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 39060375
    .line 39060376
    .line 39060377
    .line 39060378
    .line 39060379
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060380
    .line 39060381
    .line 39060382
    move-result-object v15

    .line 39060383
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060384
    .line 39060385
    .line 39060386
    move-result-object v2

    .line 39060387
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060388
    .line 39060389
    .line 39060390
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 39060391
    move-object/from16 v16, v1

    .line 39060392
    .line 39060393
    const/16 v1, 0x1e

    .line 39060394
    .line 39060395
    :try_start_d
    invoke-static {v0, v15, v2, v3, v1}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060396
    .line 39060397
    .line 39060398
    move-result v0

    .line 39060399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060400
    .line 39060401
    .line 39060402
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 39060403
    move-object/from16 v1, v17

    .line 39060404
    .line 39060405
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060406
    .line 39060407
    .line 39060408
    new-instance v0, Ljava/lang/Double;

    .line 39060409
    .line 39060410
    const-string v2, "seek_at_start"

    .line 39060411
    .line 39060412
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060413
    .line 39060414
    .line 39060415
    move-result v2

    .line 39060416
    int-to-double v2, v2

    .line 39060417
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 39060418
    .line 39060419
    .line 39060420
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 39060421
    .line 39060422
    .line 39060423
    .line 39060424
    .line 39060425
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060426
    .line 39060427
    .line 39060428
    move-result-object v2

    .line 39060429
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060430
    .line 39060431
    .line 39060432
    move-result-object v3

    .line 39060433
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39060434
    .line 39060435
    .line 39060436
    move-result-object v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 39060437
    move-object/from16 v17, v1

    .line 39060438
    .line 39060439
    const/16 v1, 0x1e

    .line 39060440
    .line 39060441
    :try_start_f
    invoke-static {v0, v2, v3, v15, v1}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->num2class(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)I

    .line 39060442
    .line 39060443
    .line 39060444
    move-result v0

    .line 39060445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060446
    .line 39060447
    .line 39060448
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 39060449
    move-object/from16 v1, v18

    .line 39060450
    .line 39060451
    :try_start_10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060452
    .line 39060453
    .line 39060454
    const-string v0, "predict_nofluent"

    .line 39060455
    .line 39060456
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39060457
    .line 39060458
    .line 39060459
    move-result v0

    .line 39060460
    if-nez v0, :cond_4

    .line 39060461
    .line 39060462
    const/4 v0, 0x0

    .line 39060463
    goto :goto_3

    .line 39060464
    :cond_4
    const/4 v0, 0x1

    .line 39060465
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060466
    .line 39060467
    .line 39060468
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 39060469
    move-object/from16 v2, v19

    .line 39060470
    .line 39060471
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 39060472
    .line 39060473
    .line 39060474
    goto :goto_5

    .line 39060475
    :catch_0
    move-object/from16 v17, v1

    .line 39060476
    .line 39060477
    goto :goto_4

    .line 39060478
    :catch_1
    move-object/from16 v16, v1

    .line 39060479
    .line 39060480
    goto :goto_4

    .line 39060481
    :catch_2
    move-object/from16 p1, v1

    .line 39060482
    .line 39060483
    goto :goto_4

    .line 39060484
    :catch_3
    move-object/from16 v21, v1

    .line 39060485
    .line 39060486
    move-object/from16 v20, v2

    .line 39060487
    .line 39060488
    goto :goto_4

    .line 39060489
    :catch_4
    move-object/from16 v21, v1

    .line 39060490
    .line 39060491
    goto :goto_4

    .line 39060492
    :catch_5
    move-object/from16 v30, v1

    .line 39060493
    .line 39060494
    goto :goto_4

    .line 39060495
    :catch_6
    move-object v13, v3

    .line 39060496
    :catch_7
    :goto_4
    move-object/from16 v1, v18

    .line 39060497
    .line 39060498
    :catch_8
    move-object/from16 v2, v19

    .line 39060499
    .line 39060500
    goto :goto_5

    .line 39060501
    :catch_9
    move-object/from16 v25, v1

    .line 39060502
    .line 39060503
    move-object/from16 v24, v2

    .line 39060504
    .line 39060505
    :catch_a
    move-object/from16 v30, v13

    .line 39060506
    .line 39060507
    move-object/from16 v1, v18

    .line 39060508
    .line 39060509
    move-object/from16 v2, v19

    .line 39060510
    .line 39060511
    move-object v13, v3

    .line 39060512
    :catch_b
    :goto_5
    add-int/lit8 v15, v23, 0x1

    .line 39060513
    .line 39060514
    move-object/from16 v18, v1

    .line 39060515
    .line 39060516
    move-object/from16 v19, v2

    .line 39060517
    .line 39060518
    move-object v3, v13

    .line 39060519
    move-object/from16 v0, v22

    .line 39060520
    .line 39060521
    move-object/from16 v2, v24

    .line 39060522
    .line 39060523
    move-object/from16 v1, v25

    .line 39060524
    .line 39060525
    move-object/from16 v13, v30

    .line 39060526
    .line 39060527
    goto/16 :goto_0

    .line 39060528
    .line 39060529
    :cond_5
    move-object/from16 v24, v2

    .line 39060530
    .line 39060531
    move-object/from16 v30, v13

    .line 39060532
    .line 39060533
    move-object/from16 v1, v18

    .line 39060534
    .line 39060535
    move-object/from16 v2, v19

    .line 39060536
    .line 39060537
    move-object v13, v3

    .line 39060538
    :goto_6
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 39060539
    .line 39060540
    .line 39060541
    move-result v0

    .line 39060542
    const/16 v3, 0xa

    .line 39060543
    .line 39060544
    if-ge v0, v3, :cond_6

    .line 39060545
    .line 39060546
    const/4 v0, 0x0

    .line 39060547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060548
    .line 39060549
    .line 39060550
    move-result-object v3

    .line 39060551
    move-object/from16 v14, v24

    .line 39060552
    .line 39060553
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060554
    .line 39060555
    .line 39060556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060557
    .line 39060558
    .line 39060559
    move-result-object v3

    .line 39060560
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060561
    .line 39060562
    .line 39060563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060564
    .line 39060565
    .line 39060566
    move-result-object v3

    .line 39060567
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060568
    .line 39060569
    .line 39060570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060571
    .line 39060572
    .line 39060573
    move-result-object v3

    .line 39060574
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060575
    .line 39060576
    .line 39060577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060578
    .line 39060579
    .line 39060580
    move-result-object v3

    .line 39060581
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060582
    .line 39060583
    .line 39060584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060585
    .line 39060586
    .line 39060587
    move-result-object v3

    .line 39060588
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060589
    .line 39060590
    .line 39060591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060592
    .line 39060593
    .line 39060594
    move-result-object v3

    .line 39060595
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060596
    .line 39060597
    .line 39060598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060599
    .line 39060600
    .line 39060601
    move-result-object v3

    .line 39060602
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060603
    .line 39060604
    .line 39060605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060606
    .line 39060607
    .line 39060608
    move-result-object v3

    .line 39060609
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060610
    .line 39060611
    .line 39060612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060613
    .line 39060614
    .line 39060615
    move-result-object v3

    .line 39060616
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060617
    .line 39060618
    .line 39060619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060620
    .line 39060621
    .line 39060622
    move-result-object v3

    .line 39060623
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060624
    .line 39060625
    .line 39060626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060627
    .line 39060628
    .line 39060629
    move-result-object v3

    .line 39060630
    move-object/from16 v15, v30

    .line 39060631
    .line 39060632
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060633
    .line 39060634
    .line 39060635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060636
    .line 39060637
    .line 39060638
    move-result-object v3

    .line 39060639
    move-object/from16 v15, v21

    .line 39060640
    .line 39060641
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060642
    .line 39060643
    .line 39060644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060645
    .line 39060646
    .line 39060647
    move-result-object v3

    .line 39060648
    move-object/from16 v15, v20

    .line 39060649
    .line 39060650
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060651
    .line 39060652
    .line 39060653
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060654
    .line 39060655
    .line 39060656
    move-result-object v3

    .line 39060657
    move-object/from16 v15, p1

    .line 39060658
    .line 39060659
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060660
    .line 39060661
    .line 39060662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060663
    .line 39060664
    .line 39060665
    move-result-object v3

    .line 39060666
    move-object/from16 v15, v16

    .line 39060667
    .line 39060668
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060669
    .line 39060670
    .line 39060671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060672
    .line 39060673
    .line 39060674
    move-result-object v3

    .line 39060675
    move-object/from16 v15, v17

    .line 39060676
    .line 39060677
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060678
    .line 39060679
    .line 39060680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060681
    .line 39060682
    .line 39060683
    move-result-object v3

    .line 39060684
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060685
    .line 39060686
    .line 39060687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060688
    .line 39060689
    .line 39060690
    move-result-object v3

    .line 39060691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060692
    .line 39060693
    .line 39060694
    goto/16 :goto_6

    .line 39060695
    .line 39060696
    :cond_6
    move-object/from16 v15, v17

    .line 39060697
    .line 39060698
    move-object/from16 v14, v24

    .line 39060699
    .line 39060700
    const-string v0, "last_error_list"

    .line 39060701
    .line 39060702
    move-object/from16 v3, p0

    .line 39060703
    .line 39060704
    move-object/from16 v19, v2

    .line 39060705
    .line 39060706
    move-object/from16 v2, p1

    .line 39060707
    .line 39060708
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060709
    .line 39060710
    .line 39060711
    const-string v0, "rt_stat_block_cnt_list"

    .line 39060712
    .line 39060713
    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060714
    .line 39060715
    .line 39060716
    const-string v0, "rt_stat_block_dur_list"

    .line 39060717
    .line 39060718
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060719
    .line 39060720
    .line 39060721
    const-string v0, "dur_list"

    .line 39060722
    .line 39060723
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060724
    .line 39060725
    .line 39060726
    const-string v0, "predicted_dur_ms_list"

    .line 39060727
    .line 39060728
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060729
    .line 39060730
    .line 39060731
    const-string v0, "actual_played_dur_list"

    .line 39060732
    .line 39060733
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060734
    .line 39060735
    .line 39060736
    const-string v0, "bitrate_list"

    .line 39060737
    .line 39060738
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060739
    .line 39060740
    .line 39060741
    const-string v0, "cached_bytes_on_open_list"

    .line 39060742
    .line 39060743
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060744
    .line 39060745
    .line 39060746
    const-string v0, "buffer_low_cnt_list"

    .line 39060747
    .line 39060748
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060749
    .line 39060750
    .line 39060751
    const-string v0, "min_buffer_ms_list"

    .line 39060752
    .line 39060753
    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060754
    .line 39060755
    .line 39060756
    const-string/jumbo v0, "wasted_buffer_ms_list"

    .line 39060757
    .line 39060758
    .line 39060759
    invoke-interface {v3, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060760
    .line 39060761
    .line 39060762
    const-string v0, "total_cdn_cost_ms_list"

    .line 39060763
    .line 39060764
    move-object/from16 v4, v30

    .line 39060765
    .line 39060766
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060767
    .line 39060768
    .line 39060769
    const-string v0, "total_cdn_bytes_list"

    .line 39060770
    .line 39060771
    move-object/from16 v4, v21

    .line 39060772
    .line 39060773
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060774
    .line 39060775
    .line 39060776
    const-string v0, "isSlideMode_list"

    .line 39060777
    .line 39060778
    move-object/from16 v4, v20

    .line 39060779
    .line 39060780
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060781
    .line 39060782
    .line 39060783
    const-string v0, "scope_KB_list"

    .line 39060784
    .line 39060785
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060786
    .line 39060787
    .line 39060788
    const-string v0, "max_playback_rate_list"

    .line 39060789
    .line 39060790
    move-object/from16 v2, v16

    .line 39060791
    .line 39060792
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060793
    .line 39060794
    .line 39060795
    const-string v0, "init_buffer_list"

    .line 39060796
    .line 39060797
    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060798
    .line 39060799
    .line 39060800
    const-string v0, "seek_at_start_list"

    .line 39060801
    .line 39060802
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060803
    .line 39060804
    .line 39060805
    const-string v0, "predict_nofluent_list"

    .line 39060806
    .line 39060807
    move-object/from16 v1, v19

    .line 39060808
    .line 39060809
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060810
    .line 39060811
    .line 39060812
    return-void
.end method

.method public static taskDetailsProtocolEnums(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_3

    const-string v0, "null"

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "http/1.1"

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "h2"

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
