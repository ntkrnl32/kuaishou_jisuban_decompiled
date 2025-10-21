.class public final Lv1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activityExpireTime:J
    .annotation runtime Lxs/c;
        value = "activityExpireTime"
    .end annotation
.end field

.field public bizFt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizFT"
    .end annotation
.end field

.field public bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public controlLatency:J
    .annotation runtime Lxs/c;
        value = "controlLatency"
    .end annotation
.end field

.field public curRange:I
    .annotation runtime Lxs/c;
        value = "curRange"
    .end annotation
.end field

.field public diskCacheKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "diskCacheKey"
    .end annotation
.end field

.field public diskCachePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "diskCachePath"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public ftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftList"
    .end annotation
.end field

.field public isActivity:I
    .annotation runtime Lxs/c;
        value = "isActivity"
    .end annotation
.end field

.field public isCleaned:I
    .annotation runtime Lxs/c;
        value = "isCleaned"
    .end annotation
.end field

.field public isUsed:I
    .annotation runtime Lxs/c;
        value = "isUsed"
    .end annotation
.end field

.field public lastWriteTimeInterval:J
    .annotation runtime Lxs/c;
        value = "lastWriteTimeInterval"
    .end annotation
.end field

.field public pathWriteCheckResult:I
    .annotation runtime Lxs/c;
        value = "pathWriteCheckResult"
    .end annotation
.end field

.field public policy:I
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public topNRange:I
    .annotation runtime Lxs/c;
        value = "topNRange"
    .end annotation
.end field

.field public totalRange:I
    .annotation runtime Lxs/c;
        value = "totalRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const v22, 0x3ffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lv1b/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IJIIIIIIJIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IJIIIIIIJIJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIIIIIIJIJ)V"
        }
    .end annotation

    .line 306774016
    move-object v0, p0

    .line 306774017
    move-object v1, p2

    .line 306774018
    move-object v2, p3

    .line 306774019
    move-object v3, p4

    .line 306774020
    move-object v4, p5

    .line 306774021
    move-object v5, p6

    .line 306774022
    move-object v6, p7

    .line 306774023
    const-string v7, "bizType"

    .line 306774024
    .line 306774025
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774026
    .line 306774027
    .line 306774028
    const-string v7, "bizFt"

    .line 306774029
    .line 306774030
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774031
    .line 306774032
    .line 306774033
    const-string v7, "downloadUrl"

    .line 306774034
    .line 306774035
    invoke-static {p4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774036
    .line 306774037
    .line 306774038
    const-string v7, "ftList"

    .line 306774039
    .line 306774040
    invoke-static {p5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774041
    .line 306774042
    .line 306774043
    const-string v7, "diskCachePath"

    .line 306774044
    .line 306774045
    invoke-static {p6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774046
    .line 306774047
    .line 306774048
    const-string v7, "diskCacheKey"

    .line 306774049
    .line 306774050
    invoke-static {p7, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774051
    .line 306774052
    .line 306774053
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306774054
    .line 306774055
    .line 306774056
    move v7, p1

    .line 306774057
    iput v7, v0, Lv1b/c;->priority:I

    .line 306774058
    .line 306774059
    iput-object v1, v0, Lv1b/c;->bizType:Ljava/lang/String;

    .line 306774060
    .line 306774061
    iput-object v2, v0, Lv1b/c;->bizFt:Ljava/lang/String;

    .line 306774062
    .line 306774063
    iput-object v3, v0, Lv1b/c;->downloadUrl:Ljava/lang/String;

    .line 306774064
    .line 306774065
    iput-object v4, v0, Lv1b/c;->ftList:Ljava/util/List;

    .line 306774066
    .line 306774067
    iput-object v5, v0, Lv1b/c;->diskCachePath:Ljava/lang/String;

    .line 306774068
    .line 306774069
    iput-object v6, v0, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    .line 306774070
    .line 306774071
    move/from16 v1, p8

    .line 306774072
    .line 306774073
    iput v1, v0, Lv1b/c;->isActivity:I

    .line 306774074
    .line 306774075
    move-wide/from16 v1, p9

    .line 306774076
    .line 306774077
    iput-wide v1, v0, Lv1b/c;->activityExpireTime:J

    .line 306774078
    .line 306774079
    move/from16 v1, p11

    .line 306774080
    .line 306774081
    iput v1, v0, Lv1b/c;->totalRange:I

    .line 306774082
    .line 306774083
    move/from16 v1, p12

    .line 306774084
    .line 306774085
    iput v1, v0, Lv1b/c;->topNRange:I

    .line 306774086
    .line 306774087
    move/from16 v1, p13

    .line 306774088
    .line 306774089
    iput v1, v0, Lv1b/c;->curRange:I

    .line 306774090
    .line 306774091
    move/from16 v1, p14

    .line 306774092
    .line 306774093
    iput v1, v0, Lv1b/c;->policy:I

    .line 306774094
    .line 306774095
    move/from16 v1, p15

    .line 306774096
    .line 306774097
    iput v1, v0, Lv1b/c;->isUsed:I

    .line 306774098
    .line 306774099
    move/from16 v1, p16

    .line 306774100
    .line 306774101
    iput v1, v0, Lv1b/c;->isCleaned:I

    .line 306774102
    .line 306774103
    move-wide/from16 v1, p17

    .line 306774104
    .line 306774105
    iput-wide v1, v0, Lv1b/c;->lastWriteTimeInterval:J

    .line 306774106
    .line 306774107
    move/from16 v1, p19

    .line 306774108
    .line 306774109
    iput v1, v0, Lv1b/c;->pathWriteCheckResult:I

    .line 306774110
    .line 306774111
    move-wide/from16 v1, p20

    .line 306774112
    .line 306774113
    iput-wide v1, v0, Lv1b/c;->controlLatency:J

    .line 306774114
    .line 306774115
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IJIIIIIIJIJILrfk/u;)V
    .locals 21

    .line 339345408
    move/from16 v0, p22

    .line 339345409
    .line 339345410
    and-int/lit8 v1, v0, 0x1

    .line 339345411
    .line 339345412
    if-eqz v1, :cond_0

    .line 339345413
    .line 339345414
    const/4 v1, -0x1

    .line 339345415
    goto :goto_0

    .line 339345416
    :cond_0
    move/from16 v1, p1

    .line 339345417
    .line 339345418
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 339345419
    .line 339345420
    const-string v4, ""

    .line 339345421
    .line 339345422
    const/4 v5, 0x0

    .line 339345423
    if-eqz v3, :cond_1

    .line 339345424
    .line 339345425
    move-object v3, v4

    .line 339345426
    goto :goto_1

    .line 339345427
    :cond_1
    move-object v3, v5

    .line 339345428
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 339345429
    .line 339345430
    if-eqz v6, :cond_2

    .line 339345431
    .line 339345432
    move-object v6, v4

    .line 339345433
    goto :goto_2

    .line 339345434
    :cond_2
    move-object v6, v5

    .line 339345435
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 339345436
    .line 339345437
    if-eqz v7, :cond_3

    .line 339345438
    .line 339345439
    move-object v7, v4

    .line 339345440
    goto :goto_3

    .line 339345441
    :cond_3
    move-object v7, v5

    .line 339345442
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 339345443
    .line 339345444
    if-eqz v8, :cond_4

    .line 339345445
    .line 339345446
    new-instance v8, Ljava/util/ArrayList;

    .line 339345447
    .line 339345448
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 339345449
    .line 339345450
    .line 339345451
    goto :goto_4

    .line 339345452
    :cond_4
    move-object v8, v5

    .line 339345453
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 339345454
    .line 339345455
    if-eqz v9, :cond_5

    .line 339345456
    .line 339345457
    goto :goto_5

    .line 339345458
    :cond_5
    move-object v4, v5

    .line 339345459
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 339345460
    .line 339345461
    if-eqz v9, :cond_6

    .line 339345462
    .line 339345463
    const-string v5, "NULL"

    .line 339345464
    .line 339345465
    :cond_6
    and-int/lit16 v9, v0, 0x80

    .line 339345466
    .line 339345467
    if-eqz v9, :cond_7

    .line 339345468
    .line 339345469
    const/4 v9, 0x0

    .line 339345470
    goto :goto_6

    .line 339345471
    :cond_7
    move/from16 v9, p8

    .line 339345472
    .line 339345473
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 339345474
    .line 339345475
    if-eqz v10, :cond_8

    .line 339345476
    .line 339345477
    const-wide/16 v13, -0x1

    .line 339345478
    .line 339345479
    goto :goto_7

    .line 339345480
    :cond_8
    move-wide/from16 v13, p9

    .line 339345481
    .line 339345482
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 339345483
    .line 339345484
    if-eqz v10, :cond_9

    .line 339345485
    .line 339345486
    const/4 v10, -0x1

    .line 339345487
    goto :goto_8

    .line 339345488
    :cond_9
    move/from16 v10, p11

    .line 339345489
    .line 339345490
    :goto_8
    and-int/lit16 v15, v0, 0x400

    .line 339345491
    .line 339345492
    if-eqz v15, :cond_a

    .line 339345493
    .line 339345494
    const/4 v15, -0x1

    .line 339345495
    goto :goto_9

    .line 339345496
    :cond_a
    move/from16 v15, p12

    .line 339345497
    .line 339345498
    :goto_9
    and-int/lit16 v2, v0, 0x800

    .line 339345499
    .line 339345500
    if-eqz v2, :cond_b

    .line 339345501
    .line 339345502
    const/4 v2, -0x1

    .line 339345503
    goto :goto_a

    .line 339345504
    :cond_b
    move/from16 v2, p13

    .line 339345505
    .line 339345506
    :goto_a
    and-int/lit16 v11, v0, 0x1000

    .line 339345507
    .line 339345508
    if-eqz v11, :cond_c

    .line 339345509
    .line 339345510
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Ineffective:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 339345511
    .line 339345512
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 339345513
    .line 339345514
    .line 339345515
    move-result v11

    .line 339345516
    goto :goto_b

    .line 339345517
    :cond_c
    move/from16 v11, p14

    .line 339345518
    .line 339345519
    :goto_b
    and-int/lit16 v12, v0, 0x2000

    .line 339345520
    .line 339345521
    if-eqz v12, :cond_d

    .line 339345522
    .line 339345523
    const/4 v12, -0x1

    .line 339345524
    goto :goto_c

    .line 339345525
    :cond_d
    move/from16 v12, p15

    .line 339345526
    .line 339345527
    :goto_c
    move/from16 p23, v12

    .line 339345528
    .line 339345529
    and-int/lit16 v12, v0, 0x4000

    .line 339345530
    .line 339345531
    if-eqz v12, :cond_e

    .line 339345532
    .line 339345533
    const/4 v12, -0x1

    .line 339345534
    goto :goto_d

    .line 339345535
    :cond_e
    move/from16 v12, p16

    .line 339345536
    .line 339345537
    :goto_d
    const v16, 0x8000

    .line 339345538
    .line 339345539
    .line 339345540
    and-int v16, v0, v16

    .line 339345541
    .line 339345542
    if-eqz v16, :cond_f

    .line 339345543
    .line 339345544
    const-wide/16 v16, 0x0

    .line 339345545
    .line 339345546
    goto :goto_e

    .line 339345547
    :cond_f
    move-wide/from16 v16, p17

    .line 339345548
    .line 339345549
    :goto_e
    const/high16 v18, 0x10000

    .line 339345550
    .line 339345551
    and-int v18, v0, v18

    .line 339345552
    .line 339345553
    if-eqz v18, :cond_10

    .line 339345554
    .line 339345555
    sget-object v18, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->Default:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 339345556
    .line 339345557
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 339345558
    .line 339345559
    .line 339345560
    move-result v18

    .line 339345561
    goto :goto_f

    .line 339345562
    :cond_10
    move/from16 v18, p19

    .line 339345563
    .line 339345564
    :goto_f
    const/high16 v19, 0x20000

    .line 339345565
    .line 339345566
    and-int v0, v0, v19

    .line 339345567
    .line 339345568
    if-eqz v0, :cond_11

    .line 339345569
    .line 339345570
    const-wide/16 v19, -0x1

    .line 339345571
    .line 339345572
    goto :goto_10

    .line 339345573
    :cond_11
    move-wide/from16 v19, p20

    .line 339345574
    .line 339345575
    :goto_10
    move-object/from16 p1, p0

    .line 339345576
    .line 339345577
    move/from16 p2, v1

    .line 339345578
    .line 339345579
    move-object/from16 p3, v3

    .line 339345580
    .line 339345581
    move-object/from16 p4, v6

    .line 339345582
    .line 339345583
    move-object/from16 p5, v7

    .line 339345584
    .line 339345585
    move-object/from16 p6, v8

    .line 339345586
    .line 339345587
    move-object/from16 p7, v4

    .line 339345588
    .line 339345589
    move-object/from16 p8, v5

    .line 339345590
    .line 339345591
    move/from16 p9, v9

    .line 339345592
    .line 339345593
    move-wide/from16 p10, v13

    .line 339345594
    .line 339345595
    move/from16 p12, v10

    .line 339345596
    .line 339345597
    move/from16 p13, v15

    .line 339345598
    .line 339345599
    move/from16 p14, v2

    .line 339345600
    .line 339345601
    move/from16 p15, v11

    .line 339345602
    .line 339345603
    move/from16 p16, p23

    .line 339345604
    .line 339345605
    move/from16 p17, v12

    .line 339345606
    .line 339345607
    move-wide/from16 p18, v16

    .line 339345608
    .line 339345609
    move/from16 p20, v18

    .line 339345610
    .line 339345611
    move-wide/from16 p21, v19

    .line 339345612
    .line 339345613
    invoke-direct/range {p1 .. p22}, Lv1b/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IJIIIIIIJIJ)V

    .line 339345614
    .line 339345615
    .line 339345616
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lv1b/c;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lv1b/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lv1b/c;

    iget v1, p0, Lv1b/c;->priority:I

    iget v3, p1, Lv1b/c;->priority:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv1b/c;->bizType:Ljava/lang/String;

    iget-object v3, p1, Lv1b/c;->bizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lv1b/c;->bizFt:Ljava/lang/String;

    iget-object v3, p1, Lv1b/c;->bizFt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lv1b/c;->downloadUrl:Ljava/lang/String;

    iget-object v3, p1, Lv1b/c;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lv1b/c;->ftList:Ljava/util/List;

    iget-object v3, p1, Lv1b/c;->ftList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lv1b/c;->diskCachePath:Ljava/lang/String;

    iget-object v3, p1, Lv1b/c;->diskCachePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    iget-object v3, p1, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lv1b/c;->isActivity:I

    iget v3, p1, Lv1b/c;->isActivity:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lv1b/c;->activityExpireTime:J

    iget-wide v5, p1, Lv1b/c;->activityExpireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lv1b/c;->totalRange:I

    iget v3, p1, Lv1b/c;->totalRange:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lv1b/c;->topNRange:I

    iget v3, p1, Lv1b/c;->topNRange:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lv1b/c;->curRange:I

    iget v3, p1, Lv1b/c;->curRange:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lv1b/c;->policy:I

    iget v3, p1, Lv1b/c;->policy:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lv1b/c;->isUsed:I

    iget v3, p1, Lv1b/c;->isUsed:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lv1b/c;->isCleaned:I

    iget v3, p1, Lv1b/c;->isCleaned:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lv1b/c;->lastWriteTimeInterval:J

    iget-wide v5, p1, Lv1b/c;->lastWriteTimeInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lv1b/c;->pathWriteCheckResult:I

    iget v3, p1, Lv1b/c;->pathWriteCheckResult:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lv1b/c;->controlLatency:J

    iget-wide v5, p1, Lv1b/c;->controlLatency:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lv1b/c;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lv1b/c;->priority:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->bizType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->bizFt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->ftList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->diskCachePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->isActivity:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lv1b/c;->activityExpireTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->totalRange:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->topNRange:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->curRange:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->policy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->isUsed:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->isCleaned:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lv1b/c;->lastWriteTimeInterval:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1b/c;->pathWriteCheckResult:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lv1b/c;->controlLatency:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lv1b/c;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDDCDownloadControlData(priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->bizType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizFt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->bizFt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ftList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->ftList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCachePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->diskCachePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diskCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->isActivity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activityExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv1b/c;->activityExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->totalRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topNRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->topNRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->curRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", policy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->policy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->isUsed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCleaned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->isCleaned:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastWriteTimeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv1b/c;->lastWriteTimeInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pathWriteCheckResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1b/c;->pathWriteCheckResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", controlLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv1b/c;->controlLatency:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
