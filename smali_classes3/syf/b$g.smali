.class public final Lsyf/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyf/b;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsyf/b;


# direct methods
.method public constructor <init>(Lsyf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsyf/b$g;->a:Lsyf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 53477376
    const-class v0, Lsyf/b;

    .line 53477377
    .line 53477378
    const-class v5, Lsyf/b$g;

    .line 53477379
    .line 53477380
    const-string v6, "1"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477387
    .line 53477388
    .line 53477389
    move-result v1

    .line 53477390
    if-eqz v1, :cond_0

    .line 53477391
    .line 53477392
    return-void

    .line 53477393
    :cond_0
    const-string v1, "from"

    .line 53477394
    .line 53477395
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477396
    .line 53477397
    .line 53477398
    const-string p1, "to"

    .line 53477399
    .line 53477400
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477401
    .line 53477402
    .line 53477403
    const-string p1, "extParams"

    .line 53477404
    .line 53477405
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477406
    .line 53477407
    .line 53477408
    iget-object v1, p0, Lsyf/b$g;->a:Lsyf/b;

    .line 53477409
    .line 53477410
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477411
    .line 53477412
    .line 53477413
    const-string v2, "10"

    .line 53477414
    .line 53477415
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477416
    .line 53477417
    .line 53477418
    move-result-object v1

    .line 53477419
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53477420
    .line 53477421
    if-eq v1, v2, :cond_1

    .line 53477422
    .line 53477423
    check-cast v1, Ljava/lang/String;

    .line 53477424
    .line 53477425
    :goto_0
    move-object v7, v1

    .line 53477426
    goto :goto_4

    .line 53477427
    :cond_1
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477428
    .line 53477429
    .line 53477430
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 53477431
    .line 53477432
    .line 53477433
    move-result-object p1

    .line 53477434
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 53477435
    .line 53477436
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object v1

    .line 53477440
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477441
    .line 53477442
    .line 53477443
    move-result p1

    .line 53477444
    if-nez p1, :cond_2

    .line 53477445
    .line 53477446
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 53477447
    .line 53477448
    .line 53477449
    move-result-object p1

    .line 53477450
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 53477451
    .line 53477452
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 53477453
    .line 53477454
    .line 53477455
    move-result-object v1

    .line 53477456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477457
    .line 53477458
    .line 53477459
    move-result p1

    .line 53477460
    if-eqz p1, :cond_2

    .line 53477461
    .line 53477462
    goto :goto_3

    .line 53477463
    :cond_2
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 53477464
    .line 53477465
    .line 53477466
    move-result-object p1

    .line 53477467
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 53477468
    .line 53477469
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 53477470
    .line 53477471
    .line 53477472
    move-result-object p3

    .line 53477473
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477474
    .line 53477475
    .line 53477476
    move-result p3

    .line 53477477
    if-eqz p3, :cond_3

    .line 53477478
    .line 53477479
    goto :goto_1

    .line 53477480
    :cond_3
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 53477481
    .line 53477482
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 53477483
    .line 53477484
    .line 53477485
    move-result-object p3

    .line 53477486
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477487
    .line 53477488
    .line 53477489
    move-result p3

    .line 53477490
    if-eqz p3, :cond_4

    .line 53477491
    .line 53477492
    :goto_1
    const-string p1, "SLIDE"

    .line 53477493
    .line 53477494
    :goto_2
    move-object v1, p1

    .line 53477495
    goto :goto_0

    .line 53477496
    :cond_4
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 53477497
    .line 53477498
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 53477499
    .line 53477500
    .line 53477501
    move-result-object p3

    .line 53477502
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result p1

    .line 53477506
    if-eqz p1, :cond_5

    .line 53477507
    .line 53477508
    const-string p1, "CLICK"

    .line 53477509
    .line 53477510
    goto :goto_2

    .line 53477511
    :cond_5
    :goto_3
    const-string p1, "OTHERS"

    .line 53477512
    .line 53477513
    goto :goto_2

    .line 53477514
    :goto_4
    iget-object p1, p0, Lsyf/b$g;->a:Lsyf/b;

    .line 53477515
    .line 53477516
    invoke-interface {p2}, Lqq9/l;->j0()I

    .line 53477517
    .line 53477518
    .line 53477519
    move-result v3

    .line 53477520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477521
    .line 53477522
    .line 53477523
    const-string p2, "12"

    .line 53477524
    .line 53477525
    invoke-static {v0, p2, p1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53477526
    .line 53477527
    .line 53477528
    move-result p2

    .line 53477529
    if-eqz p2, :cond_6

    .line 53477530
    .line 53477531
    goto :goto_6

    .line 53477532
    :cond_6
    iget-object p2, p1, Lsyf/b;->w:Lnyf/b;

    .line 53477533
    .line 53477534
    const/4 p3, 0x0

    .line 53477535
    if-nez p2, :cond_7

    .line 53477536
    .line 53477537
    const-string p2, "mHomeBlockViewState"

    .line 53477538
    .line 53477539
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477540
    .line 53477541
    .line 53477542
    move-object p2, p3

    .line 53477543
    :cond_7
    invoke-virtual {p2}, Lnyf/b;->d()Z

    .line 53477544
    .line 53477545
    .line 53477546
    move-result p2

    .line 53477547
    if-eqz p2, :cond_a

    .line 53477548
    .line 53477549
    iget-object p2, p1, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 53477550
    .line 53477551
    const-string v0, "mContainerDecorator"

    .line 53477552
    .line 53477553
    if-nez p2, :cond_8

    .line 53477554
    .line 53477555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477556
    .line 53477557
    .line 53477558
    move-object p2, p3

    .line 53477559
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 53477560
    .line 53477561
    .line 53477562
    move-result-object p2

    .line 53477563
    invoke-interface {p2, v3}, Lqq9/j;->p0(I)Lqq9/l;

    .line 53477564
    .line 53477565
    .line 53477566
    move-result-object v2

    .line 53477567
    const/4 v5, 0x1

    .line 53477568
    iget-object p1, p1, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 53477569
    .line 53477570
    if-nez p1, :cond_9

    .line 53477571
    .line 53477572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477573
    .line 53477574
    .line 53477575
    goto :goto_5

    .line 53477576
    :cond_9
    move-object p3, p1

    .line 53477577
    :goto_5
    invoke-virtual {p3}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object p1

    .line 53477581
    sget-object p2, Ldd8/c;->G0:Lrr9/b;

    .line 53477582
    .line 53477583
    const-string p3, "LOG_PAGE"

    .line 53477584
    .line 53477585
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477586
    .line 53477587
    .line 53477588
    invoke-virtual {p1, p2}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 53477589
    .line 53477590
    .line 53477591
    move-result-object p1

    .line 53477592
    move-object v6, p1

    .line 53477593
    check-cast v6, Lkbg/o0;

    .line 53477594
    .line 53477595
    const-string v4, "HOT_CHANNEL_TAB"

    .line 53477596
    .line 53477597
    invoke-static/range {v2 .. v7}, Llyf/b;->b(Lqq9/l;ILjava/lang/String;ZLkbg/o0;Ljava/lang/String;)V

    .line 53477598
    .line 53477599
    .line 53477600
    :cond_a
    :goto_6
    return-void
.end method
