.class public final Lc21/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc21/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc21/l;

    invoke-direct {v0}, Lc21/l;-><init>()V

    sput-object v0, Lc21/l;->a:Lc21/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 393216
    const-class v0, Lc21/l;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    const/4 v2, 0x4

    .line 393241
    const-string v3, "Union>>>WidgetAvailableExt"

    .line 393242
    .line 393243
    const/4 v4, 0x0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    const-string v0, "isWidgetEnableByAppStatus: false, by ChildLock"

    .line 393247
    .line 393248
    invoke-static {v3, v0, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393249
    .line 393250
    .line 393251
    return v1

    .line 393252
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    const-string v0, "canShowUnionWidget: false, by VisitorMode"

    .line 393259
    .line 393260
    invoke-static {v3, v0, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    return v1

    .line 393264
    :cond_2
    const/4 v0, 0x1

    .line 393265
    return v0
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;ILjava/lang/String;)Z
    .locals 8

    .line 68878336
    const-class v0, Lc21/l;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const-class v6, Lc21/l;

    .line 68878349
    .line 68878350
    const-string v7, "2"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Ljava/lang/Boolean;

    .line 68878365
    .line 68878366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result p1

    .line 68878370
    return p1

    .line 68878371
    :cond_0
    const-string v0, "bizType"

    .line 68878372
    .line 68878373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    const/4 v0, 0x4

    .line 68878377
    const/4 v1, 0x0

    .line 68878378
    const-string v2, "Union>>>WidgetAvailableExt"

    .line 68878379
    .line 68878380
    const/4 v3, 0x0

    .line 68878381
    if-eqz p2, :cond_9

    .line 68878382
    .line 68878383
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getDisplayStrategy()Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p2

    .line 68878387
    if-nez p2, :cond_1

    .line 68878388
    .line 68878389
    goto/16 :goto_3

    .line 68878390
    .line 68878391
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object v4

    .line 68878395
    const-string v5, "enableUnionWidgetShowAnywayFix"

    .line 68878396
    .line 68878397
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v4

    .line 68878401
    const-string v5, "isWidgetAvailableByPage, page2="

    .line 68878402
    .line 68878403
    const/4 v6, 0x1

    .line 68878404
    if-eqz v4, :cond_2

    .line 68878405
    .line 68878406
    const-string v4, "ENCOURAGE_UNION_WIDGET"

    .line 68878407
    .line 68878408
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878409
    .line 68878410
    .line 68878411
    move-result p1

    .line 68878412
    if-eqz p1, :cond_2

    .line 68878413
    .line 68878414
    const-string p1, "SHOW_ANYWAY_PAGE2"

    .line 68878415
    .line 68878416
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878417
    .line 68878418
    .line 68878419
    move-result p1

    .line 68878420
    if-eqz p1, :cond_2

    .line 68878421
    .line 68878422
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878423
    .line 68878424
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878431
    .line 68878432
    .line 68878433
    const-string p2, ", SHOW_ANYWAY_PAGE2, true"

    .line 68878434
    .line 68878435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object p1

    .line 68878442
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878443
    .line 68878444
    .line 68878445
    return v6

    .line 68878446
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;->getShowPagesStringList()Ljava/util/List;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p1

    .line 68878450
    if-eqz p1, :cond_3

    .line 68878451
    .line 68878452
    const-string v4, "ALL"

    .line 68878453
    .line 68878454
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68878455
    .line 68878456
    .line 68878457
    move-result v4

    .line 68878458
    if-ne v4, v6, :cond_3

    .line 68878459
    .line 68878460
    const/4 v4, 0x1

    .line 68878461
    goto :goto_0

    .line 68878462
    :cond_3
    const/4 v4, 0x0

    .line 68878463
    :goto_0
    if-eqz v4, :cond_4

    .line 68878464
    .line 68878465
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878466
    .line 68878467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878468
    .line 68878469
    .line 68878470
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878474
    .line 68878475
    .line 68878476
    const-string p2, ", list has page ALL, true"

    .line 68878477
    .line 68878478
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878479
    .line 68878480
    .line 68878481
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878482
    .line 68878483
    .line 68878484
    move-result-object p1

    .line 68878485
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878486
    .line 68878487
    .line 68878488
    return v6

    .line 68878489
    :cond_4
    if-eqz p1, :cond_5

    .line 68878490
    .line 68878491
    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68878492
    .line 68878493
    .line 68878494
    move-result p1

    .line 68878495
    if-ne p1, v6, :cond_5

    .line 68878496
    .line 68878497
    const/4 p1, 0x1

    .line 68878498
    goto :goto_1

    .line 68878499
    :cond_5
    const/4 p1, 0x0

    .line 68878500
    :goto_1
    const-string v4, ", true"

    .line 68878501
    .line 68878502
    if-eqz p1, :cond_6

    .line 68878503
    .line 68878504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878505
    .line 68878506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878507
    .line 68878508
    .line 68878509
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878510
    .line 68878511
    .line 68878512
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878513
    .line 68878514
    .line 68878515
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878516
    .line 68878517
    .line 68878518
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878519
    .line 68878520
    .line 68878521
    move-result-object p1

    .line 68878522
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878523
    .line 68878524
    .line 68878525
    return v6

    .line 68878526
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;->getShowPagesIntList()Ljava/util/List;

    .line 68878527
    .line 68878528
    .line 68878529
    move-result-object p1

    .line 68878530
    if-eqz p1, :cond_7

    .line 68878531
    .line 68878532
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878533
    .line 68878534
    .line 68878535
    move-result-object p2

    .line 68878536
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68878537
    .line 68878538
    .line 68878539
    move-result p1

    .line 68878540
    if-ne p1, v6, :cond_7

    .line 68878541
    .line 68878542
    const/4 p1, 0x1

    .line 68878543
    goto :goto_2

    .line 68878544
    :cond_7
    const/4 p1, 0x0

    .line 68878545
    :goto_2
    if-eqz p1, :cond_8

    .line 68878546
    .line 68878547
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878548
    .line 68878549
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878550
    .line 68878551
    .line 68878552
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878553
    .line 68878554
    .line 68878555
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878556
    .line 68878557
    .line 68878558
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878559
    .line 68878560
    .line 68878561
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878562
    .line 68878563
    .line 68878564
    move-result-object p1

    .line 68878565
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878566
    .line 68878567
    .line 68878568
    return v6

    .line 68878569
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878570
    .line 68878571
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878572
    .line 68878573
    .line 68878574
    const-string p2, "isWidgetAvailableByPage, page="

    .line 68878575
    .line 68878576
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878577
    .line 68878578
    .line 68878579
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878580
    .line 68878581
    .line 68878582
    const-string p2, ", page2="

    .line 68878583
    .line 68878584
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878585
    .line 68878586
    .line 68878587
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878588
    .line 68878589
    .line 68878590
    const-string p2, ", false"

    .line 68878591
    .line 68878592
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878593
    .line 68878594
    .line 68878595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878596
    .line 68878597
    .line 68878598
    move-result-object p1

    .line 68878599
    invoke-static {v2, p1, v1, v0, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68878600
    .line 68878601
    .line 68878602
    return v3

    .line 68878603
    :cond_9
    :goto_3
    const-string p1, "isWidgetAvailableByPage: false, displayStrategy is null, false"

    .line 68878604
    .line 68878605
    invoke-static {v2, p1, v1, v0, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68878606
    .line 68878607
    .line 68878608
    return v3
.end method
