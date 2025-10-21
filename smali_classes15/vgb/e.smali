.class public final Lvgb/e;
.super Lvgb/k;
.source "kSourceFile"

# interfaces
.implements Lvgb/d;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lvgb/k;",
        "Lvgb/d;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 720896
    const-class v0, Lvgb/e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    return-object v0

    .line 720909
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Lvgb/l;

    .line 720934
    .line 720935
    invoke-interface {v1, p0}, Lvgb/l;->b(Lvgb/d;)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    iget-object v0, p0, Lvgb/e;->e:Ljava/util/concurrent/Callable;

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720945
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v2

    .line 720963
    if-eqz v2, :cond_2

    .line 720964
    .line 720965
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    check-cast v2, Lvgb/l;

    .line 720970
    .line 720971
    invoke-interface {v2, p0}, Lvgb/l;->a(Lvgb/d;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_2
    return-object v0

    .line 720976
    :catchall_0
    move-exception v0

    .line 720977
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-eqz v1, :cond_3

    .line 720982
    .line 720983
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v2

    .line 720995
    if-eqz v2, :cond_3

    .line 720996
    .line 720997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    check-cast v2, Lvgb/l;

    .line 721002
    .line 721003
    invoke-interface {v2, p0}, Lvgb/l;->a(Lvgb/d;)V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_2

    .line 721007
    :cond_3
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lvgb/e;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lvgb/e;

    if-eqz v0, :cond_1

    check-cast p1, Lvgb/e;

    invoke-virtual {p0}, Lvgb/e;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvgb/e;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvgb/e;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v0

    invoke-virtual {p1}, Lvgb/e;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvgb/e;->e:Ljava/util/concurrent/Callable;

    iget-object v1, p1, Lvgb/e;->e:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvgb/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvgb/e;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvgb/e;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lvgb/e;->d:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvgb/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lvgb/e;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lvgb/e;->getLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lvgb/e;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvgb/e;->e:Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lvgb/e;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lvgb/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LabeledCallable(label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvgb/e;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvgb/e;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvgb/e;->e:Ljava/util/concurrent/Callable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvgb/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
