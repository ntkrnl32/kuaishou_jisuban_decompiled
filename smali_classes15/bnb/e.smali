.class public final synthetic Lbnb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbnb/f;


# direct methods
.method public synthetic constructor <init>(Lbnb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb/e;->b:Lbnb/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2490368
    iget-object v0, p0, Lbnb/e;->b:Lbnb/f;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490371
    .line 2490372
    const-class v2, Lbnb/f;

    .line 2490373
    .line 2490374
    const/4 v3, 0x0

    .line 2490375
    const-string v4, "20"

    .line 2490376
    .line 2490377
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490378
    .line 2490379
    .line 2490380
    move-result-object v3

    .line 2490381
    if-eq v3, v1, :cond_0

    .line 2490382
    .line 2490383
    check-cast v3, Ljava/util/List;

    .line 2490384
    .line 2490385
    goto/16 :goto_3

    .line 2490386
    .line 2490387
    :cond_0
    const-string v3, "this$0"

    .line 2490388
    .line 2490389
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490393
    .line 2490394
    .line 2490395
    const-string v3, "4"

    .line 2490396
    .line 2490397
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v3

    .line 2490401
    if-eq v3, v1, :cond_1

    .line 2490402
    .line 2490403
    check-cast v3, Ljava/util/List;

    .line 2490404
    .line 2490405
    goto/16 :goto_2

    .line 2490406
    .line 2490407
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 2490408
    .line 2490409
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2490410
    .line 2490411
    .line 2490412
    new-instance v3, Ljava/util/ArrayList;

    .line 2490413
    .line 2490414
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2490415
    .line 2490416
    .line 2490417
    invoke-virtual {v0}, Lbnb/f;->t()I

    .line 2490418
    .line 2490419
    .line 2490420
    move-result v5

    .line 2490421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v5

    .line 2490425
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490426
    .line 2490427
    .line 2490428
    invoke-virtual {v0}, Lbnb/f;->u()I

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v5

    .line 2490432
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v5

    .line 2490436
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490437
    .line 2490438
    .line 2490439
    invoke-virtual {v0}, Lbnb/f;->n()I

    .line 2490440
    .line 2490441
    .line 2490442
    move-result v5

    .line 2490443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v5

    .line 2490447
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490448
    .line 2490449
    .line 2490450
    invoke-virtual {v0}, Lbnb/f;->o()I

    .line 2490451
    .line 2490452
    .line 2490453
    move-result v5

    .line 2490454
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v5

    .line 2490458
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490459
    .line 2490460
    .line 2490461
    invoke-virtual {v0}, Lbnb/f;->j()I

    .line 2490462
    .line 2490463
    .line 2490464
    move-result v5

    .line 2490465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v5

    .line 2490469
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490470
    .line 2490471
    .line 2490472
    invoke-virtual {v0}, Lbnb/f;->l()I

    .line 2490473
    .line 2490474
    .line 2490475
    move-result v5

    .line 2490476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490477
    .line 2490478
    .line 2490479
    move-result-object v5

    .line 2490480
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490481
    .line 2490482
    .line 2490483
    invoke-virtual {v0}, Lbnb/f;->m()I

    .line 2490484
    .line 2490485
    .line 2490486
    move-result v5

    .line 2490487
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v5

    .line 2490491
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490492
    .line 2490493
    .line 2490494
    invoke-virtual {v0}, Lbnb/f;->z()I

    .line 2490495
    .line 2490496
    .line 2490497
    move-result v5

    .line 2490498
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v5

    .line 2490502
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490503
    .line 2490504
    .line 2490505
    invoke-virtual {v0}, Lbnb/f;->p()Ljava/util/List;

    .line 2490506
    .line 2490507
    .line 2490508
    move-result-object v0

    .line 2490509
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2490513
    .line 2490514
    .line 2490515
    move-result-object v0

    .line 2490516
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490517
    .line 2490518
    .line 2490519
    move-result v3

    .line 2490520
    if-eqz v3, :cond_5

    .line 2490521
    .line 2490522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v3

    .line 2490526
    check-cast v3, Ljava/lang/Integer;

    .line 2490527
    .line 2490528
    const-string v5, "iconsToken"

    .line 2490529
    .line 2490530
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2490534
    .line 2490535
    .line 2490536
    move-result v5

    .line 2490537
    const-string v6, "icon"

    .line 2490538
    .line 2490539
    invoke-static {v5, v6}, Lbnb/n1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v5

    .line 2490543
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2490544
    .line 2490545
    .line 2490546
    move-result v6

    .line 2490547
    if-lez v6, :cond_2

    .line 2490548
    .line 2490549
    const/4 v6, 0x1

    .line 2490550
    goto :goto_1

    .line 2490551
    :cond_2
    const/4 v6, 0x0

    .line 2490552
    :goto_1
    if-eqz v6, :cond_3

    .line 2490553
    .line 2490554
    invoke-static {v5}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v6

    .line 2490558
    if-nez v6, :cond_4

    .line 2490559
    .line 2490560
    :cond_3
    const-string v6, ""

    .line 2490561
    .line 2490562
    :cond_4
    new-instance v7, Lbnb/a;

    .line 2490563
    .line 2490564
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2490565
    .line 2490566
    .line 2490567
    move-result v3

    .line 2490568
    invoke-direct {v7, v3, v5, v6}, Lbnb/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2490569
    .line 2490570
    .line 2490571
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490572
    .line 2490573
    .line 2490574
    goto :goto_0

    .line 2490575
    :cond_5
    move-object v3, v1

    .line 2490576
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2490577
    .line 2490578
    .line 2490579
    :goto_3
    return-object v3
.end method
