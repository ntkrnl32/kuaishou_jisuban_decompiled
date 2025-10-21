.class public final Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

.field public static final f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly67/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/render/engine/communication/data/SPBEventBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/render/engine/communication/data/SPBEventBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 7
    .line 8
    new-instance v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->e:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 4
    .line 5
    const-string v1, "15"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 41
    .line 42
    return-void
.end method

.method public static final d()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;
    .locals 1

    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->e:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ly67/a;Z)V
    .locals 8

    .line 69599232
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69599233
    .line 69599234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-eqz v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object v4

    .line 69599244
    const-class v6, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69599245
    .line 69599246
    const-string v7, "1"

    .line 69599247
    .line 69599248
    move-object v1, p1

    .line 69599249
    move-object v2, p2

    .line 69599250
    move-object v3, p3

    .line 69599251
    move-object v5, p0

    .line 69599252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v0

    .line 69599256
    if-eqz v0, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    const/4 v0, 0x0

    .line 69599260
    iget-object v1, p3, Ly67/a;->d:Lz67/d;

    .line 69599261
    .line 69599262
    if-nez v1, :cond_1

    .line 69599263
    .line 69599264
    sget-object p1, Lc77/a;->a:Lc77/a;

    .line 69599265
    .line 69599266
    const-string p2, "addSubscriber fail,eventlistener or function is null"

    .line 69599267
    .line 69599268
    invoke-virtual {p1, p2}, Lc77/a;->a(Ljava/lang/String;)V

    .line 69599269
    .line 69599270
    .line 69599271
    return-void

    .line 69599272
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 69599273
    .line 69599274
    iget-object v2, p3, Ly67/a;->e:Ljava/lang/String;

    .line 69599275
    .line 69599276
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599277
    .line 69599278
    .line 69599279
    move-result v1

    .line 69599280
    const-string v2, "iEventListener.token"

    .line 69599281
    .line 69599282
    if-nez v1, :cond_2

    .line 69599283
    .line 69599284
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 69599285
    .line 69599286
    iget-object v3, p3, Ly67/a;->e:Ljava/lang/String;

    .line 69599287
    .line 69599288
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599289
    .line 69599290
    .line 69599291
    invoke-interface {v1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599292
    .line 69599293
    .line 69599294
    goto :goto_0

    .line 69599295
    :cond_2
    sget-object v1, Lx67/a;->b:Lx67/a;

    .line 69599296
    .line 69599297
    invoke-virtual {v1}, Lx67/a;->a()Lx67/c;

    .line 69599298
    .line 69599299
    .line 69599300
    move-result-object v1

    .line 69599301
    if-eqz v1, :cond_3

    .line 69599302
    .line 69599303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69599304
    .line 69599305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599306
    .line 69599307
    .line 69599308
    const-string v4, "addSubscriber fail,duplicate add subscriber "

    .line 69599309
    .line 69599310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599311
    .line 69599312
    .line 69599313
    iget-object v4, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599314
    .line 69599315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599316
    .line 69599317
    .line 69599318
    const-string v4, " to eventcenter"

    .line 69599319
    .line 69599320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599321
    .line 69599322
    .line 69599323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599324
    .line 69599325
    .line 69599326
    move-result-object v3

    .line 69599327
    invoke-interface {v1, p1, v3}, Lx67/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599328
    .line 69599329
    .line 69599330
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599331
    .line 69599332
    .line 69599333
    move-result v1

    .line 69599334
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<K, *>"

    .line 69599335
    .line 69599336
    if-nez v1, :cond_5

    .line 69599337
    .line 69599338
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599339
    .line 69599340
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599341
    .line 69599342
    .line 69599343
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599344
    .line 69599345
    .line 69599346
    move-result v1

    .line 69599347
    if-nez v1, :cond_4

    .line 69599348
    .line 69599349
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599350
    .line 69599351
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69599352
    .line 69599353
    .line 69599354
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69599355
    .line 69599356
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69599357
    .line 69599358
    .line 69599359
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599360
    .line 69599361
    .line 69599362
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599363
    .line 69599364
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599365
    .line 69599366
    .line 69599367
    move-result-object v1

    .line 69599368
    check-cast v1, Ljava/util/Set;

    .line 69599369
    .line 69599370
    if-eqz v1, :cond_5

    .line 69599371
    .line 69599372
    iget-object v4, p3, Ly67/a;->e:Ljava/lang/String;

    .line 69599373
    .line 69599374
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599375
    .line 69599376
    .line 69599377
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69599378
    .line 69599379
    .line 69599380
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599381
    .line 69599382
    .line 69599383
    move-result v1

    .line 69599384
    if-nez v1, :cond_7

    .line 69599385
    .line 69599386
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599387
    .line 69599388
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599389
    .line 69599390
    .line 69599391
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599392
    .line 69599393
    .line 69599394
    move-result v1

    .line 69599395
    if-nez v1, :cond_6

    .line 69599396
    .line 69599397
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599398
    .line 69599399
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69599400
    .line 69599401
    .line 69599402
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69599403
    .line 69599404
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69599405
    .line 69599406
    .line 69599407
    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599408
    .line 69599409
    .line 69599410
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599411
    .line 69599412
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599413
    .line 69599414
    .line 69599415
    move-result-object v1

    .line 69599416
    check-cast v1, Ljava/util/Set;

    .line 69599417
    .line 69599418
    if-eqz v1, :cond_7

    .line 69599419
    .line 69599420
    iget-object v3, p3, Ly67/a;->e:Ljava/lang/String;

    .line 69599421
    .line 69599422
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599423
    .line 69599424
    .line 69599425
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69599426
    .line 69599427
    .line 69599428
    :cond_7
    iget-object v1, p3, Ly67/a;->b:Ljava/lang/String;

    .line 69599429
    .line 69599430
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599431
    .line 69599432
    .line 69599433
    move-result v3

    .line 69599434
    if-nez v3, :cond_9

    .line 69599435
    .line 69599436
    iget-object v3, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599437
    .line 69599438
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599439
    .line 69599440
    .line 69599441
    move-result v3

    .line 69599442
    if-nez v3, :cond_8

    .line 69599443
    .line 69599444
    iget-object v3, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599445
    .line 69599446
    const-string v4, "fragmentId"

    .line 69599447
    .line 69599448
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599449
    .line 69599450
    .line 69599451
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69599452
    .line 69599453
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69599454
    .line 69599455
    .line 69599456
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599457
    .line 69599458
    .line 69599459
    :cond_8
    iget-object v3, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599460
    .line 69599461
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599462
    .line 69599463
    .line 69599464
    move-result-object v3

    .line 69599465
    check-cast v3, Ljava/util/Set;

    .line 69599466
    .line 69599467
    if-eqz v3, :cond_9

    .line 69599468
    .line 69599469
    iget-object v4, p3, Ly67/a;->e:Ljava/lang/String;

    .line 69599470
    .line 69599471
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599472
    .line 69599473
    .line 69599474
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69599475
    .line 69599476
    .line 69599477
    :cond_9
    if-eqz p4, :cond_10

    .line 69599478
    .line 69599479
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599480
    .line 69599481
    .line 69599482
    move-result p4

    .line 69599483
    if-eqz p4, :cond_a

    .line 69599484
    .line 69599485
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599486
    .line 69599487
    .line 69599488
    move-result p4

    .line 69599489
    if-eqz p4, :cond_a

    .line 69599490
    .line 69599491
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 69599492
    .line 69599493
    iget-object v0, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599494
    .line 69599495
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599496
    .line 69599497
    .line 69599498
    move-result-object p4

    .line 69599499
    check-cast p4, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 69599500
    .line 69599501
    if-eqz p4, :cond_10

    .line 69599502
    .line 69599503
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 69599504
    .line 69599505
    iget-object v1, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599506
    .line 69599507
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599508
    .line 69599509
    .line 69599510
    move-result-object v0

    .line 69599511
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599512
    .line 69599513
    .line 69599514
    move-result-object v0

    .line 69599515
    invoke-virtual {p3, p4, v0}, Ly67/a;->c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69599516
    .line 69599517
    .line 69599518
    goto/16 :goto_1

    .line 69599519
    .line 69599520
    :cond_a
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599521
    .line 69599522
    iget-object v2, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599523
    .line 69599524
    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599525
    .line 69599526
    .line 69599527
    move-result p4

    .line 69599528
    if-eqz p4, :cond_10

    .line 69599529
    .line 69599530
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599531
    .line 69599532
    iget-object v2, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599533
    .line 69599534
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599535
    .line 69599536
    .line 69599537
    move-result-object p4

    .line 69599538
    if-eqz p4, :cond_10

    .line 69599539
    .line 69599540
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599541
    .line 69599542
    iget-object v2, p3, Ly67/a;->a:Ljava/lang/String;

    .line 69599543
    .line 69599544
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599545
    .line 69599546
    .line 69599547
    move-result-object p4

    .line 69599548
    check-cast p4, Ljava/util/List;

    .line 69599549
    .line 69599550
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599551
    .line 69599552
    .line 69599553
    move-result v2

    .line 69599554
    if-nez v2, :cond_d

    .line 69599555
    .line 69599556
    if-eqz p4, :cond_10

    .line 69599557
    .line 69599558
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69599559
    .line 69599560
    .line 69599561
    move-result v1

    .line 69599562
    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 69599563
    .line 69599564
    .line 69599565
    move-result-object p4

    .line 69599566
    :cond_b
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 69599567
    .line 69599568
    .line 69599569
    move-result v1

    .line 69599570
    if-eqz v1, :cond_c

    .line 69599571
    .line 69599572
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69599573
    .line 69599574
    .line 69599575
    move-result-object v1

    .line 69599576
    move-object v2, v1

    .line 69599577
    check-cast v2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 69599578
    .line 69599579
    iget-object v2, v2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 69599580
    .line 69599581
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69599582
    .line 69599583
    .line 69599584
    move-result v2

    .line 69599585
    if-eqz v2, :cond_b

    .line 69599586
    .line 69599587
    move-object v0, v1

    .line 69599588
    :cond_c
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 69599589
    .line 69599590
    if-eqz v0, :cond_10

    .line 69599591
    .line 69599592
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599593
    .line 69599594
    .line 69599595
    move-result-object p4

    .line 69599596
    invoke-virtual {p3, v0, p4}, Ly67/a;->c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69599597
    .line 69599598
    .line 69599599
    goto :goto_1

    .line 69599600
    :cond_d
    if-eqz p4, :cond_10

    .line 69599601
    .line 69599602
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69599603
    .line 69599604
    .line 69599605
    move-result v2

    .line 69599606
    invoke-interface {p4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 69599607
    .line 69599608
    .line 69599609
    move-result-object p4

    .line 69599610
    :cond_e
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 69599611
    .line 69599612
    .line 69599613
    move-result v2

    .line 69599614
    if-eqz v2, :cond_f

    .line 69599615
    .line 69599616
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69599617
    .line 69599618
    .line 69599619
    move-result-object v2

    .line 69599620
    move-object v3, v2

    .line 69599621
    check-cast v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 69599622
    .line 69599623
    iget-object v3, v3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 69599624
    .line 69599625
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69599626
    .line 69599627
    .line 69599628
    move-result v3

    .line 69599629
    if-eqz v3, :cond_e

    .line 69599630
    .line 69599631
    move-object v0, v2

    .line 69599632
    :cond_f
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 69599633
    .line 69599634
    if-eqz v0, :cond_10

    .line 69599635
    .line 69599636
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599637
    .line 69599638
    .line 69599639
    move-result-object p4

    .line 69599640
    invoke-virtual {p3, v0, p4}, Ly67/a;->c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69599641
    .line 69599642
    .line 69599643
    :cond_10
    :goto_1
    sget-object p4, Lb77/a;->b:Lb77/a;

    .line 69599644
    .line 69599645
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599646
    .line 69599647
    .line 69599648
    const-class v5, Lb77/a;

    .line 69599649
    .line 69599650
    const-string v6, "1"

    .line 69599651
    .line 69599652
    move-object v1, p1

    .line 69599653
    move-object v2, p2

    .line 69599654
    move-object v3, p3

    .line 69599655
    move-object v4, p4

    .line 69599656
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599657
    .line 69599658
    .line 69599659
    move-result v0

    .line 69599660
    if-eqz v0, :cond_11

    .line 69599661
    .line 69599662
    goto :goto_3

    .line 69599663
    :cond_11
    const-string v0, "iEventListener"

    .line 69599664
    .line 69599665
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599666
    .line 69599667
    .line 69599668
    sget-boolean v0, Lb77/a;->a:Z

    .line 69599669
    .line 69599670
    if-eqz v0, :cond_13

    .line 69599671
    .line 69599672
    const/4 v0, 0x3

    .line 69599673
    new-array v0, v0, [Lkotlin/Pair;

    .line 69599674
    .line 69599675
    const/4 v1, 0x0

    .line 69599676
    iget-object v2, p3, Ly67/a;->c:Ljava/lang/String;

    .line 69599677
    .line 69599678
    if-eqz v2, :cond_12

    .line 69599679
    .line 69599680
    goto :goto_2

    .line 69599681
    :cond_12
    const-string v2, "default"

    .line 69599682
    .line 69599683
    :goto_2
    const-string v3, "pageName"

    .line 69599684
    .line 69599685
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69599686
    .line 69599687
    .line 69599688
    move-result-object v2

    .line 69599689
    aput-object v2, v0, v1

    .line 69599690
    .line 69599691
    const/4 v1, 0x1

    .line 69599692
    const-string v2, "bType"

    .line 69599693
    .line 69599694
    const-string v3, "event"

    .line 69599695
    .line 69599696
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69599697
    .line 69599698
    .line 69599699
    move-result-object v2

    .line 69599700
    aput-object v2, v0, v1

    .line 69599701
    .line 69599702
    const/4 v1, 0x2

    .line 69599703
    invoke-virtual {p3}, Ly67/a;->getAction()Ljava/lang/String;

    .line 69599704
    .line 69599705
    .line 69599706
    move-result-object v2

    .line 69599707
    const-string v3, "bName"

    .line 69599708
    .line 69599709
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69599710
    .line 69599711
    .line 69599712
    move-result-object v2

    .line 69599713
    aput-object v2, v0, v1

    .line 69599714
    .line 69599715
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 69599716
    .line 69599717
    .line 69599718
    move-result-object v0

    .line 69599719
    const-string v1, "pgy_component_bridge_regis"

    .line 69599720
    .line 69599721
    invoke-virtual {p4, v1, v0}, Lb77/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69599722
    .line 69599723
    .line 69599724
    sget-object p4, Lc77/a;->a:Lc77/a;

    .line 69599725
    .line 69599726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599727
    .line 69599728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599729
    .line 69599730
    .line 69599731
    const-string v1, "EventRubasReport: addSubscriber action:"

    .line 69599732
    .line 69599733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599734
    .line 69599735
    .line 69599736
    invoke-virtual {p3}, Ly67/a;->getAction()Ljava/lang/String;

    .line 69599737
    .line 69599738
    .line 69599739
    move-result-object p3

    .line 69599740
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599741
    .line 69599742
    .line 69599743
    const-string p3, ",pageId:"

    .line 69599744
    .line 69599745
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599746
    .line 69599747
    .line 69599748
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599749
    .line 69599750
    .line 69599751
    const-string p1, ",customPageId:"

    .line 69599752
    .line 69599753
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599754
    .line 69599755
    .line 69599756
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599757
    .line 69599758
    .line 69599759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599760
    .line 69599761
    .line 69599762
    move-result-object p1

    .line 69599763
    invoke-virtual {p4, p1}, Lc77/a;->b(Ljava/lang/String;)V

    .line 69599764
    .line 69599765
    .line 69599766
    :cond_13
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69533709
    .line 69533710
    const-string v7, "5"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-string v0, "action"

    .line 69533724
    .line 69533725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v0, "eventBean"

    .line 69533729
    .line 69533730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    if-eqz p4, :cond_1

    .line 69533734
    .line 69533735
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 69533736
    .line 69533737
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533738
    .line 69533739
    .line 69533740
    :cond_1
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 69533741
    .line 69533742
    new-instance v0, Ljava/util/ArrayList;

    .line 69533743
    .line 69533744
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v1

    .line 69533748
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p4

    .line 69533755
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p4

    .line 69533759
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69533760
    .line 69533761
    .line 69533762
    move-result v1

    .line 69533763
    if-eqz v1, :cond_2

    .line 69533764
    .line 69533765
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object v1

    .line 69533769
    check-cast v1, Ljava/util/Map$Entry;

    .line 69533770
    .line 69533771
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object v1

    .line 69533775
    check-cast v1, Ly67/a;

    .line 69533776
    .line 69533777
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69533778
    .line 69533779
    .line 69533780
    goto :goto_0

    .line 69533781
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 69533782
    .line 69533783
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69533784
    .line 69533785
    .line 69533786
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object v0

    .line 69533790
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533791
    .line 69533792
    .line 69533793
    move-result v1

    .line 69533794
    if-eqz v1, :cond_5

    .line 69533795
    .line 69533796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v1

    .line 69533800
    move-object v2, v1

    .line 69533801
    check-cast v2, Ly67/a;

    .line 69533802
    .line 69533803
    iget-object v3, v2, Ly67/a;->a:Ljava/lang/String;

    .line 69533804
    .line 69533805
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69533806
    .line 69533807
    .line 69533808
    move-result v3

    .line 69533809
    if-eqz v3, :cond_4

    .line 69533810
    .line 69533811
    iget-boolean v2, v2, Ly67/a;->g:Z

    .line 69533812
    .line 69533813
    if-nez v2, :cond_4

    .line 69533814
    .line 69533815
    const/4 v2, 0x1

    .line 69533816
    goto :goto_2

    .line 69533817
    :cond_4
    const/4 v2, 0x0

    .line 69533818
    :goto_2
    if-eqz v2, :cond_3

    .line 69533819
    .line 69533820
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69533821
    .line 69533822
    .line 69533823
    goto :goto_1

    .line 69533824
    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p4

    .line 69533828
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69533829
    .line 69533830
    .line 69533831
    move-result v0

    .line 69533832
    if-eqz v0, :cond_6

    .line 69533833
    .line 69533834
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533835
    .line 69533836
    .line 69533837
    move-result-object v0

    .line 69533838
    check-cast v0, Ly67/a;

    .line 69533839
    .line 69533840
    invoke-virtual {v0, p2, p3}, Ly67/a;->c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69533841
    .line 69533842
    .line 69533843
    goto :goto_3

    .line 69533844
    :cond_6
    iget-boolean p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreKrn:Z

    .line 69533845
    .line 69533846
    invoke-virtual {p0, p4}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->m(Z)Z

    .line 69533847
    .line 69533848
    .line 69533849
    move-result p4

    .line 69533850
    const v0, 0x3729cfed

    .line 69533851
    .line 69533852
    .line 69533853
    if-eqz p4, :cond_7

    .line 69533854
    .line 69533855
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p4

    .line 69533859
    check-cast p4, Lu67/c;

    .line 69533860
    .line 69533861
    if-eqz p4, :cond_7

    .line 69533862
    .line 69533863
    invoke-interface {p4}, Lu67/c;->a()Li77/a;

    .line 69533864
    .line 69533865
    .line 69533866
    move-result-object p4

    .line 69533867
    if-eqz p4, :cond_7

    .line 69533868
    .line 69533869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533870
    .line 69533871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533872
    .line 69533873
    .line 69533874
    const-string v2, "__#SPB_RN_EVENT_"

    .line 69533875
    .line 69533876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533877
    .line 69533878
    .line 69533879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533880
    .line 69533881
    .line 69533882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533883
    .line 69533884
    .line 69533885
    move-result-object v1

    .line 69533886
    invoke-interface {p4, v1, p3}, Li77/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533887
    .line 69533888
    .line 69533889
    :cond_7
    iget-boolean p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPostYodaEvent:Z

    .line 69533890
    .line 69533891
    if-eqz p4, :cond_8

    .line 69533892
    .line 69533893
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533894
    .line 69533895
    .line 69533896
    move-result-object p4

    .line 69533897
    check-cast p4, Lu67/c;

    .line 69533898
    .line 69533899
    if-eqz p4, :cond_8

    .line 69533900
    .line 69533901
    invoke-interface {p4}, Lu67/c;->a()Li77/a;

    .line 69533902
    .line 69533903
    .line 69533904
    move-result-object p4

    .line 69533905
    if-eqz p4, :cond_8

    .line 69533906
    .line 69533907
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533908
    .line 69533909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533910
    .line 69533911
    .line 69533912
    const-string v1, "__#SPB_YODA_EVENT_"

    .line 69533913
    .line 69533914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533915
    .line 69533916
    .line 69533917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533918
    .line 69533919
    .line 69533920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533921
    .line 69533922
    .line 69533923
    move-result-object v0

    .line 69533924
    invoke-interface {p4, v0, p3}, Li77/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533925
    .line 69533926
    .line 69533927
    :cond_8
    sget-object p3, Lb77/a;->b:Lb77/a;

    .line 69533928
    .line 69533929
    const-string p4, "global"

    .line 69533930
    .line 69533931
    invoke-virtual {p3, p1, p2, p4}, Lb77/a;->b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69533932
    .line 69533933
    .line 69533934
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V
    .locals 9

    .line 69599232
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69599233
    .line 69599234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-eqz v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object v4

    .line 69599244
    const-class v6, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69599245
    .line 69599246
    const-string v7, "3"

    .line 69599247
    .line 69599248
    move-object v1, p1

    .line 69599249
    move-object v2, p2

    .line 69599250
    move-object v3, p3

    .line 69599251
    move-object v5, p0

    .line 69599252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v0

    .line 69599256
    if-eqz v0, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    const-string v0, "action"

    .line 69599260
    .line 69599261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599262
    .line 69599263
    .line 69599264
    const-string v0, "eventBean"

    .line 69599265
    .line 69599266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599267
    .line 69599268
    .line 69599269
    if-eqz p4, :cond_3

    .line 69599270
    .line 69599271
    iget-object p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 69599272
    .line 69599273
    iget-object v0, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 69599274
    .line 69599275
    invoke-virtual {p0, p4, v0, p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599276
    .line 69599277
    .line 69599278
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599279
    .line 69599280
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69599281
    .line 69599282
    .line 69599283
    move-result p4

    .line 69599284
    if-eqz p4, :cond_1

    .line 69599285
    .line 69599286
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599287
    .line 69599288
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599289
    .line 69599290
    .line 69599291
    move-result-object p4

    .line 69599292
    if-nez p4, :cond_2

    .line 69599293
    .line 69599294
    :cond_1
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599295
    .line 69599296
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69599297
    .line 69599298
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69599299
    .line 69599300
    .line 69599301
    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599302
    .line 69599303
    .line 69599304
    :cond_2
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 69599305
    .line 69599306
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599307
    .line 69599308
    .line 69599309
    move-result-object p4

    .line 69599310
    check-cast p4, Ljava/util/List;

    .line 69599311
    .line 69599312
    if-eqz p4, :cond_3

    .line 69599313
    .line 69599314
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69599315
    .line 69599316
    .line 69599317
    :cond_3
    iget-object p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 69599318
    .line 69599319
    iget-object v7, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 69599320
    .line 69599321
    iget-object v8, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 69599322
    .line 69599323
    const-class v5, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 69599324
    .line 69599325
    const-string v6, "4"

    .line 69599326
    .line 69599327
    move-object v0, p1

    .line 69599328
    move-object v1, p4

    .line 69599329
    move-object v2, v7

    .line 69599330
    move-object v3, v8

    .line 69599331
    move-object v4, p0

    .line 69599332
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599333
    .line 69599334
    .line 69599335
    move-result-object v0

    .line 69599336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69599337
    .line 69599338
    const/4 v2, 0x0

    .line 69599339
    const/4 v3, 0x1

    .line 69599340
    if-eq v0, v1, :cond_4

    .line 69599341
    .line 69599342
    check-cast v0, Ljava/util/List;

    .line 69599343
    .line 69599344
    goto/16 :goto_a

    .line 69599345
    .line 69599346
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599347
    .line 69599348
    .line 69599349
    move-result v0

    .line 69599350
    const/4 v1, 0x0

    .line 69599351
    if-eqz v0, :cond_5

    .line 69599352
    .line 69599353
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599354
    .line 69599355
    .line 69599356
    move-result v0

    .line 69599357
    if-eqz v0, :cond_5

    .line 69599358
    .line 69599359
    goto/16 :goto_9

    .line 69599360
    .line 69599361
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599362
    .line 69599363
    .line 69599364
    move-result v0

    .line 69599365
    if-eqz v0, :cond_6

    .line 69599366
    .line 69599367
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599368
    .line 69599369
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599370
    .line 69599371
    .line 69599372
    move-result-object p4

    .line 69599373
    check-cast p4, Ljava/util/Set;

    .line 69599374
    .line 69599375
    goto :goto_0

    .line 69599376
    :cond_6
    iget-object p4, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 69599377
    .line 69599378
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599379
    .line 69599380
    .line 69599381
    move-result-object p4

    .line 69599382
    check-cast p4, Ljava/util/Set;

    .line 69599383
    .line 69599384
    :goto_0
    if-eqz p4, :cond_11

    .line 69599385
    .line 69599386
    new-instance v0, Ljava/util/ArrayList;

    .line 69599387
    .line 69599388
    const/16 v4, 0xa

    .line 69599389
    .line 69599390
    invoke-static {p4, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69599391
    .line 69599392
    .line 69599393
    move-result v4

    .line 69599394
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69599395
    .line 69599396
    .line 69599397
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69599398
    .line 69599399
    .line 69599400
    move-result-object p4

    .line 69599401
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69599402
    .line 69599403
    .line 69599404
    move-result v4

    .line 69599405
    if-eqz v4, :cond_7

    .line 69599406
    .line 69599407
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599408
    .line 69599409
    .line 69599410
    move-result-object v4

    .line 69599411
    check-cast v4, Ljava/lang/String;

    .line 69599412
    .line 69599413
    iget-object v5, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 69599414
    .line 69599415
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599416
    .line 69599417
    .line 69599418
    move-result-object v4

    .line 69599419
    check-cast v4, Ly67/a;

    .line 69599420
    .line 69599421
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599422
    .line 69599423
    .line 69599424
    goto :goto_1

    .line 69599425
    :cond_7
    new-instance p4, Ljava/util/ArrayList;

    .line 69599426
    .line 69599427
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69599428
    .line 69599429
    .line 69599430
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69599431
    .line 69599432
    .line 69599433
    move-result-object v0

    .line 69599434
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69599435
    .line 69599436
    .line 69599437
    move-result v4

    .line 69599438
    if-eqz v4, :cond_a

    .line 69599439
    .line 69599440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599441
    .line 69599442
    .line 69599443
    move-result-object v4

    .line 69599444
    move-object v5, v4

    .line 69599445
    check-cast v5, Ly67/a;

    .line 69599446
    .line 69599447
    if-eqz v5, :cond_9

    .line 69599448
    .line 69599449
    iget-object v5, v5, Ly67/a;->a:Ljava/lang/String;

    .line 69599450
    .line 69599451
    goto :goto_3

    .line 69599452
    :cond_9
    move-object v5, v1

    .line 69599453
    :goto_3
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69599454
    .line 69599455
    .line 69599456
    move-result v5

    .line 69599457
    if-eqz v5, :cond_8

    .line 69599458
    .line 69599459
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599460
    .line 69599461
    .line 69599462
    goto :goto_2

    .line 69599463
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 69599464
    .line 69599465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69599466
    .line 69599467
    .line 69599468
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69599469
    .line 69599470
    .line 69599471
    move-result-object p4

    .line 69599472
    :cond_b
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69599473
    .line 69599474
    .line 69599475
    move-result v4

    .line 69599476
    if-eqz v4, :cond_12

    .line 69599477
    .line 69599478
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599479
    .line 69599480
    .line 69599481
    move-result-object v4

    .line 69599482
    move-object v5, v4

    .line 69599483
    check-cast v5, Ly67/a;

    .line 69599484
    .line 69599485
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599486
    .line 69599487
    .line 69599488
    move-result v6

    .line 69599489
    if-nez v6, :cond_c

    .line 69599490
    .line 69599491
    goto :goto_7

    .line 69599492
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599493
    .line 69599494
    .line 69599495
    move-result v6

    .line 69599496
    if-nez v6, :cond_10

    .line 69599497
    .line 69599498
    if-eqz v5, :cond_d

    .line 69599499
    .line 69599500
    iget-object v6, v5, Ly67/a;->b:Ljava/lang/String;

    .line 69599501
    .line 69599502
    goto :goto_5

    .line 69599503
    :cond_d
    move-object v6, v1

    .line 69599504
    :goto_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69599505
    .line 69599506
    .line 69599507
    move-result v6

    .line 69599508
    if-nez v6, :cond_10

    .line 69599509
    .line 69599510
    if-eqz v5, :cond_e

    .line 69599511
    .line 69599512
    iget-object v5, v5, Ly67/a;->b:Ljava/lang/String;

    .line 69599513
    .line 69599514
    goto :goto_6

    .line 69599515
    :cond_e
    move-object v5, v1

    .line 69599516
    :goto_6
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69599517
    .line 69599518
    .line 69599519
    move-result v5

    .line 69599520
    if-eqz v5, :cond_f

    .line 69599521
    .line 69599522
    goto :goto_7

    .line 69599523
    :cond_f
    const/4 v5, 0x0

    .line 69599524
    goto :goto_8

    .line 69599525
    :cond_10
    :goto_7
    const/4 v5, 0x1

    .line 69599526
    :goto_8
    if-eqz v5, :cond_b

    .line 69599527
    .line 69599528
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599529
    .line 69599530
    .line 69599531
    goto :goto_4

    .line 69599532
    :cond_11
    :goto_9
    move-object v0, v1

    .line 69599533
    :cond_12
    :goto_a
    if-eqz v0, :cond_13

    .line 69599534
    .line 69599535
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69599536
    .line 69599537
    .line 69599538
    move-result p4

    .line 69599539
    if-eqz p4, :cond_14

    .line 69599540
    .line 69599541
    :cond_13
    const/4 v2, 0x1

    .line 69599542
    :cond_14
    if-eqz v2, :cond_15

    .line 69599543
    .line 69599544
    sget-object p4, Lx67/a;->b:Lx67/a;

    .line 69599545
    .line 69599546
    invoke-virtual {p4}, Lx67/a;->a()Lx67/c;

    .line 69599547
    .line 69599548
    .line 69599549
    move-result-object p4

    .line 69599550
    if-eqz p4, :cond_15

    .line 69599551
    .line 69599552
    iget-object v1, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 69599553
    .line 69599554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69599555
    .line 69599556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599557
    .line 69599558
    .line 69599559
    const-string v3, "no subscriber for event "

    .line 69599560
    .line 69599561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599562
    .line 69599563
    .line 69599564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599565
    .line 69599566
    .line 69599567
    const-string v3, " , page "

    .line 69599568
    .line 69599569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599570
    .line 69599571
    .line 69599572
    iget-object v3, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 69599573
    .line 69599574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599575
    .line 69599576
    .line 69599577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599578
    .line 69599579
    .line 69599580
    move-result-object v2

    .line 69599581
    invoke-interface {p4, v1, v2}, Lx67/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599582
    .line 69599583
    .line 69599584
    :cond_15
    if-eqz v0, :cond_17

    .line 69599585
    .line 69599586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69599587
    .line 69599588
    .line 69599589
    move-result-object p4

    .line 69599590
    :cond_16
    :goto_b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69599591
    .line 69599592
    .line 69599593
    move-result v0

    .line 69599594
    if-eqz v0, :cond_17

    .line 69599595
    .line 69599596
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69599597
    .line 69599598
    .line 69599599
    move-result-object v0

    .line 69599600
    check-cast v0, Ly67/a;

    .line 69599601
    .line 69599602
    if-eqz v0, :cond_16

    .line 69599603
    .line 69599604
    invoke-virtual {v0, p2, p3}, Ly67/a;->c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69599605
    .line 69599606
    .line 69599607
    goto :goto_b

    .line 69599608
    :cond_17
    iget-boolean p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreKrn:Z

    .line 69599609
    .line 69599610
    invoke-virtual {p0, p4}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->m(Z)Z

    .line 69599611
    .line 69599612
    .line 69599613
    move-result p4

    .line 69599614
    const v0, 0x3729cfed

    .line 69599615
    .line 69599616
    .line 69599617
    if-eqz p4, :cond_18

    .line 69599618
    .line 69599619
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69599620
    .line 69599621
    .line 69599622
    move-result-object p4

    .line 69599623
    check-cast p4, Lu67/c;

    .line 69599624
    .line 69599625
    if-eqz p4, :cond_18

    .line 69599626
    .line 69599627
    invoke-interface {p4}, Lu67/c;->a()Li77/a;

    .line 69599628
    .line 69599629
    .line 69599630
    move-result-object p4

    .line 69599631
    if-eqz p4, :cond_18

    .line 69599632
    .line 69599633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69599634
    .line 69599635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599636
    .line 69599637
    .line 69599638
    const-string v2, "__#SPB_RN_EVENT_"

    .line 69599639
    .line 69599640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599641
    .line 69599642
    .line 69599643
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599644
    .line 69599645
    .line 69599646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599647
    .line 69599648
    .line 69599649
    move-result-object v1

    .line 69599650
    invoke-interface {p4, v1, p3}, Li77/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599651
    .line 69599652
    .line 69599653
    :cond_18
    iget-boolean p4, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isPostYodaEvent:Z

    .line 69599654
    .line 69599655
    if-eqz p4, :cond_19

    .line 69599656
    .line 69599657
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69599658
    .line 69599659
    .line 69599660
    move-result-object p4

    .line 69599661
    check-cast p4, Lu67/c;

    .line 69599662
    .line 69599663
    if-eqz p4, :cond_19

    .line 69599664
    .line 69599665
    invoke-interface {p4}, Lu67/c;->a()Li77/a;

    .line 69599666
    .line 69599667
    .line 69599668
    move-result-object p4

    .line 69599669
    if-eqz p4, :cond_19

    .line 69599670
    .line 69599671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69599672
    .line 69599673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599674
    .line 69599675
    .line 69599676
    const-string v1, "__#SPB_YODA_EVENT_"

    .line 69599677
    .line 69599678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599679
    .line 69599680
    .line 69599681
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599682
    .line 69599683
    .line 69599684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599685
    .line 69599686
    .line 69599687
    move-result-object v0

    .line 69599688
    invoke-interface {p4, v0, p3}, Li77/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599689
    .line 69599690
    .line 69599691
    :cond_19
    sget-object p3, Lb77/a;->b:Lb77/a;

    .line 69599692
    .line 69599693
    const-string p4, "page"

    .line 69599694
    .line 69599695
    invoke-virtual {p3, p1, p2, p4}, Lb77/a;->b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 69599696
    .line 69599697
    .line 69599698
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 51118081
    .line 51118082
    const-string v5, "14"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "action"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 51118105
    .line 51118106
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v0

    .line 51118110
    const/4 v1, 0x0

    .line 51118111
    if-eqz v0, :cond_2

    .line 51118112
    .line 51118113
    iget-object p2, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 51118114
    .line 51118115
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    check-cast p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118120
    .line 51118121
    if-eqz p1, :cond_1

    .line 51118122
    .line 51118123
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 51118124
    .line 51118125
    :cond_1
    return-object v1

    .line 51118126
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v0

    .line 51118132
    if-eqz v0, :cond_8

    .line 51118133
    .line 51118134
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118135
    .line 51118136
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v0

    .line 51118140
    if-eqz v0, :cond_8

    .line 51118141
    .line 51118142
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118143
    .line 51118144
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    check-cast p1, Ljava/util/List;

    .line 51118149
    .line 51118150
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v0

    .line 51118154
    if-nez v0, :cond_5

    .line 51118155
    .line 51118156
    if-eqz p1, :cond_8

    .line 51118157
    .line 51118158
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p3

    .line 51118162
    invoke-interface {p1, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p3

    .line 51118170
    if-eqz p3, :cond_4

    .line 51118171
    .line 51118172
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p3

    .line 51118176
    move-object v0, p3

    .line 51118177
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118178
    .line 51118179
    iget-object v0, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 51118180
    .line 51118181
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118182
    .line 51118183
    .line 51118184
    move-result v0

    .line 51118185
    if-eqz v0, :cond_3

    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :cond_4
    move-object p3, v1

    .line 51118189
    :goto_0
    check-cast p3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118190
    .line 51118191
    if-eqz p3, :cond_8

    .line 51118192
    .line 51118193
    iget-object p1, p3, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 51118194
    .line 51118195
    return-object p1

    .line 51118196
    :cond_5
    if-eqz p1, :cond_8

    .line 51118197
    .line 51118198
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118199
    .line 51118200
    .line 51118201
    move-result p2

    .line 51118202
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p2

    .line 51118210
    if-eqz p2, :cond_7

    .line 51118211
    .line 51118212
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p2

    .line 51118216
    move-object v0, p2

    .line 51118217
    check-cast v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118218
    .line 51118219
    iget-object v0, v0, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 51118220
    .line 51118221
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118222
    .line 51118223
    .line 51118224
    move-result v0

    .line 51118225
    if-eqz v0, :cond_6

    .line 51118226
    .line 51118227
    goto :goto_1

    .line 51118228
    :cond_7
    move-object p2, v1

    .line 51118229
    :goto_1
    check-cast p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 51118230
    .line 51118231
    if-eqz p2, :cond_8

    .line 51118232
    .line 51118233
    iget-object p1, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 51118234
    .line 51118235
    return-object p1

    .line 51118236
    :cond_8
    return-object v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragmentId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljava/util/Set;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_5

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_5

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-object v2, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908331
    .line 16908332
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    check-cast v2, Ly67/a;

    .line 16908337
    .line 16908338
    if-eqz v2, :cond_1

    .line 16908339
    .line 16908340
    const-class v3, Ly67/a;

    .line 16908341
    .line 16908342
    const-string v4, "2"

    .line 16908343
    .line 16908344
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908349
    .line 16908350
    if-eq v3, v4, :cond_2

    .line 16908351
    .line 16908352
    check-cast v3, Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v2

    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_2
    iget-object v3, v2, Ly67/a;->b:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v3

    .line 16908365
    if-nez v3, :cond_4

    .line 16908366
    .line 16908367
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v3

    .line 16908371
    if-eqz v3, :cond_3

    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :cond_3
    iget-object v2, v2, Ly67/a;->b:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v2

    .line 16908380
    goto :goto_2

    .line 16908381
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 16908382
    :goto_2
    const/4 v3, 0x1

    .line 16908383
    if-ne v2, v3, :cond_1

    .line 16908384
    .line 16908385
    iget-object v2, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908386
    .line 16908387
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    goto :goto_0

    .line 16908391
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 16908392
    .line 16908393
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const-string v0, "pageId"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->h(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljava/util/Set;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-object v2, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908331
    .line 16908332
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    iget-object v2, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908339
    .line 16908340
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->b:Ljava/util/Map;

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public final i(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908330
    .line 16908331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    check-cast v3, Ly67/a;

    .line 16908336
    .line 16908337
    instance-of v4, v3, Ly67/d;

    .line 16908338
    .line 16908339
    if-eqz v4, :cond_2

    .line 16908340
    .line 16908341
    check-cast v3, Ly67/d;

    .line 16908342
    .line 16908343
    iget-object v3, v3, Ly67/d;->h:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908344
    .line 16908345
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    if-eqz v3, :cond_2

    .line 16908350
    .line 16908351
    const/4 v3, 0x1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    const/4 v3, 0x0

    .line 16908354
    :goto_1
    if-eqz v3, :cond_1

    .line 16908355
    .line 16908356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-eqz v0, :cond_4

    .line 16908381
    .line 16908382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908387
    .line 16908388
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908389
    .line 16908390
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_2

    .line 16908398
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-eqz v0, :cond_1

    .line 51118105
    .line 51118106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    iget-object p1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->d:Ljava/util/Map;

    .line 51118113
    .line 51118114
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118119
    .line 51118120
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v0

    .line 51118124
    if-eqz v0, :cond_3

    .line 51118125
    .line 51118126
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v0

    .line 51118132
    if-eqz v0, :cond_3

    .line 51118133
    .line 51118134
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c:Ljava/util/Map;

    .line 51118135
    .line 51118136
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p3

    .line 51118140
    check-cast p3, Ljava/util/List;

    .line 51118141
    .line 51118142
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v0

    .line 51118146
    if-nez v0, :cond_2

    .line 51118147
    .line 51118148
    if-eqz p3, :cond_3

    .line 51118149
    .line 51118150
    new-instance p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$removeStickyEvent$1;

    .line 51118151
    .line 51118152
    invoke-direct {p1, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$removeStickyEvent$1;-><init>(Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {p3, p1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51118156
    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_2
    if-eqz p3, :cond_3

    .line 51118160
    .line 51118161
    new-instance p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$removeStickyEvent$2;

    .line 51118162
    .line 51118163
    invoke-direct {p2, p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$removeStickyEvent$2;-><init>(Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-static {p3, p2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51118167
    .line 51118168
    .line 51118169
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "token"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "action"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908330
    .line 16908331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    check-cast v3, Ly67/a;

    .line 16908336
    .line 16908337
    iget-object v3, v3, Ly67/a;->a:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    if-eqz v3, :cond_1

    .line 16908344
    .line 16908345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-eqz v0, :cond_3

    .line 16908370
    .line 16908371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908376
    .line 16908377
    iget-object v1, p0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a:Ljava/util/Map;

    .line 16908378
    .line 16908379
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_3
    return-void
.end method

.method public final m(Z)Z
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
