.class public final Lh7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Li7b/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 34406400
    const-string v0, "objNode"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string p1, "any"

    .line 34406406
    .line 34406407
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406411
    .line 34406412
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    new-instance v0, Ljava/util/ArrayList;

    .line 34406416
    .line 34406417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    instance-of v1, p2, Ljava/util/concurrent/BlockingQueue;

    .line 34406421
    .line 34406422
    if-eqz v1, :cond_3

    .line 34406423
    .line 34406424
    instance-of v1, p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34406425
    .line 34406426
    const/16 v2, 0x1f4

    .line 34406427
    .line 34406428
    if-eqz v1, :cond_0

    .line 34406429
    .line 34406430
    check-cast p2, Ljava/util/concurrent/BlockingQueue;

    .line 34406431
    .line 34406432
    invoke-interface {p2, v0, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 34406433
    .line 34406434
    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_0
    check-cast p2, Ljava/util/concurrent/BlockingQueue;

    .line 34406437
    .line 34406438
    invoke-interface {p2, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 34406439
    .line 34406440
    .line 34406441
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p2

    .line 34406445
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result p2

    .line 34406449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406452
    .line 34406453
    .line 34406454
    const-string v2, "queue.top"

    .line 34406455
    .line 34406456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v2, ":[\n"

    .line 34406463
    .line 34406464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    .line 34406474
    const/4 v1, 0x0

    .line 34406475
    if-lez p2, :cond_2

    .line 34406476
    .line 34406477
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 34406478
    .line 34406479
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v1

    .line 34406488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    const/16 v1, 0xa

    .line 34406492
    .line 34406493
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    if-lt v2, p2, :cond_1

    .line 34406504
    .line 34406505
    goto :goto_2

    .line 34406506
    :cond_1
    move v1, v2

    .line 34406507
    goto :goto_1

    .line 34406508
    :cond_2
    :goto_2
    const-string p2, "]\n"

    .line 34406509
    .line 34406510
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p1

    .line 34406517
    return-object p1

    .line 34406518
    :cond_3
    const/4 p1, 0x0

    .line 34406519
    return-object p1
.end method
