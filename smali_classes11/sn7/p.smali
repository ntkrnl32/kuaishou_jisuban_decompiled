.class public Lsn7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lsn7/k;

.field public b:Lsn7/s;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsn7/l;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/chat/kwailink/probe/http/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsn7/p;

    .line 4
    .line 5
    const-string v1, "1"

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
    new-instance v0, Lsn7/k;

    .line 15
    .line 16
    invoke-direct {v0}, Lsn7/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsn7/p;->a:Lsn7/k;

    .line 20
    .line 21
    new-instance v0, Lsn7/s;

    .line 22
    .line 23
    invoke-direct {v0}, Lsn7/s;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lsn7/p;->b:Lsn7/s;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsn7/p;->c:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lsn7/p;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lsn7/p;)Ln91/a$j;
    .locals 11

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lsn7/p;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ln91/a$j;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    new-instance v1, Ln91/a$j;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ln91/a$j;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return-object v1

    .line 16908312
    :cond_1
    iget-object v4, p0, Lsn7/p;->a:Lsn7/k;

    .line 16908313
    .line 16908314
    const-class v5, Lsn7/k;

    .line 16908315
    .line 16908316
    invoke-static {v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v5

    .line 16908320
    const/4 v6, 0x0

    .line 16908321
    if-eq v5, v0, :cond_2

    .line 16908322
    .line 16908323
    check-cast v5, Ln91/a$e;

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    new-instance v5, Ln91/a$e;

    .line 16908327
    .line 16908328
    invoke-direct {v5}, Ln91/a$e;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    if-nez v4, :cond_3

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_3
    iget-object v7, v4, Lsn7/k;->a:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-static {v7}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v7

    .line 16908340
    iput-object v7, v5, Ln91/a$e;->a:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget-object v7, v4, Lsn7/k;->c:Ljava/lang/String;

    .line 16908343
    .line 16908344
    if-eqz v7, :cond_4

    .line 16908345
    .line 16908346
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v7

    .line 16908350
    if-eqz v7, :cond_4

    .line 16908351
    .line 16908352
    const/4 v7, 0x1

    .line 16908353
    new-array v7, v7, [Ljava/lang/String;

    .line 16908354
    .line 16908355
    iget-object v4, v4, Lsn7/k;->c:Ljava/lang/String;

    .line 16908356
    .line 16908357
    aput-object v4, v7, v6

    .line 16908358
    .line 16908359
    iput-object v7, v5, Ln91/a$e;->b:[Ljava/lang/String;

    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_4
    iget-object v7, v4, Lsn7/k;->b:Ljava/util/List;

    .line 16908363
    .line 16908364
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v7

    .line 16908368
    new-array v7, v7, [Ljava/lang/String;

    .line 16908369
    .line 16908370
    iput-object v7, v5, Ln91/a$e;->b:[Ljava/lang/String;

    .line 16908371
    .line 16908372
    iget-object v4, v4, Lsn7/k;->b:Ljava/util/List;

    .line 16908373
    .line 16908374
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v4

    .line 16908378
    const/4 v7, 0x0

    .line 16908379
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v8

    .line 16908383
    if-eqz v8, :cond_5

    .line 16908384
    .line 16908385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v8

    .line 16908389
    check-cast v8, Ljava/net/InetAddress;

    .line 16908390
    .line 16908391
    iget-object v9, v5, Ln91/a$e;->b:[Ljava/lang/String;

    .line 16908392
    .line 16908393
    add-int/lit8 v10, v7, 0x1

    .line 16908394
    .line 16908395
    invoke-virtual {v8}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v8

    .line 16908399
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v8

    .line 16908403
    aput-object v8, v9, v7

    .line 16908404
    .line 16908405
    move v7, v10

    .line 16908406
    goto :goto_0

    .line 16908407
    :cond_5
    :goto_1
    iput-object v5, v1, Ln91/a$j;->a:Ln91/a$e;

    .line 16908408
    .line 16908409
    iget-object v4, p0, Lsn7/p;->b:Lsn7/s;

    .line 16908410
    .line 16908411
    const-class v5, Lsn7/s;

    .line 16908412
    .line 16908413
    invoke-static {v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v5

    .line 16908417
    if-eq v5, v0, :cond_6

    .line 16908418
    .line 16908419
    check-cast v5, Ln91/a$k;

    .line 16908420
    .line 16908421
    goto :goto_2

    .line 16908422
    :cond_6
    new-instance v5, Ln91/a$k;

    .line 16908423
    .line 16908424
    invoke-direct {v5}, Ln91/a$k;-><init>()V

    .line 16908425
    .line 16908426
    .line 16908427
    if-nez v4, :cond_7

    .line 16908428
    .line 16908429
    goto :goto_2

    .line 16908430
    :cond_7
    iget v7, v4, Lsn7/s;->a:I

    .line 16908431
    .line 16908432
    iput v7, v5, Ln91/a$k;->a:I

    .line 16908433
    .line 16908434
    iget-object v4, v4, Lsn7/s;->b:Ljava/lang/String;

    .line 16908435
    .line 16908436
    invoke-static {v4}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    iput-object v4, v5, Ln91/a$k;->b:Ljava/lang/String;

    .line 16908441
    .line 16908442
    :goto_2
    iput-object v5, v1, Ln91/a$j;->b:Ln91/a$k;

    .line 16908443
    .line 16908444
    iget-object v4, p0, Lsn7/p;->c:Ljava/util/List;

    .line 16908445
    .line 16908446
    const-class v5, Lsn7/l;

    .line 16908447
    .line 16908448
    invoke-static {v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v3

    .line 16908452
    if-eq v3, v0, :cond_8

    .line 16908453
    .line 16908454
    check-cast v3, [Ln91/a$f;

    .line 16908455
    .line 16908456
    goto :goto_4

    .line 16908457
    :cond_8
    if-nez v4, :cond_9

    .line 16908458
    .line 16908459
    new-array v3, v6, [Ln91/a$f;

    .line 16908460
    .line 16908461
    goto :goto_4

    .line 16908462
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v3

    .line 16908466
    new-array v3, v3, [Ln91/a$f;

    .line 16908467
    .line 16908468
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v4

    .line 16908472
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908473
    .line 16908474
    .line 16908475
    move-result v5

    .line 16908476
    if-eqz v5, :cond_a

    .line 16908477
    .line 16908478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v5

    .line 16908482
    check-cast v5, Lsn7/l;

    .line 16908483
    .line 16908484
    new-instance v7, Ln91/a$f;

    .line 16908485
    .line 16908486
    invoke-direct {v7}, Ln91/a$f;-><init>()V

    .line 16908487
    .line 16908488
    .line 16908489
    iget-object v8, v5, Lsn7/l;->a:Ljava/lang/String;

    .line 16908490
    .line 16908491
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v8

    .line 16908495
    iput-object v8, v7, Ln91/a$f;->a:Ljava/lang/String;

    .line 16908496
    .line 16908497
    iget-object v5, v5, Lsn7/l;->b:Ljava/lang/String;

    .line 16908498
    .line 16908499
    invoke-static {v5}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v5

    .line 16908503
    iput-object v5, v7, Ln91/a$f;->b:Ljava/lang/String;

    .line 16908504
    .line 16908505
    add-int/lit8 v5, v6, 0x1

    .line 16908506
    .line 16908507
    aput-object v7, v3, v6

    .line 16908508
    .line 16908509
    move v6, v5

    .line 16908510
    goto :goto_3

    .line 16908511
    :cond_a
    :goto_4
    iput-object v3, v1, Ln91/a$j;->c:[Ln91/a$f;

    .line 16908512
    .line 16908513
    iget-object p0, p0, Lsn7/p;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 16908514
    .line 16908515
    const-class v3, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 16908516
    .line 16908517
    const-string v4, "3"

    .line 16908518
    .line 16908519
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v2

    .line 16908523
    if-eq v2, v0, :cond_b

    .line 16908524
    .line 16908525
    check-cast v2, Ln91/a$d;

    .line 16908526
    .line 16908527
    goto :goto_5

    .line 16908528
    :cond_b
    new-instance v2, Ln91/a$d;

    .line 16908529
    .line 16908530
    invoke-direct {v2}, Ln91/a$d;-><init>()V

    .line 16908531
    .line 16908532
    .line 16908533
    if-nez p0, :cond_c

    .line 16908534
    .line 16908535
    goto :goto_5

    .line 16908536
    :cond_c
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->a:Ljava/lang/String;

    .line 16908537
    .line 16908538
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908539
    .line 16908540
    .line 16908541
    move-result-object v0

    .line 16908542
    iput-object v0, v2, Ln91/a$d;->a:Ljava/lang/String;

    .line 16908543
    .line 16908544
    iget-wide v3, p0, Lcom/kwai/chat/kwailink/probe/http/a;->b:J

    .line 16908545
    .line 16908546
    iput-wide v3, v2, Ln91/a$d;->b:J

    .line 16908547
    .line 16908548
    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/a;->c:[B

    .line 16908549
    .line 16908550
    iput-object p0, v2, Ln91/a$d;->c:[B

    .line 16908551
    .line 16908552
    :goto_5
    iput-object v2, v1, Ln91/a$j;->d:Ln91/a$d;

    .line 16908553
    .line 16908554
    return-object v1
.end method
