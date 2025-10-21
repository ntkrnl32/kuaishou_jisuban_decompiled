.class public final Lhp5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp5/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "resourceSlotCode"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lhp5/e;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string p1, "LFSAFullScreenDialogSceneProcessor"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lhp5/e;->b:Ljava/lang/String;

    .line 16908301
    .line 16908302
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lhp5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908308
    .line 16908309
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lhp5/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public a(Lvo5/m;Lep5/b;)V
    .locals 9

    .line 34996224
    const-class v0, Lhp5/e;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v3

    .line 34996234
    if-eqz v3, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const-string v3, "pageContext"

    .line 34996238
    .line 34996239
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996240
    .line 34996241
    .line 34996242
    const-string v3, "sceneEntity"

    .line 34996243
    .line 34996244
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996245
    .line 34996246
    .line 34996247
    new-instance v3, Lgp5/b;

    .line 34996248
    .line 34996249
    invoke-virtual {p2}, Lep5/b;->a()Ljava/util/Map;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p2

    .line 34996253
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p2

    .line 34996257
    invoke-direct {v3, p2}, Lgp5/b;-><init>(Ljava/util/Collection;)V

    .line 34996258
    .line 34996259
    .line 34996260
    const-class p2, Lgp5/b;

    .line 34996261
    .line 34996262
    invoke-static {v3, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    if-eq p2, v1, :cond_1

    .line 34996267
    .line 34996268
    check-cast p2, Lep5/a;

    .line 34996269
    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_1
    iget-object p2, v3, Lgp5/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34996272
    .line 34996273
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34996274
    .line 34996275
    .line 34996276
    :try_start_0
    iget-object v2, v3, Lgp5/b;->b:Ljava/util/PriorityQueue;

    .line 34996277
    .line 34996278
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    iget-object v2, v3, Lgp5/b;->b:Ljava/util/PriorityQueue;

    .line 34996282
    .line 34996283
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v2

    .line 34996287
    check-cast v2, Lep5/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996288
    .line 34996289
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34996290
    .line 34996291
    .line 34996292
    move-object p2, v2

    .line 34996293
    :goto_0
    if-eqz p2, :cond_f

    .line 34996294
    .line 34996295
    const-string v2, "1"

    .line 34996296
    .line 34996297
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v0

    .line 34996301
    const/4 v3, 0x1

    .line 34996302
    const/4 v4, 0x0

    .line 34996303
    const/4 v5, 0x0

    .line 34996304
    if-eq v0, v1, :cond_2

    .line 34996305
    .line 34996306
    check-cast v0, Ljava/lang/Boolean;

    .line 34996307
    .line 34996308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v0

    .line 34996312
    goto :goto_5

    .line 34996313
    :cond_2
    iget-object v0, p0, Lhp5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996314
    .line 34996315
    invoke-virtual {p2}, Lep5/a;->b()Ljava/lang/String;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v6

    .line 34996319
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v0

    .line 34996323
    if-eqz v0, :cond_4

    .line 34996324
    .line 34996325
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 34996326
    goto :goto_5

    .line 34996327
    :cond_4
    invoke-virtual {p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v0

    .line 34996331
    if-eqz v0, :cond_5

    .line 34996332
    .line 34996333
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 34996334
    .line 34996335
    if-eqz v0, :cond_5

    .line 34996336
    .line 34996337
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 34996338
    .line 34996339
    if-eqz v0, :cond_5

    .line 34996340
    .line 34996341
    const-string v6, "conflictList"

    .line 34996342
    .line 34996343
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    goto :goto_2

    .line 34996348
    :cond_5
    move-object v0, v4

    .line 34996349
    :goto_2
    if-eqz v0, :cond_6

    .line 34996350
    .line 34996351
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->H()Z

    .line 34996352
    .line 34996353
    .line 34996354
    move-result v6

    .line 34996355
    if-ne v6, v3, :cond_6

    .line 34996356
    .line 34996357
    const/4 v6, 0x1

    .line 34996358
    goto :goto_3

    .line 34996359
    :cond_6
    const/4 v6, 0x0

    .line 34996360
    :goto_3
    if-eqz v6, :cond_7

    .line 34996361
    .line 34996362
    goto :goto_1

    .line 34996363
    :cond_7
    :try_start_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996364
    .line 34996365
    const-class v7, [Ljava/lang/String;

    .line 34996366
    .line 34996367
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v0

    .line 34996371
    check-cast v0, [Ljava/lang/String;

    .line 34996372
    .line 34996373
    if-eqz v0, :cond_8

    .line 34996374
    .line 34996375
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34996379
    goto :goto_4

    .line 34996380
    :catch_0
    :cond_8
    move-object v0, v4

    .line 34996381
    :goto_4
    if-eqz v0, :cond_3

    .line 34996382
    .line 34996383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v0

    .line 34996387
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v6

    .line 34996391
    if-eqz v6, :cond_3

    .line 34996392
    .line 34996393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v6

    .line 34996397
    check-cast v6, Ljava/lang/String;

    .line 34996398
    .line 34996399
    iget-object v7, p0, Lhp5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996400
    .line 34996401
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 34996402
    .line 34996403
    .line 34996404
    move-result v6

    .line 34996405
    if-eqz v6, :cond_9

    .line 34996406
    .line 34996407
    const/4 v0, 0x1

    .line 34996408
    :goto_5
    if-nez v0, :cond_f

    .line 34996409
    .line 34996410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996411
    .line 34996412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996413
    .line 34996414
    .line 34996415
    const-string v6, "scene: "

    .line 34996416
    .line 34996417
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996418
    .line 34996419
    .line 34996420
    invoke-virtual {p1}, Lvo5/m;->e()Ljava/util/Map;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v6

    .line 34996424
    const-string v7, "scene"

    .line 34996425
    .line 34996426
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v6

    .line 34996430
    check-cast v6, Ljava/lang/String;

    .line 34996431
    .line 34996432
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996433
    .line 34996434
    .line 34996435
    const-string v6, ", sceneId: "

    .line 34996436
    .line 34996437
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996438
    .line 34996439
    .line 34996440
    invoke-virtual {p1}, Lvo5/m;->d()Ljava/lang/String;

    .line 34996441
    .line 34996442
    .line 34996443
    move-result-object v6

    .line 34996444
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996445
    .line 34996446
    .line 34996447
    const-string v6, ", renderUrl: "

    .line 34996448
    .line 34996449
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996450
    .line 34996451
    .line 34996452
    invoke-virtual {p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object v6

    .line 34996456
    if-eqz v6, :cond_a

    .line 34996457
    .line 34996458
    iget-object v6, v6, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 34996459
    .line 34996460
    if-eqz v6, :cond_a

    .line 34996461
    .line 34996462
    iget-object v6, v6, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderUrl:Ljava/lang/String;

    .line 34996463
    .line 34996464
    goto :goto_6

    .line 34996465
    :cond_a
    move-object v6, v4

    .line 34996466
    :goto_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996467
    .line 34996468
    .line 34996469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v0

    .line 34996473
    const-string v6, "LocalLifeSceneAccessTimingPopupStartShow"

    .line 34996474
    .line 34996475
    invoke-static {v6, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996476
    .line 34996477
    .line 34996478
    invoke-virtual {p1}, Lvo5/m;->f()Ljava/lang/String;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v0

    .line 34996482
    if-eqz v0, :cond_f

    .line 34996483
    .line 34996484
    sget-object v6, Lnp5/a;->a:Lnp5/a;

    .line 34996485
    .line 34996486
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996487
    .line 34996488
    .line 34996489
    const-class v8, Lnp5/a;

    .line 34996490
    .line 34996491
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996492
    .line 34996493
    .line 34996494
    move-result-object v2

    .line 34996495
    if-eq v2, v1, :cond_b

    .line 34996496
    .line 34996497
    check-cast v2, Ljava/lang/Boolean;

    .line 34996498
    .line 34996499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996500
    .line 34996501
    .line 34996502
    move-result v0

    .line 34996503
    goto :goto_8

    .line 34996504
    :cond_b
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996505
    .line 34996506
    .line 34996507
    sget-object v1, Lnp5/a;->b:Ljava/util/List;

    .line 34996508
    .line 34996509
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996510
    .line 34996511
    .line 34996512
    move-result v1

    .line 34996513
    if-eqz v1, :cond_c

    .line 34996514
    .line 34996515
    sget-object v1, Lnp5/a;->c:Ljava/util/List;

    .line 34996516
    .line 34996517
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996518
    .line 34996519
    .line 34996520
    move-result v0

    .line 34996521
    if-nez v0, :cond_c

    .line 34996522
    .line 34996523
    goto :goto_7

    .line 34996524
    :cond_c
    const/4 v3, 0x0

    .line 34996525
    :goto_7
    move v0, v3

    .line 34996526
    :goto_8
    if-eqz v0, :cond_d

    .line 34996527
    .line 34996528
    invoke-virtual {p0, p1, p2}, Lhp5/e;->c(Lvo5/m;Lep5/a;)V

    .line 34996529
    .line 34996530
    .line 34996531
    goto :goto_9

    .line 34996532
    :cond_d
    invoke-virtual {p1}, Lvo5/m;->e()Ljava/util/Map;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v0

    .line 34996536
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996537
    .line 34996538
    .line 34996539
    move-result-object v0

    .line 34996540
    check-cast v0, Ljava/lang/String;

    .line 34996541
    .line 34996542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996543
    .line 34996544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996545
    .line 34996546
    .line 34996547
    const-string v2, "sceneAccess_"

    .line 34996548
    .line 34996549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996550
    .line 34996551
    .line 34996552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996553
    .line 34996554
    .line 34996555
    const/16 v0, 0x5f

    .line 34996556
    .line 34996557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996558
    .line 34996559
    .line 34996560
    invoke-virtual {p1}, Lvo5/m;->d()Ljava/lang/String;

    .line 34996561
    .line 34996562
    .line 34996563
    move-result-object v2

    .line 34996564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996565
    .line 34996566
    .line 34996567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996568
    .line 34996569
    .line 34996570
    invoke-virtual {p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 34996571
    .line 34996572
    .line 34996573
    move-result-object v0

    .line 34996574
    if-eqz v0, :cond_e

    .line 34996575
    .line 34996576
    iget-wide v2, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 34996577
    .line 34996578
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996579
    .line 34996580
    .line 34996581
    move-result-object v4

    .line 34996582
    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996583
    .line 34996584
    .line 34996585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996586
    .line 34996587
    .line 34996588
    move-result-object v0

    .line 34996589
    iget-object v1, p0, Lhp5/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34996590
    .line 34996591
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34996592
    .line 34996593
    .line 34996594
    sget-object v0, Lgp5/g;->a:Lgp5/g;

    .line 34996595
    .line 34996596
    new-instance v1, Lhp5/b;

    .line 34996597
    .line 34996598
    invoke-direct {v1, p1, p0, p2}, Lhp5/b;-><init>(Lvo5/m;Lhp5/e;Lep5/a;)V

    .line 34996599
    .line 34996600
    .line 34996601
    new-instance v2, Lhp5/a;

    .line 34996602
    .line 34996603
    invoke-direct {v2, p1, p2}, Lhp5/a;-><init>(Lvo5/m;Lep5/a;)V

    .line 34996604
    .line 34996605
    .line 34996606
    invoke-virtual {v0, p1, p2, v1, v2}, Lgp5/g;->a(Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V

    .line 34996607
    .line 34996608
    .line 34996609
    :cond_f
    :goto_9
    return-void

    .line 34996610
    :catchall_0
    move-exception p1

    .line 34996611
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34996612
    .line 34996613
    .line 34996614
    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp5/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lvo5/m;Lep5/a;)V
    .locals 9

    .line 33947648
    const-class v0, Lhp5/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Lep5/a;->c()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->data:Lcom/google/gson/JsonObject;

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    new-instance v1, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Lcom/kuaishou/merchant/router/RouterConfig;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v2, Lhp5/e$d;

    .line 33947675
    .line 33947676
    invoke-direct {v2, v0}, Lhp5/e$d;-><init>(Lcom/google/gson/JsonObject;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2}, Lcom/kuaishou/merchant/router/RouterConfig;->j(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v7

    .line 33947683
    invoke-virtual {p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    if-eqz v1, :cond_1

    .line 33947688
    .line 33947689
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 33947690
    .line 33947691
    if-eqz v1, :cond_1

    .line 33947692
    .line 33947693
    iget-object v6, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderUrl:Ljava/lang/String;

    .line 33947694
    .line 33947695
    if-eqz v6, :cond_1

    .line 33947696
    .line 33947697
    const-string v1, "renderUrl"

    .line 33947698
    .line 33947699
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    new-instance v1, Lhp5/e$b;

    .line 33947703
    .line 33947704
    invoke-direct {v1, p0}, Lhp5/e$b;-><init>(Lhp5/e;)V

    .line 33947705
    .line 33947706
    .line 33947707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v3, "popup: "

    .line 33947713
    .line 33947714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v3, " data: "

    .line 33947721
    .line 33947722
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    new-instance v0, Lhp5/e$c;

    .line 33947736
    .line 33947737
    move-object v3, v0

    .line 33947738
    move-object v4, p1

    .line 33947739
    move-object v5, p2

    .line 33947740
    move-object v8, p0

    .line 33947741
    invoke-direct/range {v3 .. v8}, Lhp5/e$c;-><init>(Lvo5/m;Lep5/a;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhp5/e;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 0
    const-class v0, Lhp5/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lhp5/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lhp5/e$a;->b:Lhp5/e$a;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
