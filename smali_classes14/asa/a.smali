.class public final Lasa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lasa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasa/a;

    invoke-direct {v0}, Lasa/a;-><init>()V

    sput-object v0, Lasa/a;->a:Lasa/a;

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
.method public final a(Landroid/app/Activity;III)V
    .locals 9

    .line 68026368
    const-class v0, Lasa/a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v1

    .line 68026374
    if-eqz v1, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v5

    .line 68026388
    const-class v7, Lasa/a;

    .line 68026389
    .line 68026390
    const-string v8, "3"

    .line 68026391
    .line 68026392
    move-object v2, p1

    .line 68026393
    move-object v6, p0

    .line 68026394
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026395
    .line 68026396
    .line 68026397
    move-result v1

    .line 68026398
    if-eqz v1, :cond_0

    .line 68026399
    .line 68026400
    return-void

    .line 68026401
    :cond_0
    const-string v1, "activity"

    .line 68026402
    .line 68026403
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026404
    .line 68026405
    .line 68026406
    invoke-virtual {p1, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object p4

    .line 68026410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026411
    .line 68026412
    .line 68026413
    move-result v2

    .line 68026414
    if-eqz v2, :cond_1

    .line 68026415
    .line 68026416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026417
    .line 68026418
    .line 68026419
    move-result-object v3

    .line 68026420
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026421
    .line 68026422
    .line 68026423
    move-result-object v4

    .line 68026424
    const-class v7, Lasa/a;

    .line 68026425
    .line 68026426
    const-string v8, "4"

    .line 68026427
    .line 68026428
    move-object v2, p1

    .line 68026429
    move-object v5, p4

    .line 68026430
    move-object v6, p0

    .line 68026431
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026432
    .line 68026433
    .line 68026434
    move-result v2

    .line 68026435
    if-eqz v2, :cond_1

    .line 68026436
    .line 68026437
    goto/16 :goto_3

    .line 68026438
    .line 68026439
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026440
    .line 68026441
    .line 68026442
    const v1, 0x7f090f02

    .line 68026443
    .line 68026444
    .line 68026445
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68026446
    .line 68026447
    .line 68026448
    move-result-object v1

    .line 68026449
    const v2, 0x7f09192c

    .line 68026450
    .line 68026451
    .line 68026452
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68026453
    .line 68026454
    .line 68026455
    move-result-object v2

    .line 68026456
    const-string v3, "activity.findViewById(R.id.right_btn)"

    .line 68026457
    .line 68026458
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026459
    .line 68026460
    .line 68026461
    const v3, 0x7f091e9f

    .line 68026462
    .line 68026463
    .line 68026464
    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object p1

    .line 68026468
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026469
    .line 68026470
    .line 68026471
    move-result v3

    .line 68026472
    const/4 v4, 0x4

    .line 68026473
    const/4 v5, 0x0

    .line 68026474
    if-eqz v3, :cond_2

    .line 68026475
    .line 68026476
    const/4 v3, 0x6

    .line 68026477
    new-array v3, v3, [Ljava/lang/Object;

    .line 68026478
    .line 68026479
    aput-object v1, v3, v5

    .line 68026480
    .line 68026481
    const/4 v6, 0x1

    .line 68026482
    aput-object v2, v3, v6

    .line 68026483
    .line 68026484
    const/4 v6, 0x2

    .line 68026485
    aput-object p1, v3, v6

    .line 68026486
    .line 68026487
    const/4 v6, 0x3

    .line 68026488
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026489
    .line 68026490
    .line 68026491
    move-result-object v7

    .line 68026492
    aput-object v7, v3, v6

    .line 68026493
    .line 68026494
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object v6

    .line 68026498
    aput-object v6, v3, v4

    .line 68026499
    .line 68026500
    const/4 v6, 0x5

    .line 68026501
    aput-object p4, v3, v6

    .line 68026502
    .line 68026503
    const-string v6, "6"

    .line 68026504
    .line 68026505
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026506
    .line 68026507
    .line 68026508
    move-result v3

    .line 68026509
    if-eqz v3, :cond_2

    .line 68026510
    .line 68026511
    goto/16 :goto_3

    .line 68026512
    .line 68026513
    :cond_2
    if-eqz v1, :cond_4

    .line 68026514
    .line 68026515
    check-cast v1, Landroid/widget/ImageButton;

    .line 68026516
    .line 68026517
    if-lez p2, :cond_3

    .line 68026518
    .line 68026519
    invoke-virtual {v1, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 68026520
    .line 68026521
    .line 68026522
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 68026523
    .line 68026524
    .line 68026525
    goto :goto_0

    .line 68026526
    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 68026527
    .line 68026528
    .line 68026529
    :cond_4
    :goto_0
    const-string p2, "5"

    .line 68026530
    .line 68026531
    invoke-static {v0, p2, p0, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 68026532
    .line 68026533
    .line 68026534
    move-result p2

    .line 68026535
    if-eqz p2, :cond_5

    .line 68026536
    .line 68026537
    goto :goto_1

    .line 68026538
    :cond_5
    instance-of p2, v2, Landroid/widget/ImageButton;

    .line 68026539
    .line 68026540
    if-eqz p2, :cond_7

    .line 68026541
    .line 68026542
    if-lez p3, :cond_6

    .line 68026543
    .line 68026544
    check-cast v2, Landroid/widget/ImageButton;

    .line 68026545
    .line 68026546
    invoke-virtual {v2, p3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 68026547
    .line 68026548
    .line 68026549
    invoke-virtual {v2, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 68026550
    .line 68026551
    .line 68026552
    goto :goto_1

    .line 68026553
    :cond_6
    check-cast v2, Landroid/widget/ImageButton;

    .line 68026554
    .line 68026555
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 68026556
    .line 68026557
    .line 68026558
    goto :goto_1

    .line 68026559
    :cond_7
    instance-of p2, v2, Landroid/widget/FrameLayout;

    .line 68026560
    .line 68026561
    if-eqz p2, :cond_9

    .line 68026562
    .line 68026563
    const p2, 0x7f09194a

    .line 68026564
    .line 68026565
    .line 68026566
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68026567
    .line 68026568
    .line 68026569
    move-result-object p2

    .line 68026570
    check-cast p2, Landroid/widget/TextView;

    .line 68026571
    .line 68026572
    if-eqz p2, :cond_8

    .line 68026573
    .line 68026574
    if-lez p3, :cond_8

    .line 68026575
    .line 68026576
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 68026577
    .line 68026578
    .line 68026579
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68026580
    .line 68026581
    .line 68026582
    goto :goto_1

    .line 68026583
    :cond_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68026584
    .line 68026585
    .line 68026586
    :cond_9
    :goto_1
    if-eqz p1, :cond_c

    .line 68026587
    .line 68026588
    instance-of p2, p1, Landroid/widget/TextView;

    .line 68026589
    .line 68026590
    if-eqz p2, :cond_b

    .line 68026591
    .line 68026592
    if-eqz p4, :cond_a

    .line 68026593
    .line 68026594
    move-object p2, p1

    .line 68026595
    check-cast p2, Landroid/widget/TextView;

    .line 68026596
    .line 68026597
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026598
    .line 68026599
    .line 68026600
    goto :goto_2

    .line 68026601
    :cond_a
    move-object p2, p1

    .line 68026602
    check-cast p2, Landroid/widget/TextView;

    .line 68026603
    .line 68026604
    const-string p3, ""

    .line 68026605
    .line 68026606
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68026607
    .line 68026608
    .line 68026609
    :goto_2
    check-cast p1, Landroid/widget/TextView;

    .line 68026610
    .line 68026611
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68026612
    .line 68026613
    .line 68026614
    goto :goto_3

    .line 68026615
    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68026616
    .line 68026617
    .line 68026618
    :cond_c
    :goto_3
    return-void
.end method
