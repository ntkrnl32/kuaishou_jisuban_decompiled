.class public final Ly0a/c$a;
.super Lwek/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/f<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Set<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lsfk/h;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentMutableMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentMutableMap.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableMap$MapEntries\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 synchronize.kt\ncom/kwai/kmp/internal/framework/collection/SynchronizeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1549#2:147\n1620#2,3:148\n1549#2:151\n1620#2,3:152\n1549#2:155\n1620#2,3:156\n1855#2,2:161\n7#3:159\n1#4:160\n*S KotlinDebug\n*F\n+ 1 ConcurrentMutableMap.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableMap$MapEntries\n*L\n98#1:147\n98#1:148,3\n101#1:151\n101#1:152,3\n105#1:155\n105#1:156,3\n115#1:161,2\n114#1:159\n114#1:160\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly0a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0a/c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "backing"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lwek/f;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    check-cast p1, Ljava/util/Map$Entry;

    .line 17039361
    .line 17039362
    const-class v0, Ly0a/c$a;

    .line 17039363
    .line 17039364
    const-string v1, "5"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    return p1

    .line 17039381
    :cond_0
    const-string v0, "element"

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039387
    .line 17039388
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/c$a;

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
    const-string v0, "elements"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039385
    .line 17039386
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Ly0a/c$a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ly0a/c;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ly0a/c$a;

    .line 18284547
    .line 18284548
    const-string v2, "12"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Lrfk/t0;->I(Ljava/lang/Object;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    if-nez v1, :cond_1

    .line 18284568
    .line 18284569
    const/4 p1, 0x0

    .line 18284570
    return p1

    .line 18284571
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 18284572
    .line 18284573
    const-class v1, Ly0a/c$a;

    .line 18284574
    .line 18284575
    const-string v2, "3"

    .line 18284576
    .line 18284577
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    if-eq v1, v0, :cond_2

    .line 18284582
    .line 18284583
    check-cast v1, Ljava/lang/Boolean;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p1

    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const-string v0, "element"

    .line 18284591
    .line 18284592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18284596
    .line 18284597
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    invoke-virtual {v0, p1}, Ly0a/c;->containsKey(Ljava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    :goto_0
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Ly0a/c$a;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "elements"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Ly0a/c;->keySet()Ljava/util/Set;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    new-instance v1, Ljava/util/ArrayList;

    .line 18284575
    .line 18284576
    const/16 v2, 0xa

    .line 18284577
    .line 18284578
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-eqz v2, :cond_1

    .line 18284594
    .line 18284595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    check-cast v2, Ljava/util/Map$Entry;

    .line 18284600
    .line 18284601
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result p1

    .line 18284613
    return p1
.end method

.method public getSize()I
    .locals 2

    .line 65536
    const-class v0, Ly0a/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ly0a/c;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Ly0a/c$a;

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
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ly0a/c;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 196608
    const-class v0, Ly0a/c$a;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Iterator;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 196629
    .line 196630
    iget-object v1, v1, Ly0a/c;->c:Ljava/lang/Object;

    .line 196631
    .line 196632
    monitor-enter v1

    .line 196633
    :try_start_0
    iget-object v2, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 196634
    .line 196635
    iget-object v2, v2, Ly0a/c;->b:Ljava/util/Map;

    .line 196636
    .line 196637
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v3

    .line 196649
    if-eqz v3, :cond_1

    .line 196650
    .line 196651
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v3

    .line 196655
    check-cast v3, Ljava/util/Map$Entry;

    .line 196656
    .line 196657
    new-instance v4, Ly0a/c$b;

    .line 196658
    .line 196659
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v5

    .line 196663
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    iget-object v6, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 196668
    .line 196669
    invoke-direct {v4, v5, v3, v6}, Ly0a/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 196670
    .line 196671
    .line 196672
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196673
    .line 196674
    .line 196675
    goto :goto_0

    .line 196676
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196677
    .line 196678
    monitor-exit v1

    .line 196679
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    return-object v0

    .line 196684
    :catchall_0
    move-exception v0

    .line 196685
    monitor-exit v1

    .line 196686
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ly0a/c$a;

    .line 18284547
    .line 18284548
    const-string v2, "13"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Lrfk/t0;->I(Ljava/lang/Object;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    const/4 v2, 0x0

    .line 18284568
    if-nez v1, :cond_1

    .line 18284569
    .line 18284570
    return v2

    .line 18284571
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 18284572
    .line 18284573
    const-class v1, Ly0a/c$a;

    .line 18284574
    .line 18284575
    const-string v3, "7"

    .line 18284576
    .line 18284577
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    if-eq v1, v0, :cond_2

    .line 18284582
    .line 18284583
    check-cast v1, Ljava/lang/Boolean;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p1

    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const-string v0, "element"

    .line 18284591
    .line 18284592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18284596
    .line 18284597
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    invoke-virtual {v0, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    if-eqz p1, :cond_3

    .line 18284606
    .line 18284607
    const/4 v2, 0x1

    .line 18284608
    :cond_3
    move p1, v2

    .line 18284609
    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Ly0a/c$a;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "elements"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v0, Ljava/util/ArrayList;

    .line 18284569
    .line 18284570
    const/16 v1, 0xa

    .line 18284571
    .line 18284572
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_1

    .line 18284588
    .line 18284589
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284594
    .line 18284595
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Ly0a/c;->keySet()Ljava/util/Set;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result p1

    .line 18284617
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Ly0a/c$a;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "elements"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v0, Ljava/util/ArrayList;

    .line 18284569
    .line 18284570
    const/16 v1, 0xa

    .line 18284571
    .line 18284572
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_1

    .line 18284588
    .line 18284589
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284594
    .line 18284595
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    iget-object v0, p0, Ly0a/c$a;->b:Ly0a/c;

    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Ly0a/c;->keySet()Ljava/util/Set;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result p1

    .line 18284617
    return p1
.end method
