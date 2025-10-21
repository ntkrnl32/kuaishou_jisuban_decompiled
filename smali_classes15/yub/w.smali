.class public final Lyub/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/w;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lyub/w;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 720908
    .line 720909
    new-instance v1, Lyub/f1;

    .line 720910
    .line 720911
    iget-object v2, p0, Lyub/w;->b:Lyub/k;

    .line 720912
    .line 720913
    iget-object v2, v2, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    const-string v3, "cachedRequestInfo.values"

    .line 720920
    .line 720921
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    invoke-direct {v1, v2}, Lyub/f1;-><init>(Ljava/util/List;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 720932
    .line 720933
    .line 720934
    const-string v0, "Update all offline package info over"

    .line 720935
    .line 720936
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lyub/w;->b:Lyub/k;

    .line 720940
    .line 720941
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    const-class v1, Lyub/k;

    .line 720945
    .line 720946
    const-string v2, "54"

    .line 720947
    .line 720948
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    if-eqz v1, :cond_1

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_1
    const-string v1, "Start to refresh package file because info update"

    .line 720956
    .line 720957
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720961
    .line 720962
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    if-eqz v2, :cond_3

    .line 720975
    .line 720976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    check-cast v2, Ljava/util/Map$Entry;

    .line 720981
    .line 720982
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v2

    .line 720986
    check-cast v2, Lqvb/d;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lyub/k;->D()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v3

    .line 720992
    invoke-virtual {v2, v3}, Lqvb/d;->g(Z)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    if-nez v3, :cond_2

    .line 720997
    .line 720998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    const-string v4, "The package "

    .line 721004
    .line 721005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    const-string v2, " file do not refresh now."

    .line 721014
    .line 721015
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    goto :goto_0

    .line 721026
    :cond_2
    invoke-virtual {v2}, Lqvb/d;->f()V

    .line 721027
    .line 721028
    .line 721029
    iget-object v3, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721030
    .line 721031
    iget-object v4, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 721032
    .line 721033
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v0, v2}, Lyub/k;->z(Lqvb/d;)V

    .line 721037
    .line 721038
    .line 721039
    goto :goto_0

    .line 721040
    :cond_3
    :goto_1
    return-void
.end method
