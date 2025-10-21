.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;
.super Lh3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$a;


# instance fields
.field public b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp3b/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->h:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3b/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "rootView"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->stop()V

    .line 34406406
    .line 34406407
    .line 34406408
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 34406409
    .line 34406410
    invoke-virtual {p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object p2

    .line 34406414
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p0, p1}, Lh3b/b;->c(Landroid/view/ViewGroup;)V

    .line 34406418
    .line 34406419
    .line 34406420
    new-instance p2, Lp3b/a;

    .line 34406421
    .line 34406422
    invoke-direct {p2}, Lp3b/a;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    new-instance v9, Lp3b/m;

    .line 34406426
    .line 34406427
    const/4 v0, 0x0

    .line 34406428
    new-array v3, v0, [B

    .line 34406429
    .line 34406430
    new-array v4, v0, [B

    .line 34406431
    .line 34406432
    const/4 v1, 0x0

    .line 34406433
    const/4 v2, 0x0

    .line 34406434
    const/4 v5, 0x0

    .line 34406435
    const/4 v6, 0x0

    .line 34406436
    const/4 v7, 0x0

    .line 34406437
    const/4 v8, 0x0

    .line 34406438
    move-object v0, v9

    .line 34406439
    invoke-direct/range {v0 .. v8}, Lp3b/m;-><init>(II[B[BIIII)V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {p2, v9}, Lp3b/a;->n(Lp3b/m;)V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-wide v0

    .line 34406449
    invoke-virtual {p2, v0, v1}, Lp3b/a;->m(J)V

    .line 34406450
    .line 34406451
    .line 34406452
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34406453
    .line 34406454
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 34406455
    .line 34406456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-wide v0

    .line 34406460
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e(Landroid/view/ViewGroup;)V

    .line 34406461
    .line 34406462
    .line 34406463
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 34406464
    .line 34406465
    if-eqz p1, :cond_0

    .line 34406466
    .line 34406467
    iget-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 34406468
    .line 34406469
    if-eqz p2, :cond_0

    .line 34406470
    .line 34406471
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p1

    .line 34406475
    check-cast p1, Ltek/q1;

    .line 34406476
    .line 34406477
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->stop()V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-wide p1

    .line 34406484
    sub-long/2addr p1, v0

    .line 34406485
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 34406486
    .line 34406487
    if-eqz v0, :cond_1

    .line 34406488
    .line 34406489
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$start$3$1;

    .line 34406490
    .line 34406491
    invoke-direct {v1, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$start$3$1;-><init>(J)V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 34406495
    .line 34406496
    .line 34406497
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34406498
    .line 34406499
    if-eqz v0, :cond_2

    .line 34406500
    .line 34406501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406504
    .line 34406505
    .line 34406506
    const-string v1, "check Content entry, cost "

    .line 34406507
    .line 34406508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p1

    .line 34406518
    const-string p2, "PageMonitor FullyDrawTextChecker"

    .line 34406519
    .line 34406520
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 14

    .line 17891328
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891329
    .line 17891330
    if-eqz v0, :cond_23

    .line 17891331
    .line 17891332
    invoke-virtual {v0}, Lp3b/a;->h()Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    const/4 v1, 0x1

    .line 17891337
    if-ne v0, v1, :cond_0

    .line 17891338
    .line 17891339
    goto/16 :goto_d

    .line 17891340
    .line 17891341
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17891342
    .line 17891343
    .line 17891344
    move-result v0

    .line 17891345
    if-lez v0, :cond_20

    .line 17891346
    .line 17891347
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v0

    .line 17891351
    if-gtz v0, :cond_1

    .line 17891352
    .line 17891353
    goto/16 :goto_c

    .line 17891354
    .line 17891355
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->f(Landroid/view/View;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v0

    .line 17891359
    if-eqz v0, :cond_4

    .line 17891360
    .line 17891361
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891362
    .line 17891363
    if-eqz v0, :cond_2

    .line 17891364
    .line 17891365
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$5;

    .line 17891366
    .line 17891367
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$5;-><init>(Landroid/view/ViewGroup;)V

    .line 17891368
    .line 17891369
    .line 17891370
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891371
    .line 17891372
    .line 17891373
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891374
    .line 17891375
    if-eqz p1, :cond_3

    .line 17891376
    .line 17891377
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 17891378
    .line 17891379
    if-eqz v0, :cond_3

    .line 17891380
    .line 17891381
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object p1

    .line 17891385
    check-cast p1, Ltek/q1;

    .line 17891386
    .line 17891387
    :cond_3
    return-void

    .line 17891388
    :cond_4
    const v0, 0x7f09214e

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v2

    .line 17891395
    const/4 v3, 0x0

    .line 17891396
    if-eqz v2, :cond_7

    .line 17891397
    .line 17891398
    instance-of v4, v2, Ljava/lang/String;

    .line 17891399
    .line 17891400
    if-eqz v4, :cond_7

    .line 17891401
    .line 17891402
    const-string v4, "FinalFinish"

    .line 17891403
    .line 17891404
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v4

    .line 17891408
    if-eqz v4, :cond_7

    .line 17891409
    .line 17891410
    sget v4, Lhjd/b;->a:I

    .line 17891411
    .line 17891412
    if-eqz v4, :cond_5

    .line 17891413
    .line 17891414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891415
    .line 17891416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891417
    .line 17891418
    .line 17891419
    const-string v5, "check FullyDrawTag finish of "

    .line 17891420
    .line 17891421
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v5, " VIEW TAG is "

    .line 17891428
    .line 17891429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v2

    .line 17891439
    const-string v4, "PageMonitor FullyDrawTextChecker"

    .line 17891440
    .line 17891441
    invoke-static {v4, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891442
    .line 17891443
    .line 17891444
    :cond_5
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891445
    .line 17891446
    if-eqz v2, :cond_6

    .line 17891447
    .line 17891448
    new-instance v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasFinishTag$1;

    .line 17891449
    .line 17891450
    invoke-direct {v4, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasFinishTag$1;-><init>(Landroid/view/View;)V

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {v2, v4}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891454
    .line 17891455
    .line 17891456
    :cond_6
    const/4 v2, 0x1

    .line 17891457
    goto :goto_0

    .line 17891458
    :cond_7
    const/4 v2, 0x0

    .line 17891459
    :goto_0
    if-eqz v2, :cond_a

    .line 17891460
    .line 17891461
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891462
    .line 17891463
    if-eqz p1, :cond_8

    .line 17891464
    .line 17891465
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;

    .line 17891466
    .line 17891467
    invoke-virtual {p1, v0}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891468
    .line 17891469
    .line 17891470
    :cond_8
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891471
    .line 17891472
    if-eqz p1, :cond_9

    .line 17891473
    .line 17891474
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 17891475
    .line 17891476
    .line 17891477
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 17891478
    .line 17891479
    if-eqz v0, :cond_9

    .line 17891480
    .line 17891481
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object p1

    .line 17891485
    check-cast p1, Ltek/q1;

    .line 17891486
    .line 17891487
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->stop()V

    .line 17891488
    .line 17891489
    .line 17891490
    return-void

    .line 17891491
    :cond_a
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v2

    .line 17891495
    const/4 v4, 0x0

    .line 17891496
    :goto_1
    if-ge v4, v2, :cond_1f

    .line 17891497
    .line 17891498
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v5

    .line 17891502
    if-eqz v5, :cond_1e

    .line 17891503
    .line 17891504
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v6

    .line 17891508
    if-lez v6, :cond_1e

    .line 17891509
    .line 17891510
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v6

    .line 17891514
    if-gtz v6, :cond_b

    .line 17891515
    .line 17891516
    goto/16 :goto_b

    .line 17891517
    .line 17891518
    :cond_b
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 17891519
    .line 17891520
    if-eqz v6, :cond_c

    .line 17891521
    .line 17891522
    check-cast v5, Landroid/view/ViewGroup;

    .line 17891523
    .line 17891524
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e(Landroid/view/ViewGroup;)V

    .line 17891525
    .line 17891526
    .line 17891527
    goto/16 :goto_b

    .line 17891528
    .line 17891529
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v6

    .line 17891533
    if-nez v6, :cond_1e

    .line 17891534
    .line 17891535
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->f(Landroid/view/View;)Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v6

    .line 17891539
    if-eqz v6, :cond_d

    .line 17891540
    .line 17891541
    goto/16 :goto_b

    .line 17891542
    .line 17891543
    :cond_d
    instance-of v6, v5, Landroid/widget/TextView;

    .line 17891544
    .line 17891545
    if-nez v6, :cond_e

    .line 17891546
    .line 17891547
    goto/16 :goto_6

    .line 17891548
    .line 17891549
    :cond_e
    invoke-virtual {p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v6

    .line 17891553
    invoke-virtual {v5}, Landroid/view/View;->hashCode()I

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v7

    .line 17891557
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v7

    .line 17891561
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v6

    .line 17891565
    check-cast v6, [I

    .line 17891566
    .line 17891567
    if-eqz v6, :cond_15

    .line 17891568
    .line 17891569
    aget v7, v6, v1

    .line 17891570
    .line 17891571
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->d:I

    .line 17891572
    .line 17891573
    const-string v9, "android"

    .line 17891574
    .line 17891575
    const-string v10, "dimen"

    .line 17891576
    .line 17891577
    if-nez v8, :cond_f

    .line 17891578
    .line 17891579
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891580
    .line 17891581
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v8

    .line 17891585
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v8

    .line 17891589
    const-string v11, "status_bar_height"

    .line 17891590
    .line 17891591
    invoke-virtual {v8, v11, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v8

    .line 17891595
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v11

    .line 17891599
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v11

    .line 17891603
    invoke-static {v11, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v8

    .line 17891607
    iput v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->d:I

    .line 17891608
    .line 17891609
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 17891610
    .line 17891611
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891612
    .line 17891613
    .line 17891614
    goto :goto_2

    .line 17891615
    :catchall_0
    move-exception v8

    .line 17891616
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891617
    .line 17891618
    invoke-static {v8}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v8

    .line 17891622
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    :cond_f
    :goto_2
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->d:I

    .line 17891626
    .line 17891627
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->f:I

    .line 17891628
    .line 17891629
    if-nez v11, :cond_10

    .line 17891630
    .line 17891631
    :try_start_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v11

    .line 17891635
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v11

    .line 17891639
    const v12, 0x7f0600e0

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-static {v11, v12}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 17891643
    .line 17891644
    .line 17891645
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891646
    goto :goto_3

    .line 17891647
    :catchall_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v11

    .line 17891651
    const/high16 v12, 0x42300000    # 44.0f

    .line 17891652
    .line 17891653
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v11

    .line 17891657
    const-string v13, "context.resources"

    .line 17891658
    .line 17891659
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-static {v11}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v11

    .line 17891666
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 17891667
    .line 17891668
    mul-float v11, v11, v12

    .line 17891669
    .line 17891670
    const/high16 v12, 0x3f000000    # 0.5f

    .line 17891671
    .line 17891672
    add-float/2addr v11, v12

    .line 17891673
    float-to-int v11, v11

    .line 17891674
    :goto_3
    iput v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->f:I

    .line 17891675
    .line 17891676
    :cond_10
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->f:I

    .line 17891677
    .line 17891678
    add-int/2addr v8, v11

    .line 17891679
    if-le v7, v8, :cond_15

    .line 17891680
    .line 17891681
    aget v6, v6, v1

    .line 17891682
    .line 17891683
    move-object v7, v5

    .line 17891684
    check-cast v7, Landroid/widget/TextView;

    .line 17891685
    .line 17891686
    invoke-virtual {v7}, Landroid/widget/TextView;->getHeight()I

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v8

    .line 17891690
    div-int/lit8 v8, v8, 0x2

    .line 17891691
    .line 17891692
    add-int/2addr v6, v8

    .line 17891693
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->g:I

    .line 17891694
    .line 17891695
    if-nez v8, :cond_11

    .line 17891696
    .line 17891697
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v8

    .line 17891701
    const-string/jumbo v11, "window"

    .line 17891702
    .line 17891703
    .line 17891704
    invoke-virtual {v8, v11}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v8

    .line 17891708
    const-string v11, "null cannot be cast to non-null type android.view.WindowManager"

    .line 17891709
    .line 17891710
    invoke-static {v8, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    check-cast v8, Landroid/view/WindowManager;

    .line 17891714
    .line 17891715
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v8

    .line 17891719
    new-instance v11, Landroid/graphics/Point;

    .line 17891720
    .line 17891721
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {v8, v11}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 17891725
    .line 17891726
    .line 17891727
    iget v8, v11, Landroid/graphics/Point;->y:I

    .line 17891728
    .line 17891729
    iput v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->g:I

    .line 17891730
    .line 17891731
    :cond_11
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->g:I

    .line 17891732
    .line 17891733
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e:I

    .line 17891734
    .line 17891735
    if-nez v11, :cond_12

    .line 17891736
    .line 17891737
    :try_start_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891738
    .line 17891739
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v11

    .line 17891743
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v11

    .line 17891747
    const-string v12, "navigation_bar_height"

    .line 17891748
    .line 17891749
    invoke-virtual {v11, v12, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17891750
    .line 17891751
    .line 17891752
    move-result v9

    .line 17891753
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-object v10

    .line 17891757
    invoke-static {v10}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v10

    .line 17891761
    invoke-static {v10, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v9

    .line 17891765
    iput v9, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e:I

    .line 17891766
    .line 17891767
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 17891768
    .line 17891769
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17891770
    .line 17891771
    .line 17891772
    goto :goto_4

    .line 17891773
    :catchall_2
    move-exception v9

    .line 17891774
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891775
    .line 17891776
    invoke-static {v9}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v9

    .line 17891780
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891781
    .line 17891782
    .line 17891783
    :cond_12
    :goto_4
    iget v9, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e:I

    .line 17891784
    .line 17891785
    sub-int/2addr v8, v9

    .line 17891786
    if-ge v6, v8, :cond_15

    .line 17891787
    .line 17891788
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891789
    .line 17891790
    .line 17891791
    move-result-object v6

    .line 17891792
    const-string/jumbo v8, "view.text"

    .line 17891793
    .line 17891794
    .line 17891795
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891796
    .line 17891797
    .line 17891798
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 17891799
    .line 17891800
    .line 17891801
    move-result v6

    .line 17891802
    if-lez v6, :cond_13

    .line 17891803
    .line 17891804
    const/4 v6, 0x1

    .line 17891805
    goto :goto_5

    .line 17891806
    :cond_13
    const/4 v6, 0x0

    .line 17891807
    :goto_5
    if-eqz v6, :cond_15

    .line 17891808
    .line 17891809
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891810
    .line 17891811
    .line 17891812
    move-result-object v6

    .line 17891813
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v6

    .line 17891817
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 17891818
    .line 17891819
    .line 17891820
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891821
    .line 17891822
    if-eqz v6, :cond_14

    .line 17891823
    .line 17891824
    new-instance v7, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidText$$inlined$let$lambda$1;

    .line 17891825
    .line 17891826
    invoke-direct {v7, p0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidText$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;Landroid/view/View;)V

    .line 17891827
    .line 17891828
    .line 17891829
    invoke-virtual {v6, v7}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891830
    .line 17891831
    .line 17891832
    :cond_14
    const/4 v6, 0x1

    .line 17891833
    goto :goto_7

    .line 17891834
    :cond_15
    :goto_6
    const/4 v6, 0x0

    .line 17891835
    :goto_7
    if-nez v6, :cond_1b

    .line 17891836
    .line 17891837
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v6

    .line 17891841
    if-eqz v6, :cond_17

    .line 17891842
    .line 17891843
    instance-of v7, v6, Ljava/lang/String;

    .line 17891844
    .line 17891845
    if-eqz v7, :cond_17

    .line 17891846
    .line 17891847
    const-string/jumbo v7, "valid"

    .line 17891848
    .line 17891849
    .line 17891850
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891851
    .line 17891852
    .line 17891853
    move-result v6

    .line 17891854
    if-eqz v6, :cond_17

    .line 17891855
    .line 17891856
    const-string v6, "has VIEW_TAG_VALID"

    .line 17891857
    .line 17891858
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 17891859
    .line 17891860
    .line 17891861
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891862
    .line 17891863
    if-eqz v6, :cond_16

    .line 17891864
    .line 17891865
    new-instance v7, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidTag$1;

    .line 17891866
    .line 17891867
    invoke-direct {v7, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidTag$1;-><init>(Landroid/view/View;)V

    .line 17891868
    .line 17891869
    .line 17891870
    invoke-virtual {v6, v7}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891871
    .line 17891872
    .line 17891873
    :cond_16
    const/4 v6, 0x1

    .line 17891874
    goto :goto_8

    .line 17891875
    :cond_17
    const/4 v6, 0x0

    .line 17891876
    :goto_8
    if-nez v6, :cond_1b

    .line 17891877
    .line 17891878
    instance-of v6, v5, Landroid/widget/ImageView;

    .line 17891879
    .line 17891880
    if-nez v6, :cond_18

    .line 17891881
    .line 17891882
    goto :goto_9

    .line 17891883
    :cond_18
    move-object v6, v5

    .line 17891884
    check-cast v6, Landroid/widget/ImageView;

    .line 17891885
    .line 17891886
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17891887
    .line 17891888
    .line 17891889
    move-result-object v6

    .line 17891890
    if-eqz v6, :cond_1a

    .line 17891891
    .line 17891892
    const-string v6, "drawable != null"

    .line 17891893
    .line 17891894
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 17891895
    .line 17891896
    .line 17891897
    iget-object v6, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891898
    .line 17891899
    if-eqz v6, :cond_19

    .line 17891900
    .line 17891901
    new-instance v7, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidImage$1;

    .line 17891902
    .line 17891903
    invoke-direct {v7, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasValidImage$1;-><init>(Landroid/view/View;)V

    .line 17891904
    .line 17891905
    .line 17891906
    invoke-virtual {v6, v7}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891907
    .line 17891908
    .line 17891909
    :cond_19
    const/4 v6, 0x1

    .line 17891910
    goto :goto_a

    .line 17891911
    :cond_1a
    :goto_9
    const/4 v6, 0x0

    .line 17891912
    :goto_a
    if-eqz v6, :cond_1e

    .line 17891913
    .line 17891914
    :cond_1b
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891915
    .line 17891916
    if-eqz p1, :cond_1c

    .line 17891917
    .line 17891918
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$9;

    .line 17891919
    .line 17891920
    invoke-direct {v0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$9;-><init>(Landroid/view/View;)V

    .line 17891921
    .line 17891922
    .line 17891923
    invoke-virtual {p1, v0}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891924
    .line 17891925
    .line 17891926
    :cond_1c
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891927
    .line 17891928
    if-eqz p1, :cond_1d

    .line 17891929
    .line 17891930
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 17891931
    .line 17891932
    .line 17891933
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 17891934
    .line 17891935
    if-eqz v0, :cond_1d

    .line 17891936
    .line 17891937
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891938
    .line 17891939
    .line 17891940
    move-result-object p1

    .line 17891941
    check-cast p1, Ltek/q1;

    .line 17891942
    .line 17891943
    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->stop()V

    .line 17891944
    .line 17891945
    .line 17891946
    return-void

    .line 17891947
    :cond_1e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 17891948
    .line 17891949
    goto/16 :goto_1

    .line 17891950
    .line 17891951
    :cond_1f
    return-void

    .line 17891952
    :cond_20
    :goto_c
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891953
    .line 17891954
    if-eqz v0, :cond_21

    .line 17891955
    .line 17891956
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$3;

    .line 17891957
    .line 17891958
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$3;-><init>(Landroid/view/ViewGroup;)V

    .line 17891959
    .line 17891960
    .line 17891961
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891962
    .line 17891963
    .line 17891964
    :cond_21
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891965
    .line 17891966
    if-eqz p1, :cond_22

    .line 17891967
    .line 17891968
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 17891969
    .line 17891970
    if-eqz v0, :cond_22

    .line 17891971
    .line 17891972
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891973
    .line 17891974
    .line 17891975
    move-result-object p1

    .line 17891976
    check-cast p1, Ltek/q1;

    .line 17891977
    .line 17891978
    :cond_22
    return-void

    .line 17891979
    :cond_23
    :goto_d
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891980
    .line 17891981
    if-eqz p1, :cond_24

    .line 17891982
    .line 17891983
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$1;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$1;

    .line 17891984
    .line 17891985
    invoke-virtual {p1, v0}, Lp3b/a;->a(Lqfk/a;)V

    .line 17891986
    .line 17891987
    .line 17891988
    :cond_24
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 17891989
    .line 17891990
    if-eqz p1, :cond_25

    .line 17891991
    .line 17891992
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 17891993
    .line 17891994
    if-eqz v0, :cond_25

    .line 17891995
    .line 17891996
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891997
    .line 17891998
    .line 17891999
    move-result-object p1

    .line 17892000
    check-cast p1, Ltek/q1;

    .line 17892001
    .line 17892002
    :cond_25
    return-void
.end method

.method public final f(Landroid/view/View;)Z
    .locals 4

    .line 16973824
    const v0, 0x7f09214e

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    instance-of v2, v0, Ljava/lang/String;

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_2

    .line 16973837
    .line 16973838
    const-string v2, "invalid"

    .line 16973839
    .line 16973840
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-nez v2, :cond_0

    .line 16973845
    .line 16973846
    const-string v2, "ignore"

    .line 16973847
    .line 16973848
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_0

    .line 16973853
    .line 16973854
    const-string v2, "error"

    .line 16973855
    .line 16973856
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    :cond_0
    const/4 v1, 0x1

    .line 16973863
    :cond_1
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasInvalidTag$1;

    .line 16973870
    .line 16973871
    invoke-direct {v3, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$hasInvalidTag$1;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return v1
.end method

.method public stop()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->b:Lqfk/l;

    .line 131074
    .line 131075
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->c:Lp3b/a;

    .line 131076
    .line 131077
    return-void
.end method
