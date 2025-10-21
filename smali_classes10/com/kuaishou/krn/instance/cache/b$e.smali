.class public final Lcom/kuaishou/krn/instance/cache/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/cache/b;->o(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Lcom/kuaishou/krn/instance/cache/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/cache/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/instance/cache/b$e;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->c(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/instance/cache/b$e;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973849
    .line 16973850
    const-string p1, "54"

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-eq p1, v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->X:Ltek/u;

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_8

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973875
    .line 16973876
    monitor-enter p1

    .line 16973877
    :try_start_0
    const-class v3, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973878
    .line 16973879
    const-string v4, "13"

    .line 16973880
    .line 16973881
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    if-eq v3, v1, :cond_2

    .line 16973886
    .line 16973887
    check-cast v3, Ljava/lang/Number;

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973893
    :goto_1
    monitor-exit p1

    .line 16973894
    goto :goto_5

    .line 16973895
    :cond_2
    :try_start_1
    iget-object v3, p1, Lcom/kuaishou/krn/instance/cache/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973896
    .line 16973897
    instance-of v4, v3, Ljava/util/Collection;

    .line 16973898
    .line 16973899
    const/4 v5, 0x0

    .line 16973900
    if-eqz v4, :cond_3

    .line 16973901
    .line 16973902
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v4

    .line 16973906
    if-eqz v4, :cond_3

    .line 16973907
    .line 16973908
    const/4 v3, 0x0

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    const/4 v4, 0x0

    .line 16973915
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v6

    .line 16973919
    if-eqz v6, :cond_7

    .line 16973920
    .line 16973921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v6

    .line 16973925
    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973926
    .line 16973927
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v7

    .line 16973931
    const-string v8, "core"

    .line 16973932
    .line 16973933
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v7

    .line 16973937
    if-eqz v7, :cond_6

    .line 16973938
    .line 16973939
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v6

    .line 16973943
    if-eqz v6, :cond_5

    .line 16973944
    .line 16973945
    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v6

    .line 16973949
    if-eqz v6, :cond_5

    .line 16973950
    .line 16973951
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v6

    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_5
    move-object v6, v2

    .line 16973957
    :goto_3
    sget-object v7, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973958
    .line 16973959
    if-ne v6, v7, :cond_6

    .line 16973960
    .line 16973961
    const/4 v6, 0x1

    .line 16973962
    goto :goto_4

    .line 16973963
    :cond_6
    const/4 v6, 0x0

    .line 16973964
    :goto_4
    if-eqz v6, :cond_4

    .line 16973965
    .line 16973966
    add-int/lit8 v4, v4, 0x1

    .line 16973967
    .line 16973968
    if-gez v4, :cond_4

    .line 16973969
    .line 16973970
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    move v3, v4

    .line 16973975
    goto :goto_1

    .line 16973976
    :goto_5
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973977
    .line 16973978
    iget p1, p1, Lcom/kuaishou/krn/instance/cache/b;->a:I

    .line 16973979
    .line 16973980
    if-ge v3, p1, :cond_8

    .line 16973981
    .line 16973982
    const-string p1, "[perfOpt] tryAyncPreload-Async.execute by removeV8LiteInstance"

    .line 16973983
    .line 16973984
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    sget-object p1, Lcom/kuaishou/krn/instance/cache/c;->b:Lcom/kuaishou/krn/instance/cache/c;

    .line 16973988
    .line 16973989
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_6

    .line 16973993
    :catchall_0
    move-exception v0

    .line 16973994
    monitor-exit p1

    .line 16973995
    throw v0

    .line 16973996
    :cond_8
    :goto_6
    const-string p1, "22"

    .line 16973997
    .line 16973998
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    if-eq p1, v1, :cond_9

    .line 16974003
    .line 16974004
    goto :goto_7

    .line 16974005
    :cond_9
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->s:Ltek/u;

    .line 16974006
    .line 16974007
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-eqz p1, :cond_a

    .line 16974018
    .line 16974019
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16974020
    .line 16974021
    new-instance v0, Lvc1/i;

    .line 16974022
    .line 16974023
    invoke-direct {v0, p1}, Lvc1/i;-><init>(Lcom/kuaishou/krn/instance/cache/b;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_8

    .line 16974030
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/b$e;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16974031
    .line 16974032
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/cache/b;->s()V

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_8
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->b(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public synthetic f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->a(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
