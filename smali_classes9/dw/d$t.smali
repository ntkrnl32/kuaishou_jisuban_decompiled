.class public final Ldw/d$t;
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
    const-string v1, "mapBlock"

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
    move-result-object v2

    .line 52494385
    invoke-virtual {p3, v2, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object v2

    .line 52494389
    if-eqz v2, :cond_0

    .line 52494390
    .line 52494391
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494392
    .line 52494393
    .line 52494394
    goto :goto_0

    .line 52494395
    :cond_1
    return-object v0

    .line 52494396
    :cond_2
    invoke-static {p2}, Lfw/h;->b(Ljava/lang/Object;)Z

    .line 52494397
    .line 52494398
    .line 52494399
    move-result v0

    .line 52494400
    if-eqz v0, :cond_5

    .line 52494401
    .line 52494402
    new-instance v0, Ljava/util/HashMap;

    .line 52494403
    .line 52494404
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52494405
    .line 52494406
    .line 52494407
    invoke-static {p2}, Lfw/h;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 52494408
    .line 52494409
    .line 52494410
    move-result-object p2

    .line 52494411
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object p2

    .line 52494415
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object p2

    .line 52494419
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52494420
    .line 52494421
    .line 52494422
    move-result v2

    .line 52494423
    if-eqz v2, :cond_4

    .line 52494424
    .line 52494425
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494426
    .line 52494427
    .line 52494428
    move-result-object v2

    .line 52494429
    check-cast v2, Ljava/util/Map$Entry;

    .line 52494430
    .line 52494431
    new-instance v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;

    .line 52494432
    .line 52494433
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52494434
    .line 52494435
    .line 52494436
    move-result-object v4

    .line 52494437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52494438
    .line 52494439
    .line 52494440
    move-result-object v2

    .line 52494441
    invoke-direct {v3, v4, v2}, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52494442
    .line 52494443
    .line 52494444
    new-instance v2, Ldw/b$a;

    .line 52494445
    .line 52494446
    invoke-direct {v2, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 52494447
    .line 52494448
    .line 52494449
    invoke-virtual {v2, v3}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 52494450
    .line 52494451
    .line 52494452
    invoke-virtual {v2}, Ldw/b$a;->a()Ldw/b;

    .line 52494453
    .line 52494454
    .line 52494455
    move-result-object v2

    .line 52494456
    invoke-virtual {p3, v2, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494457
    .line 52494458
    .line 52494459
    move-result-object v2

    .line 52494460
    if-eqz v2, :cond_3

    .line 52494461
    .line 52494462
    iget-object v3, v3, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 52494463
    .line 52494464
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494465
    .line 52494466
    .line 52494467
    goto :goto_1

    .line 52494468
    :cond_4
    return-object v0

    .line 52494469
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494470
    .line 52494471
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52494472
    .line 52494473
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494474
    .line 52494475
    .line 52494476
    const-string v0, "map("

    .line 52494477
    .line 52494478
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494479
    .line 52494480
    .line 52494481
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494482
    .line 52494483
    .line 52494484
    const-string p2, ") is not supported"

    .line 52494485
    .line 52494486
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494487
    .line 52494488
    .line 52494489
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494490
    .line 52494491
    .line 52494492
    move-result-object p2

    .line 52494493
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494494
    .line 52494495
    .line 52494496
    throw p1

    .line 52494497
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494498
    .line 52494499
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494500
    .line 52494501
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494502
    .line 52494503
    .line 52494504
    const-string v0, "map() arg2 must be a block: "

    .line 52494505
    .line 52494506
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494507
    .line 52494508
    .line 52494509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494510
    .line 52494511
    .line 52494512
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object p2

    .line 52494516
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494517
    .line 52494518
    .line 52494519
    throw p1
.end method
