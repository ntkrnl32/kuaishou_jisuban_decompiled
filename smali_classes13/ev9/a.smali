.class public Lev9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ldv9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Lcom/kwai/kjs/JSValue;",
        "TV;>;",
        "Ldv9/b;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kjs/JSValue;",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kjs/JSValue;",
            "Lcom/kwai/kjs/JSValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lev9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lev9/a;->c:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/kjs/JSValue;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kjs/JSValue;",
            "TV;)TV;"
        }
    .end annotation

    .line 33554432
    const-class v0, Lev9/a;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    return-object v0

    .line 33554445
    :cond_0
    invoke-virtual {p0, p1}, Lev9/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-object p2
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lev9/a;->c:Ljava/util/Map;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    iget-object v0, p0, Lev9/a;->c:Ljava/util/Map;

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public close()V
    .locals 2

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lev9/a;->clear()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lev9/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lev9/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/kwai/kjs/JSValue;",
            "TV;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lev9/a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    return-object v0

    .line 18612237
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/kjs/JSValue;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/kjs/JSValue;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lev9/a;->b(Lcom/kwai/kjs/JSValue;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object p1

    .line 33554438
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Lcom/kwai/kjs/JSValue;",
            "+TV;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lev9/a;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    check-cast v0, Ljava/util/Map$Entry;

    .line 18415646
    .line 18415647
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v1

    .line 18415651
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18415652
    .line 18415653
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v0

    .line 18415657
    invoke-virtual {p0, v1, v0}, Lev9/a;->b(Lcom/kwai/kjs/JSValue;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
    return-void
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lev9/a;->close()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 17039360
    const-class v0, Lev9/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iget-object v1, p0, Lev9/a;->c:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    check-cast p1, Lcom/kwai/kjs/JSValue;

    .line 17039386
    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lev9/a;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lev9/a;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
