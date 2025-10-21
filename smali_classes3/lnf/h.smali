.class public final Llnf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "GrowthCleanerUtil"
.end annotation


# direct methods
.method public static final a(I)Z
    .locals 17

    .line 18546688
    move/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Llnf/h;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    const/4 v4, 0x0

    .line 18546697
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v3

    .line 18546701
    if-eq v3, v1, :cond_0

    .line 18546702
    .line 18546703
    check-cast v3, Ljava/lang/Boolean;

    .line 18546704
    .line 18546705
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546706
    .line 18546707
    .line 18546708
    move-result v0

    .line 18546709
    return v0

    .line 18546710
    :cond_0
    const-string v3, "2"

    .line 18546711
    .line 18546712
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v3

    .line 18546716
    const/4 v5, 0x4

    .line 18546717
    const/4 v6, 0x2

    .line 18546718
    const-string v7, ""

    .line 18546719
    .line 18546720
    const/4 v8, 0x0

    .line 18546721
    const/4 v9, 0x1

    .line 18546722
    if-eq v3, v1, :cond_1

    .line 18546723
    .line 18546724
    check-cast v3, Ljava/lang/Boolean;

    .line 18546725
    .line 18546726
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v3

    .line 18546730
    goto/16 :goto_d

    .line 18546731
    .line 18546732
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v3

    .line 18546736
    if-eqz v3, :cond_17

    .line 18546737
    .line 18546738
    if-eq v0, v9, :cond_4

    .line 18546739
    .line 18546740
    if-eq v0, v6, :cond_3

    .line 18546741
    .line 18546742
    if-eq v0, v5, :cond_2

    .line 18546743
    .line 18546744
    move-object v3, v7

    .line 18546745
    goto :goto_0

    .line 18546746
    :cond_2
    const-string v3, "KEY_CLEANER_NOTIFICATION"

    .line 18546747
    .line 18546748
    goto :goto_0

    .line 18546749
    :cond_3
    const-string v3, "KEY_CLEANER_SETTING"

    .line 18546750
    .line 18546751
    goto :goto_0

    .line 18546752
    :cond_4
    const-string v3, "KEY_CLEANER_LONG_CLICK"

    .line 18546753
    .line 18546754
    :goto_0
    sget-object v10, Lzvf/d;->a:Lzvf/d;

    .line 18546755
    .line 18546756
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546757
    .line 18546758
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v12

    .line 18546762
    if-eqz v12, :cond_5

    .line 18546763
    .line 18546764
    goto/16 :goto_c

    .line 18546765
    .line 18546766
    :cond_5
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v12

    .line 18546770
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v12

    .line 18546774
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18546775
    .line 18546776
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v13

    .line 18546780
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v13

    .line 18546784
    if-eqz v13, :cond_6

    .line 18546785
    .line 18546786
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v10

    .line 18546790
    invoke-interface {v10, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v3

    .line 18546794
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v11

    .line 18546798
    goto/16 :goto_c

    .line 18546799
    .line 18546800
    :cond_6
    const-class v13, Ljava/lang/String;

    .line 18546801
    .line 18546802
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v13

    .line 18546806
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v13

    .line 18546810
    if-eqz v13, :cond_c

    .line 18546811
    .line 18546812
    instance-of v12, v11, Ljava/lang/String;

    .line 18546813
    .line 18546814
    if-eqz v12, :cond_7

    .line 18546815
    .line 18546816
    move-object v12, v11

    .line 18546817
    check-cast v12, Ljava/lang/String;

    .line 18546818
    .line 18546819
    goto :goto_1

    .line 18546820
    :cond_7
    move-object v12, v4

    .line 18546821
    :goto_1
    if-nez v12, :cond_8

    .line 18546822
    .line 18546823
    move-object v12, v7

    .line 18546824
    :cond_8
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v10

    .line 18546828
    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v3

    .line 18546832
    if-eqz v3, :cond_a

    .line 18546833
    .line 18546834
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v10

    .line 18546838
    if-nez v10, :cond_9

    .line 18546839
    .line 18546840
    goto :goto_2

    .line 18546841
    :cond_9
    const/4 v10, 0x0

    .line 18546842
    goto :goto_3

    .line 18546843
    :cond_a
    :goto_2
    const/4 v10, 0x1

    .line 18546844
    :goto_3
    if-nez v10, :cond_16

    .line 18546845
    .line 18546846
    if-eqz v3, :cond_b

    .line 18546847
    .line 18546848
    check-cast v3, Ljava/lang/Boolean;

    .line 18546849
    .line 18546850
    :goto_4
    move-object v11, v3

    .line 18546851
    goto/16 :goto_c

    .line 18546852
    .line 18546853
    :cond_b
    new-instance v3, Ljava/lang/NullPointerException;

    .line 18546854
    .line 18546855
    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18546856
    .line 18546857
    invoke-direct {v3, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    throw v3

    .line 18546861
    :cond_c
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18546862
    .line 18546863
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v13

    .line 18546867
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v13

    .line 18546871
    if-eqz v13, :cond_f

    .line 18546872
    .line 18546873
    instance-of v12, v11, Ljava/lang/Integer;

    .line 18546874
    .line 18546875
    if-eqz v12, :cond_d

    .line 18546876
    .line 18546877
    move-object v12, v11

    .line 18546878
    check-cast v12, Ljava/lang/Integer;

    .line 18546879
    .line 18546880
    goto :goto_5

    .line 18546881
    :cond_d
    move-object v12, v4

    .line 18546882
    :goto_5
    const/high16 v13, -0x80000000

    .line 18546883
    .line 18546884
    if-eqz v12, :cond_e

    .line 18546885
    .line 18546886
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 18546887
    .line 18546888
    .line 18546889
    move-result v12

    .line 18546890
    goto :goto_6

    .line 18546891
    :cond_e
    const/high16 v12, -0x80000000

    .line 18546892
    .line 18546893
    :goto_6
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v10

    .line 18546897
    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v3

    .line 18546901
    if-eq v3, v13, :cond_16

    .line 18546902
    .line 18546903
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v3

    .line 18546907
    check-cast v3, Ljava/lang/Boolean;

    .line 18546908
    .line 18546909
    goto :goto_4

    .line 18546910
    :cond_f
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18546911
    .line 18546912
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v13

    .line 18546916
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v13

    .line 18546920
    if-eqz v13, :cond_12

    .line 18546921
    .line 18546922
    instance-of v12, v11, Ljava/lang/Long;

    .line 18546923
    .line 18546924
    if-eqz v12, :cond_10

    .line 18546925
    .line 18546926
    move-object v12, v11

    .line 18546927
    check-cast v12, Ljava/lang/Long;

    .line 18546928
    .line 18546929
    goto :goto_7

    .line 18546930
    :cond_10
    move-object v12, v4

    .line 18546931
    :goto_7
    const-wide/high16 v13, -0x8000000000000000L

    .line 18546932
    .line 18546933
    if-eqz v12, :cond_11

    .line 18546934
    .line 18546935
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-wide v15

    .line 18546939
    move-wide v4, v15

    .line 18546940
    goto :goto_8

    .line 18546941
    :cond_11
    move-wide v4, v13

    .line 18546942
    :goto_8
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object v10

    .line 18546946
    invoke-interface {v10, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-wide v3

    .line 18546950
    cmp-long v5, v3, v13

    .line 18546951
    .line 18546952
    if-eqz v5, :cond_16

    .line 18546953
    .line 18546954
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v3

    .line 18546958
    check-cast v3, Ljava/lang/Boolean;

    .line 18546959
    .line 18546960
    goto :goto_4

    .line 18546961
    :cond_12
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18546962
    .line 18546963
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object v4

    .line 18546967
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546968
    .line 18546969
    .line 18546970
    move-result v4

    .line 18546971
    if-eqz v4, :cond_16

    .line 18546972
    .line 18546973
    instance-of v4, v11, Ljava/lang/Float;

    .line 18546974
    .line 18546975
    if-eqz v4, :cond_13

    .line 18546976
    .line 18546977
    move-object v4, v11

    .line 18546978
    check-cast v4, Ljava/lang/Float;

    .line 18546979
    .line 18546980
    goto :goto_9

    .line 18546981
    :cond_13
    const/4 v4, 0x0

    .line 18546982
    :goto_9
    const/4 v5, 0x1

    .line 18546983
    if-eqz v4, :cond_14

    .line 18546984
    .line 18546985
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 18546986
    .line 18546987
    .line 18546988
    move-result v4

    .line 18546989
    goto :goto_a

    .line 18546990
    :cond_14
    const/4 v4, 0x1

    .line 18546991
    :goto_a
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-object v10

    .line 18546995
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18546996
    .line 18546997
    .line 18546998
    move-result v3

    .line 18546999
    cmpg-float v4, v3, v5

    .line 18547000
    .line 18547001
    if-nez v4, :cond_15

    .line 18547002
    .line 18547003
    const/4 v4, 0x1

    .line 18547004
    goto :goto_b

    .line 18547005
    :cond_15
    const/4 v4, 0x0

    .line 18547006
    :goto_b
    if-nez v4, :cond_16

    .line 18547007
    .line 18547008
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v3

    .line 18547012
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18547013
    .line 18547014
    goto/16 :goto_4

    .line 18547015
    .line 18547016
    :catch_0
    nop

    .line 18547017
    :cond_16
    :goto_c
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547018
    .line 18547019
    .line 18547020
    move-result v3

    .line 18547021
    if-eqz v3, :cond_17

    .line 18547022
    .line 18547023
    const/4 v3, 0x1

    .line 18547024
    goto :goto_d

    .line 18547025
    :cond_17
    const/4 v3, 0x0

    .line 18547026
    :goto_d
    if-eqz v3, :cond_18

    .line 18547027
    .line 18547028
    return v9

    .line 18547029
    :cond_18
    if-eq v0, v9, :cond_1b

    .line 18547030
    .line 18547031
    if-eq v0, v6, :cond_1a

    .line 18547032
    .line 18547033
    const/4 v3, 0x4

    .line 18547034
    if-eq v0, v3, :cond_19

    .line 18547035
    .line 18547036
    goto :goto_e

    .line 18547037
    :cond_19
    const-string v7, "pushClean"

    .line 18547038
    .line 18547039
    goto :goto_e

    .line 18547040
    :cond_1a
    const-string v7, "settingClean"

    .line 18547041
    .line 18547042
    :cond_1b
    :goto_e
    const-string v3, "3"

    .line 18547043
    .line 18547044
    const/4 v4, 0x0

    .line 18547045
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v2

    .line 18547049
    if-eq v2, v1, :cond_1c

    .line 18547050
    .line 18547051
    check-cast v2, Ljava/lang/Boolean;

    .line 18547052
    .line 18547053
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547054
    .line 18547055
    .line 18547056
    move-result v0

    .line 18547057
    goto :goto_f

    .line 18547058
    :cond_1c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18547059
    .line 18547060
    .line 18547061
    move-result-object v1

    .line 18547062
    const/4 v2, 0x7

    .line 18547063
    const-string v3, "growthAppCleanerEnableFlag"

    .line 18547064
    .line 18547065
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18547066
    .line 18547067
    .line 18547068
    move-result v1

    .line 18547069
    and-int/2addr v0, v1

    .line 18547070
    if-eqz v0, :cond_1d

    .line 18547071
    .line 18547072
    const/4 v0, 0x1

    .line 18547073
    goto :goto_f

    .line 18547074
    :cond_1d
    const/4 v0, 0x0

    .line 18547075
    :goto_f
    if-eqz v0, :cond_20

    .line 18547076
    .line 18547077
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 18547078
    .line 18547079
    .line 18547080
    move-result v0

    .line 18547081
    if-nez v0, :cond_1e

    .line 18547082
    .line 18547083
    const/4 v0, 0x1

    .line 18547084
    goto :goto_10

    .line 18547085
    :cond_1e
    const/4 v0, 0x0

    .line 18547086
    :goto_10
    if-nez v0, :cond_1f

    .line 18547087
    .line 18547088
    invoke-static {v7}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 18547089
    .line 18547090
    .line 18547091
    move-result v0

    .line 18547092
    if-eqz v0, :cond_20

    .line 18547093
    .line 18547094
    :cond_1f
    const/4 v8, 0x1

    .line 18547095
    :cond_20
    return v8
.end method
