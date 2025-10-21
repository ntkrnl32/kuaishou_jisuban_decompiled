.class public Lev9/c;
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
.field public b:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Set;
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
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lev9/c;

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
    new-instance v0, Ljava/util/Hashtable;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lev9/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    if-nez p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object p2, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 33947664
    .line 33947665
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    iget-object p2, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 33947672
    .line 33947673
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    iget-object p2, p0, Lev9/c;->c:Ljava/util/Set;

    .line 33947677
    .line 33947678
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 p1, 0x0

    .line 33947682
    return-object p1

    .line 33947683
    :cond_2
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 33947684
    .line 33947685
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    if-eqz v0, :cond_3

    .line 33947690
    .line 33947691
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 33947692
    .line 33947693
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_3
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 33947697
    .line 33947698
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    return-object p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lev9/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lev9/c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    if-nez v0, :cond_2

    .line 17039386
    .line 17039387
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    if-eqz p1, :cond_1

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const/4 p1, 0x0

    .line 17039397
    goto :goto_1

    .line 17039398
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039399
    :goto_1
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lev9/c;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-nez p1, :cond_1

    .line 18415636
    .line 18415637
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 18415638
    .line 18415639
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v0

    .line 18415643
    if-nez v0, :cond_1

    .line 18415644
    .line 18415645
    const/4 p1, 0x1

    .line 18415646
    return p1

    .line 18415647
    :cond_1
    if-nez p1, :cond_2

    .line 18415648
    .line 18415649
    const/4 p1, 0x0

    .line 18415650
    return p1

    .line 18415651
    :cond_2
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 18415652
    .line 18415653
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsValue(Ljava/lang/Object;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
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
    const-class v0, Lev9/c;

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 65552
    .line 65553
    iget-object v1, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Ljava/lang/String;

    .line 65579
    .line 65580
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 65581
    .line 65582
    const/4 v4, 0x0

    .line 65583
    invoke-direct {v3, v2, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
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

    .line 17039360
    const-class v0, Lev9/c;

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
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    const/4 p1, 0x0

    .line 17039382
    return-object p1

    .line 17039383
    :cond_1
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Lev9/c;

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
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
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
    const-class v0, Lev9/c;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    new-instance v0, Ljava/util/HashSet;

    .line 65552
    .line 65553
    iget-object v1, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/lang/String;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lev9/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            "+TV;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lev9/c;

    .line 18415617
    .line 18415618
    const-string v1, "9"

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
    check-cast v1, Ljava/lang/String;

    .line 18415652
    .line 18415653
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v0

    .line 18415657
    invoke-virtual {p0, v1, v0}, Lev9/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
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
    const-class v0, Lev9/c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    iget-object v0, p0, Lev9/c;->c:Ljava/util/Set;

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    const/4 p1, 0x0

    .line 17039387
    return-object p1

    .line 17039388
    :cond_1
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    return-object p1
.end method

.method public size()I
    .locals 2

    .line 65536
    const-class v0, Lev9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iget-object v1, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65562
    .line 65563
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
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
    const-class v0, Lev9/c;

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
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    iget-object v1, p0, Lev9/c;->b:Ljava/util/Hashtable;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    :goto_0
    iget-object v2, p0, Lev9/c;->c:Ljava/util/Set;

    .line 65564
    .line 65565
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-ge v1, v2, :cond_1

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    add-int/lit8 v1, v1, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    return-object v0
.end method
