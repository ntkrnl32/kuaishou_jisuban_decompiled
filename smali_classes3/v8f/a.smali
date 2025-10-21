.class public final Lv8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final disablePrefetchPeriods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8f/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disablePrefetchPeriod"
    .end annotation
.end field

.field public final prefetchConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8f/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetchConfig"
    .end annotation
.end field


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lv8f/a;

    .line 18546691
    .line 18546692
    const-string v2, "15"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    return-object v2

    .line 18546701
    :cond_0
    const-wide/16 v2, 0x0

    .line 18546702
    .line 18546703
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result v4

    .line 18546707
    const/4 v5, 0x0

    .line 18546708
    const/4 v6, 0x2

    .line 18546709
    const/4 v7, 0x0

    .line 18546710
    const/4 v8, 0x1

    .line 18546711
    if-eqz v4, :cond_1

    .line 18546712
    .line 18546713
    const/4 v4, 0x5

    .line 18546714
    new-array v4, v4, [Ljava/lang/Object;

    .line 18546715
    .line 18546716
    aput-object p0, v4, v7

    .line 18546717
    .line 18546718
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v9

    .line 18546722
    aput-object v9, v4, v8

    .line 18546723
    .line 18546724
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v2

    .line 18546728
    aput-object v2, v4, v6

    .line 18546729
    .line 18546730
    const/4 v2, 0x3

    .line 18546731
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v3

    .line 18546735
    aput-object v3, v4, v2

    .line 18546736
    .line 18546737
    const/4 v2, 0x4

    .line 18546738
    aput-object v5, v4, v2

    .line 18546739
    .line 18546740
    const-string v2, "7"

    .line 18546741
    .line 18546742
    invoke-static {v4, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v2

    .line 18546746
    if-eq v2, v0, :cond_1

    .line 18546747
    .line 18546748
    goto/16 :goto_c

    .line 18546749
    .line 18546750
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-wide v2

    .line 18546754
    const-class v4, Lv8f/e;

    .line 18546755
    .line 18546756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546757
    .line 18546758
    .line 18546759
    move-result v9

    .line 18546760
    if-eqz v9, :cond_2

    .line 18546761
    .line 18546762
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v9

    .line 18546766
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v10

    .line 18546770
    const-string v11, "6"

    .line 18546771
    .line 18546772
    invoke-static {v9, v10, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v1

    .line 18546776
    if-eq v1, v0, :cond_2

    .line 18546777
    .line 18546778
    move-object v5, v1

    .line 18546779
    goto/16 :goto_b

    .line 18546780
    .line 18546781
    :cond_2
    iget-object v1, p0, Lv8f/a;->prefetchConfig:Ljava/util/List;

    .line 18546782
    .line 18546783
    if-nez v1, :cond_3

    .line 18546784
    .line 18546785
    goto/16 :goto_b

    .line 18546786
    .line 18546787
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v1

    .line 18546791
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v9

    .line 18546795
    if-eqz v9, :cond_d

    .line 18546796
    .line 18546797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v9

    .line 18546801
    move-object v10, v9

    .line 18546802
    check-cast v10, Lv8f/e;

    .line 18546803
    .line 18546804
    invoke-virtual {v10}, Lv8f/e;->a()I

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v11

    .line 18546808
    if-ne v11, p1, :cond_c

    .line 18546809
    .line 18546810
    const-string v11, "2"

    .line 18546811
    .line 18546812
    invoke-static {v4, v11, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v11

    .line 18546816
    if-eq v11, v0, :cond_5

    .line 18546817
    .line 18546818
    check-cast v11, Ljava/lang/Boolean;

    .line 18546819
    .line 18546820
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v10

    .line 18546824
    goto :goto_4

    .line 18546825
    :cond_5
    const-string v11, "4"

    .line 18546826
    .line 18546827
    invoke-static {v4, v11, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v11

    .line 18546831
    if-eq v11, v0, :cond_6

    .line 18546832
    .line 18546833
    check-cast v11, Ljava/lang/Number;

    .line 18546834
    .line 18546835
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v11

    .line 18546839
    goto :goto_0

    .line 18546840
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v11

    .line 18546844
    invoke-virtual {v11, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18546845
    .line 18546846
    .line 18546847
    const/16 v12, 0xb

    .line 18546848
    .line 18546849
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v12

    .line 18546853
    mul-int/lit8 v12, v12, 0x64

    .line 18546854
    .line 18546855
    const/16 v13, 0xc

    .line 18546856
    .line 18546857
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v11

    .line 18546861
    add-int/2addr v11, v12

    .line 18546862
    :goto_0
    iget-object v10, v10, Lv8f/e;->time:Ljava/util/List;

    .line 18546863
    .line 18546864
    instance-of v12, v10, Ljava/util/Collection;

    .line 18546865
    .line 18546866
    if-eqz v12, :cond_7

    .line 18546867
    .line 18546868
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v12

    .line 18546872
    if-eqz v12, :cond_7

    .line 18546873
    .line 18546874
    goto :goto_3

    .line 18546875
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v10

    .line 18546879
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v12

    .line 18546883
    if-eqz v12, :cond_b

    .line 18546884
    .line 18546885
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v12

    .line 18546889
    check-cast v12, Ljava/util/List;

    .line 18546890
    .line 18546891
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 18546892
    .line 18546893
    .line 18546894
    move-result v13

    .line 18546895
    if-eq v13, v6, :cond_9

    .line 18546896
    .line 18546897
    goto :goto_1

    .line 18546898
    :cond_9
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v13

    .line 18546902
    check-cast v13, Ljava/lang/Number;

    .line 18546903
    .line 18546904
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v13

    .line 18546908
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v12

    .line 18546912
    check-cast v12, Ljava/lang/Number;

    .line 18546913
    .line 18546914
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 18546915
    .line 18546916
    .line 18546917
    move-result v12

    .line 18546918
    add-int/2addr v13, v8

    .line 18546919
    if-gt v13, v11, :cond_a

    .line 18546920
    .line 18546921
    if-gt v11, v12, :cond_a

    .line 18546922
    .line 18546923
    const/4 v12, 0x1

    .line 18546924
    goto :goto_2

    .line 18546925
    :cond_a
    :goto_1
    const/4 v12, 0x0

    .line 18546926
    :goto_2
    if-eqz v12, :cond_8

    .line 18546927
    .line 18546928
    const/4 v10, 0x1

    .line 18546929
    goto :goto_4

    .line 18546930
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 18546931
    :goto_4
    if-eqz v10, :cond_c

    .line 18546932
    .line 18546933
    const/4 v10, 0x1

    .line 18546934
    goto :goto_5

    .line 18546935
    :cond_c
    const/4 v10, 0x0

    .line 18546936
    :goto_5
    if-eqz v10, :cond_4

    .line 18546937
    .line 18546938
    goto :goto_6

    .line 18546939
    :cond_d
    move-object v9, v5

    .line 18546940
    :goto_6
    check-cast v9, Lv8f/e;

    .line 18546941
    .line 18546942
    if-eqz v9, :cond_16

    .line 18546943
    .line 18546944
    const-string p1, "1"

    .line 18546945
    .line 18546946
    invoke-static {v9, v4, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object p1

    .line 18546950
    if-eq p1, v0, :cond_e

    .line 18546951
    .line 18546952
    check-cast p1, Lp5a/c;

    .line 18546953
    .line 18546954
    :goto_7
    move-object v5, p1

    .line 18546955
    goto/16 :goto_b

    .line 18546956
    .line 18546957
    :cond_e
    iget-boolean p1, v9, Lv8f/e;->a:Z

    .line 18546958
    .line 18546959
    if-eqz p1, :cond_f

    .line 18546960
    .line 18546961
    iget-object p1, v9, Lv8f/e;->b:Lp5a/c;

    .line 18546962
    .line 18546963
    goto :goto_7

    .line 18546964
    :cond_f
    iget p1, v9, Lv8f/e;->type:I

    .line 18546965
    .line 18546966
    if-eq p1, v8, :cond_10

    .line 18546967
    .line 18546968
    if-eq p1, v6, :cond_10

    .line 18546969
    .line 18546970
    iput-boolean v8, v9, Lv8f/e;->a:Z

    .line 18546971
    .line 18546972
    goto :goto_a

    .line 18546973
    :cond_10
    iget-object p1, v9, Lv8f/e;->configKey:Ljava/lang/String;

    .line 18546974
    .line 18546975
    if-eqz p1, :cond_12

    .line 18546976
    .line 18546977
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546978
    .line 18546979
    .line 18546980
    move-result v0

    .line 18546981
    if-lez v0, :cond_11

    .line 18546982
    .line 18546983
    const/4 v7, 0x1

    .line 18546984
    :cond_11
    if-eqz v7, :cond_12

    .line 18546985
    .line 18546986
    goto :goto_8

    .line 18546987
    :cond_12
    move-object p1, v5

    .line 18546988
    :goto_8
    const-string v0, "PrefetchPeriodConfig"

    .line 18546989
    .line 18546990
    if-eqz p1, :cond_13

    .line 18546991
    .line 18546992
    iput-boolean v8, v9, Lv8f/e;->a:Z

    .line 18546993
    .line 18546994
    const-class v1, Lp5a/c;

    .line 18546995
    .line 18546996
    invoke-static {p1, v1, v5, v6, v5}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18546997
    .line 18546998
    .line 18546999
    move-result-object v1

    .line 18547000
    move-object v5, v1

    .line 18547001
    check-cast v5, Lp5a/c;

    .line 18547002
    .line 18547003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547006
    .line 18547007
    .line 18547008
    const-string v2, "key: "

    .line 18547009
    .line 18547010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547011
    .line 18547012
    .line 18547013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547014
    .line 18547015
    .line 18547016
    const-string p1, ", value: "

    .line 18547017
    .line 18547018
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547022
    .line 18547023
    .line 18547024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547025
    .line 18547026
    .line 18547027
    move-result-object p1

    .line 18547028
    invoke-static {v0, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547029
    .line 18547030
    .line 18547031
    goto :goto_9

    .line 18547032
    :cond_13
    invoke-static {}, Lh6a/c;->d()Z

    .line 18547033
    .line 18547034
    .line 18547035
    move-result p1

    .line 18547036
    if-eqz p1, :cond_15

    .line 18547037
    .line 18547038
    iput-boolean v8, v9, Lv8f/e;->a:Z

    .line 18547039
    .line 18547040
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object p1

    .line 18547044
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->l:Lp5a/c;

    .line 18547045
    .line 18547046
    if-eqz p1, :cond_14

    .line 18547047
    .line 18547048
    iget-boolean v1, p1, Lp5a/c;->a:Z

    .line 18547049
    .line 18547050
    if-eqz v1, :cond_14

    .line 18547051
    .line 18547052
    move-object v5, p1

    .line 18547053
    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18547054
    .line 18547055
    .line 18547056
    move-result-object p1

    .line 18547057
    invoke-static {v0, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547058
    .line 18547059
    .line 18547060
    :cond_15
    :goto_9
    iput-object v5, v9, Lv8f/e;->b:Lp5a/c;

    .line 18547061
    .line 18547062
    :goto_a
    iget-object p1, v9, Lv8f/e;->b:Lp5a/c;

    .line 18547063
    .line 18547064
    goto :goto_7

    .line 18547065
    :cond_16
    :goto_b
    move-object v2, v5

    .line 18547066
    :goto_c
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lv8f/a;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lv8f/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lv8f/a;

    iget-object v1, p0, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    iget-object v3, p1, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv8f/a;->prefetchConfig:Ljava/util/List;

    iget-object p1, p1, Lv8f/a;->prefetchConfig:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lv8f/a;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv8f/a;->prefetchConfig:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lv8f/a;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisablePrefetchPeriodConfig(disablePrefetchPeriods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8f/a;->disablePrefetchPeriods:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8f/a;->prefetchConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
