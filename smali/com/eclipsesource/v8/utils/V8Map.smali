.class public Lcom/eclipsesource/v8/utils/V8Map;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lcom/eclipsesource/v8/Releasable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Lcom/eclipsesource/v8/V8Value;",
        "TV;>;",
        "Lcom/eclipsesource/v8/Releasable;"
    }
.end annotation


# instance fields
.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/eclipsesource/v8/V8Value;",
            "TV;>;"
        }
    .end annotation
.end field

.field public twinMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/eclipsesource/v8/V8Value;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->twinMap:Ljava/util/Map;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->twinMap:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lcom/eclipsesource/v8/V8Value;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->twinMap:Ljava/util/Map;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/utils/V8Map;->clear()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/eclipsesource/v8/V8Value;",
            "TV;>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Value;",
            "TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/utils/V8Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->twinMap:Ljava/util/Map;

    .line 35520520
    .line 35520521
    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8Map;->put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Lcom/eclipsesource/v8/V8Value;",
            "+TV;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Ljava/util/Map$Entry;

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Lcom/eclipsesource/v8/V8Value;

    .line 19071001
    .line 19071002
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/utils/V8Map;->put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/utils/V8Map;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8Map;->twinMap:Ljava/util/Map;

    .line 19070983
    .line 19070984
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8Map;->map:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
