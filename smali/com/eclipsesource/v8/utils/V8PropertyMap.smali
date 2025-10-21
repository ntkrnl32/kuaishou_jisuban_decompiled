.class public Lcom/eclipsesource/v8/utils/V8PropertyMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public map:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation
.end field

.field public nulls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/Hashtable;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashSet;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 19070985
    .line 19070986
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070996
    :goto_1
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 p1, 0x1

    .line 19070987
    return p1

    .line 19070988
    :cond_0
    if-nez p1, :cond_1

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    return p1

    .line 19070992
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsValue(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_0

    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    check-cast v2, Ljava/lang/String;

    .line 65564
    .line 65565
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 65566
    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-direct {v3, v2, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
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

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    return-object p1

    .line 18546698
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    check-cast p1, Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/utils/V8PropertyMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    .line 38207488
    if-nez p2, :cond_1

    .line 38207489
    .line 38207490
    iget-object p2, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 38207491
    .line 38207492
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p2

    .line 38207496
    if-eqz p2, :cond_0

    .line 38207497
    .line 38207498
    iget-object p2, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 38207499
    .line 38207500
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    :cond_0
    iget-object p2, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 38207504
    .line 38207505
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38207506
    .line 38207507
    .line 38207508
    const/4 p1, 0x0

    .line 38207509
    return-object p1

    .line 38207510
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 38207511
    .line 38207512
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v0

    .line 38207516
    if-eqz v0, :cond_2

    .line 38207517
    .line 38207518
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 38207519
    .line 38207520
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_2
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 38207524
    .line 38207525
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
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
    check-cast v1, Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {p0, v1, v0}, Lcom/eclipsesource/v8/utils/V8PropertyMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 19070985
    .line 19070986
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    return-object p1
.end method

.method public size()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    add-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->map:Ljava/util/Hashtable;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65545
    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/V8PropertyMap;->nulls:Ljava/util/Set;

    .line 65549
    .line 65550
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-ge v1, v2, :cond_0

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    return-object v0
.end method
