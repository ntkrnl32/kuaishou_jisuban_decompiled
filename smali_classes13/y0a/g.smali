.class public final Ly0a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final varargs a([Lkotlin/Pair;)Ly0a/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TT;+TR;>;)",
            "Ly0a/c<",
            "TT;TR;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ly0a/c;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "ele"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Ly0a/c;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    array-length v1, p0

    .line 17039387
    const/4 v2, 0x1

    .line 17039388
    if-nez v1, :cond_1

    .line 17039389
    .line 17039390
    const/4 v1, 0x1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 v1, 0x0

    .line 17039393
    :goto_0
    xor-int/2addr v1, v2

    .line 17039394
    if-eqz v1, :cond_2

    .line 17039395
    .line 17039396
    invoke-static {v0, p0}, Lwek/t0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_2
    return-object v0
.end method

.method public static final varargs b([Ljava/lang/Object;)Ly0a/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ly0a/d<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ly0a/d;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "ele"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Ly0a/d;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Ly0a/d;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    array-length v1, p0

    .line 17039387
    const/4 v2, 0x1

    .line 17039388
    if-nez v1, :cond_1

    .line 17039389
    .line 17039390
    const/4 v1, 0x1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 v1, 0x0

    .line 17039393
    :goto_0
    xor-int/2addr v1, v2

    .line 17039394
    if-eqz v1, :cond_2

    .line 17039395
    .line 17039396
    invoke-static {v0, p0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_2
    return-object v0
.end method
