.class public final synthetic Lkc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc8/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lkc8/a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lkc8/a;->d:Z

    iput-object p4, p0, Lkc8/a;->e:Ljava/lang/String;

    iput-wide p5, p0, Lkc8/a;->f:J

    iput-object p7, p0, Lkc8/a;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 2359296
    iget-object v0, p0, Lkc8/a;->b:Ljava/lang/String;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lkc8/a;->c:Ljava/lang/String;

    .line 2359299
    .line 2359300
    iget-boolean v2, p0, Lkc8/a;->d:Z

    .line 2359301
    .line 2359302
    iget-object v3, p0, Lkc8/a;->e:Ljava/lang/String;

    .line 2359303
    .line 2359304
    iget-wide v4, p0, Lkc8/a;->f:J

    .line 2359305
    .line 2359306
    iget-object v6, p0, Lkc8/a;->g:Ljava/util/Map;

    .line 2359307
    .line 2359308
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2359309
    .line 2359310
    const-class v8, Lcom/kwai/feature/api/feed/home/model/b$a;

    .line 2359311
    .line 2359312
    const-string v9, "5"

    .line 2359313
    .line 2359314
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v10

    .line 2359318
    const/4 v11, 0x1

    .line 2359319
    const/4 v12, 0x0

    .line 2359320
    if-eqz v10, :cond_0

    .line 2359321
    .line 2359322
    const/4 v10, 0x6

    .line 2359323
    new-array v10, v10, [Ljava/lang/Object;

    .line 2359324
    .line 2359325
    aput-object v0, v10, v12

    .line 2359326
    .line 2359327
    aput-object v1, v10, v11

    .line 2359328
    .line 2359329
    const/4 v13, 0x2

    .line 2359330
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v14

    .line 2359334
    aput-object v14, v10, v13

    .line 2359335
    .line 2359336
    const/4 v13, 0x3

    .line 2359337
    aput-object v3, v10, v13

    .line 2359338
    .line 2359339
    const/4 v13, 0x4

    .line 2359340
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v14

    .line 2359344
    aput-object v14, v10, v13

    .line 2359345
    .line 2359346
    const/4 v13, 0x5

    .line 2359347
    aput-object v6, v10, v13

    .line 2359348
    .line 2359349
    const/4 v13, 0x0

    .line 2359350
    invoke-static {v10, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v10

    .line 2359354
    if-eq v10, v7, :cond_0

    .line 2359355
    .line 2359356
    check-cast v10, Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359357
    .line 2359358
    goto/16 :goto_3

    .line 2359359
    .line 2359360
    :cond_0
    const-string v10, "$bundleId"

    .line 2359361
    .line 2359362
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359363
    .line 2359364
    .line 2359365
    const-string v10, "$viewId"

    .line 2359366
    .line 2359367
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v10, "$message"

    .line 2359371
    .line 2359372
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359373
    .line 2359374
    .line 2359375
    new-instance v10, Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359376
    .line 2359377
    invoke-direct {v10}, Lcom/kwai/feature/api/feed/home/model/b;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    const-class v13, Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359381
    .line 2359382
    const-string v14, "6"

    .line 2359383
    .line 2359384
    invoke-static {v0, v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v13

    .line 2359388
    if-eq v13, v7, :cond_1

    .line 2359389
    .line 2359390
    move-object v10, v13

    .line 2359391
    check-cast v10, Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359392
    .line 2359393
    goto :goto_0

    .line 2359394
    :cond_1
    const-string v7, "bundleId"

    .line 2359395
    .line 2359396
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359397
    .line 2359398
    .line 2359399
    iput-object v0, v10, Lcom/kwai/feature/api/feed/home/model/b;->bundleId:Ljava/lang/String;

    .line 2359400
    .line 2359401
    :goto_0
    const-string v0, "view_id"

    .line 2359402
    .line 2359403
    invoke-virtual {v10, v0, v1}, Lcom/kwai/feature/api/feed/home/model/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    const-string v2, "load_status"

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/model/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    const-string v1, "message"

    .line 2359418
    .line 2359419
    invoke-virtual {v0, v1, v3}, Lcom/kwai/feature/api/feed/home/model/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v1

    .line 2359427
    const-string v2, "cost_millis"

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/model/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v10

    .line 2359433
    if-eqz v6, :cond_3

    .line 2359434
    .line 2359435
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v0

    .line 2359439
    if-eqz v0, :cond_2

    .line 2359440
    .line 2359441
    goto :goto_1

    .line 2359442
    :cond_2
    const/4 v11, 0x0

    .line 2359443
    :cond_3
    :goto_1
    if-nez v11, :cond_4

    .line 2359444
    .line 2359445
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v0

    .line 2359449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v1

    .line 2359457
    if-eqz v1, :cond_4

    .line 2359458
    .line 2359459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v1

    .line 2359463
    check-cast v1, Ljava/util/Map$Entry;

    .line 2359464
    .line 2359465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v2

    .line 2359469
    check-cast v2, Ljava/lang/String;

    .line 2359470
    .line 2359471
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v1

    .line 2359475
    invoke-virtual {v10, v2, v1}, Lcom/kwai/feature/api/feed/home/model/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;

    .line 2359476
    .line 2359477
    .line 2359478
    goto :goto_2

    .line 2359479
    :cond_4
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    :goto_3
    return-object v10
.end method
