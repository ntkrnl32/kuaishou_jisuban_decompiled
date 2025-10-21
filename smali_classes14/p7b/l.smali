.class public final Lp7b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp7b/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7b/l;

    invoke-direct {v0}, Lp7b/l;-><init>()V

    sput-object v0, Lp7b/l;->a:Lp7b/l;

    return-void
.end method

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
.method public final a(Lp7b/k;Z)Lp7b/f;
    .locals 6

    .line 34406400
    if-eqz p1, :cond_f

    .line 34406401
    .line 34406402
    iget v0, p1, Lp7b/k;->a:I

    .line 34406403
    .line 34406404
    const/4 v1, 0x0

    .line 34406405
    const/4 v2, 0x1

    .line 34406406
    if-gez v0, :cond_0

    .line 34406407
    .line 34406408
    const/4 v3, -0x1

    .line 34406409
    if-eq v0, v3, :cond_0

    .line 34406410
    .line 34406411
    goto :goto_5

    .line 34406412
    :cond_0
    if-eqz p2, :cond_1

    .line 34406413
    .line 34406414
    goto :goto_4

    .line 34406415
    :cond_1
    iget-object v0, p1, Lp7b/k;->b:Ljava/util/List;

    .line 34406416
    .line 34406417
    if-eqz v0, :cond_3

    .line 34406418
    .line 34406419
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    if-eqz v0, :cond_2

    .line 34406424
    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_2
    const/4 v0, 0x0

    .line 34406427
    goto :goto_1

    .line 34406428
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34406429
    :goto_1
    if-nez v0, :cond_7

    .line 34406430
    .line 34406431
    iget-object v0, p1, Lp7b/k;->b:Ljava/util/List;

    .line 34406432
    .line 34406433
    instance-of v3, v0, Ljava/util/Collection;

    .line 34406434
    .line 34406435
    if-eqz v3, :cond_4

    .line 34406436
    .line 34406437
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v3

    .line 34406441
    if-eqz v3, :cond_4

    .line 34406442
    .line 34406443
    goto :goto_2

    .line 34406444
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v0

    .line 34406448
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v3

    .line 34406452
    if-eqz v3, :cond_6

    .line 34406453
    .line 34406454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v3

    .line 34406458
    check-cast v3, Lp7b/m;

    .line 34406459
    .line 34406460
    invoke-virtual {v3, v1}, Lp7b/m;->b(Z)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v3

    .line 34406464
    if-eqz v3, :cond_5

    .line 34406465
    .line 34406466
    const/4 v0, 0x1

    .line 34406467
    goto :goto_3

    .line 34406468
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 34406469
    :goto_3
    if-eqz v0, :cond_7

    .line 34406470
    .line 34406471
    :goto_4
    const/4 v0, 0x1

    .line 34406472
    goto :goto_6

    .line 34406473
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 34406474
    :goto_6
    if-nez v0, :cond_8

    .line 34406475
    .line 34406476
    goto :goto_a

    .line 34406477
    :cond_8
    invoke-virtual {p1}, Lp7b/k;->a()Ljava/util/List;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v0

    .line 34406481
    if-eqz v0, :cond_9

    .line 34406482
    .line 34406483
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-eqz v0, :cond_a

    .line 34406488
    .line 34406489
    :cond_9
    const/4 v1, 0x1

    .line 34406490
    :cond_a
    if-eqz v1, :cond_b

    .line 34406491
    .line 34406492
    new-instance p2, Lp7b/h;

    .line 34406493
    .line 34406494
    invoke-virtual {p1}, Lp7b/k;->b()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p1

    .line 34406498
    sget-object v0, Lp7b/j;->b:Lp7b/j;

    .line 34406499
    .line 34406500
    invoke-direct {p2, p1, v0}, Lp7b/h;-><init>(ILp7b/f;)V

    .line 34406501
    .line 34406502
    .line 34406503
    return-object p2

    .line 34406504
    :cond_b
    invoke-virtual {p1}, Lp7b/k;->b()I

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v0

    .line 34406508
    invoke-virtual {p1}, Lp7b/k;->a()Ljava/util/List;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    new-instance v1, Ljava/util/ArrayList;

    .line 34406513
    .line 34406514
    const/16 v2, 0xa

    .line 34406515
    .line 34406516
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406517
    .line 34406518
    .line 34406519
    move-result v2

    .line 34406520
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406528
    .line 34406529
    .line 34406530
    move-result v2

    .line 34406531
    if-eqz v2, :cond_e

    .line 34406532
    .line 34406533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v2

    .line 34406537
    check-cast v2, Lp7b/m;

    .line 34406538
    .line 34406539
    sget-object v3, Lp7b/n;->a:Lp7b/n;

    .line 34406540
    .line 34406541
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406542
    .line 34406543
    .line 34406544
    if-eqz v2, :cond_d

    .line 34406545
    .line 34406546
    invoke-virtual {v2, p2}, Lp7b/m;->b(Z)Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v3

    .line 34406550
    if-nez v3, :cond_c

    .line 34406551
    .line 34406552
    goto :goto_8

    .line 34406553
    :cond_c
    new-instance v3, Lp7b/h;

    .line 34406554
    .line 34406555
    iget v4, v2, Lp7b/m;->b:I

    .line 34406556
    .line 34406557
    new-instance v5, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    .line 34406558
    .line 34406559
    invoke-direct {v5, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;-><init>(Lp7b/m;)V

    .line 34406560
    .line 34406561
    .line 34406562
    invoke-direct {v3, v4, v5}, Lp7b/h;-><init>(ILp7b/f;)V

    .line 34406563
    .line 34406564
    .line 34406565
    goto :goto_9

    .line 34406566
    :cond_d
    :goto_8
    sget-object v3, Lp7b/i;->b:Lp7b/i;

    .line 34406567
    .line 34406568
    :goto_9
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406569
    .line 34406570
    .line 34406571
    goto :goto_7

    .line 34406572
    :cond_e
    new-instance p1, Lp7b/a$b;

    .line 34406573
    .line 34406574
    invoke-direct {p1, v1}, Lp7b/a$b;-><init>(Ljava/util/List;)V

    .line 34406575
    .line 34406576
    .line 34406577
    new-instance p2, Lp7b/h;

    .line 34406578
    .line 34406579
    invoke-direct {p2, v0, p1}, Lp7b/h;-><init>(ILp7b/f;)V

    .line 34406580
    .line 34406581
    .line 34406582
    return-object p2

    .line 34406583
    :cond_f
    :goto_a
    sget-object p1, Lp7b/i;->b:Lp7b/i;

    .line 34406584
    .line 34406585
    return-object p1
.end method
