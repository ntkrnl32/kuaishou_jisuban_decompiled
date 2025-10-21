.class public final Lq0f/h;
.super Lr0f/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0f/h$a;
    }
.end annotation


# static fields
.field public static final b:Lq0f/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0f/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq0f/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq0f/h;->b:Lq0f/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lr0f/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 8

    .line 53477376
    const-class v4, Lq0f/h;

    .line 53477377
    .line 53477378
    const-string v5, "4"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string v0, "originalPhoto"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53477397
    .line 53477398
    .line 53477399
    move-result-object v0

    .line 53477400
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477401
    .line 53477402
    .line 53477403
    move-result-object v1

    .line 53477404
    const-string v2, "recommend_type"

    .line 53477405
    .line 53477406
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477407
    .line 53477408
    .line 53477409
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477410
    .line 53477411
    .line 53477412
    move-result-object v1

    .line 53477413
    const-string v2, "collection_id"

    .line 53477414
    .line 53477415
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477416
    .line 53477417
    .line 53477418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53477419
    .line 53477420
    .line 53477421
    move-result v1

    .line 53477422
    const-string v2, "TRUE"

    .line 53477423
    .line 53477424
    const-string v3, "FALSE"

    .line 53477425
    .line 53477426
    if-eqz v1, :cond_1

    .line 53477427
    .line 53477428
    move-object v1, v2

    .line 53477429
    goto :goto_0

    .line 53477430
    :cond_1
    move-object v1, v3

    .line 53477431
    :goto_0
    const-string v4, "is_purchase"

    .line 53477432
    .line 53477433
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477434
    .line 53477435
    .line 53477436
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477437
    .line 53477438
    .line 53477439
    move-result v1

    .line 53477440
    if-eqz v1, :cond_2

    .line 53477441
    .line 53477442
    goto :goto_1

    .line 53477443
    :cond_2
    move-object v2, v3

    .line 53477444
    :goto_1
    const-string v1, "collection_judge"

    .line 53477445
    .line 53477446
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477447
    .line 53477448
    .line 53477449
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477450
    .line 53477451
    .line 53477452
    move-result-object v1

    .line 53477453
    const-string v2, "collection_name"

    .line 53477454
    .line 53477455
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477456
    .line 53477457
    .line 53477458
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53477459
    .line 53477460
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477461
    .line 53477462
    .line 53477463
    move-result p3

    .line 53477464
    if-eqz p3, :cond_3

    .line 53477465
    .line 53477466
    const-string p3, "IN"

    .line 53477467
    .line 53477468
    goto :goto_2

    .line 53477469
    :cond_3
    const-string p3, "OUT"

    .line 53477470
    .line 53477471
    :goto_2
    const-string v2, "is_collection_in_out"

    .line 53477472
    .line 53477473
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477474
    .line 53477475
    .line 53477476
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477477
    .line 53477478
    .line 53477479
    move-result p3

    .line 53477480
    if-nez p3, :cond_4

    .line 53477481
    .line 53477482
    invoke-static {p1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477483
    .line 53477484
    .line 53477485
    move-result p3

    .line 53477486
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477487
    .line 53477488
    .line 53477489
    move-result-object p3

    .line 53477490
    const-string v2, "collection_content_type"

    .line 53477491
    .line 53477492
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477493
    .line 53477494
    .line 53477495
    :cond_4
    invoke-static {p1}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477496
    .line 53477497
    .line 53477498
    move-result p3

    .line 53477499
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p3

    .line 53477503
    const-string v2, "serialType"

    .line 53477504
    .line 53477505
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477506
    .line 53477507
    .line 53477508
    const-string p3, "jsonStringBuilder"

    .line 53477509
    .line 53477510
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477511
    .line 53477512
    .line 53477513
    invoke-virtual {p0, v0, p1, p2}, Lq0f/h;->f(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V

    .line 53477514
    .line 53477515
    .line 53477516
    invoke-static {p1}, Lo98/i;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477517
    .line 53477518
    .line 53477519
    move-result p3

    .line 53477520
    if-eqz p3, :cond_5

    .line 53477521
    .line 53477522
    invoke-static {p1}, Lo98/i;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477523
    .line 53477524
    .line 53477525
    move-result-object p3

    .line 53477526
    const-string v2, "mmu_collection_name"

    .line 53477527
    .line 53477528
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477529
    .line 53477530
    .line 53477531
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477532
    .line 53477533
    .line 53477534
    move-result p2

    .line 53477535
    if-eqz p2, :cond_8

    .line 53477536
    .line 53477537
    invoke-static {p1}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477538
    .line 53477539
    .line 53477540
    move-result-object p2

    .line 53477541
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477542
    .line 53477543
    .line 53477544
    move-result p3

    .line 53477545
    xor-int/lit8 p3, p3, 0x1

    .line 53477546
    .line 53477547
    if-eqz p3, :cond_6

    .line 53477548
    .line 53477549
    goto :goto_3

    .line 53477550
    :cond_6
    const/4 p2, 0x0

    .line 53477551
    :goto_3
    if-nez p2, :cond_7

    .line 53477552
    .line 53477553
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object p2

    .line 53477557
    :cond_7
    const-string p3, "autoplay_photo_id"

    .line 53477558
    .line 53477559
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477560
    .line 53477561
    .line 53477562
    :cond_8
    invoke-virtual {p0}, Lr0f/a;->a()Ljava/util/Map;

    .line 53477563
    .line 53477564
    .line 53477565
    move-result-object p2

    .line 53477566
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53477567
    .line 53477568
    .line 53477569
    move-result-object p2

    .line 53477570
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53477571
    .line 53477572
    .line 53477573
    move-result-object p2

    .line 53477574
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53477575
    .line 53477576
    .line 53477577
    move-result p3

    .line 53477578
    if-eqz p3, :cond_9

    .line 53477579
    .line 53477580
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477581
    .line 53477582
    .line 53477583
    move-result-object p3

    .line 53477584
    check-cast p3, Ljava/util/Map$Entry;

    .line 53477585
    .line 53477586
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53477587
    .line 53477588
    .line 53477589
    move-result-object v1

    .line 53477590
    check-cast v1, Ljava/lang/String;

    .line 53477591
    .line 53477592
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53477593
    .line 53477594
    .line 53477595
    move-result-object p3

    .line 53477596
    check-cast p3, Ljava/lang/String;

    .line 53477597
    .line 53477598
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477599
    .line 53477600
    .line 53477601
    goto :goto_4

    .line 53477602
    :cond_9
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53477603
    .line 53477604
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53477605
    .line 53477606
    .line 53477607
    const-string p2, "PHOTO_RECOMMEND_BUTTON"

    .line 53477608
    .line 53477609
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53477610
    .line 53477611
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53477612
    .line 53477613
    .line 53477614
    move-result-object p2

    .line 53477615
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53477616
    .line 53477617
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53477618
    .line 53477619
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53477620
    .line 53477621
    .line 53477622
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477623
    .line 53477624
    .line 53477625
    move-result-object p1

    .line 53477626
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477627
    .line 53477628
    .line 53477629
    move-result-object p1

    .line 53477630
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477631
    .line 53477632
    const/4 v3, 0x0

    .line 53477633
    const/4 v4, 0x1

    .line 53477634
    const/4 v7, 0x0

    .line 53477635
    const-string v2, ""

    .line 53477636
    .line 53477637
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 53477638
    .line 53477639
    .line 53477640
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 8

    .line 53477376
    const-class v4, Lq0f/h;

    .line 53477377
    .line 53477378
    const-string v5, "1"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    if-nez p1, :cond_1

    .line 53477392
    .line 53477393
    return-void

    .line 53477394
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-object v0

    .line 53477398
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477399
    .line 53477400
    .line 53477401
    move-result-object v1

    .line 53477402
    const-string v2, "recommend_type"

    .line 53477403
    .line 53477404
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477405
    .line 53477406
    .line 53477407
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477408
    .line 53477409
    .line 53477410
    move-result-object v1

    .line 53477411
    const-string v2, "collection_id"

    .line 53477412
    .line 53477413
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477414
    .line 53477415
    .line 53477416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 53477417
    .line 53477418
    .line 53477419
    move-result v1

    .line 53477420
    const-string v2, "TRUE"

    .line 53477421
    .line 53477422
    const-string v3, "FALSE"

    .line 53477423
    .line 53477424
    if-eqz v1, :cond_2

    .line 53477425
    .line 53477426
    move-object v1, v2

    .line 53477427
    goto :goto_0

    .line 53477428
    :cond_2
    move-object v1, v3

    .line 53477429
    :goto_0
    const-string v4, "is_purchase"

    .line 53477430
    .line 53477431
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477432
    .line 53477433
    .line 53477434
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477435
    .line 53477436
    .line 53477437
    move-result v1

    .line 53477438
    if-eqz v1, :cond_3

    .line 53477439
    .line 53477440
    goto :goto_1

    .line 53477441
    :cond_3
    move-object v2, v3

    .line 53477442
    :goto_1
    const-string v1, "collection_judge"

    .line 53477443
    .line 53477444
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477445
    .line 53477446
    .line 53477447
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477448
    .line 53477449
    .line 53477450
    move-result-object v1

    .line 53477451
    const-string v2, "collection_name"

    .line 53477452
    .line 53477453
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477454
    .line 53477455
    .line 53477456
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53477457
    .line 53477458
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477459
    .line 53477460
    .line 53477461
    move-result p3

    .line 53477462
    if-eqz p3, :cond_4

    .line 53477463
    .line 53477464
    const-string p3, "IN"

    .line 53477465
    .line 53477466
    goto :goto_2

    .line 53477467
    :cond_4
    const-string p3, "OUT"

    .line 53477468
    .line 53477469
    :goto_2
    const-string v2, "is_collection_in_out"

    .line 53477470
    .line 53477471
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477472
    .line 53477473
    .line 53477474
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477475
    .line 53477476
    .line 53477477
    move-result p3

    .line 53477478
    if-nez p3, :cond_5

    .line 53477479
    .line 53477480
    invoke-static {p1}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477481
    .line 53477482
    .line 53477483
    move-result p3

    .line 53477484
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477485
    .line 53477486
    .line 53477487
    move-result-object p3

    .line 53477488
    const-string v2, "collection_content_type"

    .line 53477489
    .line 53477490
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477491
    .line 53477492
    .line 53477493
    :cond_5
    invoke-static {p1}, Lo98/i;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53477494
    .line 53477495
    .line 53477496
    move-result p3

    .line 53477497
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object p3

    .line 53477501
    const-string v2, "serialType"

    .line 53477502
    .line 53477503
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477504
    .line 53477505
    .line 53477506
    const-string p3, "jsonStringBuilder"

    .line 53477507
    .line 53477508
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477509
    .line 53477510
    .line 53477511
    invoke-virtual {p0, v0, p1, p2}, Lq0f/h;->f(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V

    .line 53477512
    .line 53477513
    .line 53477514
    invoke-static {p1}, Lo98/i;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477515
    .line 53477516
    .line 53477517
    move-result p3

    .line 53477518
    if-eqz p3, :cond_6

    .line 53477519
    .line 53477520
    invoke-static {p1}, Lo98/i;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477521
    .line 53477522
    .line 53477523
    move-result-object p3

    .line 53477524
    const-string v2, "mmu_collection_name"

    .line 53477525
    .line 53477526
    invoke-virtual {v0, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477527
    .line 53477528
    .line 53477529
    :cond_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477530
    .line 53477531
    .line 53477532
    move-result p2

    .line 53477533
    if-eqz p2, :cond_9

    .line 53477534
    .line 53477535
    invoke-static {p1}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477536
    .line 53477537
    .line 53477538
    move-result-object p2

    .line 53477539
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477540
    .line 53477541
    .line 53477542
    move-result p3

    .line 53477543
    xor-int/lit8 p3, p3, 0x1

    .line 53477544
    .line 53477545
    if-eqz p3, :cond_7

    .line 53477546
    .line 53477547
    goto :goto_3

    .line 53477548
    :cond_7
    const/4 p2, 0x0

    .line 53477549
    :goto_3
    if-nez p2, :cond_8

    .line 53477550
    .line 53477551
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477552
    .line 53477553
    .line 53477554
    move-result-object p2

    .line 53477555
    :cond_8
    const-string p3, "autoplay_photo_id"

    .line 53477556
    .line 53477557
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477558
    .line 53477559
    .line 53477560
    :cond_9
    invoke-virtual {p0}, Lr0f/a;->a()Ljava/util/Map;

    .line 53477561
    .line 53477562
    .line 53477563
    move-result-object p2

    .line 53477564
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object p2

    .line 53477568
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53477569
    .line 53477570
    .line 53477571
    move-result-object p2

    .line 53477572
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53477573
    .line 53477574
    .line 53477575
    move-result p3

    .line 53477576
    if-eqz p3, :cond_a

    .line 53477577
    .line 53477578
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477579
    .line 53477580
    .line 53477581
    move-result-object p3

    .line 53477582
    check-cast p3, Ljava/util/Map$Entry;

    .line 53477583
    .line 53477584
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53477585
    .line 53477586
    .line 53477587
    move-result-object v1

    .line 53477588
    check-cast v1, Ljava/lang/String;

    .line 53477589
    .line 53477590
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53477591
    .line 53477592
    .line 53477593
    move-result-object p3

    .line 53477594
    check-cast p3, Ljava/lang/String;

    .line 53477595
    .line 53477596
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477597
    .line 53477598
    .line 53477599
    goto :goto_4

    .line 53477600
    :cond_a
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53477601
    .line 53477602
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53477603
    .line 53477604
    .line 53477605
    const-string p2, "PHOTO_RECOMMEND_BUTTON"

    .line 53477606
    .line 53477607
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53477608
    .line 53477609
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object p2

    .line 53477613
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53477614
    .line 53477615
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53477616
    .line 53477617
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53477618
    .line 53477619
    .line 53477620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477621
    .line 53477622
    .line 53477623
    move-result-object p1

    .line 53477624
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477625
    .line 53477626
    .line 53477627
    move-result-object p1

    .line 53477628
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53477629
    .line 53477630
    const/4 v3, 0x0

    .line 53477631
    const/4 v4, 0x6

    .line 53477632
    const/4 v7, 0x0

    .line 53477633
    const-string v2, ""

    .line 53477634
    .line 53477635
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 53477636
    .line 53477637
    .line 53477638
    return-void
.end method

.method public final f(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V
    .locals 6

    .line 51773440
    const-class v4, Lq0f/h;

    .line 51773441
    .line 51773442
    const-string v5, "5"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773456
    .line 51773457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773458
    .line 51773459
    .line 51773460
    move-result p3

    .line 51773461
    if-nez p3, :cond_1

    .line 51773462
    .line 51773463
    sget-object p3, Lo98/i;->a:Lo98/i;

    .line 51773464
    .line 51773465
    invoke-virtual {p3, p2}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p3

    .line 51773469
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p3

    .line 51773473
    const-string v0, "orgType"

    .line 51773474
    .line 51773475
    invoke-virtual {p1, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-static {p2}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p2

    .line 51773482
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p2

    .line 51773486
    const-string p3, "is_pay_tube"

    .line 51773487
    .line 51773488
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773489
    .line 51773490
    .line 51773491
    :cond_1
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 4

    .line 34930688
    const-class v0, Lq0f/h;

    .line 34930689
    .line 34930690
    const-string v1, "12"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "originalPhoto"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v0, "page"

    .line 34930705
    .line 34930706
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930710
    .line 34930711
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930712
    .line 34930713
    .line 34930714
    const-string v1, "AUTO_PLAY_COLLECTION_TOAST"

    .line 34930715
    .line 34930716
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930717
    .line 34930718
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v2

    .line 34930726
    const-string v3, "collection_id"

    .line 34930727
    .line 34930728
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930729
    .line 34930730
    .line 34930731
    sget-object v2, Lphe/u;->a:Lphe/u;

    .line 34930732
    .line 34930733
    invoke-virtual {v2}, Lphe/u;->d()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v3

    .line 34930737
    invoke-virtual {v2}, Lphe/u;->c()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v2

    .line 34930741
    if-ne v3, v2, :cond_1

    .line 34930742
    .line 34930743
    const-string v2, "TOP"

    .line 34930744
    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_1
    const-string v2, "BOTTOM"

    .line 34930747
    .line 34930748
    :goto_0
    const-string v3, "loc"

    .line 34930749
    .line 34930750
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v1

    .line 34930757
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930758
    .line 34930759
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34930760
    .line 34930761
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v2

    .line 34930768
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v2

    .line 34930772
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930773
    .line 34930774
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930775
    .line 34930776
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p2

    .line 34930783
    const/4 v2, 0x1

    .line 34930784
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p2

    .line 34930788
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object p2

    .line 34930792
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object p2

    .line 34930796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34930797
    .line 34930798
    .line 34930799
    move-result-object p1

    .line 34930800
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-object p1

    .line 34930804
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34930805
    .line 34930806
    .line 34930807
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7

    .line 52035584
    const-class v4, Lq0f/h;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "originalPhoto"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "fragment"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "triggerSource"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035615
    .line 52035616
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v0, "PHOTO_RECOMMEND_POPUP"

    .line 52035620
    .line 52035621
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035622
    .line 52035623
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    const-string v1, "trigger_method"

    .line 52035628
    .line 52035629
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p3

    .line 52035636
    const-string v1, "recommend_type"

    .line 52035637
    .line 52035638
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p0}, Lr0f/a;->a()Ljava/util/Map;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p3

    .line 52035645
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p3

    .line 52035649
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p3

    .line 52035653
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52035654
    .line 52035655
    .line 52035656
    move-result v1

    .line 52035657
    if-eqz v1, :cond_1

    .line 52035658
    .line 52035659
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v1

    .line 52035663
    check-cast v1, Ljava/util/Map$Entry;

    .line 52035664
    .line 52035665
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v2

    .line 52035669
    check-cast v2, Ljava/lang/String;

    .line 52035670
    .line 52035671
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v1

    .line 52035675
    check-cast v1, Ljava/lang/String;

    .line 52035676
    .line 52035677
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035678
    .line 52035679
    .line 52035680
    goto :goto_0

    .line 52035681
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p3

    .line 52035685
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035686
    .line 52035687
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035688
    .line 52035689
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p1

    .line 52035696
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object p1

    .line 52035700
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035701
    .line 52035702
    const/16 v3, 0xa

    .line 52035703
    .line 52035704
    const/4 v6, 0x0

    .line 52035705
    const-string v1, ""

    .line 52035706
    .line 52035707
    move-object v2, p2

    .line 52035708
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035709
    .line 52035710
    .line 52035711
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 4

    .line 34930688
    const-class v0, Lq0f/h;

    .line 34930689
    .line 34930690
    const-string v1, "11"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "originalPhoto"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v0, "page"

    .line 34930705
    .line 34930706
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930710
    .line 34930711
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930712
    .line 34930713
    .line 34930714
    const-string v1, "AUTO_PLAY_COLLECTION_TOAST"

    .line 34930715
    .line 34930716
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930717
    .line 34930718
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v2

    .line 34930726
    const-string v3, "collection_id"

    .line 34930727
    .line 34930728
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930729
    .line 34930730
    .line 34930731
    sget-object v2, Lphe/u;->a:Lphe/u;

    .line 34930732
    .line 34930733
    invoke-virtual {v2}, Lphe/u;->d()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v3

    .line 34930737
    invoke-virtual {v2}, Lphe/u;->c()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v2

    .line 34930741
    if-ne v3, v2, :cond_1

    .line 34930742
    .line 34930743
    const-string v2, "TOP"

    .line 34930744
    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_1
    const-string v2, "BOTTOM"

    .line 34930747
    .line 34930748
    :goto_0
    const-string v3, "loc"

    .line 34930749
    .line 34930750
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v1

    .line 34930757
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930758
    .line 34930759
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34930760
    .line 34930761
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v2

    .line 34930768
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v2

    .line 34930772
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930773
    .line 34930774
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930775
    .line 34930776
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p2

    .line 34930783
    const/4 v2, 0x0

    .line 34930784
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p2

    .line 34930788
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object p2

    .line 34930792
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object p2

    .line 34930796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34930797
    .line 34930798
    .line 34930799
    move-result-object p1

    .line 34930800
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-object p1

    .line 34930804
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34930805
    .line 34930806
    .line 34930807
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 35586048
    const-class v0, Lq0f/h;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "originalPhoto"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586065
    .line 35586066
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586067
    .line 35586068
    .line 35586069
    const-string v0, "COLLECTION_NEXT_BTN"

    .line 35586070
    .line 35586071
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586072
    .line 35586073
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v0

    .line 35586077
    if-eqz p2, :cond_1

    .line 35586078
    .line 35586079
    const-string p2, "newest"

    .line 35586080
    .line 35586081
    goto :goto_0

    .line 35586082
    :cond_1
    const-string p2, "next"

    .line 35586083
    .line 35586084
    :goto_0
    const-string v1, "btn_type"

    .line 35586085
    .line 35586086
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586087
    .line 35586088
    .line 35586089
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p2

    .line 35586093
    const-string v1, ""

    .line 35586094
    .line 35586095
    if-eqz p2, :cond_2

    .line 35586096
    .line 35586097
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35586098
    .line 35586099
    if-nez p2, :cond_3

    .line 35586100
    .line 35586101
    :cond_2
    move-object p2, v1

    .line 35586102
    :cond_3
    const-string v2, "collection_id"

    .line 35586103
    .line 35586104
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586105
    .line 35586106
    .line 35586107
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object p2

    .line 35586111
    if-eqz p2, :cond_4

    .line 35586112
    .line 35586113
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 35586114
    .line 35586115
    if-eqz p2, :cond_4

    .line 35586116
    .line 35586117
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 35586118
    .line 35586119
    goto :goto_1

    .line 35586120
    :cond_4
    const/4 p2, 0x0

    .line 35586121
    :goto_1
    if-nez p2, :cond_5

    .line 35586122
    .line 35586123
    goto :goto_2

    .line 35586124
    :cond_5
    const-string v1, "CoronaSerialUtil.getSeri\u2026Description?.mTitle ?: \"\""

    .line 35586125
    .line 35586126
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586127
    .line 35586128
    .line 35586129
    move-object v1, p2

    .line 35586130
    :goto_2
    const-string p2, "collection_name"

    .line 35586131
    .line 35586132
    invoke-virtual {v0, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {p0}, Lr0f/a;->a()Ljava/util/Map;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object p2

    .line 35586139
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object p2

    .line 35586143
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object p2

    .line 35586147
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586148
    .line 35586149
    .line 35586150
    move-result v1

    .line 35586151
    if-eqz v1, :cond_6

    .line 35586152
    .line 35586153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v1

    .line 35586157
    check-cast v1, Ljava/util/Map$Entry;

    .line 35586158
    .line 35586159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v2

    .line 35586163
    check-cast v2, Ljava/lang/String;

    .line 35586164
    .line 35586165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v1

    .line 35586169
    check-cast v1, Ljava/lang/String;

    .line 35586170
    .line 35586171
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586172
    .line 35586173
    .line 35586174
    goto :goto_3

    .line 35586175
    :cond_6
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object p2

    .line 35586179
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586180
    .line 35586181
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35586182
    .line 35586183
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p1

    .line 35586194
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35586195
    .line 35586196
    const/4 v2, 0x0

    .line 35586197
    const/4 v3, 0x1

    .line 35586198
    const/4 v6, 0x0

    .line 35586199
    const-string v1, ""

    .line 35586200
    .line 35586201
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35586202
    .line 35586203
    .line 35586204
    return-void
.end method
