.class public final Loub/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Loub/q;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Loub/q;

    .line 2490371
    .line 2490372
    const-string v2, "1"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    if-eq v1, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v1, Ltek/q1;

    .line 2490381
    .line 2490382
    goto/16 :goto_3

    .line 2490383
    .line 2490384
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2490385
    .line 2490386
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2490387
    .line 2490388
    .line 2490389
    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2490390
    .line 2490391
    invoke-static {v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490392
    .line 2490393
    .line 2490394
    move-result-object v2

    .line 2490395
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2490396
    .line 2490397
    .line 2490398
    iget-object v2, p0, Loub/q;->b:Ljava/util/List;

    .line 2490399
    .line 2490400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490401
    .line 2490402
    .line 2490403
    move-result-object v2

    .line 2490404
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v3

    .line 2490408
    if-eqz v3, :cond_2

    .line 2490409
    .line 2490410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v3

    .line 2490414
    check-cast v3, Lrub/d;

    .line 2490415
    .line 2490416
    sget-object v4, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2490417
    .line 2490418
    invoke-static {v4}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v5

    .line 2490422
    iget-object v6, v3, Lrub/d;->md5:Ljava/lang/String;

    .line 2490423
    .line 2490424
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 2490425
    .line 2490426
    .line 2490427
    move-result v5

    .line 2490428
    if-nez v5, :cond_1

    .line 2490429
    .line 2490430
    invoke-static {v4}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490431
    .line 2490432
    .line 2490433
    move-result-object v4

    .line 2490434
    iget-object v5, v3, Lrub/d;->md5:Ljava/lang/String;

    .line 2490435
    .line 2490436
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490437
    .line 2490438
    .line 2490439
    :cond_1
    iget-object v3, v3, Lrub/d;->md5:Ljava/lang/String;

    .line 2490440
    .line 2490441
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490442
    .line 2490443
    .line 2490444
    goto :goto_0

    .line 2490445
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2490446
    .line 2490447
    .line 2490448
    move-result-object v1

    .line 2490449
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v1

    .line 2490453
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v2

    .line 2490457
    const/4 v3, 0x0

    .line 2490458
    if-eqz v2, :cond_5

    .line 2490459
    .line 2490460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v2

    .line 2490464
    check-cast v2, Ljava/util/Map$Entry;

    .line 2490465
    .line 2490466
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v2

    .line 2490470
    check-cast v2, Ljava/lang/String;

    .line 2490471
    .line 2490472
    sget-object v4, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2490473
    .line 2490474
    invoke-virtual {v4, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->o(Ljava/lang/String;)V

    .line 2490475
    .line 2490476
    .line 2490477
    const-class v4, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2490478
    .line 2490479
    const-string v5, "3"

    .line 2490480
    .line 2490481
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v3

    .line 2490485
    if-eq v3, v0, :cond_3

    .line 2490486
    .line 2490487
    check-cast v3, Ljava/io/File;

    .line 2490488
    .line 2490489
    goto :goto_2

    .line 2490490
    :cond_3
    const-string v3, "filename"

    .line 2490491
    .line 2490492
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490493
    .line 2490494
    .line 2490495
    new-instance v3, Ljava/io/File;

    .line 2490496
    .line 2490497
    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->k()Ljava/io/File;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v4

    .line 2490501
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2490502
    .line 2490503
    .line 2490504
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2490505
    .line 2490506
    .line 2490507
    move-result v4

    .line 2490508
    if-nez v4, :cond_4

    .line 2490509
    .line 2490510
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 2490511
    .line 2490512
    .line 2490513
    :cond_4
    :goto_2
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 2490514
    .line 2490515
    .line 2490516
    invoke-static {v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v2

    .line 2490520
    invoke-static {v2}, Ldra/c;->a(Ljava/io/File;)V

    .line 2490521
    .line 2490522
    .line 2490523
    goto :goto_1

    .line 2490524
    :cond_5
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2490525
    .line 2490526
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v1

    .line 2490530
    if-eqz v1, :cond_6

    .line 2490531
    .line 2490532
    invoke-static {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v0

    .line 2490536
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v0

    .line 2490540
    const-string v2, "mCachedLoadingResInfo.values"

    .line 2490541
    .line 2490542
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490543
    .line 2490544
    .line 2490545
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2490546
    .line 2490547
    .line 2490548
    move-result-object v0

    .line 2490549
    invoke-virtual {v1, v0}, Lqub/a;->g(Ljava/util/List;)V

    .line 2490550
    .line 2490551
    .line 2490552
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2490553
    .line 2490554
    move-object v1, v0

    .line 2490555
    goto :goto_3

    .line 2490556
    :cond_6
    move-object v1, v3

    .line 2490557
    :goto_3
    return-object v1
.end method
