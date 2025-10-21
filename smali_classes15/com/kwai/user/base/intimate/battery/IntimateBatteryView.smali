.class public final Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/intimate/battery/IntimateBatteryView$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView$a;


# instance fields
.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public H:Landroid/view/View;

.field public final I:[Ljava/lang/Integer;

.field public final J:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->K:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .line 51642368
    const-string v0, "context"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642374
    .line 51642375
    .line 51642376
    const/16 p2, 0xa

    .line 51642377
    .line 51642378
    new-array p3, p2, [Ljava/lang/Integer;

    .line 51642379
    .line 51642380
    const v0, 0x7f1148b3

    .line 51642381
    .line 51642382
    .line 51642383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v0

    .line 51642387
    const/4 v1, 0x0

    .line 51642388
    aput-object v0, p3, v1

    .line 51642389
    .line 51642390
    const v0, 0x7f1148b4

    .line 51642391
    .line 51642392
    .line 51642393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642394
    .line 51642395
    .line 51642396
    move-result-object v0

    .line 51642397
    const/4 v2, 0x1

    .line 51642398
    aput-object v0, p3, v2

    .line 51642399
    .line 51642400
    const v0, 0x7f1148b5

    .line 51642401
    .line 51642402
    .line 51642403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-object v0

    .line 51642407
    const/4 v3, 0x2

    .line 51642408
    aput-object v0, p3, v3

    .line 51642409
    .line 51642410
    const v0, 0x7f1148b6

    .line 51642411
    .line 51642412
    .line 51642413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v0

    .line 51642417
    const/4 v4, 0x3

    .line 51642418
    aput-object v0, p3, v4

    .line 51642419
    .line 51642420
    const v0, 0x7f1148b7

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v0

    .line 51642427
    const/4 v5, 0x4

    .line 51642428
    aput-object v0, p3, v5

    .line 51642429
    .line 51642430
    const v0, 0x7f1148b8

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v0

    .line 51642437
    const/4 v6, 0x5

    .line 51642438
    aput-object v0, p3, v6

    .line 51642439
    .line 51642440
    const v0, 0x7f1148b9

    .line 51642441
    .line 51642442
    .line 51642443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v0

    .line 51642447
    const/4 v7, 0x6

    .line 51642448
    aput-object v0, p3, v7

    .line 51642449
    .line 51642450
    const v0, 0x7f1148ba

    .line 51642451
    .line 51642452
    .line 51642453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object v0

    .line 51642457
    const/4 v8, 0x7

    .line 51642458
    aput-object v0, p3, v8

    .line 51642459
    .line 51642460
    const v0, 0x7f1148bb

    .line 51642461
    .line 51642462
    .line 51642463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v0

    .line 51642467
    const/16 v9, 0x8

    .line 51642468
    .line 51642469
    aput-object v0, p3, v9

    .line 51642470
    .line 51642471
    const v0, 0x7f1148bc

    .line 51642472
    .line 51642473
    .line 51642474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v0

    .line 51642478
    const/16 v10, 0x9

    .line 51642479
    .line 51642480
    aput-object v0, p3, v10

    .line 51642481
    .line 51642482
    iput-object p3, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->I:[Ljava/lang/Integer;

    .line 51642483
    .line 51642484
    new-array p2, p2, [Ljava/lang/Integer;

    .line 51642485
    .line 51642486
    const p3, 0x7f1148be

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object p3

    .line 51642493
    aput-object p3, p2, v1

    .line 51642494
    .line 51642495
    const p3, 0x7f1148bf

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object p3

    .line 51642502
    aput-object p3, p2, v2

    .line 51642503
    .line 51642504
    const p3, 0x7f1148c0

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object p3

    .line 51642511
    aput-object p3, p2, v3

    .line 51642512
    .line 51642513
    const p3, 0x7f1148c1

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object p3

    .line 51642520
    aput-object p3, p2, v4

    .line 51642521
    .line 51642522
    const p3, 0x7f1148c2

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p3

    .line 51642529
    aput-object p3, p2, v5

    .line 51642530
    .line 51642531
    const p3, 0x7f1148c3

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642535
    .line 51642536
    .line 51642537
    move-result-object p3

    .line 51642538
    aput-object p3, p2, v6

    .line 51642539
    .line 51642540
    const p3, 0x7f1148c4

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object p3

    .line 51642547
    aput-object p3, p2, v7

    .line 51642548
    .line 51642549
    const p3, 0x7f1148c5

    .line 51642550
    .line 51642551
    .line 51642552
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-object p3

    .line 51642556
    aput-object p3, p2, v8

    .line 51642557
    .line 51642558
    const p3, 0x7f1148c6

    .line 51642559
    .line 51642560
    .line 51642561
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642562
    .line 51642563
    .line 51642564
    move-result-object p3

    .line 51642565
    aput-object p3, p2, v9

    .line 51642566
    .line 51642567
    const p3, 0x7f1148c7

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object p3

    .line 51642574
    aput-object p3, p2, v10

    .line 51642575
    .line 51642576
    iput-object p2, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->J:[Ljava/lang/Integer;

    .line 51642577
    .line 51642578
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object p1

    .line 51642582
    const p2, 0x7f0c0d56

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-static {p1, p2, p0, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51642586
    .line 51642587
    .line 51642588
    move-result-object p1

    .line 51642589
    const-string p2, "inflate(inflater, R.layo\u2026ttery_layout, this, true)"

    .line 51642590
    .line 51642591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642592
    .line 51642593
    .line 51642594
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642595
    .line 51642596
    const p2, 0x7f092668

    .line 51642597
    .line 51642598
    .line 51642599
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-object p1

    .line 51642603
    const-string p2, "mRootView.findViewById(R.id.battery_number_1)"

    .line 51642604
    .line 51642605
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642606
    .line 51642607
    .line 51642608
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642609
    .line 51642610
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642611
    .line 51642612
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642613
    .line 51642614
    const p2, 0x7f092669

    .line 51642615
    .line 51642616
    .line 51642617
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object p1

    .line 51642621
    const-string p2, "mRootView.findViewById(R.id.battery_number_2)"

    .line 51642622
    .line 51642623
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642624
    .line 51642625
    .line 51642626
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642627
    .line 51642628
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642629
    .line 51642630
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642631
    .line 51642632
    const p2, 0x7f09266a

    .line 51642633
    .line 51642634
    .line 51642635
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object p1

    .line 51642639
    const-string p2, "mRootView.findViewById(R.id.battery_number_3)"

    .line 51642640
    .line 51642641
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642642
    .line 51642643
    .line 51642644
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642645
    .line 51642646
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642647
    .line 51642648
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642649
    .line 51642650
    const p2, 0x7f092665

    .line 51642651
    .line 51642652
    .line 51642653
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642654
    .line 51642655
    .line 51642656
    move-result-object p1

    .line 51642657
    const-string p2, "mRootView.findViewById(R.id.battery_charge)"

    .line 51642658
    .line 51642659
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642660
    .line 51642661
    .line 51642662
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642663
    .line 51642664
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642665
    .line 51642666
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642667
    .line 51642668
    const p2, 0x7f09266c

    .line 51642669
    .line 51642670
    .line 51642671
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642672
    .line 51642673
    .line 51642674
    move-result-object p1

    .line 51642675
    const-string p2, "mRootView.findViewById(R.id.battery_progress_bg)"

    .line 51642676
    .line 51642677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642678
    .line 51642679
    .line 51642680
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51642681
    .line 51642682
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51642683
    .line 51642684
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->B:Landroid/view/View;

    .line 51642685
    .line 51642686
    const p2, 0x7f09266b

    .line 51642687
    .line 51642688
    .line 51642689
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642690
    .line 51642691
    .line 51642692
    move-result-object p1

    .line 51642693
    const-string p2, "mRootView.findViewById(R.id.battery_progress)"

    .line 51642694
    .line 51642695
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642696
    .line 51642697
    .line 51642698
    iput-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 51642699
    .line 51642700
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final k0(Lnpb/f;)V
    .locals 21

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move-object/from16 v1, p1

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 19202053
    .line 19202054
    const-string v3, "1"

    .line 19202055
    .line 19202056
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v2

    .line 19202060
    if-eqz v2, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202064
    .line 19202065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202066
    .line 19202067
    .line 19202068
    const-string/jumbo v3, "updateBatteryStatus: status="

    .line 19202069
    .line 19202070
    .line 19202071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202072
    .line 19202073
    .line 19202074
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202075
    .line 19202076
    .line 19202077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202078
    .line 19202079
    .line 19202080
    move-result-object v2

    .line 19202081
    const-string v3, "IntimateBatteryView"

    .line 19202082
    .line 19202083
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202084
    .line 19202085
    .line 19202086
    new-instance v2, Ljava/math/BigDecimal;

    .line 19202087
    .line 19202088
    invoke-virtual/range {p1 .. p1}, Lnpb/f;->a()F

    .line 19202089
    .line 19202090
    .line 19202091
    move-result v4

    .line 19202092
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 19202093
    .line 19202094
    .line 19202095
    move-result-object v4

    .line 19202096
    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19202097
    .line 19202098
    .line 19202099
    new-instance v4, Ljava/math/BigDecimal;

    .line 19202100
    .line 19202101
    const/16 v5, 0x64

    .line 19202102
    .line 19202103
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 19202104
    .line 19202105
    .line 19202106
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v2

    .line 19202110
    const-string v4, "this.multiply(other)"

    .line 19202111
    .line 19202112
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202113
    .line 19202114
    .line 19202115
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 19202116
    .line 19202117
    const/4 v6, 0x0

    .line 19202118
    invoke-virtual {v2, v6, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 19202119
    .line 19202120
    .line 19202121
    move-result-object v2

    .line 19202122
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    .line 19202123
    .line 19202124
    .line 19202125
    move-result v2

    .line 19202126
    if-ltz v2, :cond_c

    .line 19202127
    .line 19202128
    if-le v2, v5, :cond_1

    .line 19202129
    .line 19202130
    goto/16 :goto_2

    .line 19202131
    .line 19202132
    :cond_1
    const/16 v4, 0x14

    .line 19202133
    .line 19202134
    const/16 v7, 0x8

    .line 19202135
    .line 19202136
    const/16 v8, 0xa

    .line 19202137
    .line 19202138
    if-ne v2, v5, :cond_2

    .line 19202139
    .line 19202140
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202141
    .line 19202142
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202143
    .line 19202144
    .line 19202145
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202146
    .line 19202147
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202148
    .line 19202149
    .line 19202150
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202151
    .line 19202152
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202153
    .line 19202154
    .line 19202155
    goto :goto_0

    .line 19202156
    :cond_2
    if-le v2, v4, :cond_3

    .line 19202157
    .line 19202158
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202159
    .line 19202160
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202161
    .line 19202162
    .line 19202163
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202164
    .line 19202165
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202166
    .line 19202167
    .line 19202168
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202169
    .line 19202170
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202171
    .line 19202172
    .line 19202173
    goto :goto_0

    .line 19202174
    :cond_3
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202175
    .line 19202176
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202177
    .line 19202178
    .line 19202179
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202180
    .line 19202181
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202182
    .line 19202183
    .line 19202184
    if-ge v2, v8, :cond_4

    .line 19202185
    .line 19202186
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202187
    .line 19202188
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202189
    .line 19202190
    .line 19202191
    goto :goto_0

    .line 19202192
    :cond_4
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202193
    .line 19202194
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202195
    .line 19202196
    .line 19202197
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnpb/f;->c()Z

    .line 19202198
    .line 19202199
    .line 19202200
    move-result v9

    .line 19202201
    if-eqz v9, :cond_5

    .line 19202202
    .line 19202203
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202204
    .line 19202205
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202206
    .line 19202207
    .line 19202208
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202209
    .line 19202210
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202211
    .line 19202212
    .line 19202213
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202214
    .line 19202215
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202216
    .line 19202217
    .line 19202218
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202219
    .line 19202220
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202221
    .line 19202222
    .line 19202223
    goto/16 :goto_1

    .line 19202224
    .line 19202225
    :cond_5
    iget-object v6, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202226
    .line 19202227
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202228
    .line 19202229
    .line 19202230
    const-class v6, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 19202231
    .line 19202232
    const-string v7, "2"

    .line 19202233
    .line 19202234
    invoke-static {v6, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19202235
    .line 19202236
    .line 19202237
    move-result v6

    .line 19202238
    if-eqz v6, :cond_6

    .line 19202239
    .line 19202240
    goto/16 :goto_1

    .line 19202241
    .line 19202242
    :cond_6
    if-ge v2, v5, :cond_a

    .line 19202243
    .line 19202244
    div-int/lit8 v5, v2, 0xa

    .line 19202245
    .line 19202246
    rem-int/lit8 v6, v2, 0xa

    .line 19202247
    .line 19202248
    sget v7, Lhjd/b;->a:I

    .line 19202249
    .line 19202250
    if-eqz v7, :cond_7

    .line 19202251
    .line 19202252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202253
    .line 19202254
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202255
    .line 19202256
    .line 19202257
    const-string/jumbo v9, "updateBatteryLevel: level="

    .line 19202258
    .line 19202259
    .line 19202260
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202261
    .line 19202262
    .line 19202263
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202264
    .line 19202265
    .line 19202266
    const-string v9, " number1="

    .line 19202267
    .line 19202268
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202269
    .line 19202270
    .line 19202271
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202272
    .line 19202273
    .line 19202274
    const-string v9, " number2="

    .line 19202275
    .line 19202276
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202277
    .line 19202278
    .line 19202279
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202280
    .line 19202281
    .line 19202282
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object v7

    .line 19202286
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202287
    .line 19202288
    .line 19202289
    :cond_7
    if-le v2, v4, :cond_8

    .line 19202290
    .line 19202291
    iget-object v9, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202292
    .line 19202293
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->I:[Ljava/lang/Integer;

    .line 19202294
    .line 19202295
    aget-object v2, v2, v5

    .line 19202296
    .line 19202297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19202298
    .line 19202299
    .line 19202300
    move-result v10

    .line 19202301
    const/4 v11, 0x0

    .line 19202302
    const/4 v12, 0x0

    .line 19202303
    const/4 v13, 0x6

    .line 19202304
    const/4 v14, 0x0

    .line 19202305
    invoke-static/range {v9 .. v14}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 19202306
    .line 19202307
    .line 19202308
    iget-object v15, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202309
    .line 19202310
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->I:[Ljava/lang/Integer;

    .line 19202311
    .line 19202312
    aget-object v2, v2, v6

    .line 19202313
    .line 19202314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19202315
    .line 19202316
    .line 19202317
    move-result v16

    .line 19202318
    const/16 v17, 0x0

    .line 19202319
    .line 19202320
    const/16 v18, 0x0

    .line 19202321
    .line 19202322
    const/16 v19, 0x6

    .line 19202323
    .line 19202324
    const/16 v20, 0x0

    .line 19202325
    .line 19202326
    invoke-static/range {v15 .. v20}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 19202327
    .line 19202328
    .line 19202329
    goto :goto_1

    .line 19202330
    :cond_8
    if-ge v2, v8, :cond_9

    .line 19202331
    .line 19202332
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202333
    .line 19202334
    iget-object v3, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->J:[Ljava/lang/Integer;

    .line 19202335
    .line 19202336
    aget-object v3, v3, v6

    .line 19202337
    .line 19202338
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19202339
    .line 19202340
    .line 19202341
    move-result v3

    .line 19202342
    const/4 v4, 0x0

    .line 19202343
    const/4 v5, 0x0

    .line 19202344
    const/4 v6, 0x6

    .line 19202345
    const/4 v7, 0x0

    .line 19202346
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 19202347
    .line 19202348
    .line 19202349
    goto :goto_1

    .line 19202350
    :cond_9
    iget-object v8, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202351
    .line 19202352
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->J:[Ljava/lang/Integer;

    .line 19202353
    .line 19202354
    aget-object v2, v2, v5

    .line 19202355
    .line 19202356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19202357
    .line 19202358
    .line 19202359
    move-result v9

    .line 19202360
    const/4 v10, 0x0

    .line 19202361
    const/4 v11, 0x0

    .line 19202362
    const/4 v12, 0x6

    .line 19202363
    const/4 v13, 0x0

    .line 19202364
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 19202365
    .line 19202366
    .line 19202367
    iget-object v14, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202368
    .line 19202369
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->J:[Ljava/lang/Integer;

    .line 19202370
    .line 19202371
    aget-object v2, v2, v6

    .line 19202372
    .line 19202373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19202374
    .line 19202375
    .line 19202376
    move-result v15

    .line 19202377
    const/16 v16, 0x0

    .line 19202378
    .line 19202379
    const/16 v17, 0x0

    .line 19202380
    .line 19202381
    const/16 v18, 0x6

    .line 19202382
    .line 19202383
    const/16 v19, 0x0

    .line 19202384
    .line 19202385
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 19202386
    .line 19202387
    .line 19202388
    :cond_a
    :goto_1
    const-class v2, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 19202389
    .line 19202390
    const-string v3, "3"

    .line 19202391
    .line 19202392
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202393
    .line 19202394
    .line 19202395
    move-result v2

    .line 19202396
    if-eqz v2, :cond_b

    .line 19202397
    .line 19202398
    goto :goto_2

    .line 19202399
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->l0(Lnpb/f;)V

    .line 19202400
    .line 19202401
    .line 19202402
    iget-object v2, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19202403
    .line 19202404
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19202405
    .line 19202406
    .line 19202407
    move-result-object v2

    .line 19202408
    new-instance v3, Lnpb/h;

    .line 19202409
    .line 19202410
    invoke-direct {v3, v0, v1}, Lnpb/h;-><init>(Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;Lnpb/f;)V

    .line 19202411
    .line 19202412
    .line 19202413
    invoke-static {v2, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19202414
    .line 19202415
    .line 19202416
    :cond_c
    :goto_2
    return-void
.end method

.method public final l0(Lnpb/f;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lnpb/f;->a()F

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    new-instance v1, Ljava/math/BigDecimal;

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Lnpb/f;->a()F

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v2

    .line 17563669
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    new-instance v2, Ljava/math/BigDecimal;

    .line 17563677
    .line 17563678
    const/16 v3, 0x64

    .line 17563679
    .line 17563680
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const-string v2, "this.multiply(other)"

    .line 17563688
    .line 17563689
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 17563693
    .line 17563694
    const/4 v3, 0x0

    .line 17563695
    invoke-virtual {v1, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    const/16 v2, 0x14

    .line 17563704
    .line 17563705
    if-gt v1, v2, :cond_2

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lnpb/f;->c()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    if-eqz p1, :cond_1

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_1
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563715
    .line 17563716
    const v1, 0x7f071f2f

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563724
    .line 17563725
    const v1, 0x7f071f2e

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17563729
    .line 17563730
    .line 17563731
    :goto_1
    const/4 p1, 0x0

    .line 17563732
    const-string v1, " bg_with="

    .line 17563733
    .line 17563734
    const-string/jumbo v2, "updateBatteryProgress: progress="

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v4, "IntimateBatteryView"

    .line 17563738
    .line 17563739
    cmpl-float p1, v0, p1

    .line 17563740
    .line 17563741
    if-lez p1, :cond_3

    .line 17563742
    .line 17563743
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    int-to-float p1, p1

    .line 17563750
    mul-float p1, p1, v0

    .line 17563751
    .line 17563752
    float-to-int p1, p1

    .line 17563753
    const/4 v5, 0x1

    .line 17563754
    invoke-static {p1, v5}, Lagk/u;->u(II)I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    iget-object v5, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563759
    .line 17563760
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v5

    .line 17563764
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563765
    .line 17563766
    iget-object v6, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563767
    .line 17563768
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v5, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563772
    .line 17563773
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563774
    .line 17563775
    .line 17563776
    sget v3, Lhjd/b;->a:I

    .line 17563777
    .line 17563778
    if-eqz v3, :cond_4

    .line 17563779
    .line 17563780
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v0, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563795
    .line 17563796
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v0

    .line 17563800
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    const-string v0, " width="

    .line 17563804
    .line 17563805
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    const/16 p1, 0x2e

    .line 17563812
    .line 17563813
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_3
    iget-object p1, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->H:Landroid/view/View;

    .line 17563825
    .line 17563826
    const/16 v3, 0x8

    .line 17563827
    .line 17563828
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563829
    .line 17563830
    .line 17563831
    sget p1, Lhjd/b;->a:I

    .line 17563832
    .line 17563833
    if-eqz p1, :cond_4

    .line 17563834
    .line 17563835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563847
    .line 17563848
    .line 17563849
    iget-object v0, p0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563850
    .line 17563851
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v0

    .line 17563855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563856
    .line 17563857
    .line 17563858
    const-string v0, " width=0"

    .line 17563859
    .line 17563860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object p1

    .line 17563867
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_4
    :goto_2
    return-void
.end method
