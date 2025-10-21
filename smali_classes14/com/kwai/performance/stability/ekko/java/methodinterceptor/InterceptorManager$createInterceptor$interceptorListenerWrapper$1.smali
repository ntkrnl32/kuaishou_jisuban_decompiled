.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lt7b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lt7b/d;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

.field public final synthetic $classLoader:Ljava/lang/ClassLoader;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $robustId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$robustId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    iput-object p3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$featureName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classLoader:Ljava/lang/ClassLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lt7b/d;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->invoke(Lt7b/d;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lt7b/d;)V
    .locals 8

    .line 16973824
    const-string v0, "interceptor"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 16973830
    .line 16973831
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$robustId:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16973834
    .line 16973835
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    iget-object v3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$featureName:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v4, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classLoader:Ljava/lang/ClassLoader;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 16973847
    .line 16973848
    if-nez v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const-string v5, "EkkoInterceptorManager"

    .line 16973852
    .line 16973853
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string/jumbo v7, "uninstallInterceptor, robustId: "

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v7, ", className: "

    .line 16973868
    .line 16973869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v7, ", featureName: "

    .line 16973876
    .line 16973877
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v6

    .line 16973887
    invoke-interface {v0, v5, v6}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lt7b/e;

    .line 16973891
    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    sget-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 16973895
    .line 16973896
    if-nez p1, :cond_1

    .line 16973897
    .line 16973898
    goto/16 :goto_3

    .line 16973899
    .line 16973900
    :cond_1
    const-string v0, "EkkoInterceptorManager"

    .line 16973901
    .line 16973902
    const-string/jumbo v1, "uninstallInterceptor, interceptorInstaller is null"

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {p1, v0, v1}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_2
    if-nez v3, :cond_4

    .line 16973910
    .line 16973911
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/lang/Object;

    .line 16973912
    .line 16973913
    monitor-enter v3

    .line 16973914
    :try_start_0
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-interface {v0, v1, p1}, Lt7b/e;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_3

    .line 16973939
    .line 16973940
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    check-cast v0, Ljava/lang/String;

    .line 16973945
    .line 16973946
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 16973947
    .line 16973948
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973953
    .line 16973954
    monitor-exit v3

    .line 16973955
    goto :goto_3

    .line 16973956
    :catchall_0
    move-exception p1

    .line 16973957
    monitor-exit v3

    .line 16973958
    throw p1

    .line 16973959
    :cond_4
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/lang/Object;

    .line 16973960
    .line 16973961
    monitor-enter v5

    .line 16973962
    :try_start_1
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-interface {v0, v1, p1, v3, v4}, Lt7b/e;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    if-eqz v0, :cond_6

    .line 16973987
    .line 16973988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    check-cast v0, Ljava/lang/String;

    .line 16973993
    .line 16973994
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/util/Map;

    .line 16973995
    .line 16973996
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    check-cast v1, Ljava/util/Map;

    .line 16974001
    .line 16974002
    if-nez v1, :cond_5

    .line 16974003
    .line 16974004
    goto :goto_2

    .line 16974005
    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    check-cast v0, Lt7b/d;

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974013
    .line 16974014
    monitor-exit v5

    .line 16974015
    :goto_3
    return-void

    .line 16974016
    :catchall_1
    move-exception p1

    .line 16974017
    monitor-exit v5

    .line 16974018
    throw p1
.end method
