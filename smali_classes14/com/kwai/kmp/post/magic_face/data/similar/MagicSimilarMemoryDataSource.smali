.class public final Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSimilarMemoryDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSimilarMemoryDataSource.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n120#2,10:44\n120#2,10:54\n120#2,8:64\n129#2:73\n1#3:72\n*S KotlinDebug\n*F\n+ 1 MagicSimilarMemoryDataSource.kt\ncom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource\n*L\n13#1:44,10\n31#1:54,10\n37#1:64,8\n37#1:73\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lxgk/c;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    const/4 v1, 0x1

    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->a:Lxgk/c;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 51642369
    .line 51642370
    const-string v5, "4"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    return-object v0

    .line 51642385
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;

    .line 51642386
    .line 51642387
    if-eqz v0, :cond_1

    .line 51642388
    .line 51642389
    move-object v0, p3

    .line 51642390
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;

    .line 51642391
    .line 51642392
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->label:I

    .line 51642393
    .line 51642394
    const/high16 v2, -0x80000000

    .line 51642395
    .line 51642396
    and-int v3, v1, v2

    .line 51642397
    .line 51642398
    if-eqz v3, :cond_1

    .line 51642399
    .line 51642400
    sub-int/2addr v1, v2

    .line 51642401
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->label:I

    .line 51642402
    .line 51642403
    goto :goto_0

    .line 51642404
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;

    .line 51642405
    .line 51642406
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;Ldfk/c;)V

    .line 51642407
    .line 51642408
    .line 51642409
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->result:Ljava/lang/Object;

    .line 51642410
    .line 51642411
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v1

    .line 51642415
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->label:I

    .line 51642416
    .line 51642417
    const/4 v3, 0x1

    .line 51642418
    const/4 v4, 0x0

    .line 51642419
    if-eqz v2, :cond_3

    .line 51642420
    .line 51642421
    if-ne v2, v3, :cond_2

    .line 51642422
    .line 51642423
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$3:Ljava/lang/Object;

    .line 51642424
    .line 51642425
    check-cast p1, Lxgk/c;

    .line 51642426
    .line 51642427
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 51642428
    .line 51642429
    check-cast p2, Ljava/lang/String;

    .line 51642430
    .line 51642431
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 51642432
    .line 51642433
    check-cast v1, Ljava/lang/String;

    .line 51642434
    .line 51642435
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51642436
    .line 51642437
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 51642438
    .line 51642439
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51642440
    .line 51642441
    .line 51642442
    move-object p3, p1

    .line 51642443
    move-object p1, v1

    .line 51642444
    goto :goto_1

    .line 51642445
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51642446
    .line 51642447
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51642448
    .line 51642449
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51642450
    .line 51642451
    .line 51642452
    throw p1

    .line 51642453
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51642454
    .line 51642455
    .line 51642456
    iget-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->a:Lxgk/c;

    .line 51642457
    .line 51642458
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51642459
    .line 51642460
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 51642461
    .line 51642462
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 51642463
    .line 51642464
    iput-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->L$3:Ljava/lang/Object;

    .line 51642465
    .line 51642466
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$findSimilarMagic$1;->label:I

    .line 51642467
    .line 51642468
    invoke-interface {p3, v4, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object v0

    .line 51642472
    if-ne v0, v1, :cond_4

    .line 51642473
    .line 51642474
    return-object v1

    .line 51642475
    :cond_4
    move-object v0, p0

    .line 51642476
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 51642477
    .line 51642478
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object p1

    .line 51642482
    check-cast p1, Ljava/util/List;

    .line 51642483
    .line 51642484
    if-eqz p1, :cond_7

    .line 51642485
    .line 51642486
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object p1

    .line 51642490
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642491
    .line 51642492
    .line 51642493
    move-result v0

    .line 51642494
    if-eqz v0, :cond_6

    .line 51642495
    .line 51642496
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v0

    .line 51642500
    move-object v1, v0

    .line 51642501
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 51642502
    .line 51642503
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v1

    .line 51642507
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642508
    .line 51642509
    .line 51642510
    move-result v1

    .line 51642511
    if-eqz v1, :cond_5

    .line 51642512
    .line 51642513
    goto :goto_2

    .line 51642514
    :cond_6
    move-object v0, v4

    .line 51642515
    :goto_2
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642516
    .line 51642517
    goto :goto_3

    .line 51642518
    :cond_7
    move-object v0, v4

    .line 51642519
    :goto_3
    invoke-interface {p3, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 51642520
    .line 51642521
    .line 51642522
    return-object v0

    .line 51642523
    :catchall_0
    move-exception p1

    .line 51642524
    invoke-interface {p3, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 51642525
    .line 51642526
    .line 51642527
    throw p1
.end method

.method public final b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    return-object v0

    .line 34406413
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;

    .line 34406414
    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    move-object v0, p2

    .line 34406418
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;

    .line 34406419
    .line 34406420
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->label:I

    .line 34406421
    .line 34406422
    const/high16 v2, -0x80000000

    .line 34406423
    .line 34406424
    and-int v3, v1, v2

    .line 34406425
    .line 34406426
    if-eqz v3, :cond_1

    .line 34406427
    .line 34406428
    sub-int/2addr v1, v2

    .line 34406429
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->label:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;

    .line 34406433
    .line 34406434
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;Ldfk/c;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->result:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->label:I

    .line 34406444
    .line 34406445
    const/4 v3, 0x0

    .line 34406446
    const/4 v4, 0x1

    .line 34406447
    if-eqz v2, :cond_3

    .line 34406448
    .line 34406449
    if-ne v2, v4, :cond_2

    .line 34406450
    .line 34406451
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 34406452
    .line 34406453
    check-cast p1, Lxgk/c;

    .line 34406454
    .line 34406455
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 34406456
    .line 34406457
    check-cast v1, Ljava/lang/String;

    .line 34406458
    .line 34406459
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 34406460
    .line 34406461
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 34406462
    .line 34406463
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406464
    .line 34406465
    .line 34406466
    move-object p2, p1

    .line 34406467
    move-object p1, v1

    .line 34406468
    goto :goto_1

    .line 34406469
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406470
    .line 34406471
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406472
    .line 34406473
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    throw p1

    .line 34406477
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406478
    .line 34406479
    .line 34406480
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->a:Lxgk/c;

    .line 34406481
    .line 34406482
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 34406483
    .line 34406484
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 34406485
    .line 34406486
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->L$2:Ljava/lang/Object;

    .line 34406487
    .line 34406488
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$getSimilarMagic$1;->label:I

    .line 34406489
    .line 34406490
    invoke-interface {p2, v3, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    if-ne v0, v1, :cond_4

    .line 34406495
    .line 34406496
    return-object v1

    .line 34406497
    :cond_4
    move-object v0, p0

    .line 34406498
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 34406499
    .line 34406500
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406505
    .line 34406506
    invoke-interface {p2, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34406507
    .line 34406508
    .line 34406509
    return-object p1

    .line 34406510
    :catchall_0
    move-exception p1

    .line 34406511
    invoke-interface {p2, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34406512
    .line 34406513
    .line 34406514
    throw p1
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/f0;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/f0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51838976
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 51838977
    .line 51838978
    const-string v5, "2"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v0

    .line 51838988
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51838989
    .line 51838990
    if-eq v0, v1, :cond_0

    .line 51838991
    .line 51838992
    return-object v0

    .line 51838993
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;

    .line 51838994
    .line 51838995
    if-eqz v0, :cond_1

    .line 51838996
    .line 51838997
    move-object v0, p3

    .line 51838998
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;

    .line 51838999
    .line 51839000
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->label:I

    .line 51839001
    .line 51839002
    const/high16 v2, -0x80000000

    .line 51839003
    .line 51839004
    and-int v3, v1, v2

    .line 51839005
    .line 51839006
    if-eqz v3, :cond_1

    .line 51839007
    .line 51839008
    sub-int/2addr v1, v2

    .line 51839009
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->label:I

    .line 51839010
    .line 51839011
    goto :goto_0

    .line 51839012
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;

    .line 51839013
    .line 51839014
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;Ldfk/c;)V

    .line 51839015
    .line 51839016
    .line 51839017
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->result:Ljava/lang/Object;

    .line 51839018
    .line 51839019
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object v1

    .line 51839023
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->label:I

    .line 51839024
    .line 51839025
    const/4 v3, 0x0

    .line 51839026
    const/4 v4, 0x1

    .line 51839027
    if-eqz v2, :cond_3

    .line 51839028
    .line 51839029
    if-ne v2, v4, :cond_2

    .line 51839030
    .line 51839031
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$3:Ljava/lang/Object;

    .line 51839032
    .line 51839033
    check-cast p1, Lxgk/c;

    .line 51839034
    .line 51839035
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$2:Ljava/lang/Object;

    .line 51839036
    .line 51839037
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/f0;

    .line 51839038
    .line 51839039
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$1:Ljava/lang/Object;

    .line 51839040
    .line 51839041
    check-cast v1, Ljava/lang/String;

    .line 51839042
    .line 51839043
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$0:Ljava/lang/Object;

    .line 51839044
    .line 51839045
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 51839046
    .line 51839047
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51839048
    .line 51839049
    .line 51839050
    goto :goto_1

    .line 51839051
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51839052
    .line 51839053
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51839054
    .line 51839055
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51839056
    .line 51839057
    .line 51839058
    throw p1

    .line 51839059
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51839060
    .line 51839061
    .line 51839062
    iget-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->a:Lxgk/c;

    .line 51839063
    .line 51839064
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$0:Ljava/lang/Object;

    .line 51839065
    .line 51839066
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$1:Ljava/lang/Object;

    .line 51839067
    .line 51839068
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$2:Ljava/lang/Object;

    .line 51839069
    .line 51839070
    iput-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->L$3:Ljava/lang/Object;

    .line 51839071
    .line 51839072
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource$saveResponse$1;->label:I

    .line 51839073
    .line 51839074
    invoke-interface {p3, v3, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 51839075
    .line 51839076
    .line 51839077
    move-result-object v0

    .line 51839078
    if-ne v0, v1, :cond_4

    .line 51839079
    .line 51839080
    return-object v1

    .line 51839081
    :cond_4
    move-object v0, p0

    .line 51839082
    move-object v1, p1

    .line 51839083
    move-object p1, p3

    .line 51839084
    :goto_1
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/f0;->a()Ljava/util/List;

    .line 51839085
    .line 51839086
    .line 51839087
    move-result-object p2

    .line 51839088
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-object p2

    .line 51839092
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51839093
    .line 51839094
    .line 51839095
    move-result p3

    .line 51839096
    if-eqz p3, :cond_c

    .line 51839097
    .line 51839098
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object p3

    .line 51839102
    check-cast p3, Lcom/kwai/kmp/post/magic_face/entity/g0;

    .line 51839103
    .line 51839104
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/entity/g0;->a()Ljava/lang/String;

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-object v2

    .line 51839108
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/entity/g0;->b()Ljava/util/List;

    .line 51839109
    .line 51839110
    .line 51839111
    move-result-object v5

    .line 51839112
    if-eqz v5, :cond_6

    .line 51839113
    .line 51839114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51839115
    .line 51839116
    .line 51839117
    move-result-object v5

    .line 51839118
    goto :goto_3

    .line 51839119
    :cond_6
    move-object v5, v3

    .line 51839120
    :goto_3
    const/4 v6, 0x0

    .line 51839121
    if-eqz v2, :cond_8

    .line 51839122
    .line 51839123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51839124
    .line 51839125
    .line 51839126
    move-result v7

    .line 51839127
    if-nez v7, :cond_7

    .line 51839128
    .line 51839129
    goto :goto_4

    .line 51839130
    :cond_7
    const/4 v7, 0x0

    .line 51839131
    goto :goto_5

    .line 51839132
    :cond_8
    :goto_4
    const/4 v7, 0x1

    .line 51839133
    :goto_5
    if-nez v7, :cond_5

    .line 51839134
    .line 51839135
    if-eqz v5, :cond_9

    .line 51839136
    .line 51839137
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 51839138
    .line 51839139
    .line 51839140
    move-result v7

    .line 51839141
    if-eqz v7, :cond_a

    .line 51839142
    .line 51839143
    :cond_9
    const/4 v6, 0x1

    .line 51839144
    :cond_a
    if-eqz v6, :cond_b

    .line 51839145
    .line 51839146
    goto :goto_2

    .line 51839147
    :cond_b
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 51839148
    .line 51839149
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/entity/g0;->a()Ljava/lang/String;

    .line 51839150
    .line 51839151
    .line 51839152
    move-result-object p3

    .line 51839153
    invoke-interface {v6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51839154
    .line 51839155
    .line 51839156
    move-result p3

    .line 51839157
    if-nez p3, :cond_5

    .line 51839158
    .line 51839159
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 51839160
    .line 51839161
    invoke-interface {p3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839162
    .line 51839163
    .line 51839164
    goto :goto_2

    .line 51839165
    :cond_c
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 51839166
    .line 51839167
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51839168
    .line 51839169
    .line 51839170
    move-result p2

    .line 51839171
    if-nez p2, :cond_d

    .line 51839172
    .line 51839173
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->b:Ljava/util/Map;

    .line 51839174
    .line 51839175
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51839176
    .line 51839177
    .line 51839178
    move-result-object p3

    .line 51839179
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839180
    .line 51839181
    .line 51839182
    :cond_d
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839183
    .line 51839184
    invoke-interface {p1, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 51839185
    .line 51839186
    .line 51839187
    return-object p2

    .line 51839188
    :catchall_0
    move-exception p2

    .line 51839189
    invoke-interface {p1, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 51839190
    .line 51839191
    .line 51839192
    throw p2
.end method
