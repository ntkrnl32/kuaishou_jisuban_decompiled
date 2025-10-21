.class public final Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam$a;

.field public static final serialVersionUID:J = -0x135384cbddb04aL


# instance fields
.field public mCheckValue:I
    .annotation runtime Lxs/c;
        value = "checkValue"
    .end annotation
.end field

.field public mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .annotation runtime Lxs/c;
        value = "widget"
    .end annotation
.end field

.field public mDisplayPages2:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public mPendantCountCapSeconds:J
    .annotation runtime Lxs/c;
        value = "pendantCountCapSeconds"
    .end annotation
.end field

.field public mSectionIntervals:[I
    .annotation runtime Lxs/c;
        value = "selectionInterval"
    .end annotation
.end field

.field public mServerExtraInfo:Ljava/lang/String;

.field public mStageIdx:I
    .annotation runtime Lxs/c;
        value = "stageIdx"
    .end annotation
.end field

.field public mTKPopup:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public mTaskReportToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public mTaskStatus:I
    .annotation runtime Lxs/c;
        value = "taskStatus"
    .end annotation
.end field

.field public mTaskType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public mTotalStageIdx:I
    .annotation runtime Lxs/c;
        value = "totalStageIdx"
    .end annotation
.end field

.field public mUtmSource:Ljava/lang/String;

.field public mWidgetExpireTime:J
    .annotation runtime Lxs/c;
        value = "widgetExpireTime"
    .end annotation
.end field

.field public mWidgetQueueType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetQueueType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 12

    .line 238354432
    move-object v0, p0

    .line 238354433
    move-object v1, p1

    .line 238354434
    move-object v2, p2

    .line 238354435
    move-object/from16 v3, p5

    .line 238354436
    .line 238354437
    move-object/from16 v4, p10

    .line 238354438
    .line 238354439
    move-object/from16 v5, p11

    .line 238354440
    .line 238354441
    move-object/from16 v6, p12

    .line 238354442
    .line 238354443
    move-object/from16 v7, p13

    .line 238354444
    .line 238354445
    move-object/from16 v8, p16

    .line 238354446
    .line 238354447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238354448
    .line 238354449
    .line 238354450
    const-class v9, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 238354451
    .line 238354452
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 238354453
    .line 238354454
    .line 238354455
    move-result v9

    .line 238354456
    if-eqz v9, :cond_0

    .line 238354457
    .line 238354458
    const/16 v9, 0xe

    .line 238354459
    .line 238354460
    new-array v9, v9, [Ljava/lang/Object;

    .line 238354461
    .line 238354462
    const/4 v10, 0x0

    .line 238354463
    aput-object v1, v9, v10

    .line 238354464
    .line 238354465
    const/4 v10, 0x1

    .line 238354466
    aput-object v2, v9, v10

    .line 238354467
    .line 238354468
    const/4 v10, 0x2

    .line 238354469
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354470
    .line 238354471
    .line 238354472
    move-result-object v11

    .line 238354473
    aput-object v11, v9, v10

    .line 238354474
    .line 238354475
    const/4 v10, 0x3

    .line 238354476
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354477
    .line 238354478
    .line 238354479
    move-result-object v11

    .line 238354480
    aput-object v11, v9, v10

    .line 238354481
    .line 238354482
    const/4 v10, 0x4

    .line 238354483
    aput-object v3, v9, v10

    .line 238354484
    .line 238354485
    const/4 v10, 0x5

    .line 238354486
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354487
    .line 238354488
    .line 238354489
    move-result-object v11

    .line 238354490
    aput-object v11, v9, v10

    .line 238354491
    .line 238354492
    const/4 v10, 0x6

    .line 238354493
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238354494
    .line 238354495
    .line 238354496
    move-result-object v11

    .line 238354497
    aput-object v11, v9, v10

    .line 238354498
    .line 238354499
    const/4 v10, 0x7

    .line 238354500
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238354501
    .line 238354502
    .line 238354503
    move-result-object v11

    .line 238354504
    aput-object v11, v9, v10

    .line 238354505
    .line 238354506
    const/16 v10, 0x8

    .line 238354507
    .line 238354508
    aput-object v4, v9, v10

    .line 238354509
    .line 238354510
    const/16 v10, 0x9

    .line 238354511
    .line 238354512
    aput-object v5, v9, v10

    .line 238354513
    .line 238354514
    const/16 v10, 0xa

    .line 238354515
    .line 238354516
    aput-object v6, v9, v10

    .line 238354517
    .line 238354518
    const/16 v10, 0xb

    .line 238354519
    .line 238354520
    aput-object v7, v9, v10

    .line 238354521
    .line 238354522
    const/16 v10, 0xc

    .line 238354523
    .line 238354524
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238354525
    .line 238354526
    .line 238354527
    move-result-object v11

    .line 238354528
    aput-object v11, v9, v10

    .line 238354529
    .line 238354530
    const/16 v10, 0xd

    .line 238354531
    .line 238354532
    aput-object v8, v9, v10

    .line 238354533
    .line 238354534
    const-class v10, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 238354535
    .line 238354536
    const-string v11, "1"

    .line 238354537
    .line 238354538
    invoke-static {v9, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 238354539
    .line 238354540
    .line 238354541
    move-result v9

    .line 238354542
    if-eqz v9, :cond_0

    .line 238354543
    .line 238354544
    return-void

    .line 238354545
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 238354546
    .line 238354547
    iput-object v2, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 238354548
    .line 238354549
    move v1, p3

    .line 238354550
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 238354551
    .line 238354552
    move/from16 v1, p4

    .line 238354553
    .line 238354554
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 238354555
    .line 238354556
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 238354557
    .line 238354558
    move/from16 v1, p6

    .line 238354559
    .line 238354560
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 238354561
    .line 238354562
    move/from16 v1, p7

    .line 238354563
    .line 238354564
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 238354565
    .line 238354566
    move-wide/from16 v1, p8

    .line 238354567
    .line 238354568
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 238354569
    .line 238354570
    iput-object v4, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 238354571
    .line 238354572
    iput-object v5, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 238354573
    .line 238354574
    iput-object v6, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    .line 238354575
    .line 238354576
    iput-object v7, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 238354577
    .line 238354578
    move-wide/from16 v1, p14

    .line 238354579
    .line 238354580
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    .line 238354581
    .line 238354582
    iput-object v8, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 238354583
    .line 238354584
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;ILrfk/u;)V
    .locals 20

    .line 271974400
    move/from16 v0, p17

    .line 271974401
    .line 271974402
    and-int/lit8 v1, v0, 0x1

    .line 271974403
    .line 271974404
    const/4 v2, 0x0

    .line 271974405
    if-eqz v1, :cond_0

    .line 271974406
    .line 271974407
    move-object v4, v2

    .line 271974408
    goto :goto_0

    .line 271974409
    :cond_0
    move-object/from16 v4, p1

    .line 271974410
    .line 271974411
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 271974412
    .line 271974413
    if-eqz v1, :cond_1

    .line 271974414
    .line 271974415
    move-object v5, v2

    .line 271974416
    goto :goto_1

    .line 271974417
    :cond_1
    move-object/from16 v5, p2

    .line 271974418
    .line 271974419
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 271974420
    .line 271974421
    if-eqz v1, :cond_2

    .line 271974422
    .line 271974423
    const/4 v1, 0x0

    .line 271974424
    const/4 v9, 0x0

    .line 271974425
    goto :goto_2

    .line 271974426
    :cond_2
    move/from16 v9, p6

    .line 271974427
    .line 271974428
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 271974429
    .line 271974430
    const-wide/16 v6, 0x0

    .line 271974431
    .line 271974432
    if-eqz v1, :cond_3

    .line 271974433
    .line 271974434
    move-wide v11, v6

    .line 271974435
    goto :goto_3

    .line 271974436
    :cond_3
    move-wide/from16 v11, p8

    .line 271974437
    .line 271974438
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 271974439
    .line 271974440
    if-eqz v1, :cond_4

    .line 271974441
    .line 271974442
    move-object v15, v2

    .line 271974443
    goto :goto_4

    .line 271974444
    :cond_4
    move-object/from16 v15, p12

    .line 271974445
    .line 271974446
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 271974447
    .line 271974448
    if-eqz v0, :cond_5

    .line 271974449
    .line 271974450
    move-wide/from16 v17, v6

    .line 271974451
    .line 271974452
    goto :goto_5

    .line 271974453
    :cond_5
    move-wide/from16 v17, p14

    .line 271974454
    .line 271974455
    :goto_5
    move-object/from16 v3, p0

    .line 271974456
    .line 271974457
    move/from16 v6, p3

    .line 271974458
    .line 271974459
    move/from16 v7, p4

    .line 271974460
    .line 271974461
    move-object/from16 v8, p5

    .line 271974462
    .line 271974463
    move/from16 v10, p7

    .line 271974464
    .line 271974465
    move-object/from16 v13, p10

    .line 271974466
    .line 271974467
    move-object/from16 v14, p11

    .line 271974468
    .line 271974469
    move-object/from16 v16, p13

    .line 271974470
    .line 271974471
    move-object/from16 v19, p16

    .line 271974472
    .line 271974473
    invoke-direct/range {v3 .. v19}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    .line 271974474
    .line 271974475
    .line 271974476
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p10, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p16, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-wide v9, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    goto :goto_7

    :cond_8
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    goto :goto_9

    :cond_a
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    goto :goto_b

    :cond_c
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p13, v14

    if-eqz v15, :cond_d

    iget-wide v14, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    goto :goto_c

    :cond_d
    move-wide/from16 v14, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p16

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p14, v14

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()[I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    return-object v0
.end method

.method public final component11()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    return-wide v0
.end method

.method public final component14()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
    .locals 19

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p10, v0, v1

    const/16 v1, 0x9

    aput-object p11, v0, v1

    const/16 v1, 0xa

    aput-object p12, v0, v1

    const/16 v1, 0xb

    aput-object p13, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object p16, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    const-string v2, "5"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-wide/from16 v16, p14

    move-object/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIJLjava/lang/String;[I[Ljava/lang/String;Lcom/google/gson/JsonElement;JLcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v2, 0x0

    .line 16973857
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v1, :cond_3

    .line 16973863
    .line 16973864
    return v2

    .line 16973865
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kuaishou.growth.pendant.model.retainTask.RetainTaskParam"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_5
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 16973895
    .line 16973896
    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 16973897
    .line 16973898
    if-eq v1, v3, :cond_6

    .line 16973899
    .line 16973900
    return v2

    .line 16973901
    :cond_6
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 16973902
    .line 16973903
    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 16973904
    .line 16973905
    if-eq v1, v3, :cond_7

    .line 16973906
    .line 16973907
    return v2

    .line 16973908
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-nez v1, :cond_8

    .line 16973917
    .line 16973918
    return v2

    .line 16973919
    :cond_8
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 16973920
    .line 16973921
    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 16973922
    .line 16973923
    if-eq v1, v3, :cond_9

    .line 16973924
    .line 16973925
    return v2

    .line 16973926
    :cond_9
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 16973927
    .line 16973928
    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 16973929
    .line 16973930
    if-eq v1, v3, :cond_a

    .line 16973931
    .line 16973932
    return v2

    .line 16973933
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 16973934
    .line 16973935
    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 16973936
    .line 16973937
    cmp-long v1, v3, v5

    .line 16973938
    .line 16973939
    if-eqz v1, :cond_b

    .line 16973940
    .line 16973941
    return v2

    .line 16973942
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-nez v1, :cond_c

    .line 16973951
    .line 16973952
    return v2

    .line 16973953
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 16973954
    .line 16973955
    if-eqz v1, :cond_e

    .line 16973956
    .line 16973957
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 16973958
    .line 16973959
    if-nez v3, :cond_d

    .line 16973960
    .line 16973961
    return v2

    .line 16973962
    :cond_d
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-nez v1, :cond_f

    .line 16973967
    .line 16973968
    return v2

    .line 16973969
    :cond_e
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 16973970
    .line 16973971
    if-eqz v1, :cond_f

    .line 16973972
    .line 16973973
    return v2

    .line 16973974
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 16973975
    .line 16973976
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 16973977
    .line 16973978
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    if-nez v1, :cond_10

    .line 16973983
    .line 16973984
    return v2

    .line 16973985
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973986
    .line 16973987
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973988
    .line 16973989
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v1

    .line 16973993
    if-nez v1, :cond_11

    .line 16973994
    .line 16973995
    return v2

    .line 16973996
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mUtmSource:Ljava/lang/String;

    .line 16973997
    .line 16973998
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mUtmSource:Ljava/lang/String;

    .line 16973999
    .line 16974000
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    if-nez v1, :cond_12

    .line 16974005
    .line 16974006
    return v2

    .line 16974007
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mServerExtraInfo:Ljava/lang/String;

    .line 16974008
    .line 16974009
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mServerExtraInfo:Ljava/lang/String;

    .line 16974010
    .line 16974011
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result p1

    .line 16974015
    if-nez p1, :cond_13

    .line 16974016
    .line 16974017
    return v2

    .line 16974018
    :cond_13
    return v0
.end method

.method public final getMCheckValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMDefaultWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDisplayPages2()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEventId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantCountCapSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMSectionIntervals()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMServerExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mServerExtraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMStageIdx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTKPopup()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskReportToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTotalStageIdx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMUtmSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mUtmSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMWidgetQueueType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v0, 0x0

    .line 720926
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 720929
    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    const/4 v2, 0x0

    .line 720938
    :goto_1
    add-int/2addr v0, v2

    .line 720939
    mul-int/lit8 v0, v0, 0x1f

    .line 720940
    .line 720941
    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 720942
    .line 720943
    add-int/2addr v0, v2

    .line 720944
    mul-int/lit8 v0, v0, 0x1f

    .line 720945
    .line 720946
    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 720947
    .line 720948
    add-int/2addr v0, v2

    .line 720949
    mul-int/lit8 v0, v0, 0x1f

    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 720952
    .line 720953
    if-eqz v2, :cond_3

    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    goto :goto_2

    .line 720960
    :cond_3
    const/4 v2, 0x0

    .line 720961
    :goto_2
    add-int/2addr v0, v2

    .line 720962
    mul-int/lit8 v0, v0, 0x1f

    .line 720963
    .line 720964
    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 720965
    .line 720966
    add-int/2addr v0, v2

    .line 720967
    mul-int/lit8 v0, v0, 0x1f

    .line 720968
    .line 720969
    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 720970
    .line 720971
    add-int/2addr v0, v2

    .line 720972
    mul-int/lit8 v0, v0, 0x1f

    .line 720973
    .line 720974
    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 720975
    .line 720976
    const/16 v4, 0x20

    .line 720977
    .line 720978
    ushr-long v4, v2, v4

    .line 720979
    .line 720980
    xor-long/2addr v2, v4

    .line 720981
    long-to-int v3, v2

    .line 720982
    add-int/2addr v0, v3

    .line 720983
    mul-int/lit8 v0, v0, 0x1f

    .line 720984
    .line 720985
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 720986
    .line 720987
    if-eqz v2, :cond_4

    .line 720988
    .line 720989
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720990
    .line 720991
    .line 720992
    move-result v2

    .line 720993
    goto :goto_3

    .line 720994
    :cond_4
    const/4 v2, 0x0

    .line 720995
    :goto_3
    add-int/2addr v0, v2

    .line 720996
    mul-int/lit8 v0, v0, 0x1f

    .line 720997
    .line 720998
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 720999
    .line 721000
    if-eqz v2, :cond_5

    .line 721001
    .line 721002
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 721003
    .line 721004
    .line 721005
    move-result v2

    .line 721006
    goto :goto_4

    .line 721007
    :cond_5
    const/4 v2, 0x0

    .line 721008
    :goto_4
    add-int/2addr v0, v2

    .line 721009
    mul-int/lit8 v0, v0, 0x1f

    .line 721010
    .line 721011
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 721012
    .line 721013
    if-eqz v2, :cond_6

    .line 721014
    .line 721015
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 721016
    .line 721017
    .line 721018
    move-result v2

    .line 721019
    goto :goto_5

    .line 721020
    :cond_6
    const/4 v2, 0x0

    .line 721021
    :goto_5
    add-int/2addr v0, v2

    .line 721022
    mul-int/lit8 v0, v0, 0x1f

    .line 721023
    .line 721024
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 721025
    .line 721026
    if-eqz v2, :cond_7

    .line 721027
    .line 721028
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->hashCode()I

    .line 721029
    .line 721030
    .line 721031
    move-result v2

    .line 721032
    goto :goto_6

    .line 721033
    :cond_7
    const/4 v2, 0x0

    .line 721034
    :goto_6
    add-int/2addr v0, v2

    .line 721035
    mul-int/lit8 v0, v0, 0x1f

    .line 721036
    .line 721037
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mUtmSource:Ljava/lang/String;

    .line 721038
    .line 721039
    if-eqz v2, :cond_8

    .line 721040
    .line 721041
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 721042
    .line 721043
    .line 721044
    move-result v2

    .line 721045
    goto :goto_7

    .line 721046
    :cond_8
    const/4 v2, 0x0

    .line 721047
    :goto_7
    add-int/2addr v0, v2

    .line 721048
    mul-int/lit8 v0, v0, 0x1f

    .line 721049
    .line 721050
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mServerExtraInfo:Ljava/lang/String;

    .line 721051
    .line 721052
    if-eqz v2, :cond_9

    .line 721053
    .line 721054
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    :cond_9
    add-int/2addr v0, v1

    .line 721059
    return v0
.end method

.method public final map2TaskParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 34471957
    .line 34471958
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskIdentify(Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 34471969
    .line 34471970
    .line 34471971
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 34471972
    .line 34471973
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTargetCount(I)V

    .line 34471974
    .line 34471975
    .line 34471976
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 34471977
    .line 34471978
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMReportCheckValue(I)V

    .line 34471979
    .line 34471980
    .line 34471981
    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetExpireTime(J)V

    .line 34471984
    .line 34471985
    .line 34471986
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 34471987
    .line 34471988
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetQueueType(Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 34471992
    .line 34471993
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMSectionIntervals([I)V

    .line 34471994
    .line 34471995
    .line 34471996
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    .line 34471997
    .line 34471998
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMDisplayPages2([Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    const/4 v1, 0x1

    .line 34472002
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 34472003
    .line 34472004
    .line 34472005
    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMPendantCountCapSeconds(J)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 34472011
    .line 34472012
    .line 34472013
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34472014
    .line 34472015
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 34472019
    .line 34472020
    const-string v3, "taskType"

    .line 34472021
    .line 34472022
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    iget v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 34472026
    .line 34472027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v2

    .line 34472031
    const-string v4, "taskStatus"

    .line 34472032
    .line 34472033
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472034
    .line 34472035
    .line 34472036
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 34472037
    .line 34472038
    instance-of v4, v2, Lcom/google/gson/JsonObject;

    .line 34472039
    .line 34472040
    if-eqz v4, :cond_1

    .line 34472041
    .line 34472042
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34472043
    .line 34472044
    const-string v4, "tkParams"

    .line 34472045
    .line 34472046
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v5

    .line 34472050
    if-eqz v5, :cond_1

    .line 34472051
    .line 34472052
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v5

    .line 34472056
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v5

    .line 34472060
    if-eqz v5, :cond_1

    .line 34472061
    .line 34472062
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v2

    .line 34472066
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v2

    .line 34472070
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 34472071
    .line 34472072
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 34472076
    .line 34472077
    const-string v3, "popup"

    .line 34472078
    .line 34472079
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472080
    .line 34472081
    .line 34472082
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 34472083
    .line 34472084
    if-eqz v2, :cond_2

    .line 34472085
    .line 34472086
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetIconUrl()Ljava/lang/String;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v3

    .line 34472090
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMIconUrl(Ljava/lang/String;)V

    .line 34472091
    .line 34472092
    .line 34472093
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v3

    .line 34472097
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationResourceUrl(Ljava/lang/String;)V

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationFramePMs()I

    .line 34472101
    .line 34472102
    .line 34472103
    move-result v3

    .line 34472104
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationFramePMs(I)V

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationFramePMs()I

    .line 34472108
    .line 34472109
    .line 34472110
    move-result v3

    .line 34472111
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationFramePMs(I)V

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getCycleFinishedAnimDuration()J

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-wide v3

    .line 34472118
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedAnimDuration(J)V

    .line 34472119
    .line 34472120
    .line 34472121
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object v3

    .line 34472125
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 34472126
    .line 34472127
    .line 34472128
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472129
    .line 34472130
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object v2

    .line 34472134
    const-string v3, "widgetParam"

    .line 34472135
    .line 34472136
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_2
    if-eqz p1, :cond_3

    .line 34472140
    .line 34472141
    const-string v2, "utmSource"

    .line 34472142
    .line 34472143
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472144
    .line 34472145
    .line 34472146
    :cond_3
    if-eqz p2, :cond_4

    .line 34472147
    .line 34472148
    const-string p1, "serverExtraInfo"

    .line 34472149
    .line 34472150
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472151
    .line 34472152
    .line 34472153
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setExtInfo(Lcom/google/gson/JsonElement;)V

    .line 34472154
    .line 34472155
    .line 34472156
    return-object v0
.end method

.method public final setMCheckValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDefaultWidget(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisplayPages2([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantCountCapSeconds(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSectionIntervals([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMServerExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mServerExtraInfo:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMStageIdx(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTKPopup(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskReportToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTotalStageIdx(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUtmSource(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mUtmSource:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetExpireTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetQueueType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RetainTaskParam(mTaskReportToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskReportToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mEventId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mStageIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mStageIdx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTotalStageIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTotalStageIdx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTaskType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTaskStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTaskStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCheckValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mCheckValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWidgetExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mWidgetQueueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mWidgetQueueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSectionIntervals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mSectionIntervals:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDisplayPages2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDisplayPages2:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTKPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mTKPopup:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPendantCountCapSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mPendantCountCapSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->mDefaultWidget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
