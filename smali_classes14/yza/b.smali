.class public final synthetic Lyza/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/bianque/probe/amperes/device/a$a;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/bianque/probe/amperes/device/a$a;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyza/b;->b:Lcom/kwai/performance/bianque/probe/amperes/device/a$a;

    iput p2, p0, Lyza/b;->c:I

    iput-object p3, p0, Lyza/b;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget-object v0, v1, Lyza/b;->b:Lcom/kwai/performance/bianque/probe/amperes/device/a$a;

    .line 1048579
    .line 1048580
    iget v2, v1, Lyza/b;->c:I

    .line 1048581
    .line 1048582
    iget-object v3, v1, Lyza/b;->d:Landroid/os/Bundle;

    .line 1048583
    .line 1048584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v4

    .line 1048591
    iget-object v0, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a$a;->a:Lcom/kwai/performance/bianque/probe/amperes/device/a;

    .line 1048592
    .line 1048593
    iget-wide v6, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->k:J

    .line 1048594
    .line 1048595
    const-wide/16 v16, 0x0

    .line 1048596
    .line 1048597
    cmp-long v8, v6, v16

    .line 1048598
    .line 1048599
    if-gtz v8, :cond_0

    .line 1048600
    .line 1048601
    int-to-long v6, v2

    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_0
    sub-long v6, v4, v6

    .line 1048604
    .line 1048605
    :goto_0
    move-wide v14, v6

    .line 1048606
    iput-wide v4, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->k:J

    .line 1048607
    .line 1048608
    sget v2, Lhjd/b;->a:I

    .line 1048609
    .line 1048610
    const-string v6, "BianQue.DevicePowerProbe"

    .line 1048611
    .line 1048612
    if-eqz v2, :cond_1

    .line 1048613
    .line 1048614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v7, "analyzeDevicePower() | now = "

    .line 1048620
    .line 1048621
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v7, ", collect = "

    .line 1048628
    .line 1048629
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_1
    iget-object v2, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 1048643
    .line 1048644
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v2

    .line 1048648
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v7

    .line 1048656
    if-eqz v7, :cond_3

    .line 1048657
    .line 1048658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v7

    .line 1048662
    check-cast v7, Ljava/util/Map$Entry;

    .line 1048663
    .line 1048664
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v8

    .line 1048668
    check-cast v8, Ljava/lang/String;

    .line 1048669
    .line 1048670
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v7

    .line 1048674
    check-cast v7, Ljava/lang/Long;

    .line 1048675
    .line 1048676
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-wide v9

    .line 1048680
    sub-long v9, v4, v9

    .line 1048681
    .line 1048682
    invoke-virtual {v0, v8, v9, v10}, Lcom/kwai/performance/bianque/probe/amperes/device/a;->w(Ljava/lang/String;J)V

    .line 1048683
    .line 1048684
    .line 1048685
    iget-object v7, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->m:Ljava/util/Map;

    .line 1048686
    .line 1048687
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v9

    .line 1048691
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048692
    .line 1048693
    .line 1048694
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v7

    .line 1048698
    iget-object v9, v7, Lyza/c;->b:Ljava/util/List;

    .line 1048699
    .line 1048700
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v9

    .line 1048704
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v10

    .line 1048708
    if-eqz v10, :cond_2

    .line 1048709
    .line 1048710
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v10

    .line 1048714
    check-cast v10, Lzza/b;

    .line 1048715
    .line 1048716
    iget-object v11, v7, Lyza/c;->c:Ljava/util/Map;

    .line 1048717
    .line 1048718
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v11

    .line 1048722
    check-cast v11, Ljava/lang/String;

    .line 1048723
    .line 1048724
    invoke-virtual {v10, v8, v11}, Lzza/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048725
    .line 1048726
    .line 1048727
    goto :goto_1

    .line 1048728
    :cond_3
    const-wide/32 v4, 0xea60

    .line 1048729
    .line 1048730
    .line 1048731
    cmp-long v2, v14, v4

    .line 1048732
    .line 1048733
    if-gtz v2, :cond_5

    .line 1048734
    .line 1048735
    sget v2, Lhjd/b;->a:I

    .line 1048736
    .line 1048737
    if-eqz v2, :cond_4

    .line 1048738
    .line 1048739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048742
    .line 1048743
    .line 1048744
    const-string v3, "analyzeDevicePower() | ignore by collection "

    .line 1048745
    .line 1048746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048750
    .line 1048751
    .line 1048752
    const-string v3, " < "

    .line 1048753
    .line 1048754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    .line 1048757
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048758
    .line 1048759
    .line 1048760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v2

    .line 1048764
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048765
    .line 1048766
    .line 1048767
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/probe/amperes/device/a;->y()V

    .line 1048768
    .line 1048769
    .line 1048770
    goto/16 :goto_e

    .line 1048771
    .line 1048772
    :cond_5
    const-string v2, "power"

    .line 1048773
    .line 1048774
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v4

    .line 1048778
    const/16 v18, 0x0

    .line 1048779
    .line 1048780
    if-eqz v4, :cond_6

    .line 1048781
    .line 1048782
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-wide v6

    .line 1048786
    move-wide/from16 v19, v6

    .line 1048787
    .line 1048788
    const/4 v4, 0x1

    .line 1048789
    goto :goto_2

    .line 1048790
    :cond_6
    const/4 v4, 0x0

    .line 1048791
    const-wide/16 v19, 0x0

    .line 1048792
    .line 1048793
    :goto_2
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 1048794
    .line 1048795
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v11, Lorg/json/JSONArray;

    .line 1048799
    .line 1048800
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 1048801
    .line 1048802
    .line 1048803
    new-instance v6, Lorg/json/JSONObject;

    .line 1048804
    .line 1048805
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1048806
    .line 1048807
    .line 1048808
    const-string v7, "scenes"

    .line 1048809
    .line 1048810
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048811
    .line 1048812
    .line 1048813
    const-string v7, "origin_data"

    .line 1048814
    .line 1048815
    invoke-virtual {v10, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048816
    .line 1048817
    .line 1048818
    new-instance v9, Ljava/util/HashMap;

    .line 1048819
    .line 1048820
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1048821
    .line 1048822
    .line 1048823
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v7

    .line 1048827
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v7

    .line 1048831
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v8

    .line 1048835
    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    .line 1048836
    .line 1048837
    if-eqz v8, :cond_9

    .line 1048838
    .line 1048839
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v8

    .line 1048843
    check-cast v8, Ljava/lang/String;

    .line 1048844
    .line 1048845
    if-eqz v4, :cond_8

    .line 1048846
    .line 1048847
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v23

    .line 1048851
    if-eqz v23, :cond_7

    .line 1048852
    .line 1048853
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-wide v12

    .line 1048857
    invoke-virtual {v6, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1048858
    .line 1048859
    .line 1048860
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-wide v12

    .line 1048864
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v12

    .line 1048868
    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048869
    .line 1048870
    .line 1048871
    goto :goto_3

    .line 1048872
    :cond_7
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-wide v12

    .line 1048876
    mul-double v12, v12, v19

    .line 1048877
    .line 1048878
    div-double v12, v12, v21

    .line 1048879
    .line 1048880
    invoke-virtual {v6, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-wide v12

    .line 1048887
    mul-double v12, v12, v19

    .line 1048888
    .line 1048889
    div-double v12, v12, v21

    .line 1048890
    .line 1048891
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v12

    .line 1048895
    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048896
    .line 1048897
    .line 1048898
    goto :goto_3

    .line 1048899
    :cond_8
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-wide v12

    .line 1048903
    invoke-virtual {v6, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1048904
    .line 1048905
    .line 1048906
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 1048907
    .line 1048908
    .line 1048909
    move-result-wide v12

    .line 1048910
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v12

    .line 1048914
    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048915
    .line 1048916
    .line 1048917
    goto :goto_3

    .line 1048918
    :cond_9
    const-string v2, "collect_time"

    .line 1048919
    .line 1048920
    invoke-virtual {v10, v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048921
    .line 1048922
    .line 1048923
    new-instance v2, Ljava/util/HashMap;

    .line 1048924
    .line 1048925
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048926
    .line 1048927
    .line 1048928
    invoke-static {}, Lyza/c;->a()Lyza/c;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v6

    .line 1048932
    iget-object v6, v6, Lyza/c;->b:Ljava/util/List;

    .line 1048933
    .line 1048934
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v25

    .line 1048938
    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1048939
    .line 1048940
    .line 1048941
    move-result v6

    .line 1048942
    if-eqz v6, :cond_11

    .line 1048943
    .line 1048944
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v6

    .line 1048948
    move-object/from16 v26, v6

    .line 1048949
    .line 1048950
    check-cast v26, Lzza/b;

    .line 1048951
    .line 1048952
    invoke-virtual/range {v26 .. v26}, Lzza/b;->g()Ljava/lang/String;

    .line 1048953
    .line 1048954
    .line 1048955
    move-result-object v6

    .line 1048956
    const-wide/16 v12, 0x0

    .line 1048957
    .line 1048958
    invoke-virtual {v3, v6, v12, v13}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-wide v6

    .line 1048962
    const-wide v23, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1048963
    .line 1048964
    .line 1048965
    .line 1048966
    .line 1048967
    cmpg-double v8, v6, v23

    .line 1048968
    .line 1048969
    if-gtz v8, :cond_a

    .line 1048970
    .line 1048971
    goto :goto_4

    .line 1048972
    :cond_a
    if-eqz v4, :cond_b

    .line 1048973
    .line 1048974
    mul-double v6, v6, v19

    .line 1048975
    .line 1048976
    div-double v6, v6, v21

    .line 1048977
    .line 1048978
    :cond_b
    move-wide/from16 v23, v6

    .line 1048979
    .line 1048980
    invoke-virtual/range {v26 .. v26}, Lzza/b;->e()Ljava/util/List;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v6

    .line 1048984
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v27

    .line 1048988
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 1048989
    .line 1048990
    .line 1048991
    move-result v6

    .line 1048992
    if-eqz v6, :cond_10

    .line 1048993
    .line 1048994
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-object v6

    .line 1048998
    check-cast v6, Lzza/b$a;

    .line 1048999
    .line 1049000
    iget-object v8, v6, Lzza/b$a;->a:Ljava/lang/String;

    .line 1049001
    .line 1049002
    iget-object v7, v6, Lzza/b$a;->b:Ljava/util/List;

    .line 1049003
    .line 1049004
    invoke-virtual/range {v26 .. v26}, Lzza/b;->g()Ljava/lang/String;

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-object v28

    .line 1049008
    iget-object v6, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->n:Ljava/util/Map;

    .line 1049009
    .line 1049010
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049011
    .line 1049012
    .line 1049013
    move-result-object v6

    .line 1049014
    check-cast v6, Ljava/lang/Long;

    .line 1049015
    .line 1049016
    if-eqz v6, :cond_e

    .line 1049017
    .line 1049018
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-wide v29

    .line 1049022
    cmp-long v31, v29, v16

    .line 1049023
    .line 1049024
    if-eqz v31, :cond_e

    .line 1049025
    .line 1049026
    cmp-long v29, v14, v16

    .line 1049027
    .line 1049028
    if-nez v29, :cond_c

    .line 1049029
    .line 1049030
    goto :goto_7

    .line 1049031
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-wide v29

    .line 1049035
    sub-long v12, v29, v14

    .line 1049036
    .line 1049037
    cmp-long v29, v12, v16

    .line 1049038
    .line 1049039
    if-lez v29, :cond_d

    .line 1049040
    .line 1049041
    long-to-float v12, v12

    .line 1049042
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1049043
    .line 1049044
    .line 1049045
    move-result-wide v5

    .line 1049046
    long-to-float v5, v5

    .line 1049047
    div-float/2addr v12, v5

    .line 1049048
    goto :goto_6

    .line 1049049
    :cond_d
    long-to-float v5, v12

    .line 1049050
    long-to-float v6, v14

    .line 1049051
    div-float v12, v5, v6

    .line 1049052
    .line 1049053
    :goto_6
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1049054
    .line 1049055
    .line 1049056
    move-result v5

    .line 1049057
    iget-object v6, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1049058
    .line 1049059
    check-cast v6, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 1049060
    .line 1049061
    iget v6, v6, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;->durationCheckThreshold:F

    .line 1049062
    .line 1049063
    cmpg-float v5, v5, v6

    .line 1049064
    .line 1049065
    if-gez v5, :cond_e

    .line 1049066
    .line 1049067
    const/4 v5, 0x1

    .line 1049068
    goto :goto_8

    .line 1049069
    :cond_e
    :goto_7
    const/4 v5, 0x0

    .line 1049070
    :goto_8
    if-nez v5, :cond_f

    .line 1049071
    .line 1049072
    const/4 v5, 0x1

    .line 1049073
    goto :goto_9

    .line 1049074
    :cond_f
    const/4 v5, 0x0

    .line 1049075
    :goto_9
    move-object v6, v0

    .line 1049076
    move-object v12, v7

    .line 1049077
    move-object v7, v2

    .line 1049078
    move-object/from16 v30, v8

    .line 1049079
    .line 1049080
    move-object v8, v12

    .line 1049081
    move-object v12, v9

    .line 1049082
    move-object/from16 v9, v28

    .line 1049083
    .line 1049084
    move-object/from16 v28, v10

    .line 1049085
    .line 1049086
    move-object v13, v11

    .line 1049087
    move-wide/from16 v10, v23

    .line 1049088
    .line 1049089
    move-object/from16 v31, v3

    .line 1049090
    .line 1049091
    move-object v3, v12

    .line 1049092
    move-object v1, v13

    .line 1049093
    const-wide/16 v32, 0x0

    .line 1049094
    .line 1049095
    move-wide v12, v14

    .line 1049096
    move-wide/from16 v34, v14

    .line 1049097
    .line 1049098
    move-object/from16 v14, v30

    .line 1049099
    .line 1049100
    move v15, v5

    .line 1049101
    invoke-virtual/range {v6 .. v15}, Lcom/kwai/performance/bianque/probe/amperes/device/a;->x(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;DJLjava/lang/String;Z)V

    .line 1049102
    .line 1049103
    .line 1049104
    move-object v11, v1

    .line 1049105
    move-object v9, v3

    .line 1049106
    move-object/from16 v10, v28

    .line 1049107
    .line 1049108
    move-object/from16 v3, v31

    .line 1049109
    .line 1049110
    move-wide/from16 v12, v32

    .line 1049111
    .line 1049112
    move-wide/from16 v14, v34

    .line 1049113
    .line 1049114
    move-object/from16 v1, p0

    .line 1049115
    .line 1049116
    goto/16 :goto_5

    .line 1049117
    .line 1049118
    :cond_10
    move-object/from16 v1, p0

    .line 1049119
    .line 1049120
    goto/16 :goto_4

    .line 1049121
    .line 1049122
    :cond_11
    move-object v3, v9

    .line 1049123
    move-object/from16 v28, v10

    .line 1049124
    .line 1049125
    move-object v1, v11

    .line 1049126
    move-wide/from16 v34, v14

    .line 1049127
    .line 1049128
    new-instance v4, Ljava/util/ArrayList;

    .line 1049129
    .line 1049130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1049131
    .line 1049132
    .line 1049133
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1049134
    .line 1049135
    .line 1049136
    move-result-object v2

    .line 1049137
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049138
    .line 1049139
    .line 1049140
    move-result-object v2

    .line 1049141
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049142
    .line 1049143
    .line 1049144
    move-result v5

    .line 1049145
    if-eqz v5, :cond_15

    .line 1049146
    .line 1049147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049148
    .line 1049149
    .line 1049150
    move-result-object v5

    .line 1049151
    check-cast v5, Ljava/util/Map$Entry;

    .line 1049152
    .line 1049153
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049154
    .line 1049155
    .line 1049156
    move-result-object v6

    .line 1049157
    move-object v8, v6

    .line 1049158
    check-cast v8, Ljava/lang/String;

    .line 1049159
    .line 1049160
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049161
    .line 1049162
    .line 1049163
    move-result-object v5

    .line 1049164
    check-cast v5, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;

    .line 1049165
    .line 1049166
    new-instance v6, Lorg/json/JSONObject;

    .line 1049167
    .line 1049168
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1049169
    .line 1049170
    .line 1049171
    const-string v7, "scene_name"

    .line 1049172
    .line 1049173
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049174
    .line 1049175
    .line 1049176
    const-string v7, "scene_type"

    .line 1049177
    .line 1049178
    iget-object v9, v5, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a:Ljava/lang/String;

    .line 1049179
    .line 1049180
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049181
    .line 1049182
    .line 1049183
    new-instance v10, Ljava/util/HashMap;

    .line 1049184
    .line 1049185
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1049186
    .line 1049187
    .line 1049188
    iget-object v7, v5, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->c:Ljava/util/Set;

    .line 1049189
    .line 1049190
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049191
    .line 1049192
    .line 1049193
    move-result-object v7

    .line 1049194
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049195
    .line 1049196
    .line 1049197
    move-result v9

    .line 1049198
    if-eqz v9, :cond_12

    .line 1049199
    .line 1049200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049201
    .line 1049202
    .line 1049203
    move-result-object v9

    .line 1049204
    check-cast v9, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;

    .line 1049205
    .line 1049206
    iget-object v11, v9, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;->a:Ljava/lang/String;

    .line 1049207
    .line 1049208
    iget v12, v9, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;->b:I

    .line 1049209
    .line 1049210
    invoke-virtual {v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049211
    .line 1049212
    .line 1049213
    iget-object v11, v9, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;->a:Ljava/lang/String;

    .line 1049214
    .line 1049215
    iget v9, v9, Lcom/kwai/performance/bianque/probe/amperes/device/a$c;->b:I

    .line 1049216
    .line 1049217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049218
    .line 1049219
    .line 1049220
    move-result-object v9

    .line 1049221
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049222
    .line 1049223
    .line 1049224
    goto :goto_b

    .line 1049225
    :cond_12
    iget-object v7, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->o:Ljava/util/Map;

    .line 1049226
    .line 1049227
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049228
    .line 1049229
    .line 1049230
    move-result-object v7

    .line 1049231
    check-cast v7, Ljava/lang/Integer;

    .line 1049232
    .line 1049233
    if-nez v7, :cond_13

    .line 1049234
    .line 1049235
    const/4 v7, 0x0

    .line 1049236
    goto :goto_c

    .line 1049237
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1049238
    .line 1049239
    .line 1049240
    move-result v7

    .line 1049241
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049242
    .line 1049243
    .line 1049244
    move-result-object v7

    .line 1049245
    const-string v9, "duration"

    .line 1049246
    .line 1049247
    iget-object v11, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 1049248
    .line 1049249
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049250
    .line 1049251
    .line 1049252
    move-result-object v11

    .line 1049253
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049254
    .line 1049255
    .line 1049256
    const-string v9, "charge_count"

    .line 1049257
    .line 1049258
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049259
    .line 1049260
    .line 1049261
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1049262
    .line 1049263
    .line 1049264
    iget-object v6, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->l:Ljava/util/Map;

    .line 1049265
    .line 1049266
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049267
    .line 1049268
    .line 1049269
    move-result-object v6

    .line 1049270
    check-cast v6, Ljava/lang/Long;

    .line 1049271
    .line 1049272
    if-eqz v6, :cond_14

    .line 1049273
    .line 1049274
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1049275
    .line 1049276
    .line 1049277
    move-result-wide v11

    .line 1049278
    goto :goto_d

    .line 1049279
    :cond_14
    move-wide/from16 v11, v16

    .line 1049280
    .line 1049281
    :goto_d
    new-instance v6, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 1049282
    .line 1049283
    iget-object v9, v5, Lcom/kwai/performance/bianque/probe/amperes/device/a$b;->a:Ljava/lang/String;

    .line 1049284
    .line 1049285
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1049286
    .line 1049287
    .line 1049288
    move-result v13

    .line 1049289
    move-object v7, v6

    .line 1049290
    invoke-direct/range {v7 .. v13}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI)V

    .line 1049291
    .line 1049292
    .line 1049293
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049294
    .line 1049295
    .line 1049296
    goto/16 :goto_a

    .line 1049297
    .line 1049298
    :cond_15
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 1049299
    .line 1049300
    iget-object v2, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1049301
    .line 1049302
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 1049303
    .line 1049304
    invoke-direct {v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;)V

    .line 1049305
    .line 1049306
    .line 1049307
    iput-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 1049308
    .line 1049309
    new-instance v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 1049310
    .line 1049311
    invoke-direct {v2, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;-><init>(Ljava/util/Map;)V

    .line 1049312
    .line 1049313
    .line 1049314
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 1049315
    .line 1049316
    move-wide/from16 v6, v34

    .line 1049317
    .line 1049318
    iput-wide v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 1049319
    .line 1049320
    iget-object v2, v0, Lcom/kwai/performance/bianque/probe/amperes/device/a;->s:Ljava/util/List;

    .line 1049321
    .line 1049322
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049323
    .line 1049324
    .line 1049325
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/probe/amperes/device/a;->y()V

    .line 1049326
    .line 1049327
    .line 1049328
    sget-object v0, Lmza/b0;->a:Lmza/b0$i;

    .line 1049329
    .line 1049330
    const-string v1, "mobile_device_power"

    .line 1049331
    .line 1049332
    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049333
    .line 1049334
    .line 1049335
    move-result-object v2

    .line 1049336
    invoke-interface {v0, v1, v2}, Lmza/b0$i;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049337
    .line 1049338
    .line 1049339
    goto :goto_e

    .line 1049340
    :catchall_0
    move-exception v0

    .line 1049341
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049342
    .line 1049343
    .line 1049344
    move-result-object v0

    .line 1049345
    sget v1, Lhjd/b;->a:I

    .line 1049346
    .line 1049347
    if-eqz v1, :cond_16

    .line 1049348
    .line 1049349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049350
    .line 1049351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049352
    .line 1049353
    .line 1049354
    const-string v2, "analyzeDevicePower() | error by\n"

    .line 1049355
    .line 1049356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049357
    .line 1049358
    .line 1049359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049360
    .line 1049361
    .line 1049362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049363
    .line 1049364
    .line 1049365
    move-result-object v1

    .line 1049366
    const-string v2, "BianQue"

    .line 1049367
    .line 1049368
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049369
    .line 1049370
    .line 1049371
    :cond_16
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 1049372
    .line 1049373
    .line 1049374
    move-result-object v1

    .line 1049375
    invoke-virtual {v1, v0}, Lmza/p;->v(Ljava/lang/String;)V

    .line 1049376
    .line 1049377
    .line 1049378
    :goto_e
    return-void
.end method
