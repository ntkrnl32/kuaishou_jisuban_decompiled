.class public final Lp0g/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/k;-><init>(Lqq9/h;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp0g/k;


# direct methods
.method public constructor <init>(Lp0g/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp0g/k$d;->a:Lp0g/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 20

    .line 85262336
    move-object/from16 v0, p0

    .line 85262337
    .line 85262338
    move-object/from16 v1, p1

    .line 85262339
    .line 85262340
    move-object/from16 v2, p2

    .line 85262341
    .line 85262342
    move-object/from16 v3, p3

    .line 85262343
    .line 85262344
    move-object/from16 v4, p4

    .line 85262345
    .line 85262346
    const-class v5, Lp0g/k$d;

    .line 85262347
    .line 85262348
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262349
    .line 85262350
    .line 85262351
    move-result v6

    .line 85262352
    const/4 v7, 0x0

    .line 85262353
    const/4 v8, 0x1

    .line 85262354
    if-eqz v6, :cond_0

    .line 85262355
    .line 85262356
    const/4 v6, 0x5

    .line 85262357
    new-array v6, v6, [Ljava/lang/Object;

    .line 85262358
    .line 85262359
    aput-object v1, v6, v7

    .line 85262360
    .line 85262361
    aput-object v2, v6, v8

    .line 85262362
    .line 85262363
    const/4 v9, 0x2

    .line 85262364
    aput-object v3, v6, v9

    .line 85262365
    .line 85262366
    const/4 v9, 0x3

    .line 85262367
    aput-object v4, v6, v9

    .line 85262368
    .line 85262369
    const/4 v9, 0x4

    .line 85262370
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262371
    .line 85262372
    .line 85262373
    move-result-object v10

    .line 85262374
    aput-object v10, v6, v9

    .line 85262375
    .line 85262376
    const-string v9, "1"

    .line 85262377
    .line 85262378
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262379
    .line 85262380
    .line 85262381
    move-result v5

    .line 85262382
    if-eqz v5, :cond_0

    .line 85262383
    .line 85262384
    return-void

    .line 85262385
    :cond_0
    const-string v5, "interactiveLeftAtomic"

    .line 85262386
    .line 85262387
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    const-string v5, "interactiveRightAtomic"

    .line 85262391
    .line 85262392
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    const-string v5, "leftBelongsToChild"

    .line 85262396
    .line 85262397
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262398
    .line 85262399
    .line 85262400
    const-string v5, "rightBelongsToChild"

    .line 85262401
    .line 85262402
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262403
    .line 85262404
    .line 85262405
    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    .line 85262406
    .line 85262407
    .line 85262408
    iget-object v1, v0, Lp0g/k$d;->a:Lp0g/k;

    .line 85262409
    .line 85262410
    const/4 v2, 0x0

    .line 85262411
    cmpg-float v2, p5, v2

    .line 85262412
    .line 85262413
    if-nez v2, :cond_1

    .line 85262414
    .line 85262415
    const/4 v3, 0x1

    .line 85262416
    goto :goto_0

    .line 85262417
    :cond_1
    const/4 v3, 0x0

    .line 85262418
    :goto_0
    xor-int/2addr v3, v8

    .line 85262419
    iput-boolean v3, v1, Lp0g/k;->v:Z

    .line 85262420
    .line 85262421
    iget-boolean v1, v1, Lp0g/k;->z:Z

    .line 85262422
    .line 85262423
    if-nez v1, :cond_5

    .line 85262424
    .line 85262425
    const/16 v1, 0xb

    .line 85262426
    .line 85262427
    const-class v3, Lvu7/b;

    .line 85262428
    .line 85262429
    const/4 v4, 0x0

    .line 85262430
    const-string v5, "11"

    .line 85262431
    .line 85262432
    invoke-static {v3, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 85262433
    .line 85262434
    .line 85262435
    move-result v1

    .line 85262436
    if-eqz v1, :cond_2

    .line 85262437
    .line 85262438
    goto :goto_1

    .line 85262439
    :cond_2
    invoke-static {}, Lqu7/f;->a()Z

    .line 85262440
    .line 85262441
    .line 85262442
    move-result v1

    .line 85262443
    if-eqz v1, :cond_3

    .line 85262444
    .line 85262445
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 85262446
    .line 85262447
    .line 85262448
    move-result-object v1

    .line 85262449
    iget-boolean v1, v1, Lvu7/a;->enableKcubeSelect:Z

    .line 85262450
    .line 85262451
    if-eqz v1, :cond_3

    .line 85262452
    .line 85262453
    const/4 v9, 0x0

    .line 85262454
    const/4 v10, 0x1

    .line 85262455
    const/4 v11, 0x1

    .line 85262456
    const/4 v12, 0x1

    .line 85262457
    invoke-static {}, Lsu7/c;->a()[I

    .line 85262458
    .line 85262459
    .line 85262460
    move-result-object v13

    .line 85262461
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 85262462
    .line 85262463
    .line 85262464
    move-result-object v1

    .line 85262465
    iget v14, v1, Lvu7/a;->kcubeSelectMs:I

    .line 85262466
    .line 85262467
    const-wide/16 v16, 0x0

    .line 85262468
    .line 85262469
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85262470
    .line 85262471
    .line 85262472
    move-result v18

    .line 85262473
    const/16 v15, 0xb

    .line 85262474
    .line 85262475
    const-string v19, ""

    .line 85262476
    .line 85262477
    invoke-static/range {v9 .. v19}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 85262478
    .line 85262479
    .line 85262480
    :cond_3
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 85262481
    .line 85262482
    .line 85262483
    move-result-object v1

    .line 85262484
    iget-boolean v1, v1, Luu7/b;->enableKcubeSelect:Z

    .line 85262485
    .line 85262486
    if-eqz v1, :cond_4

    .line 85262487
    .line 85262488
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 85262489
    .line 85262490
    .line 85262491
    move-result-object v1

    .line 85262492
    iget v1, v1, Luu7/b;->kcubeSelectMs:I

    .line 85262493
    .line 85262494
    invoke-static {v1}, Luu7/a;->a(I)V

    .line 85262495
    .line 85262496
    .line 85262497
    :cond_4
    const-string v1, "AwesomeDispatch"

    .line 85262498
    .line 85262499
    const-string v3, "\u9b54\u65b9\u6ed1\u52a8\u6216\u8005\u9009\u4e2d"

    .line 85262500
    .line 85262501
    invoke-static {v1, v3}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262502
    .line 85262503
    .line 85262504
    :goto_1
    iget-object v1, v0, Lp0g/k$d;->a:Lp0g/k;

    .line 85262505
    .line 85262506
    iput-boolean v8, v1, Lp0g/k;->z:Z

    .line 85262507
    .line 85262508
    :cond_5
    if-nez v2, :cond_6

    .line 85262509
    .line 85262510
    goto :goto_2

    .line 85262511
    :cond_6
    const/4 v8, 0x0

    .line 85262512
    :goto_2
    if-eqz v8, :cond_7

    .line 85262513
    .line 85262514
    iget-object v1, v0, Lp0g/k$d;->a:Lp0g/k;

    .line 85262515
    .line 85262516
    iput-boolean v7, v1, Lp0g/k;->z:Z

    .line 85262517
    .line 85262518
    :cond_7
    return-void
.end method

.method public b(Lqq9/f;Lqq9/l;)V
    .locals 3

    .line 33685504
    const-class v0, Lp0g/k$d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "atomicTab"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "belongsToChild"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const/4 p2, 0x0

    .line 33685533
    new-array v0, p2, [Ljava/lang/Object;

    .line 33685534
    .line 33685535
    const-string v1, "KCubeDynamicTabUpdatePresenter"

    .line 33685536
    .line 33685537
    const-string v2, "onTabFullShow"

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p1, p0, Lp0g/k$d;->a:Lp0g/k;

    .line 33685543
    .line 33685544
    iput-boolean p2, p1, Lp0g/k;->v:Z

    .line 33685545
    .line 33685546
    iget-object p1, p1, Lp0g/k;->A:Ljava/lang/Runnable;

    .line 33685547
    .line 33685548
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p1, p0, Lp0g/k$d;->a:Lp0g/k;

    .line 33685552
    .line 33685553
    iget-object p1, p1, Lp0g/k;->A:Ljava/lang/Runnable;

    .line 33685554
    .line 33685555
    const-wide/16 v0, 0x0

    .line 33685556
    .line 33685557
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public synthetic c(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method
