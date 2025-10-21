.class public final Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo$a;

.field public static final serialVersionUID:J = 0x5e6d13d8658c904eL


# instance fields
.field public clientExtInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clientExtInfo"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public final extInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extInfo"
    .end annotation
.end field

.field public final feedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public final llsid:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final mAdExtInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adExtInfo"
    .end annotation
.end field

.field public final mMaterialTime:J
    .annotation runtime Lxs/c;
        value = "materialTime"
    .end annotation
.end field

.field public final mWatchAdTime:J
    .annotation runtime Lxs/c;
        value = "watchAdTime"
    .end annotation
.end field

.field public final requestSceneType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "requestSceneType"
    .end annotation
.end field

.field public taskType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public final watchExpId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "watchExpId"
    .end annotation
.end field

.field public final watchStage:I
    .annotation runtime Lxs/c;
        value = "watchStage"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 204275712
    const-string v0, "watchExpId"

    .line 204275713
    .line 204275714
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204275715
    .line 204275716
    .line 204275717
    const-string v0, "mAdExtInfo"

    .line 204275718
    .line 204275719
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204275720
    .line 204275721
    .line 204275722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204275723
    .line 204275724
    .line 204275725
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 204275726
    .line 204275727
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 204275728
    .line 204275729
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 204275730
    .line 204275731
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 204275732
    .line 204275733
    iput-object p5, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 204275734
    .line 204275735
    iput-object p6, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 204275736
    .line 204275737
    iput-object p7, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 204275738
    .line 204275739
    iput p8, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchStage:I

    .line 204275740
    .line 204275741
    iput-object p9, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchExpId:Ljava/lang/String;

    .line 204275742
    .line 204275743
    iput-object p10, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mAdExtInfo:Ljava/lang/String;

    .line 204275744
    .line 204275745
    iput-wide p11, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mWatchAdTime:J

    .line 204275746
    .line 204275747
    iput-wide p13, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mMaterialTime:J

    .line 204275748
    .line 204275749
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V
    .locals 18

    .line 238485504
    move/from16 v0, p15

    .line 238485505
    .line 238485506
    and-int/lit8 v1, v0, 0x2

    .line 238485507
    .line 238485508
    const/4 v2, 0x0

    .line 238485509
    if-eqz v1, :cond_0

    .line 238485510
    .line 238485511
    move-object v5, v2

    .line 238485512
    goto :goto_0

    .line 238485513
    :cond_0
    move-object/from16 v5, p2

    .line 238485514
    .line 238485515
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 238485516
    .line 238485517
    if-eqz v1, :cond_1

    .line 238485518
    .line 238485519
    move-object v8, v2

    .line 238485520
    goto :goto_1

    .line 238485521
    :cond_1
    move-object/from16 v8, p5

    .line 238485522
    .line 238485523
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 238485524
    .line 238485525
    if-eqz v1, :cond_2

    .line 238485526
    .line 238485527
    const/4 v1, 0x1

    .line 238485528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238485529
    .line 238485530
    .line 238485531
    move-result-object v1

    .line 238485532
    move-object v9, v1

    .line 238485533
    goto :goto_2

    .line 238485534
    :cond_2
    move-object/from16 v9, p6

    .line 238485535
    .line 238485536
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 238485537
    .line 238485538
    if-eqz v1, :cond_3

    .line 238485539
    .line 238485540
    move-object v10, v2

    .line 238485541
    goto :goto_3

    .line 238485542
    :cond_3
    move-object/from16 v10, p7

    .line 238485543
    .line 238485544
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 238485545
    .line 238485546
    if-eqz v1, :cond_4

    .line 238485547
    .line 238485548
    const/4 v1, 0x0

    .line 238485549
    const/4 v11, 0x0

    .line 238485550
    goto :goto_4

    .line 238485551
    :cond_4
    move/from16 v11, p8

    .line 238485552
    .line 238485553
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 238485554
    .line 238485555
    const-string v2, ""

    .line 238485556
    .line 238485557
    if-eqz v1, :cond_5

    .line 238485558
    .line 238485559
    move-object v12, v2

    .line 238485560
    goto :goto_5

    .line 238485561
    :cond_5
    move-object/from16 v12, p9

    .line 238485562
    .line 238485563
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 238485564
    .line 238485565
    if-eqz v1, :cond_6

    .line 238485566
    .line 238485567
    move-object v13, v2

    .line 238485568
    goto :goto_6

    .line 238485569
    :cond_6
    move-object/from16 v13, p10

    .line 238485570
    .line 238485571
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 238485572
    .line 238485573
    const-wide/16 v2, 0x0

    .line 238485574
    .line 238485575
    if-eqz v1, :cond_7

    .line 238485576
    .line 238485577
    move-wide v14, v2

    .line 238485578
    goto :goto_7

    .line 238485579
    :cond_7
    move-wide/from16 v14, p11

    .line 238485580
    .line 238485581
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 238485582
    .line 238485583
    if-eqz v0, :cond_8

    .line 238485584
    .line 238485585
    move-wide/from16 v16, v2

    .line 238485586
    .line 238485587
    goto :goto_8

    .line 238485588
    :cond_8
    move-wide/from16 v16, p13

    .line 238485589
    .line 238485590
    :goto_8
    move-object/from16 v3, p0

    .line 238485591
    .line 238485592
    move-object/from16 v4, p1

    .line 238485593
    .line 238485594
    move-object/from16 v6, p3

    .line 238485595
    .line 238485596
    move-object/from16 v7, p4

    .line 238485597
    .line 238485598
    invoke-direct/range {v3 .. v17}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 238485599
    .line 238485600
    .line 238485601
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    if-ne p0, p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const/4 v2, 0x0

    .line 18022433
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    if-nez v1, :cond_3

    .line 18022439
    .line 18022440
    return v2

    .line 18022441
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.commercial.api.RewardTaskInfo"

    .line 18022442
    .line 18022443
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 18022447
    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 18022449
    .line 18022450
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 18022451
    .line 18022452
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-nez v1, :cond_4

    .line 18022457
    .line 18022458
    return v2

    .line 18022459
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 18022460
    .line 18022461
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 18022462
    .line 18022463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    if-nez v1, :cond_5

    .line 18022468
    .line 18022469
    return v2

    .line 18022470
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 18022471
    .line 18022472
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 18022473
    .line 18022474
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v1

    .line 18022478
    if-nez v1, :cond_6

    .line 18022479
    .line 18022480
    return v2

    .line 18022481
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 18022482
    .line 18022483
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 18022484
    .line 18022485
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v1

    .line 18022489
    if-nez v1, :cond_7

    .line 18022490
    .line 18022491
    return v2

    .line 18022492
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 18022493
    .line 18022494
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 18022495
    .line 18022496
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v1

    .line 18022500
    if-nez v1, :cond_8

    .line 18022501
    .line 18022502
    return v2

    .line 18022503
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 18022504
    .line 18022505
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 18022506
    .line 18022507
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v1

    .line 18022511
    if-nez v1, :cond_9

    .line 18022512
    .line 18022513
    return v2

    .line 18022514
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 18022515
    .line 18022516
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 18022517
    .line 18022518
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result p1

    .line 18022522
    if-nez p1, :cond_a

    .line 18022523
    .line 18022524
    return v2

    .line 18022525
    :cond_a
    return v0
.end method

.method public final getClientExtInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLlsid()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAdExtInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mAdExtInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMaterialTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mMaterialTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMWatchAdTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->mWatchAdTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRequestSceneType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWatchExpId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchExpId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWatchStage()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchStage:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-eqz v0, :cond_1

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    const/4 v0, 0x0

    .line 1376286
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 1376287
    .line 1376288
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 1376289
    .line 1376290
    if-eqz v2, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v2

    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    const/4 v2, 0x0

    .line 1376298
    :goto_1
    add-int/2addr v0, v2

    .line 1376299
    mul-int/lit8 v0, v0, 0x1f

    .line 1376300
    .line 1376301
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_3

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    goto :goto_2

    .line 1376310
    :cond_3
    const/4 v2, 0x0

    .line 1376311
    :goto_2
    add-int/2addr v0, v2

    .line 1376312
    mul-int/lit8 v0, v0, 0x1f

    .line 1376313
    .line 1376314
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 1376315
    .line 1376316
    if-eqz v2, :cond_4

    .line 1376317
    .line 1376318
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v2

    .line 1376322
    goto :goto_3

    .line 1376323
    :cond_4
    const/4 v2, 0x0

    .line 1376324
    :goto_3
    add-int/2addr v0, v2

    .line 1376325
    mul-int/lit8 v0, v0, 0x1f

    .line 1376326
    .line 1376327
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 1376328
    .line 1376329
    if-eqz v2, :cond_5

    .line 1376330
    .line 1376331
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v2

    .line 1376335
    goto :goto_4

    .line 1376336
    :cond_5
    const/4 v2, 0x0

    .line 1376337
    :goto_4
    add-int/2addr v0, v2

    .line 1376338
    mul-int/lit8 v0, v0, 0x1f

    .line 1376339
    .line 1376340
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 1376341
    .line 1376342
    if-eqz v2, :cond_6

    .line 1376343
    .line 1376344
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v2

    .line 1376348
    goto :goto_5

    .line 1376349
    :cond_6
    const/4 v2, 0x0

    .line 1376350
    :goto_5
    add-int/2addr v0, v2

    .line 1376351
    mul-int/lit8 v0, v0, 0x1f

    .line 1376352
    .line 1376353
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 1376354
    .line 1376355
    if-eqz v2, :cond_7

    .line 1376356
    .line 1376357
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v1

    .line 1376361
    :cond_7
    add-int/2addr v0, v1

    .line 1376362
    return v0
.end method

.method public final setClientExtInfo(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->clientExtInfo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTaskType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "RewardTaskInfo(llsid="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->llsid:Ljava/lang/Long;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", feedId="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->feedId:Ljava/lang/String;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", creativeId="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->creativeId:Ljava/lang/Long;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", taskType="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->taskType:Ljava/lang/Integer;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", extInfo="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->extInfo:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, "watchStage="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchStage:I

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, "watchExpId="

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->watchExpId:Ljava/lang/String;

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, "requestSceneType="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;->requestSceneType:Ljava/lang/Integer;

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const/16 v1, 0x29

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    return-object v0
.end method
