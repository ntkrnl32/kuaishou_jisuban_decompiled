.class public final Lar7/q;
.super Lzq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/q$a;,
        Lar7/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/a<",
        "Lar7/q$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lar7/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/q;->h:Lar7/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 11

    .line 16908288
    const-class v0, Lar7/q;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "displayInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lar7/q$b;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lar7/q$b;->a()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    const-string v1, "spot "

    .line 16908318
    .line 16908319
    if-gtz v0, :cond_1

    .line 16908320
    .line 16908321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v0, " styleType <= 0"

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void

    .line 16908349
    :cond_1
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    if-eq p1, v0, :cond_2

    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    check-cast p1, Lar7/q$b;

    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lar7/q$b;->b()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p1

    .line 16908366
    if-gtz p1, :cond_3

    .line 16908367
    .line 16908368
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v0, " totalShowDays <= 0"

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    return-void

    .line 16908396
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v2

    .line 16908400
    const-string v0, "style_day_real_show_time_list"

    .line 16908401
    .line 16908402
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v4

    .line 16908406
    new-instance v5, Lar7/q$c;

    .line 16908407
    .line 16908408
    invoke-direct {v5}, Lar7/q$c;-><init>()V

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v5

    .line 16908415
    new-instance v6, Ljava/util/ArrayList;

    .line 16908416
    .line 16908417
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-static {v4, v5, v6}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v4

    .line 16908424
    check-cast v4, Ljava/util/List;

    .line 16908425
    .line 16908426
    if-nez v4, :cond_4

    .line 16908427
    .line 16908428
    new-instance v4, Ljava/util/ArrayList;

    .line 16908429
    .line 16908430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908434
    .line 16908435
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v6

    .line 16908445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908446
    .line 16908447
    .line 16908448
    const-string v6, " showTimeList: "

    .line 16908449
    .line 16908450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v5

    .line 16908460
    invoke-virtual {p0, v5}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {p0, p1}, Lar7/q;->H(I)J

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-wide v5

    .line 16908467
    new-instance p1, Ljava/util/ArrayList;

    .line 16908468
    .line 16908469
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v4

    .line 16908476
    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908477
    .line 16908478
    .line 16908479
    move-result v7

    .line 16908480
    if-eqz v7, :cond_7

    .line 16908481
    .line 16908482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v7

    .line 16908486
    move-object v8, v7

    .line 16908487
    check-cast v8, Ljava/lang/Number;

    .line 16908488
    .line 16908489
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-wide v8

    .line 16908493
    cmp-long v10, v8, v5

    .line 16908494
    .line 16908495
    if-lez v10, :cond_6

    .line 16908496
    .line 16908497
    const/4 v8, 0x1

    .line 16908498
    goto :goto_1

    .line 16908499
    :cond_6
    const/4 v8, 0x0

    .line 16908500
    :goto_1
    if-eqz v8, :cond_5

    .line 16908501
    .line 16908502
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908503
    .line 16908504
    .line 16908505
    goto :goto_0

    .line 16908506
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object p1

    .line 16908510
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v2

    .line 16908514
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908515
    .line 16908516
    .line 16908517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908518
    .line 16908519
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908520
    .line 16908521
    .line 16908522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908523
    .line 16908524
    .line 16908525
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v1

    .line 16908529
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908530
    .line 16908531
    .line 16908532
    const-string v1, " newShowTimeList: "

    .line 16908533
    .line 16908534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908535
    .line 16908536
    .line 16908537
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908538
    .line 16908539
    .line 16908540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908541
    .line 16908542
    .line 16908543
    move-result-object v1

    .line 16908544
    invoke-virtual {p0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908545
    .line 16908546
    .line 16908547
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908548
    .line 16908549
    .line 16908550
    move-result-object v0

    .line 16908551
    invoke-static {v0, p1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908552
    .line 16908553
    .line 16908554
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralStyleShowCountDegradeRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;"
        }
    .end annotation

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    move-object/from16 v1, p1

    .line 17039363
    .line 17039364
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039365
    .line 17039366
    const-class v3, Lar7/q;

    .line 17039367
    .line 17039368
    const-string v4, "1"

    .line 17039369
    .line 17039370
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v4

    .line 17039374
    if-eq v4, v2, :cond_0

    .line 17039375
    .line 17039376
    check-cast v4, Ljava/util/List;

    .line 17039377
    .line 17039378
    return-object v4

    .line 17039379
    :cond_0
    const-string v4, "displayInfoList"

    .line 17039380
    .line 17039381
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v4

    .line 17039388
    check-cast v4, Lar7/q$b;

    .line 17039389
    .line 17039390
    invoke-virtual {v4}, Lar7/q$b;->a()I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v4

    .line 17039394
    const-string v5, "spot "

    .line 17039395
    .line 17039396
    if-gtz v4, :cond_1

    .line 17039397
    .line 17039398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039399
    .line 17039400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039401
    .line 17039402
    .line 17039403
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039404
    .line 17039405
    .line 17039406
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 17039407
    .line 17039408
    .line 17039409
    move-result-object v3

    .line 17039410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039411
    .line 17039412
    .line 17039413
    const-string v3, " styleType <= 0"

    .line 17039414
    .line 17039415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039416
    .line 17039417
    .line 17039418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v2

    .line 17039422
    invoke-virtual {v0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17039423
    .line 17039424
    .line 17039425
    return-object v1

    .line 17039426
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->l()Lyq7/b;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v6

    .line 17039430
    const/4 v8, 0x0

    .line 17039431
    if-eqz v6, :cond_2

    .line 17039432
    .line 17039433
    invoke-virtual {v6}, Lyq7/b;->m()I

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v6

    .line 17039437
    if-ne v6, v4, :cond_2

    .line 17039438
    .line 17039439
    const/4 v6, 0x1

    .line 17039440
    goto :goto_0

    .line 17039441
    :cond_2
    const/4 v6, 0x0

    .line 17039442
    :goto_0
    if-eqz v6, :cond_3

    .line 17039443
    .line 17039444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039445
    .line 17039446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039447
    .line 17039448
    .line 17039449
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039450
    .line 17039451
    .line 17039452
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v3

    .line 17039456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039457
    .line 17039458
    .line 17039459
    const-string v3, " styleType "

    .line 17039460
    .line 17039461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039462
    .line 17039463
    .line 17039464
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039465
    .line 17039466
    .line 17039467
    const-string v3, " is already show"

    .line 17039468
    .line 17039469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039470
    .line 17039471
    .line 17039472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-object v2

    .line 17039476
    invoke-virtual {v0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17039477
    .line 17039478
    .line 17039479
    return-object v1

    .line 17039480
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 17039481
    .line 17039482
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v1

    .line 17039489
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039490
    .line 17039491
    .line 17039492
    move-result v9

    .line 17039493
    if-eqz v9, :cond_f

    .line 17039494
    .line 17039495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-object v9

    .line 17039499
    move-object v10, v9

    .line 17039500
    check-cast v10, Lyq7/b;

    .line 17039501
    .line 17039502
    invoke-virtual {v10}, Lyq7/b;->m()I

    .line 17039503
    .line 17039504
    .line 17039505
    move-result v10

    .line 17039506
    if-ne v10, v4, :cond_e

    .line 17039507
    .line 17039508
    const-string v10, "4"

    .line 17039509
    .line 17039510
    invoke-static {v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039511
    .line 17039512
    .line 17039513
    move-result-object v10

    .line 17039514
    if-eq v10, v2, :cond_5

    .line 17039515
    .line 17039516
    check-cast v10, Ljava/lang/Boolean;

    .line 17039517
    .line 17039518
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039519
    .line 17039520
    .line 17039521
    move-result v10

    .line 17039522
    goto/16 :goto_5

    .line 17039523
    .line 17039524
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 17039525
    .line 17039526
    .line 17039527
    move-result-object v10

    .line 17039528
    check-cast v10, Lar7/q$b;

    .line 17039529
    .line 17039530
    invoke-virtual {v10}, Lar7/q$b;->b()I

    .line 17039531
    .line 17039532
    .line 17039533
    move-result v10

    .line 17039534
    if-gtz v10, :cond_6

    .line 17039535
    .line 17039536
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17039537
    .line 17039538
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039539
    .line 17039540
    .line 17039541
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039542
    .line 17039543
    .line 17039544
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v11

    .line 17039548
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039549
    .line 17039550
    .line 17039551
    const-string v11, " totalShowDays <= 0"

    .line 17039552
    .line 17039553
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039554
    .line 17039555
    .line 17039556
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-object v10

    .line 17039560
    invoke-virtual {v0, v10}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17039561
    .line 17039562
    .line 17039563
    goto/16 :goto_4

    .line 17039564
    .line 17039565
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 17039566
    .line 17039567
    .line 17039568
    move-result-object v11

    .line 17039569
    check-cast v11, Lar7/q$b;

    .line 17039570
    .line 17039571
    iget v11, v11, Lar7/q$b;->totalExposureCount:I

    .line 17039572
    .line 17039573
    if-gtz v11, :cond_7

    .line 17039574
    .line 17039575
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17039576
    .line 17039577
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039578
    .line 17039579
    .line 17039580
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039581
    .line 17039582
    .line 17039583
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 17039584
    .line 17039585
    .line 17039586
    move-result-object v11

    .line 17039587
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039588
    .line 17039589
    .line 17039590
    const-string v11, " totalShowCount <= 0"

    .line 17039591
    .line 17039592
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039593
    .line 17039594
    .line 17039595
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039596
    .line 17039597
    .line 17039598
    move-result-object v10

    .line 17039599
    invoke-virtual {v0, v10}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17039600
    .line 17039601
    .line 17039602
    goto/16 :goto_4

    .line 17039603
    .line 17039604
    :cond_7
    invoke-virtual {v0, v10}, Lar7/q;->H(I)J

    .line 17039605
    .line 17039606
    .line 17039607
    move-result-wide v12

    .line 17039608
    const-string v14, "style_day_real_show_time_list"

    .line 17039609
    .line 17039610
    invoke-virtual {v0, v14}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-object v14

    .line 17039614
    new-instance v15, Lar7/r;

    .line 17039615
    .line 17039616
    invoke-direct {v15}, Lar7/r;-><init>()V

    .line 17039617
    .line 17039618
    .line 17039619
    invoke-virtual {v15}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17039620
    .line 17039621
    .line 17039622
    move-result-object v15

    .line 17039623
    new-instance v7, Ljava/util/ArrayList;

    .line 17039624
    .line 17039625
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17039626
    .line 17039627
    .line 17039628
    invoke-static {v14, v15, v7}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039629
    .line 17039630
    .line 17039631
    move-result-object v7

    .line 17039632
    check-cast v7, Ljava/util/List;

    .line 17039633
    .line 17039634
    if-nez v7, :cond_8

    .line 17039635
    .line 17039636
    new-instance v7, Ljava/util/ArrayList;

    .line 17039637
    .line 17039638
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17039639
    .line 17039640
    .line 17039641
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 17039642
    .line 17039643
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 17039644
    .line 17039645
    .line 17039646
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039647
    .line 17039648
    .line 17039649
    move-result-object v7

    .line 17039650
    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17039651
    .line 17039652
    .line 17039653
    move-result v15

    .line 17039654
    if-eqz v15, :cond_b

    .line 17039655
    .line 17039656
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039657
    .line 17039658
    .line 17039659
    move-result-object v15

    .line 17039660
    move-object/from16 v16, v15

    .line 17039661
    .line 17039662
    check-cast v16, Ljava/lang/Number;

    .line 17039663
    .line 17039664
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 17039665
    .line 17039666
    .line 17039667
    move-result-wide v16

    .line 17039668
    cmp-long v18, v16, v12

    .line 17039669
    .line 17039670
    if-lez v18, :cond_a

    .line 17039671
    .line 17039672
    const/16 v16, 0x1

    .line 17039673
    .line 17039674
    goto :goto_3

    .line 17039675
    :cond_a
    const/16 v16, 0x0

    .line 17039676
    .line 17039677
    :goto_3
    if-eqz v16, :cond_9

    .line 17039678
    .line 17039679
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039680
    .line 17039681
    .line 17039682
    goto :goto_2

    .line 17039683
    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 17039684
    .line 17039685
    .line 17039686
    move-result v7

    .line 17039687
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17039688
    .line 17039689
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039690
    .line 17039691
    .line 17039692
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039693
    .line 17039694
    .line 17039695
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 17039696
    .line 17039697
    .line 17039698
    move-result-object v15

    .line 17039699
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039700
    .line 17039701
    .line 17039702
    const-string v15, " showCount: "

    .line 17039703
    .line 17039704
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039705
    .line 17039706
    .line 17039707
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039708
    .line 17039709
    .line 17039710
    const-string v15, " totalShowCount: "

    .line 17039711
    .line 17039712
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039713
    .line 17039714
    .line 17039715
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039716
    .line 17039717
    .line 17039718
    const-string v15, " totalShowDays: "

    .line 17039719
    .line 17039720
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039721
    .line 17039722
    .line 17039723
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039724
    .line 17039725
    .line 17039726
    const-string v10, " totalShowDaysTimestamp: "

    .line 17039727
    .line 17039728
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039729
    .line 17039730
    .line 17039731
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039732
    .line 17039733
    .line 17039734
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039735
    .line 17039736
    .line 17039737
    move-result-object v10

    .line 17039738
    invoke-virtual {v0, v10}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17039739
    .line 17039740
    .line 17039741
    if-lt v7, v11, :cond_c

    .line 17039742
    .line 17039743
    const/4 v10, 0x1

    .line 17039744
    goto :goto_5

    .line 17039745
    :cond_c
    :goto_4
    const/4 v10, 0x0

    .line 17039746
    :goto_5
    if-nez v10, :cond_d

    .line 17039747
    .line 17039748
    goto :goto_6

    .line 17039749
    :cond_d
    const/4 v7, 0x0

    .line 17039750
    goto :goto_7

    .line 17039751
    :cond_e
    :goto_6
    const/4 v7, 0x1

    .line 17039752
    :goto_7
    if-eqz v7, :cond_4

    .line 17039753
    .line 17039754
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039755
    .line 17039756
    .line 17039757
    goto/16 :goto_1

    .line 17039758
    .line 17039759
    :cond_f
    return-object v6
.end method

.method public final H(I)J
    .locals 3

    .line 16908288
    const-class v0, Lar7/q;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/16 v1, 0xb

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0xc

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 v1, 0xd

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v1, 0xe

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    add-int/lit8 p1, p1, -0x1

    .line 16908334
    .line 16908335
    neg-int p1, p1

    .line 16908336
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    return-wide v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/q;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lar7/q$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/q$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/q$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method
