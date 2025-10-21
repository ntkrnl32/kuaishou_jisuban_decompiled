.class public final synthetic Lwtb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public synthetic constructor <init>(Lyub/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb/p;->b:Lyub/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lwtb/p;->b:Lyub/k;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lyub/k;

    .line 720902
    .line 720903
    const-string v2, "52"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    goto :goto_1

    .line 720912
    :cond_0
    const-string v1, "OfflinePackageHandler"

    .line 720913
    .line 720914
    const-string v2, "Start to refresh package file because network changed"

    .line 720915
    .line 720916
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720920
    .line 720921
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    if-eqz v2, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    check-cast v2, Ljava/util/Map$Entry;

    .line 720940
    .line 720941
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    check-cast v2, Lqvb/d;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lyub/k;->D()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    invoke-virtual {v2, v3}, Lqvb/d;->g(Z)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    if-nez v3, :cond_1

    .line 720956
    .line 720957
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v4, "The package "

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    const-string v2, " file do not refresh now."

    .line 720973
    .line 720974
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    goto :goto_0

    .line 720985
    :cond_1
    invoke-virtual {v2}, Lqvb/d;->f()V

    .line 720986
    .line 720987
    .line 720988
    iget-object v3, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720989
    .line 720990
    iget-object v4, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 720991
    .line 720992
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0, v2}, Lyub/k;->z(Lqvb/d;)V

    .line 720996
    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_2
    :goto_1
    return-void
.end method
