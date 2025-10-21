.class public final Lad7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lad7/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lad7/r;)V
    .locals 0

    iput-object p1, p0, Lad7/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lad7/u;->c:Lad7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 17039361
    .line 17039362
    const-class v0, Lad7/u;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto/16 :goto_7

    .line 17039373
    .line 17039374
    :cond_0
    const-string v0, "response"

    .line 17039375
    .line 17039376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_8

    .line 17039382
    .line 17039383
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    iget-object v1, p0, Lad7/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v1

    .line 17039393
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039394
    .line 17039395
    invoke-virtual {v0, v1, v2}, Lvse/x;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039396
    .line 17039397
    .line 17039398
    iget-object v0, p0, Lad7/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039399
    .line 17039400
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039401
    .line 17039402
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039403
    .line 17039404
    .line 17039405
    iget-object v0, p0, Lad7/u;->c:Lad7/r;

    .line 17039406
    .line 17039407
    iget-object v0, v0, Lad7/r;->h:Lkt8/a;

    .line 17039408
    .line 17039409
    if-eqz v0, :cond_1

    .line 17039410
    .line 17039411
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039412
    .line 17039413
    invoke-interface {v0, v1}, Lkt8/a;->i(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_1
    iget-object v0, p0, Lad7/u;->c:Lad7/r;

    .line 17039417
    .line 17039418
    iget-object v1, v0, Lad7/r;->h:Lkt8/a;

    .line 17039419
    .line 17039420
    if-eqz v1, :cond_6

    .line 17039421
    .line 17039422
    iget-object v0, v0, Lad7/r;->o:Lad7/f;

    .line 17039423
    .line 17039424
    if-eqz v0, :cond_6

    .line 17039425
    .line 17039426
    const-class v2, Lad7/f;

    .line 17039427
    .line 17039428
    const-string v3, "3"

    .line 17039429
    .line 17039430
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v2

    .line 17039434
    if-eqz v2, :cond_2

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :cond_2
    const-string v2, "plcContext"

    .line 17039438
    .line 17039439
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039440
    .line 17039441
    .line 17039442
    invoke-interface {v1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v2

    .line 17039446
    if-nez v2, :cond_3

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_3
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039450
    .line 17039451
    .line 17039452
    move-result-object v1

    .line 17039453
    if-nez v1, :cond_4

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 17039457
    .line 17039458
    invoke-direct {v3, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039459
    .line 17039460
    .line 17039461
    invoke-virtual {v0}, Lad7/f;->c()Lgt8/e;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v4

    .line 17039465
    if-eqz v4, :cond_5

    .line 17039466
    .line 17039467
    invoke-interface {v4, v3, v2}, Lgt8/e;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17039468
    .line 17039469
    .line 17039470
    :cond_5
    new-instance v3, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 17039471
    .line 17039472
    invoke-direct {v3, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-virtual {v0}, Lad7/f;->a()Lgt8/e;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    if-eqz v0, :cond_6

    .line 17039480
    .line 17039481
    invoke-interface {v0, v3, v2}, Lgt8/e;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17039482
    .line 17039483
    .line 17039484
    :cond_6
    :goto_0
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039485
    .line 17039486
    iget-wide v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcResponseTime:J

    .line 17039487
    .line 17039488
    const-wide/16 v3, 0x1

    .line 17039489
    .line 17039490
    cmp-long v5, v1, v3

    .line 17039491
    .line 17039492
    if-gez v5, :cond_7

    .line 17039493
    .line 17039494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v1

    .line 17039498
    :cond_7
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 17039499
    .line 17039500
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-object v0

    .line 17039504
    iget-object v1, p0, Lad7/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039505
    .line 17039506
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v1

    .line 17039510
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039511
    .line 17039512
    invoke-virtual {v0, v1, v2}, Lvse/x;->f(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039513
    .line 17039514
    .line 17039515
    iget-object v0, p0, Lad7/u;->c:Lad7/r;

    .line 17039516
    .line 17039517
    iget-object v0, v0, Lad7/r;->h:Lkt8/a;

    .line 17039518
    .line 17039519
    if-eqz v0, :cond_9

    .line 17039520
    .line 17039521
    invoke-interface {v0}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object v0

    .line 17039525
    if-eqz v0, :cond_9

    .line 17039526
    .line 17039527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 17039528
    .line 17039529
    .line 17039530
    move-result-object v0

    .line 17039531
    if-eqz v0, :cond_9

    .line 17039532
    .line 17039533
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039534
    .line 17039535
    invoke-interface {v0, p1}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17039536
    .line 17039537
    .line 17039538
    goto :goto_1

    .line 17039539
    :cond_8
    iget-object p1, p0, Lad7/u;->c:Lad7/r;

    .line 17039540
    .line 17039541
    iget-object p1, p1, Lad7/r;->h:Lkt8/a;

    .line 17039542
    .line 17039543
    if-eqz p1, :cond_9

    .line 17039544
    .line 17039545
    invoke-interface {p1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-object p1

    .line 17039549
    if-eqz p1, :cond_9

    .line 17039550
    .line 17039551
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 17039552
    .line 17039553
    .line 17039554
    move-result-object p1

    .line 17039555
    if-eqz p1, :cond_9

    .line 17039556
    .line 17039557
    invoke-interface {p1}, Lvse/c0;->r()V

    .line 17039558
    .line 17039559
    .line 17039560
    :cond_9
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 17039561
    .line 17039562
    iget-object v0, p0, Lad7/u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039563
    .line 17039564
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17039565
    .line 17039566
    .line 17039567
    iget-object v3, p0, Lad7/u;->c:Lad7/r;

    .line 17039568
    .line 17039569
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039570
    .line 17039571
    .line 17039572
    const-class p1, Lad7/r;

    .line 17039573
    .line 17039574
    const-string v0, "11"

    .line 17039575
    .line 17039576
    invoke-static {v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039577
    .line 17039578
    .line 17039579
    move-result p1

    .line 17039580
    if-eqz p1, :cond_a

    .line 17039581
    .line 17039582
    goto/16 :goto_7

    .line 17039583
    .line 17039584
    :cond_a
    iget-object p1, v3, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17039585
    .line 17039586
    sget-object v0, Lad7/r$b;->a:[I

    .line 17039587
    .line 17039588
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17039589
    .line 17039590
    .line 17039591
    move-result p1

    .line 17039592
    aget p1, v0, p1

    .line 17039593
    .line 17039594
    const/4 v1, 0x2

    .line 17039595
    const/4 v2, 0x1

    .line 17039596
    if-eq p1, v2, :cond_c

    .line 17039597
    .line 17039598
    if-eq p1, v1, :cond_b

    .line 17039599
    .line 17039600
    const/4 p1, 0x1

    .line 17039601
    goto :goto_2

    .line 17039602
    :cond_b
    const/4 p1, 0x4

    .line 17039603
    goto :goto_2

    .line 17039604
    :cond_c
    const/4 p1, 0x3

    .line 17039605
    :goto_2
    iget-object v4, v3, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039606
    .line 17039607
    const/4 v5, 0x0

    .line 17039608
    if-eqz v4, :cond_d

    .line 17039609
    .line 17039610
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-object v6

    .line 17039614
    goto :goto_3

    .line 17039615
    :cond_d
    move-object v6, v5

    .line 17039616
    :goto_3
    invoke-static {p1, v4, v6}, Lld7/z;->a(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 17039617
    .line 17039618
    .line 17039619
    move-result p1

    .line 17039620
    iput p1, v3, Lad7/r;->k:I

    .line 17039621
    .line 17039622
    iget-object p1, v3, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17039623
    .line 17039624
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17039625
    .line 17039626
    .line 17039627
    move-result p1

    .line 17039628
    aget p1, v0, p1

    .line 17039629
    .line 17039630
    if-eq p1, v2, :cond_17

    .line 17039631
    .line 17039632
    if-eq p1, v1, :cond_e

    .line 17039633
    .line 17039634
    goto/16 :goto_7

    .line 17039635
    .line 17039636
    :cond_e
    invoke-virtual {v3}, Lad7/r;->a()Ljava/util/List;

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-object p1

    .line 17039640
    if-eqz p1, :cond_18

    .line 17039641
    .line 17039642
    const/4 v0, 0x0

    .line 17039643
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039644
    .line 17039645
    .line 17039646
    move-result-object p1

    .line 17039647
    move-object v4, p1

    .line 17039648
    check-cast v4, Lgt8/m;

    .line 17039649
    .line 17039650
    if-nez v4, :cond_f

    .line 17039651
    .line 17039652
    goto/16 :goto_7

    .line 17039653
    .line 17039654
    :cond_f
    iget-object p1, v3, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039655
    .line 17039656
    if-eqz p1, :cond_10

    .line 17039657
    .line 17039658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039659
    .line 17039660
    .line 17039661
    move-result-object p1

    .line 17039662
    move-object v5, p1

    .line 17039663
    :cond_10
    if-nez v5, :cond_11

    .line 17039664
    .line 17039665
    goto :goto_7

    .line 17039666
    :cond_11
    invoke-interface {v4}, Lgt8/m;->p()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17039667
    .line 17039668
    .line 17039669
    move-result-object p1

    .line 17039670
    if-eqz p1, :cond_18

    .line 17039671
    .line 17039672
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039673
    .line 17039674
    .line 17039675
    move-result-object p1

    .line 17039676
    if-eqz p1, :cond_18

    .line 17039677
    .line 17039678
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039679
    .line 17039680
    if-eqz p1, :cond_18

    .line 17039681
    .line 17039682
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 17039683
    .line 17039684
    if-eqz p1, :cond_18

    .line 17039685
    .line 17039686
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 17039687
    .line 17039688
    if-eqz p1, :cond_14

    .line 17039689
    .line 17039690
    iget-object v1, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039691
    .line 17039692
    if-eqz v1, :cond_12

    .line 17039693
    .line 17039694
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 17039695
    .line 17039696
    if-eqz v1, :cond_12

    .line 17039697
    .line 17039698
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 17039699
    .line 17039700
    if-ne v1, p1, :cond_12

    .line 17039701
    .line 17039702
    const/4 p1, 0x1

    .line 17039703
    goto :goto_4

    .line 17039704
    :cond_12
    const/4 p1, 0x0

    .line 17039705
    :goto_4
    if-nez p1, :cond_13

    .line 17039706
    .line 17039707
    goto :goto_5

    .line 17039708
    :cond_13
    const/4 v2, 0x0

    .line 17039709
    :cond_14
    :goto_5
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17039710
    .line 17039711
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17039712
    .line 17039713
    .line 17039714
    if-eqz v2, :cond_15

    .line 17039715
    .line 17039716
    const/16 p1, 0x17

    .line 17039717
    .line 17039718
    goto :goto_6

    .line 17039719
    :cond_15
    const/16 p1, 0x16

    .line 17039720
    .line 17039721
    :goto_6
    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17039722
    .line 17039723
    invoke-virtual {v3}, Lad7/r;->isValid()Z

    .line 17039724
    .line 17039725
    .line 17039726
    move-result p1

    .line 17039727
    if-nez p1, :cond_16

    .line 17039728
    .line 17039729
    const/16 p1, 0x18

    .line 17039730
    .line 17039731
    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17039732
    .line 17039733
    invoke-virtual {v3}, Lad7/r;->m()Lad7/b0;

    .line 17039734
    .line 17039735
    .line 17039736
    move-result-object p1

    .line 17039737
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17039738
    .line 17039739
    invoke-virtual {p1, v0}, Lad7/b0;->F(I)V

    .line 17039740
    .line 17039741
    .line 17039742
    goto :goto_7

    .line 17039743
    :cond_16
    new-instance p1, Lad7/s;

    .line 17039744
    .line 17039745
    move-object v1, p1

    .line 17039746
    invoke-direct/range {v1 .. v6}, Lad7/s;-><init>(ZLad7/r;Lgt8/m;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 17039747
    .line 17039748
    .line 17039749
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039750
    .line 17039751
    .line 17039752
    goto :goto_7

    .line 17039753
    :cond_17
    invoke-virtual {v3}, Lad7/r;->k()Z

    .line 17039754
    .line 17039755
    .line 17039756
    :cond_18
    :goto_7
    return-void
.end method
