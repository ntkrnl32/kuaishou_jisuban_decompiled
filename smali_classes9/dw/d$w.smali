.class public final Ldw/d$w;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 52494336
    instance-of v0, p3, Ldw/a;

    .line 52494337
    .line 52494338
    if-eqz v0, :cond_6

    .line 52494339
    .line 52494340
    check-cast p3, Ldw/a;

    .line 52494341
    .line 52494342
    invoke-static {p2}, Lfw/f;->a(Ljava/lang/Object;)Z

    .line 52494343
    .line 52494344
    .line 52494345
    move-result v0

    .line 52494346
    const-string v1, "filterFirstBlock"

    .line 52494347
    .line 52494348
    const/4 v2, 0x0

    .line 52494349
    if-eqz v0, :cond_2

    .line 52494350
    .line 52494351
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 52494352
    .line 52494353
    .line 52494354
    move-result-object p2

    .line 52494355
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object p2

    .line 52494359
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494360
    .line 52494361
    .line 52494362
    move-result v0

    .line 52494363
    if-eqz v0, :cond_1

    .line 52494364
    .line 52494365
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494366
    .line 52494367
    .line 52494368
    move-result-object v0

    .line 52494369
    new-instance v3, Ldw/b$a;

    .line 52494370
    .line 52494371
    invoke-direct {v3, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 52494372
    .line 52494373
    .line 52494374
    invoke-virtual {v3, v0}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 52494375
    .line 52494376
    .line 52494377
    invoke-virtual {v3}, Ldw/b$a;->a()Ldw/b;

    .line 52494378
    .line 52494379
    .line 52494380
    move-result-object v3

    .line 52494381
    invoke-virtual {p3, v3, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v3

    .line 52494385
    invoke-static {v3}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 52494386
    .line 52494387
    .line 52494388
    move-result v3

    .line 52494389
    if-eqz v3, :cond_0

    .line 52494390
    .line 52494391
    return-object v0

    .line 52494392
    :cond_1
    return-object v2

    .line 52494393
    :cond_2
    invoke-static {p2}, Lfw/h;->b(Ljava/lang/Object;)Z

    .line 52494394
    .line 52494395
    .line 52494396
    move-result v0

    .line 52494397
    if-eqz v0, :cond_5

    .line 52494398
    .line 52494399
    invoke-static {p2}, Lfw/h;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 52494400
    .line 52494401
    .line 52494402
    move-result-object p2

    .line 52494403
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52494404
    .line 52494405
    .line 52494406
    move-result-object p2

    .line 52494407
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52494408
    .line 52494409
    .line 52494410
    move-result-object p2

    .line 52494411
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494412
    .line 52494413
    .line 52494414
    move-result v0

    .line 52494415
    if-eqz v0, :cond_4

    .line 52494416
    .line 52494417
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494418
    .line 52494419
    .line 52494420
    move-result-object v0

    .line 52494421
    check-cast v0, Ljava/util/Map$Entry;

    .line 52494422
    .line 52494423
    new-instance v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;

    .line 52494424
    .line 52494425
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52494426
    .line 52494427
    .line 52494428
    move-result-object v4

    .line 52494429
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v0

    .line 52494433
    invoke-direct {v3, v4, v0}, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52494434
    .line 52494435
    .line 52494436
    new-instance v0, Ldw/b$a;

    .line 52494437
    .line 52494438
    invoke-direct {v0, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 52494439
    .line 52494440
    .line 52494441
    invoke-virtual {v0, v3}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 52494442
    .line 52494443
    .line 52494444
    invoke-virtual {v0}, Ldw/b$a;->a()Ldw/b;

    .line 52494445
    .line 52494446
    .line 52494447
    move-result-object v0

    .line 52494448
    invoke-virtual {p3, v0, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494449
    .line 52494450
    .line 52494451
    move-result-object v0

    .line 52494452
    invoke-static {v0}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 52494453
    .line 52494454
    .line 52494455
    move-result v0

    .line 52494456
    if-eqz v0, :cond_3

    .line 52494457
    .line 52494458
    iget-object p1, v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 52494459
    .line 52494460
    return-object p1

    .line 52494461
    :cond_4
    return-object v2

    .line 52494462
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494463
    .line 52494464
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52494465
    .line 52494466
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494467
    .line 52494468
    .line 52494469
    const-string v0, "filterFirst("

    .line 52494470
    .line 52494471
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494472
    .line 52494473
    .line 52494474
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494475
    .line 52494476
    .line 52494477
    const-string p2, ") is not supported"

    .line 52494478
    .line 52494479
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494480
    .line 52494481
    .line 52494482
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p2

    .line 52494486
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494487
    .line 52494488
    .line 52494489
    throw p1

    .line 52494490
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494491
    .line 52494492
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494493
    .line 52494494
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494495
    .line 52494496
    .line 52494497
    const-string v0, "filterFirst() arg2 must be a block: "

    .line 52494498
    .line 52494499
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494500
    .line 52494501
    .line 52494502
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494503
    .line 52494504
    .line 52494505
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494506
    .line 52494507
    .line 52494508
    move-result-object p2

    .line 52494509
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494510
    .line 52494511
    .line 52494512
    throw p1
.end method
