.class public final synthetic Lgc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc4a/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc4a/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/e;->b:Lc4a/b;

    iput-object p2, p0, Lgc1/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lgc1/e;->b:Lc4a/b;

    .line 720897
    .line 720898
    iget-object v1, p0, Lgc1/e;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v2

    .line 720904
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    invoke-interface {v2}, Llc1/k;->g()Ljava/util/List;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v2

    .line 720912
    invoke-static {v2}, Lcom/kuaishou/krn/bundle/preload/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    if-eqz v0, :cond_0

    .line 720923
    .line 720924
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-virtual {v0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a()Ljava/util/ArrayList;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720933
    .line 720934
    .line 720935
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 720940
    .line 720941
    .line 720942
    goto :goto_1

    .line 720943
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 720944
    .line 720945
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    if-eqz v4, :cond_3

    .line 720957
    .line 720958
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    check-cast v4, Lgc1/h;

    .line 720963
    .line 720964
    invoke-virtual {v0}, Lc4a/b;->a()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    invoke-virtual {v4}, Lgc1/h;->a()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v6

    .line 720972
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v5

    .line 720976
    if-eqz v5, :cond_2

    .line 720977
    .line 720978
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 720983
    .line 720984
    .line 720985
    move-result v2

    .line 720986
    if-nez v2, :cond_4

    .line 720987
    .line 720988
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    if-eqz v2, :cond_4

    .line 720993
    .line 720994
    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c(Lc4a/b;)Lgc1/h;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721001
    .line 721002
    .line 721003
    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721008
    .line 721009
    .line 721010
    goto :goto_1

    .line 721011
    :catch_0
    move-exception v0

    .line 721012
    const-string v1, "tryPreloadBusinessBundles\uff1a"

    .line 721013
    .line 721014
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_1
    return-void
.end method
