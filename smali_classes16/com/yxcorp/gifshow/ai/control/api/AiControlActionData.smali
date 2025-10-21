.class public final Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final executeGuideButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "executeGuideButtonText"
    .end annotation
.end field

.field public final executeGuideIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "executeGuideIcon"
    .end annotation
.end field

.field public final executeGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "executeGuideText"
    .end annotation
.end field

.field public final executeToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "executeToast"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public final extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public final hasExecuteGuide:Z
    .annotation runtime Lxs/c;
        value = "hasExecuteGuide"
    .end annotation
.end field

.field public final hasSnackBarGuide:Z
    .annotation runtime Lxs/c;
        value = "hasSnackBarGuide"
    .end annotation
.end field

.field public final hasUnExecuteGuide:Z
    .annotation runtime Lxs/c;
        value = "hasUnexecuteGuide"
    .end annotation
.end field

.field public final onlyToast:Z
    .annotation runtime Lxs/c;
        value = "onlyToast"
    .end annotation
.end field

.field public final snackBarGuideButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "snackBarGuideButtonText"
    .end annotation
.end field

.field public final snackBarGuideIconDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "snackBarGuideIconDark"
    .end annotation
.end field

.field public final snackBarGuideIconLight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "snackBarGuideIconLight"
    .end annotation
.end field

.field public final snackBarGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "snackBarGuideText"
    .end annotation
.end field

.field public final uiType:I
    .annotation runtime Lxs/c;
        value = "uiType"
    .end annotation
.end field

.field public final unExecuteGuideButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unexecuteGuideButtonText"
    .end annotation
.end field

.field public final unExecuteGuideIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unexecuteGuideIcon"
    .end annotation
.end field

.field public final unExecuteGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unexecuteGuideText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;-><init>(ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;)V
    .locals 17

    .line 308412416
    move-object/from16 v0, p0

    .line 308412417
    .line 308412418
    move-object/from16 v1, p5

    .line 308412419
    .line 308412420
    move-object/from16 v2, p6

    .line 308412421
    .line 308412422
    move-object/from16 v3, p7

    .line 308412423
    .line 308412424
    move-object/from16 v4, p8

    .line 308412425
    .line 308412426
    move-object/from16 v5, p10

    .line 308412427
    .line 308412428
    move-object/from16 v6, p11

    .line 308412429
    .line 308412430
    move-object/from16 v7, p12

    .line 308412431
    .line 308412432
    move-object/from16 v8, p14

    .line 308412433
    .line 308412434
    move-object/from16 v9, p15

    .line 308412435
    .line 308412436
    move-object/from16 v10, p16

    .line 308412437
    .line 308412438
    move-object/from16 v11, p17

    .line 308412439
    .line 308412440
    move-object/from16 v12, p19

    .line 308412441
    .line 308412442
    const-class v13, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 308412443
    .line 308412444
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 308412445
    .line 308412446
    .line 308412447
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 308412448
    .line 308412449
    .line 308412450
    move-result v14

    .line 308412451
    if-eqz v14, :cond_0

    .line 308412452
    .line 308412453
    const/16 v14, 0x12

    .line 308412454
    .line 308412455
    new-array v14, v14, [Ljava/lang/Object;

    .line 308412456
    .line 308412457
    const/4 v15, 0x0

    .line 308412458
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308412459
    .line 308412460
    .line 308412461
    move-result-object v16

    .line 308412462
    aput-object v16, v14, v15

    .line 308412463
    .line 308412464
    const/4 v15, 0x1

    .line 308412465
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308412466
    .line 308412467
    .line 308412468
    move-result-object v16

    .line 308412469
    aput-object v16, v14, v15

    .line 308412470
    .line 308412471
    const/4 v15, 0x2

    .line 308412472
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308412473
    .line 308412474
    .line 308412475
    move-result-object v16

    .line 308412476
    aput-object v16, v14, v15

    .line 308412477
    .line 308412478
    const/4 v15, 0x3

    .line 308412479
    aput-object v1, v14, v15

    .line 308412480
    .line 308412481
    const/4 v15, 0x4

    .line 308412482
    aput-object v2, v14, v15

    .line 308412483
    .line 308412484
    const/4 v15, 0x5

    .line 308412485
    aput-object v3, v14, v15

    .line 308412486
    .line 308412487
    const/4 v15, 0x6

    .line 308412488
    aput-object v4, v14, v15

    .line 308412489
    .line 308412490
    const/4 v15, 0x7

    .line 308412491
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308412492
    .line 308412493
    .line 308412494
    move-result-object v16

    .line 308412495
    aput-object v16, v14, v15

    .line 308412496
    .line 308412497
    const/16 v15, 0x8

    .line 308412498
    .line 308412499
    aput-object v5, v14, v15

    .line 308412500
    .line 308412501
    const/16 v15, 0x9

    .line 308412502
    .line 308412503
    aput-object v6, v14, v15

    .line 308412504
    .line 308412505
    const/16 v15, 0xa

    .line 308412506
    .line 308412507
    aput-object v7, v14, v15

    .line 308412508
    .line 308412509
    const/16 v15, 0xb

    .line 308412510
    .line 308412511
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308412512
    .line 308412513
    .line 308412514
    move-result-object v16

    .line 308412515
    aput-object v16, v14, v15

    .line 308412516
    .line 308412517
    const/16 v15, 0xc

    .line 308412518
    .line 308412519
    aput-object v8, v14, v15

    .line 308412520
    .line 308412521
    const/16 v15, 0xd

    .line 308412522
    .line 308412523
    aput-object v9, v14, v15

    .line 308412524
    .line 308412525
    const/16 v15, 0xe

    .line 308412526
    .line 308412527
    aput-object v10, v14, v15

    .line 308412528
    .line 308412529
    const/16 v15, 0xf

    .line 308412530
    .line 308412531
    aput-object v11, v14, v15

    .line 308412532
    .line 308412533
    const/16 v15, 0x10

    .line 308412534
    .line 308412535
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308412536
    .line 308412537
    .line 308412538
    move-result-object v16

    .line 308412539
    aput-object v16, v14, v15

    .line 308412540
    .line 308412541
    const/16 v15, 0x11

    .line 308412542
    .line 308412543
    aput-object v12, v14, v15

    .line 308412544
    .line 308412545
    const-string v15, "1"

    .line 308412546
    .line 308412547
    invoke-static {v14, v0, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 308412548
    .line 308412549
    .line 308412550
    move-result v13

    .line 308412551
    if-eqz v13, :cond_0

    .line 308412552
    .line 308412553
    return-void

    .line 308412554
    :cond_0
    move/from16 v13, p1

    .line 308412555
    .line 308412556
    iput-boolean v13, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    .line 308412557
    .line 308412558
    move-wide/from16 v13, p2

    .line 308412559
    .line 308412560
    iput-wide v13, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    .line 308412561
    .line 308412562
    move/from16 v13, p4

    .line 308412563
    .line 308412564
    iput-boolean v13, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    .line 308412565
    .line 308412566
    iput-object v1, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    .line 308412567
    .line 308412568
    iput-object v2, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    .line 308412569
    .line 308412570
    iput-object v3, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    .line 308412571
    .line 308412572
    iput-object v4, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    .line 308412573
    .line 308412574
    move/from16 v1, p9

    .line 308412575
    .line 308412576
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasUnExecuteGuide:Z

    .line 308412577
    .line 308412578
    iput-object v5, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    .line 308412579
    .line 308412580
    iput-object v6, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    .line 308412581
    .line 308412582
    iput-object v7, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    .line 308412583
    .line 308412584
    move/from16 v1, p13

    .line 308412585
    .line 308412586
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    .line 308412587
    .line 308412588
    iput-object v8, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    .line 308412589
    .line 308412590
    iput-object v9, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    .line 308412591
    .line 308412592
    iput-object v10, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    .line 308412593
    .line 308412594
    iput-object v11, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    .line 308412595
    .line 308412596
    move/from16 v1, p18

    .line 308412597
    .line 308412598
    iput v1, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->uiType:I

    .line 308412599
    .line 308412600
    iput-object v12, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 308412601
    .line 308412602
    return-void
.end method

.method public synthetic constructor <init>(ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;ILrfk/u;)V
    .locals 21

    .line 342032384
    move/from16 v0, p20

    .line 342032385
    .line 342032386
    and-int/lit8 v1, v0, 0x1

    .line 342032387
    .line 342032388
    const/4 v2, 0x0

    .line 342032389
    if-eqz v1, :cond_0

    .line 342032390
    .line 342032391
    const/4 v1, 0x0

    .line 342032392
    goto :goto_0

    .line 342032393
    :cond_0
    move/from16 v1, p1

    .line 342032394
    .line 342032395
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 342032396
    .line 342032397
    if-eqz v3, :cond_1

    .line 342032398
    .line 342032399
    const-wide v3, 0x7fffffffffffffffL

    .line 342032400
    .line 342032401
    .line 342032402
    .line 342032403
    .line 342032404
    goto :goto_1

    .line 342032405
    :cond_1
    move-wide/from16 v3, p2

    .line 342032406
    .line 342032407
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 342032408
    .line 342032409
    if-eqz v5, :cond_2

    .line 342032410
    .line 342032411
    const/4 v5, 0x0

    .line 342032412
    goto :goto_2

    .line 342032413
    :cond_2
    move/from16 v5, p4

    .line 342032414
    .line 342032415
    :goto_2
    const/4 v6, 0x0

    .line 342032416
    const/4 v7, 0x0

    .line 342032417
    const/4 v8, 0x0

    .line 342032418
    and-int/lit8 v9, v0, 0x40

    .line 342032419
    .line 342032420
    const/4 v10, 0x0

    .line 342032421
    if-eqz v9, :cond_3

    .line 342032422
    .line 342032423
    move-object v9, v10

    .line 342032424
    goto :goto_3

    .line 342032425
    :cond_3
    move-object/from16 v9, p8

    .line 342032426
    .line 342032427
    :goto_3
    and-int/lit16 v11, v0, 0x80

    .line 342032428
    .line 342032429
    if-eqz v11, :cond_4

    .line 342032430
    .line 342032431
    const/4 v11, 0x0

    .line 342032432
    goto :goto_4

    .line 342032433
    :cond_4
    move/from16 v11, p9

    .line 342032434
    .line 342032435
    :goto_4
    const/4 v12, 0x0

    .line 342032436
    const/4 v13, 0x0

    .line 342032437
    const/4 v14, 0x0

    .line 342032438
    and-int/lit16 v15, v0, 0x800

    .line 342032439
    .line 342032440
    if-eqz v15, :cond_5

    .line 342032441
    .line 342032442
    const/4 v15, 0x0

    .line 342032443
    goto :goto_5

    .line 342032444
    :cond_5
    move/from16 v15, p13

    .line 342032445
    .line 342032446
    :goto_5
    const/16 v16, 0x0

    .line 342032447
    .line 342032448
    const/16 v17, 0x0

    .line 342032449
    .line 342032450
    const/16 v18, 0x0

    .line 342032451
    .line 342032452
    const/16 v19, 0x0

    .line 342032453
    .line 342032454
    const/high16 v20, 0x10000

    .line 342032455
    .line 342032456
    and-int v20, v0, v20

    .line 342032457
    .line 342032458
    if-eqz v20, :cond_6

    .line 342032459
    .line 342032460
    goto :goto_6

    .line 342032461
    :cond_6
    move/from16 v2, p18

    .line 342032462
    .line 342032463
    :goto_6
    const/high16 v20, 0x20000

    .line 342032464
    .line 342032465
    and-int v0, v0, v20

    .line 342032466
    .line 342032467
    if-eqz v0, :cond_7

    .line 342032468
    .line 342032469
    goto :goto_7

    .line 342032470
    :cond_7
    move-object/from16 v10, p19

    .line 342032471
    .line 342032472
    :goto_7
    move-object/from16 p1, p0

    .line 342032473
    .line 342032474
    move/from16 p2, v1

    .line 342032475
    .line 342032476
    move-wide/from16 p3, v3

    .line 342032477
    .line 342032478
    move/from16 p5, v5

    .line 342032479
    .line 342032480
    move-object/from16 p6, v6

    .line 342032481
    .line 342032482
    move-object/from16 p7, v7

    .line 342032483
    .line 342032484
    move-object/from16 p8, v8

    .line 342032485
    .line 342032486
    move-object/from16 p9, v9

    .line 342032487
    .line 342032488
    move/from16 p10, v11

    .line 342032489
    .line 342032490
    move-object/from16 p11, v12

    .line 342032491
    .line 342032492
    move-object/from16 p12, v13

    .line 342032493
    .line 342032494
    move-object/from16 p13, v14

    .line 342032495
    .line 342032496
    move/from16 p14, v15

    .line 342032497
    .line 342032498
    move-object/from16 p15, v16

    .line 342032499
    .line 342032500
    move-object/from16 p16, v17

    .line 342032501
    .line 342032502
    move-object/from16 p17, v18

    .line 342032503
    .line 342032504
    move-object/from16 p18, v19

    .line 342032505
    .line 342032506
    move/from16 p19, v2

    .line 342032507
    .line 342032508
    move-object/from16 p20, v10

    .line 342032509
    .line 342032510
    invoke-direct/range {p1 .. p20}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;-><init>(ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;)V

    .line 342032511
    .line 342032512
    .line 342032513
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasUnExecuteGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasUnExecuteGuide:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->uiType:I

    iget v3, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->uiType:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasUnExecuteGuide:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->uiType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiControlActionData(onlyToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->onlyToast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasExecuteGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasExecuteGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", executeGuideIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executeGuideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executeGuideButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executeToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeToast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasUnExecuteGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasUnExecuteGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unExecuteGuideIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unExecuteGuideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unExecuteGuideButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSnackBarGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->hasSnackBarGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarGuideIconLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarGuideIconDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideIconDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarGuideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarGuideButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->snackBarGuideButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->uiType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraParamsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->extraParamsData:Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
