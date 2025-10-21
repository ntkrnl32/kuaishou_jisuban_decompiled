.class public final Ldw/d$u;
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
    const-string v1, "filterBlock"

    .line 52494347
    .line 52494348
    if-eqz v0, :cond_2

    .line 52494349
    .line 52494350
    new-instance v0, Ljava/util/ArrayList;

    .line 52494351
    .line 52494352
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52494353
    .line 52494354
    .line 52494355
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object p2

    .line 52494359
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52494360
    .line 52494361
    .line 52494362
    move-result-object p2

    .line 52494363
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494364
    .line 52494365
    .line 52494366
    move-result v2

    .line 52494367
    if-eqz v2, :cond_1

    .line 52494368
    .line 52494369
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494370
    .line 52494371
    .line 52494372
    move-result-object v2

    .line 52494373
    new-instance v3, Ldw/b$a;

    .line 52494374
    .line 52494375
    invoke-direct {v3, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 52494376
    .line 52494377
    .line 52494378
    invoke-virtual {v3, v2}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 52494379
    .line 52494380
    .line 52494381
    invoke-virtual {v3}, Ldw/b$a;->a()Ldw/b;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v3

    .line 52494385
    invoke-virtual {p3, v3, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object v3

    .line 52494389
    invoke-static {v3}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 52494390
    .line 52494391
    .line 52494392
    move-result v3

    .line 52494393
    if-eqz v3, :cond_0

    .line 52494394
    .line 52494395
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494396
    .line 52494397
    .line 52494398
    goto :goto_0

    .line 52494399
    :cond_1
    return-object v0

    .line 52494400
    :cond_2
    invoke-static {p2}, Lfw/h;->b(Ljava/lang/Object;)Z

    .line 52494401
    .line 52494402
    .line 52494403
    move-result v0

    .line 52494404
    if-eqz v0, :cond_5

    .line 52494405
    .line 52494406
    new-instance v0, Ljava/util/HashMap;

    .line 52494407
    .line 52494408
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52494409
    .line 52494410
    .line 52494411
    invoke-static {p2}, Lfw/h;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object p2

    .line 52494415
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object p2

    .line 52494419
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-object p2

    .line 52494423
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494424
    .line 52494425
    .line 52494426
    move-result v2

    .line 52494427
    if-eqz v2, :cond_4

    .line 52494428
    .line 52494429
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v2

    .line 52494433
    check-cast v2, Ljava/util/Map$Entry;

    .line 52494434
    .line 52494435
    new-instance v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;

    .line 52494436
    .line 52494437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52494438
    .line 52494439
    .line 52494440
    move-result-object v4

    .line 52494441
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object v2

    .line 52494445
    invoke-direct {v3, v4, v2}, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52494446
    .line 52494447
    .line 52494448
    new-instance v2, Ldw/b$a;

    .line 52494449
    .line 52494450
    invoke-direct {v2, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 52494451
    .line 52494452
    .line 52494453
    invoke-virtual {v2, v3}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 52494454
    .line 52494455
    .line 52494456
    invoke-virtual {v2}, Ldw/b$a;->a()Ldw/b;

    .line 52494457
    .line 52494458
    .line 52494459
    move-result-object v2

    .line 52494460
    invoke-virtual {p3, v2, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-object v2

    .line 52494464
    invoke-static {v2}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 52494465
    .line 52494466
    .line 52494467
    move-result v2

    .line 52494468
    if-eqz v2, :cond_3

    .line 52494469
    .line 52494470
    iget-object v2, v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 52494471
    .line 52494472
    iget-object v3, v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 52494473
    .line 52494474
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494475
    .line 52494476
    .line 52494477
    goto :goto_1

    .line 52494478
    :cond_4
    return-object v0

    .line 52494479
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494480
    .line 52494481
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52494482
    .line 52494483
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494484
    .line 52494485
    .line 52494486
    const-string v0, "filter("

    .line 52494487
    .line 52494488
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494489
    .line 52494490
    .line 52494491
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494492
    .line 52494493
    .line 52494494
    const-string p2, ") is not supported"

    .line 52494495
    .line 52494496
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494497
    .line 52494498
    .line 52494499
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494500
    .line 52494501
    .line 52494502
    move-result-object p2

    .line 52494503
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494504
    .line 52494505
    .line 52494506
    throw p1

    .line 52494507
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494508
    .line 52494509
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494510
    .line 52494511
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494512
    .line 52494513
    .line 52494514
    const-string v0, "filter() arg2 must be a block: "

    .line 52494515
    .line 52494516
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494517
    .line 52494518
    .line 52494519
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494520
    .line 52494521
    .line 52494522
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494523
    .line 52494524
    .line 52494525
    move-result-object p2

    .line 52494526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494527
    .line 52494528
    .line 52494529
    throw p1
.end method
