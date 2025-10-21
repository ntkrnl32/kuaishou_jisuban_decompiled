.class public final Lamf/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lamf/i0$a;
    }
.end annotation


# static fields
.field public static final a:Lamf/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/i0;

    invoke-direct {v0}, Lamf/i0;-><init>()V

    sput-object v0, Lamf/i0;->a:Lamf/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(I)Z
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    move/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lamf/i0;

    .line 18546693
    .line 18546694
    const-string v3, "6"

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
    sget-object v3, Lamf/i0;->a:Lamf/i0;

    .line 18546711
    .line 18546712
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    const-class v5, Lamf/y;

    .line 18546716
    .line 18546717
    const-string v6, "9"

    .line 18546718
    .line 18546719
    invoke-static {v2, v6, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v6

    .line 18546723
    const/4 v11, 0x1

    .line 18546724
    const/4 v12, 0x3

    .line 18546725
    const/4 v13, 0x0

    .line 18546726
    if-eq v6, v1, :cond_1

    .line 18546727
    .line 18546728
    check-cast v6, Ljava/lang/Boolean;

    .line 18546729
    .line 18546730
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v1

    .line 18546734
    goto/16 :goto_b

    .line 18546735
    .line 18546736
    :cond_1
    if-eq v0, v12, :cond_2

    .line 18546737
    .line 18546738
    goto/16 :goto_a

    .line 18546739
    .line 18546740
    :cond_2
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546741
    .line 18546742
    const-string v7, "USER_PROFILE"

    .line 18546743
    .line 18546744
    const-string v8, "u_age_segment"

    .line 18546745
    .line 18546746
    invoke-virtual {v6, v7, v8}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v6

    .line 18546750
    if-eqz v6, :cond_3

    .line 18546751
    .line 18546752
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v6

    .line 18546756
    move-object v14, v6

    .line 18546757
    goto :goto_0

    .line 18546758
    :cond_3
    move-object v14, v4

    .line 18546759
    :goto_0
    if-eqz v14, :cond_5

    .line 18546760
    .line 18546761
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v6

    .line 18546765
    if-nez v6, :cond_4

    .line 18546766
    .line 18546767
    goto :goto_1

    .line 18546768
    :cond_4
    const/4 v6, 0x0

    .line 18546769
    goto :goto_2

    .line 18546770
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 18546771
    :goto_2
    if-eqz v6, :cond_6

    .line 18546772
    .line 18546773
    goto/16 :goto_a

    .line 18546774
    .line 18546775
    :cond_6
    sget-object v6, Lamf/y;->a:Lamf/y;

    .line 18546776
    .line 18546777
    const-string v6, "21"

    .line 18546778
    .line 18546779
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v6

    .line 18546783
    if-eq v6, v1, :cond_7

    .line 18546784
    .line 18546785
    check-cast v6, Ljava/lang/Number;

    .line 18546786
    .line 18546787
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v6

    .line 18546791
    :goto_3
    move v15, v6

    .line 18546792
    goto :goto_4

    .line 18546793
    :cond_7
    invoke-static {}, Lamf/y;->i()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v6

    .line 18546797
    if-eqz v6, :cond_8

    .line 18546798
    .line 18546799
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getBanAgeRangeMin()I

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v6

    .line 18546803
    goto :goto_3

    .line 18546804
    :cond_8
    const/4 v15, 0x0

    .line 18546805
    :goto_4
    const-string v6, "22"

    .line 18546806
    .line 18546807
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v5

    .line 18546811
    if-eq v5, v1, :cond_9

    .line 18546812
    .line 18546813
    check-cast v5, Ljava/lang/Number;

    .line 18546814
    .line 18546815
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v5

    .line 18546819
    :goto_5
    move v10, v5

    .line 18546820
    goto :goto_6

    .line 18546821
    :cond_9
    invoke-static {}, Lamf/y;->i()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v5

    .line 18546825
    if-eqz v5, :cond_a

    .line 18546826
    .line 18546827
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getBanAgeRangeMax()I

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v5

    .line 18546831
    goto :goto_5

    .line 18546832
    :cond_a
    const/4 v10, 0x0

    .line 18546833
    :goto_6
    const-class v5, Lamf/i0;

    .line 18546834
    .line 18546835
    const-string v6, "11"

    .line 18546836
    .line 18546837
    move-object v7, v3

    .line 18546838
    move v8, v15

    .line 18546839
    move v9, v10

    .line 18546840
    move v12, v10

    .line 18546841
    move-object v10, v14

    .line 18546842
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v5

    .line 18546846
    if-eq v5, v1, :cond_b

    .line 18546847
    .line 18546848
    check-cast v5, Ljava/lang/Boolean;

    .line 18546849
    .line 18546850
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v1

    .line 18546854
    goto/16 :goto_b

    .line 18546855
    .line 18546856
    :cond_b
    const-string v5, "12"

    .line 18546857
    .line 18546858
    invoke-static {v14, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v2

    .line 18546862
    if-eq v2, v1, :cond_c

    .line 18546863
    .line 18546864
    check-cast v2, Lagk/l;

    .line 18546865
    .line 18546866
    :goto_7
    move v6, v15

    .line 18546867
    goto/16 :goto_9

    .line 18546868
    .line 18546869
    :cond_c
    const-string v1, "unknown"

    .line 18546870
    .line 18546871
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v1

    .line 18546875
    if-eqz v1, :cond_d

    .line 18546876
    .line 18546877
    move-object v2, v4

    .line 18546878
    goto :goto_7

    .line 18546879
    :cond_d
    const/4 v1, 0x2

    .line 18546880
    const-string v2, "+"

    .line 18546881
    .line 18546882
    invoke-static {v14, v2, v13, v1, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v1

    .line 18546886
    if-eqz v1, :cond_e

    .line 18546887
    .line 18546888
    invoke-static {v14, v11}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v1

    .line 18546892
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546893
    .line 18546894
    .line 18546895
    move-result v1

    .line 18546896
    new-instance v2, Lagk/l;

    .line 18546897
    .line 18546898
    const/16 v3, 0x64

    .line 18546899
    .line 18546900
    invoke-direct {v2, v1, v3}, Lagk/l;-><init>(II)V

    .line 18546901
    .line 18546902
    .line 18546903
    goto :goto_7

    .line 18546904
    :cond_e
    const-string v1, "-"

    .line 18546905
    .line 18546906
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v1

    .line 18546910
    const/16 v16, 0x0

    .line 18546911
    .line 18546912
    const/16 v17, 0x0

    .line 18546913
    .line 18546914
    const/16 v18, 0x6

    .line 18546915
    .line 18546916
    const/16 v19, 0x0

    .line 18546917
    .line 18546918
    move v6, v15

    .line 18546919
    move-object v15, v1

    .line 18546920
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v1

    .line 18546924
    new-instance v2, Ljava/util/ArrayList;

    .line 18546925
    .line 18546926
    const/16 v3, 0xa

    .line 18546927
    .line 18546928
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18546929
    .line 18546930
    .line 18546931
    move-result v3

    .line 18546932
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v1

    .line 18546939
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546940
    .line 18546941
    .line 18546942
    move-result v3

    .line 18546943
    if-eqz v3, :cond_f

    .line 18546944
    .line 18546945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v3

    .line 18546949
    check-cast v3, Ljava/lang/String;

    .line 18546950
    .line 18546951
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v3

    .line 18546955
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v3

    .line 18546959
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546960
    .line 18546961
    .line 18546962
    goto :goto_8

    .line 18546963
    :cond_f
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object v1

    .line 18546967
    check-cast v1, Ljava/lang/Number;

    .line 18546968
    .line 18546969
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546970
    .line 18546971
    .line 18546972
    move-result v1

    .line 18546973
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v2

    .line 18546977
    check-cast v2, Ljava/lang/Number;

    .line 18546978
    .line 18546979
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18546980
    .line 18546981
    .line 18546982
    move-result v2

    .line 18546983
    new-instance v3, Lagk/l;

    .line 18546984
    .line 18546985
    invoke-direct {v3, v1, v2}, Lagk/l;-><init>(II)V

    .line 18546986
    .line 18546987
    .line 18546988
    move-object v2, v3

    .line 18546989
    :goto_9
    if-nez v2, :cond_10

    .line 18546990
    .line 18546991
    goto :goto_a

    .line 18546992
    :cond_10
    invoke-virtual {v2}, Lagk/j;->e()I

    .line 18546993
    .line 18546994
    .line 18546995
    move-result v1

    .line 18546996
    if-gt v6, v1, :cond_11

    .line 18546997
    .line 18546998
    invoke-virtual {v2}, Lagk/j;->f()I

    .line 18546999
    .line 18547000
    .line 18547001
    move-result v1

    .line 18547002
    if-gt v1, v12, :cond_11

    .line 18547003
    .line 18547004
    const/4 v1, 0x1

    .line 18547005
    goto :goto_b

    .line 18547006
    :cond_11
    :goto_a
    const/4 v1, 0x0

    .line 18547007
    :goto_b
    if-eqz v1, :cond_12

    .line 18547008
    .line 18547009
    return v13

    .line 18547010
    :cond_12
    const/4 v1, 0x4

    .line 18547011
    const/4 v2, 0x3

    .line 18547012
    if-eq v0, v2, :cond_14

    .line 18547013
    .line 18547014
    if-eq v0, v1, :cond_13

    .line 18547015
    .line 18547016
    const/4 v3, 0x0

    .line 18547017
    goto :goto_c

    .line 18547018
    :cond_13
    invoke-static {}, Lamf/y;->b()Z

    .line 18547019
    .line 18547020
    .line 18547021
    move-result v3

    .line 18547022
    goto :goto_c

    .line 18547023
    :cond_14
    invoke-static {}, Lamf/y;->a()Z

    .line 18547024
    .line 18547025
    .line 18547026
    move-result v3

    .line 18547027
    :goto_c
    if-nez v3, :cond_15

    .line 18547028
    .line 18547029
    return v13

    .line 18547030
    :cond_15
    if-eq v0, v2, :cond_17

    .line 18547031
    .line 18547032
    if-eq v0, v1, :cond_16

    .line 18547033
    .line 18547034
    goto :goto_d

    .line 18547035
    :cond_16
    sget-object v2, Lbmf/d;->e:Lbmf/d$a;

    .line 18547036
    .line 18547037
    invoke-virtual {v2}, Lbmf/d$a;->a()Lbmf/d;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object v2

    .line 18547041
    invoke-virtual {v2}, Lbmf/d;->m()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18547042
    .line 18547043
    .line 18547044
    move-result-object v4

    .line 18547045
    goto :goto_d

    .line 18547046
    :cond_17
    sget-object v2, Lbmf/d;->e:Lbmf/d$a;

    .line 18547047
    .line 18547048
    invoke-virtual {v2}, Lbmf/d$a;->a()Lbmf/d;

    .line 18547049
    .line 18547050
    .line 18547051
    move-result-object v2

    .line 18547052
    invoke-virtual {v2}, Lbmf/d;->l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18547053
    .line 18547054
    .line 18547055
    move-result-object v4

    .line 18547056
    :goto_d
    if-nez v4, :cond_18

    .line 18547057
    .line 18547058
    return v13

    .line 18547059
    :cond_18
    iget-object v2, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18547060
    .line 18547061
    iget-wide v3, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 18547062
    .line 18547063
    const/4 v5, 0x3

    .line 18547064
    if-eq v0, v5, :cond_1a

    .line 18547065
    .line 18547066
    if-eq v0, v1, :cond_19

    .line 18547067
    .line 18547068
    const-wide/16 v0, 0x0

    .line 18547069
    .line 18547070
    goto :goto_e

    .line 18547071
    :cond_19
    invoke-static {}, Lamf/y;->j()J

    .line 18547072
    .line 18547073
    .line 18547074
    move-result-wide v0

    .line 18547075
    goto :goto_e

    .line 18547076
    :cond_1a
    invoke-static {}, Lamf/y;->h()J

    .line 18547077
    .line 18547078
    .line 18547079
    move-result-wide v0

    .line 18547080
    :goto_e
    if-eqz v2, :cond_1b

    .line 18547081
    .line 18547082
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18547083
    .line 18547084
    .line 18547085
    move-result v2

    .line 18547086
    const/4 v5, 0x6

    .line 18547087
    if-lt v2, v5, :cond_1b

    .line 18547088
    .line 18547089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547090
    .line 18547091
    .line 18547092
    move-result-wide v5

    .line 18547093
    sub-long/2addr v5, v3

    .line 18547094
    cmp-long v2, v5, v0

    .line 18547095
    .line 18547096
    if-gez v2, :cond_1b

    .line 18547097
    .line 18547098
    goto :goto_f

    .line 18547099
    :cond_1b
    const/4 v11, 0x0

    .line 18547100
    :goto_f
    return v11
.end method

.method public static final b(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68943872
    const-class v0, Lamf/i0;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    const/4 v5, 0x0

    .line 68943889
    const-class v6, Lamf/i0;

    .line 68943890
    .line 68943891
    const-string v7, "7"

    .line 68943892
    .line 68943893
    move-object v3, p2

    .line 68943894
    move-object v4, p3

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object v0

    .line 68943899
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943900
    .line 68943901
    if-eq v0, v1, :cond_0

    .line 68943902
    .line 68943903
    check-cast v0, Ljava/lang/Boolean;

    .line 68943904
    .line 68943905
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result p0

    .line 68943909
    return p0

    .line 68943910
    :cond_0
    const/4 v0, 0x0

    .line 68943911
    if-eqz p1, :cond_8

    .line 68943912
    .line 68943913
    sget-object p1, Lamf/i0;->a:Lamf/i0;

    .line 68943914
    .line 68943915
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943916
    .line 68943917
    .line 68943918
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 68943919
    .line 68943920
    const/4 v1, 0x1

    .line 68943921
    if-ne p2, p1, :cond_1

    .line 68943922
    .line 68943923
    const/4 p1, 0x1

    .line 68943924
    goto :goto_0

    .line 68943925
    :cond_1
    const/4 p1, 0x0

    .line 68943926
    :goto_0
    if-eqz p1, :cond_8

    .line 68943927
    .line 68943928
    if-nez p3, :cond_2

    .line 68943929
    .line 68943930
    goto :goto_3

    .line 68943931
    :cond_2
    const/4 p1, 0x4

    .line 68943932
    const/4 p2, 0x3

    .line 68943933
    if-eq p0, p2, :cond_4

    .line 68943934
    .line 68943935
    if-eq p0, p1, :cond_3

    .line 68943936
    .line 68943937
    const/4 v2, 0x0

    .line 68943938
    goto :goto_1

    .line 68943939
    :cond_3
    invoke-static {}, Lamf/y;->b()Z

    .line 68943940
    .line 68943941
    .line 68943942
    move-result v2

    .line 68943943
    goto :goto_1

    .line 68943944
    :cond_4
    invoke-static {}, Lamf/y;->a()Z

    .line 68943945
    .line 68943946
    .line 68943947
    move-result v2

    .line 68943948
    :goto_1
    if-nez v2, :cond_5

    .line 68943949
    .line 68943950
    return v0

    .line 68943951
    :cond_5
    iget-object v2, p3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 68943952
    .line 68943953
    iget-wide v3, p3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 68943954
    .line 68943955
    if-eq p0, p2, :cond_7

    .line 68943956
    .line 68943957
    if-eq p0, p1, :cond_6

    .line 68943958
    .line 68943959
    const-wide/16 p0, 0x0

    .line 68943960
    .line 68943961
    goto :goto_2

    .line 68943962
    :cond_6
    invoke-static {}, Lamf/y;->j()J

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-wide p0

    .line 68943966
    goto :goto_2

    .line 68943967
    :cond_7
    invoke-static {}, Lamf/y;->h()J

    .line 68943968
    .line 68943969
    .line 68943970
    move-result-wide p0

    .line 68943971
    :goto_2
    if-eqz v2, :cond_8

    .line 68943972
    .line 68943973
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68943974
    .line 68943975
    .line 68943976
    move-result p2

    .line 68943977
    const/4 p3, 0x6

    .line 68943978
    if-lt p2, p3, :cond_8

    .line 68943979
    .line 68943980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68943981
    .line 68943982
    .line 68943983
    move-result-wide p2

    .line 68943984
    sub-long/2addr p2, v3

    .line 68943985
    cmp-long v2, p2, p0

    .line 68943986
    .line 68943987
    if-gez v2, :cond_8

    .line 68943988
    .line 68943989
    const/4 v0, 0x1

    .line 68943990
    :cond_8
    :goto_3
    return v0
.end method

.method public static final c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lamf/i0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "localDelegateType"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lamf/y;->c()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17367072
    .line 17367073
    if-ne p0, v0, :cond_1

    .line 17367074
    .line 17367075
    const/4 p0, 0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLcom/yxcorp/gifshow/refresh/RefreshType;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v1, Lamf/i0;

    .line 51773443
    .line 51773444
    const-string v2, "2"

    .line 51773445
    .line 51773446
    const/4 v3, 0x0

    .line 51773447
    move-object v4, p0

    .line 51773448
    move v5, p1

    .line 51773449
    move-object v6, p2

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v1

    .line 51773454
    if-eq v1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast v1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p0

    .line 51773462
    return p0

    .line 51773463
    :cond_0
    const-string v1, "localDelegateType"

    .line 51773464
    .line 51773465
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 51773469
    .line 51773470
    const/4 v2, 0x1

    .line 51773471
    const/4 v3, 0x0

    .line 51773472
    if-ne p0, v1, :cond_4

    .line 51773473
    .line 51773474
    sget-object v7, Lamf/i0;->a:Lamf/i0;

    .line 51773475
    .line 51773476
    const/4 p0, 0x4

    .line 51773477
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773478
    .line 51773479
    .line 51773480
    const-class v1, Lamf/i0;

    .line 51773481
    .line 51773482
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773483
    .line 51773484
    .line 51773485
    move-result v1

    .line 51773486
    if-eqz v1, :cond_1

    .line 51773487
    .line 51773488
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object v4

    .line 51773492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object v5

    .line 51773496
    const-class v8, Lamf/i0;

    .line 51773497
    .line 51773498
    const-string v9, "5"

    .line 51773499
    .line 51773500
    move-object v6, p2

    .line 51773501
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object v1

    .line 51773505
    if-eq v1, v0, :cond_1

    .line 51773506
    .line 51773507
    check-cast v1, Ljava/lang/Boolean;

    .line 51773508
    .line 51773509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773510
    .line 51773511
    .line 51773512
    move-result p0

    .line 51773513
    goto :goto_1

    .line 51773514
    :cond_1
    sget-object v0, Lbmf/d;->e:Lbmf/d$a;

    .line 51773515
    .line 51773516
    invoke-virtual {v0}, Lbmf/d$a;->a()Lbmf/d;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object v0

    .line 51773520
    invoke-virtual {v0}, Lbmf/d;->m()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object v0

    .line 51773524
    invoke-static {p0, p1, p2, v0}, Lamf/i0;->b(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 51773525
    .line 51773526
    .line 51773527
    move-result v1

    .line 51773528
    if-nez v1, :cond_3

    .line 51773529
    .line 51773530
    invoke-static {p0, p1, p2, v0}, Lamf/i0;->e(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 51773531
    .line 51773532
    .line 51773533
    move-result p0

    .line 51773534
    if-eqz p0, :cond_2

    .line 51773535
    .line 51773536
    goto :goto_0

    .line 51773537
    :cond_2
    const/4 p0, 0x0

    .line 51773538
    goto :goto_1

    .line 51773539
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 51773540
    :goto_1
    if-eqz p0, :cond_4

    .line 51773541
    .line 51773542
    goto :goto_2

    .line 51773543
    :cond_4
    const/4 v2, 0x0

    .line 51773544
    :goto_2
    return v2
.end method

.method public static final e(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Lamf/i0;

    .line 69009409
    .line 69009410
    const-class v1, Lamf/y;

    .line 69009411
    .line 69009412
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009413
    .line 69009414
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009415
    .line 69009416
    .line 69009417
    move-result v3

    .line 69009418
    if-eqz v3, :cond_0

    .line 69009419
    .line 69009420
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v5

    .line 69009428
    const/4 v8, 0x0

    .line 69009429
    const-class v9, Lamf/i0;

    .line 69009430
    .line 69009431
    const-string v10, "8"

    .line 69009432
    .line 69009433
    move-object v6, p2

    .line 69009434
    move-object v7, p3

    .line 69009435
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009436
    .line 69009437
    .line 69009438
    move-result-object v3

    .line 69009439
    if-eq v3, v2, :cond_0

    .line 69009440
    .line 69009441
    check-cast v3, Ljava/lang/Boolean;

    .line 69009442
    .line 69009443
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009444
    .line 69009445
    .line 69009446
    move-result p0

    .line 69009447
    return p0

    .line 69009448
    :cond_0
    const/4 v3, 0x0

    .line 69009449
    if-eqz p1, :cond_10

    .line 69009450
    .line 69009451
    sget-object p1, Lamf/i0;->a:Lamf/i0;

    .line 69009452
    .line 69009453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009454
    .line 69009455
    .line 69009456
    const-string v4, "10"

    .line 69009457
    .line 69009458
    invoke-static {p2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object p1

    .line 69009462
    const/4 v0, 0x1

    .line 69009463
    const/4 v4, 0x3

    .line 69009464
    if-eq p1, v2, :cond_1

    .line 69009465
    .line 69009466
    check-cast p1, Ljava/lang/Boolean;

    .line 69009467
    .line 69009468
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009469
    .line 69009470
    .line 69009471
    move-result p1

    .line 69009472
    goto :goto_1

    .line 69009473
    :cond_1
    if-nez p2, :cond_2

    .line 69009474
    .line 69009475
    const/4 p1, -0x1

    .line 69009476
    goto :goto_0

    .line 69009477
    :cond_2
    sget-object p1, Lamf/i0$a;->a:[I

    .line 69009478
    .line 69009479
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69009480
    .line 69009481
    .line 69009482
    move-result p2

    .line 69009483
    aget p1, p1, p2

    .line 69009484
    .line 69009485
    :goto_0
    if-eq p1, v0, :cond_3

    .line 69009486
    .line 69009487
    const/4 p2, 0x2

    .line 69009488
    if-eq p1, p2, :cond_3

    .line 69009489
    .line 69009490
    if-eq p1, v4, :cond_3

    .line 69009491
    .line 69009492
    const/4 p1, 0x0

    .line 69009493
    goto :goto_1

    .line 69009494
    :cond_3
    const/4 p1, 0x1

    .line 69009495
    :goto_1
    if-eqz p1, :cond_10

    .line 69009496
    .line 69009497
    if-nez p3, :cond_4

    .line 69009498
    .line 69009499
    goto/16 :goto_5

    .line 69009500
    .line 69009501
    :cond_4
    const/4 p1, 0x4

    .line 69009502
    const/4 p2, 0x0

    .line 69009503
    if-eq p0, v4, :cond_8

    .line 69009504
    .line 69009505
    if-eq p0, p1, :cond_6

    .line 69009506
    .line 69009507
    :cond_5
    const/4 v5, 0x0

    .line 69009508
    goto :goto_2

    .line 69009509
    :cond_6
    sget-object v5, Lamf/y;->a:Lamf/y;

    .line 69009510
    .line 69009511
    const-string v5, "27"

    .line 69009512
    .line 69009513
    invoke-static {p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object v5

    .line 69009517
    if-eq v5, v2, :cond_7

    .line 69009518
    .line 69009519
    check-cast v5, Ljava/lang/Boolean;

    .line 69009520
    .line 69009521
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009522
    .line 69009523
    .line 69009524
    move-result v5

    .line 69009525
    goto :goto_2

    .line 69009526
    :cond_7
    invoke-static {}, Lamf/y;->k()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v5

    .line 69009530
    if-eqz v5, :cond_5

    .line 69009531
    .line 69009532
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getEnablePullRefreshQuickShow()Z

    .line 69009533
    .line 69009534
    .line 69009535
    move-result v5

    .line 69009536
    goto :goto_2

    .line 69009537
    :cond_8
    sget-object v5, Lamf/y;->a:Lamf/y;

    .line 69009538
    .line 69009539
    const-string v5, "18"

    .line 69009540
    .line 69009541
    invoke-static {p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object v5

    .line 69009545
    if-eq v5, v2, :cond_9

    .line 69009546
    .line 69009547
    check-cast v5, Ljava/lang/Boolean;

    .line 69009548
    .line 69009549
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009550
    .line 69009551
    .line 69009552
    move-result v5

    .line 69009553
    goto :goto_2

    .line 69009554
    :cond_9
    invoke-static {}, Lamf/y;->i()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 69009555
    .line 69009556
    .line 69009557
    move-result-object v5

    .line 69009558
    if-eqz v5, :cond_5

    .line 69009559
    .line 69009560
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getEnablePullRefreshQuickShow()Z

    .line 69009561
    .line 69009562
    .line 69009563
    move-result v5

    .line 69009564
    :goto_2
    if-nez v5, :cond_a

    .line 69009565
    .line 69009566
    return v3

    .line 69009567
    :cond_a
    iget-object v5, p3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 69009568
    .line 69009569
    iget-wide v6, p3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 69009570
    .line 69009571
    const-wide/16 v8, 0x0

    .line 69009572
    .line 69009573
    if-eq p0, v4, :cond_d

    .line 69009574
    .line 69009575
    if-eq p0, p1, :cond_b

    .line 69009576
    .line 69009577
    goto :goto_4

    .line 69009578
    :cond_b
    sget-object p0, Lamf/y;->a:Lamf/y;

    .line 69009579
    .line 69009580
    const-string p0, "28"

    .line 69009581
    .line 69009582
    invoke-static {p2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object p0

    .line 69009586
    if-eq p0, v2, :cond_c

    .line 69009587
    .line 69009588
    check-cast p0, Ljava/lang/Number;

    .line 69009589
    .line 69009590
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-wide p0

    .line 69009594
    :goto_3
    move-wide v8, p0

    .line 69009595
    goto :goto_4

    .line 69009596
    :cond_c
    invoke-static {}, Lamf/y;->k()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object p0

    .line 69009600
    if-eqz p0, :cond_f

    .line 69009601
    .line 69009602
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getPullRefreshExpiration()J

    .line 69009603
    .line 69009604
    .line 69009605
    move-result-wide v8

    .line 69009606
    goto :goto_4

    .line 69009607
    :cond_d
    sget-object p0, Lamf/y;->a:Lamf/y;

    .line 69009608
    .line 69009609
    const-string p0, "19"

    .line 69009610
    .line 69009611
    invoke-static {p2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object p0

    .line 69009615
    if-eq p0, v2, :cond_e

    .line 69009616
    .line 69009617
    check-cast p0, Ljava/lang/Number;

    .line 69009618
    .line 69009619
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 69009620
    .line 69009621
    .line 69009622
    move-result-wide p0

    .line 69009623
    goto :goto_3

    .line 69009624
    :cond_e
    invoke-static {}, Lamf/y;->i()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 69009625
    .line 69009626
    .line 69009627
    move-result-object p0

    .line 69009628
    if-eqz p0, :cond_f

    .line 69009629
    .line 69009630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getPullRefreshExpiration()J

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-wide v8

    .line 69009634
    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    .line 69009635
    .line 69009636
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69009637
    .line 69009638
    .line 69009639
    move-result p0

    .line 69009640
    const/4 p1, 0x6

    .line 69009641
    if-lt p0, p1, :cond_10

    .line 69009642
    .line 69009643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009644
    .line 69009645
    .line 69009646
    move-result-wide p0

    .line 69009647
    sub-long/2addr p0, v6

    .line 69009648
    cmp-long p2, p0, v8

    .line 69009649
    .line 69009650
    if-gez p2, :cond_10

    .line 69009651
    .line 69009652
    const/4 v3, 0x1

    .line 69009653
    :cond_10
    :goto_5
    return v3
.end method
