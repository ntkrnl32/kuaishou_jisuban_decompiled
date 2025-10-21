.class public final Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lpbi/a;Ljava/util/HashMap;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpbi/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/util/List;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v0

    .line 34930707
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v0

    .line 34930715
    check-cast v0, Ljava/util/HashMap;

    .line 34930716
    .line 34930717
    const/4 v1, 0x0

    .line 34930718
    const/4 v2, 0x1

    .line 34930719
    if-eqz v0, :cond_2

    .line 34930720
    .line 34930721
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34930722
    .line 34930723
    .line 34930724
    move-result v3

    .line 34930725
    if-eqz v3, :cond_1

    .line 34930726
    .line 34930727
    goto :goto_0

    .line 34930728
    :cond_1
    const/4 v3, 0x0

    .line 34930729
    goto :goto_1

    .line 34930730
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34930731
    :goto_1
    const-string v4, "KwaiPushSDK"

    .line 34930732
    .line 34930733
    if-eqz v3, :cond_3

    .line 34930734
    .line 34930735
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34930736
    .line 34930737
    const-string p2, "do delete return by no local record"

    .line 34930738
    .line 34930739
    invoke-virtual {p1, v4, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930740
    .line 34930741
    .line 34930742
    const/4 p1, 0x0

    .line 34930743
    return-object p1

    .line 34930744
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34930745
    .line 34930746
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34930747
    .line 34930748
    .line 34930749
    iget-boolean v5, p1, Lpbi/a;->deleteAll:Z

    .line 34930750
    .line 34930751
    const/16 v6, 0x10

    .line 34930752
    .line 34930753
    const/16 v7, 0xa

    .line 34930754
    .line 34930755
    if-eqz v5, :cond_5

    .line 34930756
    .line 34930757
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v0

    .line 34930761
    const-string v4, "localIdMap.entries"

    .line 34930762
    .line 34930763
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34930767
    .line 34930768
    .line 34930769
    move-result v4

    .line 34930770
    invoke-static {v4}, Lwek/s0;->j(I)I

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v4

    .line 34930774
    invoke-static {v4, v6}, Lagk/u;->u(II)I

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v4

    .line 34930778
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 34930779
    .line 34930780
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v0

    .line 34930787
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930788
    .line 34930789
    .line 34930790
    move-result v4

    .line 34930791
    if-eqz v4, :cond_4

    .line 34930792
    .line 34930793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v4

    .line 34930797
    check-cast v4, Ljava/util/Map$Entry;

    .line 34930798
    .line 34930799
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34930800
    .line 34930801
    .line 34930802
    move-result-object v6

    .line 34930803
    check-cast v6, Ljava/lang/Long;

    .line 34930804
    .line 34930805
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-object v4

    .line 34930809
    check-cast v4, Ljava/lang/String;

    .line 34930810
    .line 34930811
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930812
    .line 34930813
    .line 34930814
    goto :goto_2

    .line 34930815
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34930816
    .line 34930817
    .line 34930818
    goto/16 :goto_7

    .line 34930819
    .line 34930820
    :cond_5
    invoke-virtual {p1}, Lpbi/a;->b()Ljava/util/List;

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-object v5

    .line 34930824
    if-eqz v5, :cond_7

    .line 34930825
    .line 34930826
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 34930827
    .line 34930828
    .line 34930829
    move-result v5

    .line 34930830
    if-eqz v5, :cond_6

    .line 34930831
    .line 34930832
    goto :goto_3

    .line 34930833
    :cond_6
    const/4 v5, 0x0

    .line 34930834
    goto :goto_4

    .line 34930835
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 34930836
    :goto_4
    if-nez v5, :cond_b

    .line 34930837
    .line 34930838
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34930839
    .line 34930840
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34930841
    .line 34930842
    .line 34930843
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34930844
    .line 34930845
    .line 34930846
    move-result-object v0

    .line 34930847
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930848
    .line 34930849
    .line 34930850
    move-result-object v0

    .line 34930851
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930852
    .line 34930853
    .line 34930854
    move-result v5

    .line 34930855
    if-eqz v5, :cond_9

    .line 34930856
    .line 34930857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930858
    .line 34930859
    .line 34930860
    move-result-object v5

    .line 34930861
    check-cast v5, Ljava/util/Map$Entry;

    .line 34930862
    .line 34930863
    invoke-virtual {p1}, Lpbi/a;->b()Ljava/util/List;

    .line 34930864
    .line 34930865
    .line 34930866
    move-result-object v8

    .line 34930867
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930868
    .line 34930869
    .line 34930870
    move-result-object v9

    .line 34930871
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34930872
    .line 34930873
    .line 34930874
    move-result v8

    .line 34930875
    if-eqz v8, :cond_8

    .line 34930876
    .line 34930877
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930878
    .line 34930879
    .line 34930880
    move-result-object v8

    .line 34930881
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34930882
    .line 34930883
    .line 34930884
    move-result-object v5

    .line 34930885
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930886
    .line 34930887
    .line 34930888
    goto :goto_5

    .line 34930889
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34930890
    .line 34930891
    .line 34930892
    move-result-object v0

    .line 34930893
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34930894
    .line 34930895
    .line 34930896
    move-result v4

    .line 34930897
    invoke-static {v4}, Lwek/s0;->j(I)I

    .line 34930898
    .line 34930899
    .line 34930900
    move-result v4

    .line 34930901
    invoke-static {v4, v6}, Lagk/u;->u(II)I

    .line 34930902
    .line 34930903
    .line 34930904
    move-result v4

    .line 34930905
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 34930906
    .line 34930907
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34930908
    .line 34930909
    .line 34930910
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v0

    .line 34930914
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930915
    .line 34930916
    .line 34930917
    move-result v4

    .line 34930918
    if-eqz v4, :cond_a

    .line 34930919
    .line 34930920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930921
    .line 34930922
    .line 34930923
    move-result-object v4

    .line 34930924
    check-cast v4, Ljava/util/Map$Entry;

    .line 34930925
    .line 34930926
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34930927
    .line 34930928
    .line 34930929
    move-result-object v6

    .line 34930930
    check-cast v6, Ljava/lang/Number;

    .line 34930931
    .line 34930932
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 34930933
    .line 34930934
    .line 34930935
    move-result-wide v6

    .line 34930936
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object v6

    .line 34930940
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v4

    .line 34930944
    check-cast v4, Ljava/lang/String;

    .line 34930945
    .line 34930946
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930947
    .line 34930948
    .line 34930949
    goto :goto_6

    .line 34930950
    :cond_a
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34930951
    .line 34930952
    .line 34930953
    goto :goto_7

    .line 34930954
    :cond_b
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34930955
    .line 34930956
    const-string v5, "do delete return by no delete value"

    .line 34930957
    .line 34930958
    invoke-virtual {v0, v4, v5}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930959
    .line 34930960
    .line 34930961
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 34930962
    .line 34930963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34930964
    .line 34930965
    .line 34930966
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34930967
    .line 34930968
    .line 34930969
    move-result-object v3

    .line 34930970
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930971
    .line 34930972
    .line 34930973
    move-result-object v3

    .line 34930974
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34930975
    .line 34930976
    .line 34930977
    move-result v4

    .line 34930978
    if-eqz v4, :cond_d

    .line 34930979
    .line 34930980
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930981
    .line 34930982
    .line 34930983
    move-result-object v4

    .line 34930984
    check-cast v4, Ljava/util/Map$Entry;

    .line 34930985
    .line 34930986
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930987
    .line 34930988
    .line 34930989
    move-result-object v5

    .line 34930990
    check-cast v5, Ljava/lang/Number;

    .line 34930991
    .line 34930992
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34930993
    .line 34930994
    .line 34930995
    move-result-wide v5

    .line 34930996
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v4

    .line 34931000
    check-cast v4, Ljava/lang/String;

    .line 34931001
    .line 34931002
    new-instance v7, Lzz8/b;

    .line 34931003
    .line 34931004
    invoke-direct {v7}, Lzz8/b;-><init>()V

    .line 34931005
    .line 34931006
    .line 34931007
    new-instance v8, Lzz8/c;

    .line 34931008
    .line 34931009
    const-string v9, "ft_growth"

    .line 34931010
    .line 34931011
    const-string v10, "push_modify"

    .line 34931012
    .line 34931013
    invoke-direct {v8, v9, v10}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931014
    .line 34931015
    .line 34931016
    invoke-virtual {v7, v8, v5, v6}, Lzz8/b;->a(Lzz8/c;J)I

    .line 34931017
    .line 34931018
    .line 34931019
    move-result v5

    .line 34931020
    if-lez v5, :cond_c

    .line 34931021
    .line 34931022
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34931023
    .line 34931024
    .line 34931025
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34931026
    .line 34931027
    .line 34931028
    move-result v5

    .line 34931029
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931030
    .line 34931031
    .line 34931032
    move-result-object v5

    .line 34931033
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931034
    .line 34931035
    .line 34931036
    move-result-object v5

    .line 34931037
    check-cast v5, Ljava/util/HashMap;

    .line 34931038
    .line 34931039
    if-eqz v5, :cond_c

    .line 34931040
    .line 34931041
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931042
    .line 34931043
    .line 34931044
    move-result-object v4

    .line 34931045
    check-cast v4, Ljava/lang/Long;

    .line 34931046
    .line 34931047
    goto :goto_8

    .line 34931048
    :cond_d
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34931049
    .line 34931050
    .line 34931051
    move-result v3

    .line 34931052
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931053
    .line 34931054
    .line 34931055
    move-result-object v3

    .line 34931056
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931057
    .line 34931058
    .line 34931059
    move-result-object v3

    .line 34931060
    check-cast v3, Ljava/util/HashMap;

    .line 34931061
    .line 34931062
    if-eqz v3, :cond_e

    .line 34931063
    .line 34931064
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34931065
    .line 34931066
    .line 34931067
    move-result v3

    .line 34931068
    if-ne v3, v2, :cond_e

    .line 34931069
    .line 34931070
    const/4 v1, 0x1

    .line 34931071
    :cond_e
    if-eqz v1, :cond_f

    .line 34931072
    .line 34931073
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34931074
    .line 34931075
    .line 34931076
    move-result p1

    .line 34931077
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931078
    .line 34931079
    .line 34931080
    move-result-object p1

    .line 34931081
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931082
    .line 34931083
    .line 34931084
    :cond_f
    return-object v0
.end method

.method public final b(Lpbi/a;Ljava/util/HashMap;)Lcom/google/gson/JsonObject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpbi/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p1}, Lpbi/a;->c()Ljava/util/List;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    if-eqz v0, :cond_1

    .line 34603032
    .line 34603033
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34603034
    .line 34603035
    const-string p2, "KwaiPushSDK"

    .line 34603036
    .line 34603037
    const-string v0, "do delete return by no insert value"

    .line 34603038
    .line 34603039
    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    const/4 p1, 0x0

    .line 34603043
    return-object p1

    .line 34603044
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34603045
    .line 34603046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34603050
    .line 34603051
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Lpbi/a;->c()Ljava/util/List;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v3

    .line 34603066
    if-eqz v3, :cond_3

    .line 34603067
    .line 34603068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    check-cast v3, Lhbi/b;

    .line 34603073
    .line 34603074
    new-instance v4, Lzz8/b;

    .line 34603075
    .line 34603076
    invoke-direct {v4}, Lzz8/b;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    sget-object v5, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->t:Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;

    .line 34603080
    .line 34603081
    new-instance v6, Lobi/a;

    .line 34603082
    .line 34603083
    invoke-direct {v6, v3}, Lobi/a;-><init>(Lhbi/b;)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v5, v6}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;->a(Lqfk/l;)Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v5

    .line 34603090
    invoke-virtual {v4, v5}, Lzz8/b;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lzz8/a;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    invoke-virtual {v4}, Lzz8/a;->c()J

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-wide v4

    .line 34603098
    const-wide/16 v6, -0x1

    .line 34603099
    .line 34603100
    cmp-long v8, v4, v6

    .line 34603101
    .line 34603102
    if-eqz v8, :cond_2

    .line 34603103
    .line 34603104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v6

    .line 34603108
    invoke-virtual {v3}, Lhbi/b;->a()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v7

    .line 34603112
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 34603116
    .line 34603117
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v4

    .line 34603124
    const-string v5, "id"

    .line 34603125
    .line 34603126
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v3}, Lhbi/b;->c()J

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-wide v4

    .line 34603133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v4

    .line 34603137
    const-string v5, "startTime"

    .line 34603138
    .line 34603139
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v3}, Lhbi/b;->b()J

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-wide v4

    .line 34603146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v4

    .line 34603150
    const-string v5, "endTime"

    .line 34603151
    .line 34603152
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v3}, Lhbi/b;->a()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v3

    .line 34603159
    invoke-virtual {v1, v3, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_3
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v2

    .line 34603167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v2

    .line 34603175
    if-nez v2, :cond_4

    .line 34603176
    .line 34603177
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p1

    .line 34603181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603186
    .line 34603187
    .line 34603188
    goto :goto_1

    .line 34603189
    :cond_4
    invoke-virtual {p1}, Lpbi/a;->a()I

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p1

    .line 34603193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p1

    .line 34603201
    check-cast p1, Ljava/util/HashMap;

    .line 34603202
    .line 34603203
    if-eqz p1, :cond_5

    .line 34603204
    .line 34603205
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34603206
    .line 34603207
    .line 34603208
    :cond_5
    :goto_1
    return-object v1
.end method

.method public getSubType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "json"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    new-instance v4, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-direct {v4, p1, p0, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;Ldfk/c;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v5, 0x3

    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
