.class public final synthetic Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/google/gson/JsonObject;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    const/4 v1, 0x1

    const-string v4, "onConfigUpdate"

    const-string v5, "onConfigUpdate(Lcom/google/gson/JsonObject;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;->invoke(Lcom/google/gson/JsonObject;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 14

    .line 16973824
    const-string v0, "p0"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    check-cast v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 16973832
    .line 16973833
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 16973837
    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v2, "EkkoInterceptorManager"

    .line 16973842
    .line 16973843
    const-string v3, "onConfigUpdate, config: "

    .line 16973844
    .line 16973845
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-interface {v1, v2, v3}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lt7b/e;

    .line 16973853
    .line 16973854
    if-nez v1, :cond_2

    .line 16973855
    .line 16973856
    sget-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_9

    .line 16973861
    .line 16973862
    :cond_1
    const-string v0, "EkkoInterceptorManager"

    .line 16973863
    .line 16973864
    const-string v1, "onConfigUpdate, interceptorInstaller is null"

    .line 16973865
    .line 16973866
    invoke-interface {p1, v0, v1}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto/16 :goto_9

    .line 16973870
    .line 16973871
    :cond_2
    const/4 v2, 0x0

    .line 16973872
    :try_start_0
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    .line 16973873
    .line 16973874
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-nez p1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    invoke-virtual {v3, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :catchall_0
    move-exception p1

    .line 16973888
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 16973889
    .line 16973890
    if-nez v3, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    const-string v4, "EkkoInterceptorManager"

    .line 16973894
    .line 16973895
    const-string v5, "onConfigUpdate, parse value fail since tr: "

    .line 16973896
    .line 16973897
    invoke-static {p1}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-interface {v3, v4, v5}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    sget v3, Lhjd/b;->a:I

    .line 16973909
    .line 16973910
    if-eqz v3, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_5
    :goto_2
    move-object p1, v2

    .line 16973916
    :goto_3
    if-nez p1, :cond_6

    .line 16973917
    .line 16973918
    goto/16 :goto_9

    .line 16973919
    .line 16973920
    :cond_6
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/lang/Object;

    .line 16973921
    .line 16973922
    monitor-enter v3

    .line 16973923
    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    if-eqz v4, :cond_a

    .line 16973932
    .line 16973933
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 16973934
    .line 16973935
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v5

    .line 16973939
    xor-int/lit8 v5, v5, 0x1

    .line 16973940
    .line 16973941
    if-eqz v5, :cond_7

    .line 16973942
    .line 16973943
    move-object v2, v4

    .line 16973944
    :cond_7
    if-nez v2, :cond_8

    .line 16973945
    .line 16973946
    goto :goto_5

    .line 16973947
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    invoke-interface {v1, v4, v2}, Lt7b/e;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v5

    .line 16973967
    if-eqz v5, :cond_9

    .line 16973968
    .line 16973969
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    check-cast v5, Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_4

    .line 16973979
    :cond_9
    :goto_5
    monitor-exit v3

    .line 16973980
    goto :goto_8

    .line 16973981
    :cond_a
    :try_start_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 16973982
    .line 16973983
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v6

    .line 16973998
    if-eqz v6, :cond_d

    .line 16973999
    .line 16974000
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v6

    .line 16974004
    move-object v9, v6

    .line 16974005
    check-cast v9, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16974006
    .line 16974007
    sget-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 16974008
    .line 16974009
    invoke-virtual {v9}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v7

    .line 16974013
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v6

    .line 16974017
    check-cast v6, Lt7b/d;

    .line 16974018
    .line 16974019
    if-eqz v6, :cond_c

    .line 16974020
    .line 16974021
    instance-of v7, v6, Lt7b/c;

    .line 16974022
    .line 16974023
    if-eqz v7, :cond_b

    .line 16974024
    .line 16974025
    check-cast v6, Lt7b/c;

    .line 16974026
    .line 16974027
    invoke-virtual {v6}, Lt7b/c;->d()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v6

    .line 16974031
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v6

    .line 16974035
    if-nez v6, :cond_b

    .line 16974036
    .line 16974037
    :cond_c
    invoke-virtual {v9}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v6

    .line 16974041
    sget-object v7, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v8

    .line 16974047
    const/4 v10, 0x0

    .line 16974048
    const/4 v11, 0x0

    .line 16974049
    const/16 v12, 0xc

    .line 16974050
    .line 16974051
    const/4 v13, 0x0

    .line 16974052
    invoke-static/range {v7 .. v13}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lt7b/d;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v7

    .line 16974056
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    goto :goto_6

    .line 16974060
    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v5

    .line 16974064
    xor-int/lit8 v5, v5, 0x1

    .line 16974065
    .line 16974066
    if-eqz v5, :cond_e

    .line 16974067
    .line 16974068
    move-object v2, v4

    .line 16974069
    :cond_e
    if-nez v2, :cond_f

    .line 16974070
    .line 16974071
    goto :goto_7

    .line 16974072
    :cond_f
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v5

    .line 16974078
    invoke-interface {v1, v5, v2}, Lt7b/e;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v2

    .line 16974082
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974083
    .line 16974084
    .line 16974085
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974086
    .line 16974087
    :goto_7
    monitor-exit v3

    .line 16974088
    :goto_8
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/e;)V

    .line 16974089
    .line 16974090
    .line 16974091
    sput-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 16974092
    .line 16974093
    :goto_9
    return-void

    .line 16974094
    :catchall_1
    move-exception p1

    .line 16974095
    monitor-exit v3

    .line 16974096
    throw p1
.end method
