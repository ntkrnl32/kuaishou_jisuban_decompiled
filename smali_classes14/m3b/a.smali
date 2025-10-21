.class public final Lm3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 16973824
    invoke-static {p0}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_7

    .line 16973830
    .line 16973831
    invoke-static {p0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eqz v2, :cond_7

    .line 16973836
    .line 16973837
    sget-object v1, Li3b/a;->c:Li3b/a;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Li3b/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Li3b/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Ljava/lang/String;

    .line 16973858
    .line 16973859
    return-object p0

    .line 16973860
    :cond_0
    instance-of v3, p0, Landroidx/fragment/app/Fragment;

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_6

    .line 16973863
    .line 16973864
    const-string v3, "com.kuaishou.krn.page.KrnFragment"

    .line 16973865
    .line 16973866
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_6

    .line 16973871
    .line 16973872
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    if-eqz p0, :cond_6

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    sget v3, Lhjd/b;->a:I

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_1

    .line 16973887
    .line 16973888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, "container Activity --> "

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Li3b/a;->a()Ljava/util/Map;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_2

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Li3b/a;->a()Ljava/util/Map;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16973926
    .line 16973927
    if-eqz v3, :cond_2

    .line 16973928
    .line 16973929
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    if-eqz v3, :cond_2

    .line 16973934
    .line 16973935
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    xor-int/lit8 v3, v3, 0x1

    .line 16973940
    .line 16973941
    if-eqz v3, :cond_2

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Li3b/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p0

    .line 16973947
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    return-object v0

    .line 16973951
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    :goto_0
    if-eqz v0, :cond_5

    .line 16973956
    .line 16973957
    sget v1, Lhjd/b;->a:I

    .line 16973958
    .line 16973959
    if-eqz v1, :cond_3

    .line 16973960
    .line 16973961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v3, "parentFragment --> "

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_3
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    if-eqz v1, :cond_4

    .line 16973979
    .line 16973980
    sget-object v3, Li3b/a;->c:Li3b/a;

    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Li3b/a;->a()Ljava/util/Map;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v4

    .line 16973986
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v4

    .line 16973990
    if-eqz v4, :cond_4

    .line 16973991
    .line 16973992
    invoke-virtual {v3}, Li3b/a;->a()Ljava/util/Map;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v4

    .line 16973996
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v4

    .line 16974000
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16974001
    .line 16974002
    if-eqz v4, :cond_4

    .line 16974003
    .line 16974004
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v4

    .line 16974008
    if-eqz v4, :cond_4

    .line 16974009
    .line 16974010
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v4

    .line 16974014
    xor-int/lit8 v4, v4, 0x1

    .line 16974015
    .line 16974016
    if-eqz v4, :cond_4

    .line 16974017
    .line 16974018
    invoke-virtual {v3}, Li3b/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p0

    .line 16974022
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    return-object v1

    .line 16974026
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    goto :goto_0

    .line 16974031
    :cond_5
    invoke-static {p0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p0

    .line 16974035
    if-eqz p0, :cond_6

    .line 16974036
    .line 16974037
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 16974038
    .line 16974039
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v1

    .line 16974047
    if-eqz v1, :cond_6

    .line 16974048
    .line 16974049
    invoke-virtual {v0}, Li3b/a;->a()Ljava/util/Map;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16974058
    .line 16974059
    if-eqz v1, :cond_6

    .line 16974060
    .line 16974061
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    if-eqz v1, :cond_6

    .line 16974066
    .line 16974067
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v1

    .line 16974071
    xor-int/lit8 v1, v1, 0x1

    .line 16974072
    .line 16974073
    if-eqz v1, :cond_6

    .line 16974074
    .line 16974075
    invoke-virtual {v0}, Li3b/a;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974080
    .line 16974081
    .line 16974082
    return-object p0

    .line 16974083
    :cond_6
    return-object v2

    .line 16974084
    :cond_7
    return-object v1
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    goto/16 :goto_2

    .line 16973828
    .line 16973829
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_3

    .line 16973832
    .line 16973833
    check-cast p0, Ljava/lang/CharSequence;

    .line 16973834
    .line 16973835
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v1, 0x0

    .line 16973844
    :goto_0
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    move-object v0, p0

    .line 16973848
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_3
    instance-of v1, p0, Ljava/lang/Class;

    .line 16973853
    .line 16973854
    const/16 v2, 0x40

    .line 16973855
    .line 16973856
    const/4 v3, 0x2

    .line 16973857
    const-string v4, "$"

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_4

    .line 16973860
    .line 16973861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v5, p0

    .line 16973867
    check-cast v5, Ljava/lang/Class;

    .line 16973868
    .line 16973869
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const-string v6, "obj.name"

    .line 16973874
    .line 16973875
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v5, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p0

    .line 16973892
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_4
    instance-of v1, p0, Lbgk/d;

    .line 16973901
    .line 16973902
    if-eqz v1, :cond_5

    .line 16973903
    .line 16973904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v5, p0

    .line 16973910
    check-cast v5, Lbgk/d;

    .line 16973911
    .line 16973912
    invoke-static {v5}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    const-string v6, "obj.java.name"

    .line 16973921
    .line 16973922
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v5, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p0

    .line 16973939
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    const-string v6, "obj.javaClass.name"

    .line 16973961
    .line 16973962
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v5, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p0

    .line 16973979
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    :goto_2
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    goto :goto_1

    .line 16973828
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 16973829
    .line 16973830
    const/4 v2, 0x2

    .line 16973831
    if-eqz v1, :cond_3

    .line 16973832
    .line 16973833
    check-cast p0, Ljava/lang/String;

    .line 16973834
    .line 16973835
    const-string v1, "@"

    .line 16973836
    .line 16973837
    invoke-static {p0, v1, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    move-object v0, p0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_3
    instance-of v1, p0, Ljava/lang/Class;

    .line 16973856
    .line 16973857
    const-string v3, "$"

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_4

    .line 16973860
    .line 16973861
    check-cast p0, Ljava/lang/Class;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v1, "obj.name"

    .line 16973868
    .line 16973869
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_4
    instance-of v1, p0, Lbgk/d;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_5

    .line 16973880
    .line 16973881
    check-cast p0, Lbgk/d;

    .line 16973882
    .line 16973883
    invoke-static {p0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    const-string v1, "obj.java.name"

    .line 16973892
    .line 16973893
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    const-string v1, "obj.javaClass.name"

    .line 16973910
    .line 16973911
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    :goto_1
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    goto/16 :goto_2

    .line 16973828
    .line 16973829
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 16973830
    .line 16973831
    const-string v2, "."

    .line 16973832
    .line 16973833
    const/4 v3, 0x2

    .line 16973834
    if-eqz v1, :cond_6

    .line 16973835
    .line 16973836
    move-object v1, p0

    .line 16973837
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973838
    .line 16973839
    const-string v4, "@"

    .line 16973840
    .line 16973841
    const/4 v5, 0x0

    .line 16973842
    invoke-static {v1, v4, v5, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    const/4 v6, 0x1

    .line 16973847
    if-eqz v1, :cond_3

    .line 16973848
    .line 16973849
    check-cast p0, Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {p0, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-static {p0, v2, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    const/4 v5, 0x1

    .line 16973866
    :cond_1
    if-eqz v5, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v0, p0

    .line 16973870
    :goto_0
    return-object v0

    .line 16973871
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {p0, v2, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-nez v1, :cond_4

    .line 16973882
    .line 16973883
    const/4 v5, 0x1

    .line 16973884
    :cond_4
    if-eqz v5, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_5
    move-object v0, p0

    .line 16973888
    :goto_1
    return-object v0

    .line 16973889
    :cond_6
    instance-of v1, p0, Ljava/lang/Class;

    .line 16973890
    .line 16973891
    const-string v4, "$"

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_7

    .line 16973894
    .line 16973895
    check-cast p0, Ljava/lang/Class;

    .line 16973896
    .line 16973897
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    const-string v1, "obj.name"

    .line 16973902
    .line 16973903
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p0, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    invoke-static {p0, v2, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_7
    instance-of v1, p0, Lbgk/d;

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_8

    .line 16973918
    .line 16973919
    check-cast p0, Lbgk/d;

    .line 16973920
    .line 16973921
    invoke-static {p0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p0

    .line 16973925
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p0

    .line 16973929
    const-string v1, "obj.java.name"

    .line 16973930
    .line 16973931
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p0, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p0

    .line 16973938
    invoke-static {p0, v2, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p0

    .line 16973947
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p0

    .line 16973951
    const-string v1, "obj.javaClass.name"

    .line 16973952
    .line 16973953
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {p0, v4, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p0

    .line 16973960
    invoke-static {p0, v2, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    :goto_2
    return-object v0
.end method
