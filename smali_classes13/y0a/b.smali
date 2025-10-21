.class public Ly0a/b;
.super Ly0a/a;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lsfk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ly0a/a<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Lsfk/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConcurrentMutableList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentMutableList.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableList\n+ 2 synchronize.kt\ncom/kwai/kmp/internal/framework/collection/SynchronizeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n7#2:42\n7#2:44\n7#2:46\n7#2:48\n7#2:50\n7#2:52\n7#2:54\n7#2:56\n7#2:58\n1#3:43\n1#3:45\n1#3:47\n1#3:49\n1#3:51\n1#3:53\n1#3:55\n1#3:57\n1#3:59\n*S KotlinDebug\n*F\n+ 1 ConcurrentMutableList.kt\ncom/kwai/kmp/internal/framework/collection/ConcurrentMutableList\n*L\n16#1:42\n18#1:44\n20#1:46\n23#1:48\n26#1:50\n30#1:52\n32#1:54\n34#1:56\n36#1:58\n16#1:43\n18#1:45\n20#1:47\n23#1:49\n26#1:51\n30#1:53\n32#1:55\n34#1:57\n36#1:59\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {p0, v0, v1}, Ly0a/b;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-string p2, "inner"

    .line 33947649
    .line 33947650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const/4 p2, 0x0

    .line 33947654
    invoke-direct {p0, p1, p2}, Ly0a/a;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-virtual {p0}, Ly0a/a;->a()Ljava/util/Collection;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object p1

    .line 33947661
    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<E of com.kwai.kmp.internal.framework.collection.ConcurrentMutableList>"

    .line 33947662
    .line 33947663
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    iput-object p1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 33947671
    .line 33947672
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    monitor-enter v0

    .line 33947664
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947670
    .line 33947671
    monitor-exit v0

    .line 33947672
    return-void

    .line 33947673
    :catchall_0
    move-exception p1

    .line 33947674
    monitor-exit v0

    .line 33947675
    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "elements"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    monitor-enter v0

    .line 33947677
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947683
    monitor-exit v0

    .line 33947684
    return p1

    .line 33947685
    :catchall_0
    move-exception p1

    .line 33947686
    monitor-exit v0

    .line 33947687
    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    monitor-enter v0

    .line 17039378
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 17039379
    .line 17039380
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039384
    monitor-exit v0

    .line 17039385
    return-object p1

    .line 17039386
    :catchall_0
    move-exception p1

    .line 17039387
    monitor-exit v0

    .line 17039388
    throw p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const-class v0, Ly0a/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    monitor-enter v0

    .line 17039384
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 17039385
    .line 17039386
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039390
    monitor-exit v0

    .line 17039391
    return p1

    .line 17039392
    :catchall_0
    move-exception p1

    .line 17039393
    monitor-exit v0

    .line 17039394
    throw p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const-class v0, Ly0a/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    monitor-enter v0

    .line 17039384
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 17039385
    .line 17039386
    invoke-interface {v1, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039390
    monitor-exit v0

    .line 17039391
    return p1

    .line 17039392
    :catchall_0
    move-exception p1

    .line 17039393
    monitor-exit v0

    .line 17039394
    throw p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly0a/b;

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
    check-cast v0, Ljava/util/ListIterator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    monitor-enter v0

    .line 65556
    :try_start_0
    new-instance v1, Ly0a/f;

    .line 65557
    .line 65558
    iget-object v2, p0, Ly0a/b;->d:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-direct {v1, v2}, Ly0a/f;-><init>(Ljava/util/ListIterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    .line 65570
    .line 65571
    monitor-exit v0

    .line 65572
    return-object v1

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    monitor-exit v0

    .line 65575
    throw v1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/ListIterator;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    monitor-enter v0

    .line 17039380
    :try_start_0
    new-instance v1, Ly0a/f;

    .line 17039381
    .line 17039382
    iget-object v2, p0, Ly0a/b;->d:Ljava/util/List;

    .line 17039383
    .line 17039384
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v2

    .line 17039388
    invoke-interface {v2, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-direct {v1, p1}, Ly0a/f;-><init>(Ljava/util/ListIterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    .line 17039394
    .line 17039395
    monitor-exit v0

    .line 17039396
    return-object v1

    .line 17039397
    :catchall_0
    move-exception p1

    .line 17039398
    monitor-exit v0

    .line 17039399
    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Ly0a/b;

    .line 17039363
    .line 17039364
    const-string v2, "11"

    .line 17039365
    .line 17039366
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    if-eq v1, v0, :cond_0

    .line 17039371
    .line 17039372
    return-object v1

    .line 17039373
    :cond_0
    const-class v1, Ly0a/b;

    .line 17039374
    .line 17039375
    const-string v2, "6"

    .line 17039376
    .line 17039377
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    if-eq v1, v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    monitor-enter v0

    .line 17039389
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039395
    monitor-exit v0

    .line 17039396
    :goto_0
    return-object v1

    .line 17039397
    :catchall_0
    move-exception p1

    .line 17039398
    monitor-exit v0

    .line 17039399
    throw p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ly0a/a;->c()Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    monitor-enter v0

    .line 33947666
    :try_start_0
    iget-object v1, p0, Ly0a/b;->d:Ljava/util/List;

    .line 33947667
    .line 33947668
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947672
    monitor-exit v0

    .line 33947673
    return-object p1

    .line 33947674
    :catchall_0
    move-exception p1

    .line 33947675
    monitor-exit v0

    .line 33947676
    throw p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly0a/b;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947664
    .line 33947665
    const-string p2, "\u4e0d\u652f\u6301 subList"

    .line 33947666
    .line 33947667
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    throw p1
.end method
