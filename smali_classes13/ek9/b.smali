.class public final Lek9/b;
.super La6a/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/e<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "prefetcher"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "param"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1, p2}, La6a/e;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public e(Lw5a/d;)Lw5a/d;
    .locals 2

    .line 17039360
    const-class v0, Lek9/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    check-cast v0, Lw5a/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "prefetchDataHolder"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v0, "super.filterDataSource(prefetchDataHolder)"

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Lw5a/d;->e()Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    new-instance v1, Lek9/a;

    .line 17039390
    .line 17039391
    invoke-direct {v1, p0}, Lek9/a;-><init>(Lek9/b;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    return-object p1
.end method

.method public f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
    .locals 3

    .line 65536
    const-class v0, Lek9/b;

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
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lfk9/a;

    .line 65552
    .line 65553
    iget-object v1, p0, La6a/d;->c:Lu5a/b;

    .line 65554
    .line 65555
    const-string v2, "mParam"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Lfk9/a;-><init>(Lu5a/b;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method
