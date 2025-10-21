.class public final Lcom/kwai/components/feedmodel/StagFactorykscomponentsfeedmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/components/feedmodel/StagFactorykscomponentsfeedmodel;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object p2

    .line 36372499
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 36372500
    .line 36372501
    if-ne p2, v0, :cond_1

    .line 36372502
    .line 36372503
    new-instance p2, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;

    .line 36372504
    .line 36372505
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/SummaryInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372506
    .line 36372507
    .line 36372508
    return-object p2

    .line 36372509
    :cond_1
    const-class v0, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 36372510
    .line 36372511
    if-ne p2, v0, :cond_2

    .line 36372512
    .line 36372513
    new-instance p2, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo$TypeAdapter;

    .line 36372514
    .line 36372515
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372516
    .line 36372517
    .line 36372518
    return-object p2

    .line 36372519
    :cond_2
    const-class v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 36372520
    .line 36372521
    if-ne p2, v0, :cond_3

    .line 36372522
    .line 36372523
    new-instance p2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;

    .line 36372524
    .line 36372525
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372526
    .line 36372527
    .line 36372528
    return-object p2

    .line 36372529
    :cond_3
    const-class v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 36372530
    .line 36372531
    if-ne p2, v0, :cond_4

    .line 36372532
    .line 36372533
    new-instance p2, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;

    .line 36372534
    .line 36372535
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/SearchAiScriptInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372536
    .line 36372537
    .line 36372538
    return-object p2

    .line 36372539
    :cond_4
    const-class v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 36372540
    .line 36372541
    if-ne p2, v0, :cond_5

    .line 36372542
    .line 36372543
    new-instance p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;

    .line 36372544
    .line 36372545
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372546
    .line 36372547
    .line 36372548
    return-object p2

    .line 36372549
    :cond_5
    const-class v0, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 36372550
    .line 36372551
    if-ne p2, v0, :cond_6

    .line 36372552
    .line 36372553
    new-instance p2, Lcom/kwai/components/feedmodel/ProgressHighLightInfo$TypeAdapter;

    .line 36372554
    .line 36372555
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/ProgressHighLightInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372556
    .line 36372557
    .line 36372558
    return-object p2

    .line 36372559
    :cond_6
    const-class v0, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;

    .line 36372560
    .line 36372561
    if-ne p2, v0, :cond_7

    .line 36372562
    .line 36372563
    new-instance p2, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo$TypeAdapter;

    .line 36372564
    .line 36372565
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372566
    .line 36372567
    .line 36372568
    return-object p2

    .line 36372569
    :cond_7
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 36372570
    .line 36372571
    if-ne p2, v0, :cond_8

    .line 36372572
    .line 36372573
    new-instance p2, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo$TypeAdapter;

    .line 36372574
    .line 36372575
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372576
    .line 36372577
    .line 36372578
    return-object p2

    .line 36372579
    :cond_8
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 36372580
    .line 36372581
    if-ne p2, v0, :cond_9

    .line 36372582
    .line 36372583
    new-instance p2, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;

    .line 36372584
    .line 36372585
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372586
    .line 36372587
    .line 36372588
    return-object p2

    .line 36372589
    :cond_9
    const-class v0, Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;

    .line 36372590
    .line 36372591
    if-ne p2, v0, :cond_a

    .line 36372592
    .line 36372593
    new-instance p2, Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo$TypeAdapter;

    .line 36372594
    .line 36372595
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372596
    .line 36372597
    .line 36372598
    return-object p2

    .line 36372599
    :cond_a
    const-class v0, Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 36372600
    .line 36372601
    if-ne p2, v0, :cond_b

    .line 36372602
    .line 36372603
    new-instance p2, Lcom/kwai/components/feedmodel/HotSpotInfo$TypeAdapter;

    .line 36372604
    .line 36372605
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/HotSpotInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372606
    .line 36372607
    .line 36372608
    return-object p2

    .line 36372609
    :cond_b
    const-class v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 36372610
    .line 36372611
    if-ne p2, v0, :cond_c

    .line 36372612
    .line 36372613
    new-instance p2, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;

    .line 36372614
    .line 36372615
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/BottomEntryInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372616
    .line 36372617
    .line 36372618
    return-object p2

    .line 36372619
    :cond_c
    const-class v0, Lcom/kwai/components/feedmodel/AiScriptSection;

    .line 36372620
    .line 36372621
    if-ne p2, v0, :cond_d

    .line 36372622
    .line 36372623
    new-instance p2, Lcom/kwai/components/feedmodel/AiScriptSection$TypeAdapter;

    .line 36372624
    .line 36372625
    invoke-direct {p2, p1}, Lcom/kwai/components/feedmodel/AiScriptSection$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36372626
    .line 36372627
    .line 36372628
    return-object p2

    .line 36372629
    :cond_d
    const/4 p1, 0x0

    .line 36372630
    return-object p1
.end method
