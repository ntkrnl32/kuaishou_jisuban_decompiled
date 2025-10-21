.class public final Ln7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile apiDuration:J
    .annotation runtime Lxs/c;
        value = "api_duration"
    .end annotation
.end field

.field public volatile apiMore:Z
    .annotation runtime Lxs/c;
        value = "api_more"
    .end annotation
.end field

.field public volatile apiResult:I
    .annotation runtime Lxs/c;
        value = "api_result"
    .end annotation
.end field

.field public final cacheCount:I
    .annotation runtime Lxs/c;
        value = "cache_count"
    .end annotation
.end field

.field public volatile eventEndReason:I
    .annotation runtime Lxs/c;
        value = "event_end_reason"
    .end annotation
.end field

.field public volatile eventStayDuration:J
    .annotation runtime Lxs/c;
        value = "event_stay_duration"
    .end annotation
.end field

.field public final hasPluginInstalled:Z
    .annotation runtime Lxs/c;
        value = "has_plugin_installed"
    .end annotation
.end field

.field public volatile insertFailReason:I
    .annotation runtime Lxs/c;
        value = "fail_reason"
    .end annotation
.end field

.field public volatile insertSuccess:Z
    .annotation runtime Lxs/c;
        value = "insert_success"
    .end annotation
.end field

.field public volatile insertedPrefetchConsumed:Z
    .annotation runtime Lxs/c;
        value = "is_consumed"
    .end annotation
.end field

.field public volatile insertedPrefetchRecycled:Z
    .annotation runtime Lxs/c;
        value = "is_recycled"
    .end annotation
.end field

.field public volatile loadStuckCount:I
    .annotation runtime Lxs/c;
        value = "load_stuck_count"
    .end annotation
.end field

.field public final loadStuckNative:Z
    .annotation runtime Lxs/c;
        value = "load_stuck_native"
    .end annotation
.end field

.field public final netScore:I
    .annotation runtime Lxs/c;
        value = "net_score"
    .end annotation
.end field

.field public final netSpeed:I
    .annotation runtime Lxs/c;
        value = "net_speed"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public volatile prefetchInsertGap:J
    .annotation runtime Lxs/c;
        value = "insert_duartion"
    .end annotation
.end field

.field public volatile prefetchInsertReason:I
    .annotation runtime Lxs/c;
        value = "insert_reason"
    .end annotation
.end field

.field public final reachBottomAbsoluteTs:J
    .annotation runtime Lxs/c;
        value = "reach_bottom_absolute_ts"
    .end annotation
.end field

.field public final reachBottomTs:J
    .annotation runtime Lxs/c;
        value = "reach_bottom_ts"
    .end annotation
.end field

.field public volatile reportReason:I
    .annotation runtime Lxs/c;
        value = "report_reason"
    .end annotation
.end field

.field public final trackId:J
    .annotation runtime Lxs/c;
        value = "track_id"
    .end annotation
.end field

.field public final triggerIndex:I
    .annotation runtime Lxs/c;
        value = "trigger_index"
    .end annotation
.end field

.field public volatile triggerLoadingGap:J
    .annotation runtime Lxs/c;
        value = "load_stuck_duration"
    .end annotation
.end field

.field public volatile tryInsertReason:I
    .annotation runtime Lxs/c;
        value = "try_insert_reason"
    .end annotation
.end field

.field public volatile updateFailReasonErrorType:I
    .annotation runtime Lxs/c;
        value = "update_fail_reason_error_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZIIIJJIJIIJJJZIIZIIZZJLjava/lang/String;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIIJJIJIIJJJZIIZIIZZJ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 459407360
    move-object v0, p0

    .line 459407361
    move-object/from16 v1, p34

    .line 459407362
    .line 459407363
    const-string v2, "insertedPrefetchPidList"

    .line 459407364
    .line 459407365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459407366
    .line 459407367
    .line 459407368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 459407369
    .line 459407370
    .line 459407371
    move v2, p1

    .line 459407372
    iput-boolean v2, v0, Ln7f/b;->loadStuckNative:Z

    .line 459407373
    .line 459407374
    move v2, p2

    .line 459407375
    iput-boolean v2, v0, Ln7f/b;->hasPluginInstalled:Z

    .line 459407376
    .line 459407377
    move v2, p3

    .line 459407378
    iput v2, v0, Ln7f/b;->cacheCount:I

    .line 459407379
    .line 459407380
    move v2, p4

    .line 459407381
    iput v2, v0, Ln7f/b;->netScore:I

    .line 459407382
    .line 459407383
    move v2, p5

    .line 459407384
    iput v2, v0, Ln7f/b;->netSpeed:I

    .line 459407385
    .line 459407386
    move-wide v2, p6

    .line 459407387
    iput-wide v2, v0, Ln7f/b;->triggerLoadingGap:J

    .line 459407388
    .line 459407389
    move-wide v2, p8

    .line 459407390
    iput-wide v2, v0, Ln7f/b;->prefetchInsertGap:J

    .line 459407391
    .line 459407392
    move v2, p10

    .line 459407393
    iput v2, v0, Ln7f/b;->prefetchInsertReason:I

    .line 459407394
    .line 459407395
    move-wide v2, p11

    .line 459407396
    iput-wide v2, v0, Ln7f/b;->apiDuration:J

    .line 459407397
    .line 459407398
    move/from16 v2, p13

    .line 459407399
    .line 459407400
    iput v2, v0, Ln7f/b;->apiResult:I

    .line 459407401
    .line 459407402
    move/from16 v2, p14

    .line 459407403
    .line 459407404
    iput v2, v0, Ln7f/b;->eventEndReason:I

    .line 459407405
    .line 459407406
    move-wide/from16 v2, p15

    .line 459407407
    .line 459407408
    iput-wide v2, v0, Ln7f/b;->eventStayDuration:J

    .line 459407409
    .line 459407410
    move-wide/from16 v2, p17

    .line 459407411
    .line 459407412
    iput-wide v2, v0, Ln7f/b;->reachBottomTs:J

    .line 459407413
    .line 459407414
    move-wide/from16 v2, p19

    .line 459407415
    .line 459407416
    iput-wide v2, v0, Ln7f/b;->reachBottomAbsoluteTs:J

    .line 459407417
    .line 459407418
    move/from16 v2, p21

    .line 459407419
    .line 459407420
    iput-boolean v2, v0, Ln7f/b;->apiMore:Z

    .line 459407421
    .line 459407422
    move/from16 v2, p22

    .line 459407423
    .line 459407424
    iput v2, v0, Ln7f/b;->loadStuckCount:I

    .line 459407425
    .line 459407426
    move/from16 v2, p23

    .line 459407427
    .line 459407428
    iput v2, v0, Ln7f/b;->tryInsertReason:I

    .line 459407429
    .line 459407430
    move/from16 v2, p24

    .line 459407431
    .line 459407432
    iput-boolean v2, v0, Ln7f/b;->insertSuccess:Z

    .line 459407433
    .line 459407434
    move/from16 v2, p25

    .line 459407435
    .line 459407436
    iput v2, v0, Ln7f/b;->insertFailReason:I

    .line 459407437
    .line 459407438
    move/from16 v2, p26

    .line 459407439
    .line 459407440
    iput v2, v0, Ln7f/b;->triggerIndex:I

    .line 459407441
    .line 459407442
    move/from16 v2, p27

    .line 459407443
    .line 459407444
    iput-boolean v2, v0, Ln7f/b;->insertedPrefetchConsumed:Z

    .line 459407445
    .line 459407446
    move/from16 v2, p28

    .line 459407447
    .line 459407448
    iput-boolean v2, v0, Ln7f/b;->insertedPrefetchRecycled:Z

    .line 459407449
    .line 459407450
    move-wide/from16 v2, p29

    .line 459407451
    .line 459407452
    iput-wide v2, v0, Ln7f/b;->trackId:J

    .line 459407453
    .line 459407454
    move-object/from16 v2, p31

    .line 459407455
    .line 459407456
    iput-object v2, v0, Ln7f/b;->photoId:Ljava/lang/String;

    .line 459407457
    .line 459407458
    move/from16 v2, p32

    .line 459407459
    .line 459407460
    iput v2, v0, Ln7f/b;->reportReason:I

    .line 459407461
    .line 459407462
    move/from16 v2, p33

    .line 459407463
    .line 459407464
    iput v2, v0, Ln7f/b;->updateFailReasonErrorType:I

    .line 459407465
    .line 459407466
    iput-object v1, v0, Ln7f/b;->a:Ljava/util/List;

    .line 459407467
    .line 459407468
    return-void
.end method

.method public synthetic constructor <init>(ZZIIIJJIJIIJJJZIIZIIZZJLjava/lang/String;IILjava/util/List;ILrfk/u;)V
    .locals 39

    .line 493027328
    move/from16 v0, p35

    .line 493027329
    .line 493027330
    and-int/lit8 v1, v0, 0x20

    .line 493027331
    .line 493027332
    const-wide/16 v2, -0x1

    .line 493027333
    .line 493027334
    if-eqz v1, :cond_0

    .line 493027335
    .line 493027336
    move-wide v10, v2

    .line 493027337
    goto :goto_0

    .line 493027338
    :cond_0
    move-wide/from16 v10, p6

    .line 493027339
    .line 493027340
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 493027341
    .line 493027342
    if-eqz v1, :cond_1

    .line 493027343
    .line 493027344
    move-wide v12, v2

    .line 493027345
    goto :goto_1

    .line 493027346
    :cond_1
    move-wide/from16 v12, p8

    .line 493027347
    .line 493027348
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 493027349
    .line 493027350
    const/4 v4, -0x1

    .line 493027351
    if-eqz v1, :cond_2

    .line 493027352
    .line 493027353
    const/4 v14, -0x1

    .line 493027354
    goto :goto_2

    .line 493027355
    :cond_2
    move/from16 v14, p10

    .line 493027356
    .line 493027357
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 493027358
    .line 493027359
    if-eqz v1, :cond_3

    .line 493027360
    .line 493027361
    move-wide v15, v2

    .line 493027362
    goto :goto_3

    .line 493027363
    :cond_3
    move-wide/from16 v15, p11

    .line 493027364
    .line 493027365
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 493027366
    .line 493027367
    if-eqz v1, :cond_4

    .line 493027368
    .line 493027369
    const/16 v17, -0x1

    .line 493027370
    .line 493027371
    goto :goto_4

    .line 493027372
    :cond_4
    move/from16 v17, p13

    .line 493027373
    .line 493027374
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 493027375
    .line 493027376
    if-eqz v1, :cond_5

    .line 493027377
    .line 493027378
    const/16 v18, -0x1

    .line 493027379
    .line 493027380
    goto :goto_5

    .line 493027381
    :cond_5
    move/from16 v18, p14

    .line 493027382
    .line 493027383
    :goto_5
    and-int/lit16 v1, v0, 0x800

    .line 493027384
    .line 493027385
    if-eqz v1, :cond_6

    .line 493027386
    .line 493027387
    move-wide/from16 v19, v2

    .line 493027388
    .line 493027389
    goto :goto_6

    .line 493027390
    :cond_6
    move-wide/from16 v19, p15

    .line 493027391
    .line 493027392
    :goto_6
    and-int/lit16 v1, v0, 0x4000

    .line 493027393
    .line 493027394
    const/4 v5, 0x0

    .line 493027395
    if-eqz v1, :cond_7

    .line 493027396
    .line 493027397
    const/16 v25, 0x0

    .line 493027398
    .line 493027399
    goto :goto_7

    .line 493027400
    :cond_7
    move/from16 v25, p21

    .line 493027401
    .line 493027402
    :goto_7
    const v1, 0x8000

    .line 493027403
    .line 493027404
    .line 493027405
    and-int/2addr v1, v0

    .line 493027406
    if-eqz v1, :cond_8

    .line 493027407
    .line 493027408
    const/16 v26, -0x1

    .line 493027409
    .line 493027410
    goto :goto_8

    .line 493027411
    :cond_8
    move/from16 v26, p22

    .line 493027412
    .line 493027413
    :goto_8
    const/high16 v1, 0x10000

    .line 493027414
    .line 493027415
    and-int/2addr v1, v0

    .line 493027416
    if-eqz v1, :cond_9

    .line 493027417
    .line 493027418
    const/16 v27, -0x1

    .line 493027419
    .line 493027420
    goto :goto_9

    .line 493027421
    :cond_9
    move/from16 v27, p23

    .line 493027422
    .line 493027423
    :goto_9
    const/high16 v1, 0x20000

    .line 493027424
    .line 493027425
    and-int/2addr v1, v0

    .line 493027426
    if-eqz v1, :cond_a

    .line 493027427
    .line 493027428
    const/16 v28, 0x0

    .line 493027429
    .line 493027430
    goto :goto_a

    .line 493027431
    :cond_a
    move/from16 v28, p24

    .line 493027432
    .line 493027433
    :goto_a
    const/high16 v1, 0x40000

    .line 493027434
    .line 493027435
    and-int/2addr v1, v0

    .line 493027436
    if-eqz v1, :cond_b

    .line 493027437
    .line 493027438
    const/16 v29, -0x1

    .line 493027439
    .line 493027440
    goto :goto_b

    .line 493027441
    :cond_b
    move/from16 v29, p25

    .line 493027442
    .line 493027443
    :goto_b
    const/high16 v1, 0x80000

    .line 493027444
    .line 493027445
    and-int/2addr v1, v0

    .line 493027446
    if-eqz v1, :cond_c

    .line 493027447
    .line 493027448
    const/16 v30, -0x1

    .line 493027449
    .line 493027450
    goto :goto_c

    .line 493027451
    :cond_c
    move/from16 v30, p26

    .line 493027452
    .line 493027453
    :goto_c
    const/high16 v1, 0x100000

    .line 493027454
    .line 493027455
    and-int/2addr v1, v0

    .line 493027456
    if-eqz v1, :cond_d

    .line 493027457
    .line 493027458
    const/16 v31, 0x0

    .line 493027459
    .line 493027460
    goto :goto_d

    .line 493027461
    :cond_d
    move/from16 v31, p27

    .line 493027462
    .line 493027463
    :goto_d
    const/high16 v1, 0x200000

    .line 493027464
    .line 493027465
    and-int/2addr v1, v0

    .line 493027466
    if-eqz v1, :cond_e

    .line 493027467
    .line 493027468
    const/16 v32, 0x0

    .line 493027469
    .line 493027470
    goto :goto_e

    .line 493027471
    :cond_e
    move/from16 v32, p28

    .line 493027472
    .line 493027473
    :goto_e
    const/high16 v1, 0x400000

    .line 493027474
    .line 493027475
    and-int/2addr v1, v0

    .line 493027476
    if-eqz v1, :cond_f

    .line 493027477
    .line 493027478
    move-wide/from16 v33, v2

    .line 493027479
    .line 493027480
    goto :goto_f

    .line 493027481
    :cond_f
    move-wide/from16 v33, p29

    .line 493027482
    .line 493027483
    :goto_f
    const/high16 v1, 0x800000

    .line 493027484
    .line 493027485
    and-int/2addr v1, v0

    .line 493027486
    if-eqz v1, :cond_10

    .line 493027487
    .line 493027488
    const-string v1, ""

    .line 493027489
    .line 493027490
    move-object/from16 v35, v1

    .line 493027491
    .line 493027492
    goto :goto_10

    .line 493027493
    :cond_10
    move-object/from16 v35, p31

    .line 493027494
    .line 493027495
    :goto_10
    const/high16 v1, 0x1000000

    .line 493027496
    .line 493027497
    and-int/2addr v1, v0

    .line 493027498
    if-eqz v1, :cond_11

    .line 493027499
    .line 493027500
    const/16 v36, -0x1

    .line 493027501
    .line 493027502
    goto :goto_11

    .line 493027503
    :cond_11
    move/from16 v36, p32

    .line 493027504
    .line 493027505
    :goto_11
    const/high16 v1, 0x2000000

    .line 493027506
    .line 493027507
    and-int/2addr v1, v0

    .line 493027508
    if-eqz v1, :cond_12

    .line 493027509
    .line 493027510
    const/16 v37, -0x1

    .line 493027511
    .line 493027512
    goto :goto_12

    .line 493027513
    :cond_12
    move/from16 v37, p33

    .line 493027514
    .line 493027515
    :goto_12
    const/high16 v1, 0x4000000

    .line 493027516
    .line 493027517
    and-int/2addr v0, v1

    .line 493027518
    if-eqz v0, :cond_13

    .line 493027519
    .line 493027520
    new-instance v0, Ljava/util/ArrayList;

    .line 493027521
    .line 493027522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 493027523
    .line 493027524
    .line 493027525
    goto :goto_13

    .line 493027526
    :cond_13
    const/4 v0, 0x0

    .line 493027527
    :goto_13
    move-object/from16 v38, v0

    .line 493027528
    .line 493027529
    move-object/from16 v4, p0

    .line 493027530
    .line 493027531
    move/from16 v5, p1

    .line 493027532
    .line 493027533
    move/from16 v6, p2

    .line 493027534
    .line 493027535
    move/from16 v7, p3

    .line 493027536
    .line 493027537
    move/from16 v8, p4

    .line 493027538
    .line 493027539
    move/from16 v9, p5

    .line 493027540
    .line 493027541
    move-wide/from16 v21, p17

    .line 493027542
    .line 493027543
    move-wide/from16 v23, p19

    .line 493027544
    .line 493027545
    invoke-direct/range {v4 .. v38}, Ln7f/b;-><init>(ZZIIIJJIJIIJJJZIIZIIZZJLjava/lang/String;IILjava/util/List;)V

    .line 493027546
    .line 493027547
    .line 493027548
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/b;->eventEndReason:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ln7f/b;->insertSuccess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ln7f/b;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ln7f/b;->photoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ln7f/b;->reachBottomAbsoluteTs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ln7f/b;

    const-string v1, "5"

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
    instance-of v1, p1, Ln7f/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln7f/b;

    iget-boolean v1, p0, Ln7f/b;->loadStuckNative:Z

    iget-boolean v3, p1, Ln7f/b;->loadStuckNative:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ln7f/b;->hasPluginInstalled:Z

    iget-boolean v3, p1, Ln7f/b;->hasPluginInstalled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ln7f/b;->cacheCount:I

    iget v3, p1, Ln7f/b;->cacheCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ln7f/b;->netScore:I

    iget v3, p1, Ln7f/b;->netScore:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ln7f/b;->netSpeed:I

    iget v3, p1, Ln7f/b;->netSpeed:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ln7f/b;->triggerLoadingGap:J

    iget-wide v5, p1, Ln7f/b;->triggerLoadingGap:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ln7f/b;->prefetchInsertGap:J

    iget-wide v5, p1, Ln7f/b;->prefetchInsertGap:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ln7f/b;->prefetchInsertReason:I

    iget v3, p1, Ln7f/b;->prefetchInsertReason:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ln7f/b;->apiDuration:J

    iget-wide v5, p1, Ln7f/b;->apiDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ln7f/b;->apiResult:I

    iget v3, p1, Ln7f/b;->apiResult:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ln7f/b;->eventEndReason:I

    iget v3, p1, Ln7f/b;->eventEndReason:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Ln7f/b;->eventStayDuration:J

    iget-wide v5, p1, Ln7f/b;->eventStayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Ln7f/b;->reachBottomTs:J

    iget-wide v5, p1, Ln7f/b;->reachBottomTs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Ln7f/b;->reachBottomAbsoluteTs:J

    iget-wide v5, p1, Ln7f/b;->reachBottomAbsoluteTs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Ln7f/b;->apiMore:Z

    iget-boolean v3, p1, Ln7f/b;->apiMore:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ln7f/b;->loadStuckCount:I

    iget v3, p1, Ln7f/b;->loadStuckCount:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Ln7f/b;->tryInsertReason:I

    iget v3, p1, Ln7f/b;->tryInsertReason:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Ln7f/b;->insertSuccess:Z

    iget-boolean v3, p1, Ln7f/b;->insertSuccess:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Ln7f/b;->insertFailReason:I

    iget v3, p1, Ln7f/b;->insertFailReason:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Ln7f/b;->triggerIndex:I

    iget v3, p1, Ln7f/b;->triggerIndex:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Ln7f/b;->insertedPrefetchConsumed:Z

    iget-boolean v3, p1, Ln7f/b;->insertedPrefetchConsumed:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Ln7f/b;->insertedPrefetchRecycled:Z

    iget-boolean v3, p1, Ln7f/b;->insertedPrefetchRecycled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Ln7f/b;->trackId:J

    iget-wide v5, p1, Ln7f/b;->trackId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Ln7f/b;->photoId:Ljava/lang/String;

    iget-object v3, p1, Ln7f/b;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Ln7f/b;->reportReason:I

    iget v3, p1, Ln7f/b;->reportReason:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Ln7f/b;->updateFailReasonErrorType:I

    iget v3, p1, Ln7f/b;->updateFailReasonErrorType:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Ln7f/b;->a:Ljava/util/List;

    iget-object p1, p1, Ln7f/b;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ln7f/b;->reachBottomTs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ln7f/b;->trackId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/b;->triggerIndex:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ln7f/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ln7f/b;->loadStuckNative:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln7f/b;->hasPluginInstalled:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->cacheCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->netScore:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->netSpeed:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->triggerLoadingGap:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->prefetchInsertGap:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->prefetchInsertReason:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->apiDuration:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->apiResult:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->eventEndReason:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->eventStayDuration:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->reachBottomTs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ln7f/b;->reachBottomAbsoluteTs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln7f/b;->apiMore:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->loadStuckCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->tryInsertReason:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln7f/b;->insertSuccess:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->insertFailReason:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln7f/b;->triggerIndex:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln7f/b;->insertedPrefetchConsumed:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln7f/b;->insertedPrefetchRecycled:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ln7f/b;->trackId:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln7f/b;->photoId:Ljava/lang/String;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln7f/b;->reportReason:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln7f/b;->updateFailReasonErrorType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln7f/b;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln7f/b;->eventEndReason:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Ln7f/b;->eventStayDuration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln7f/b;->insertFailReason:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln7f/b;->reportReason:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ln7f/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadReachBottomBean(loadStuckNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->loadStuckNative:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPluginInstalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->hasPluginInstalled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->cacheCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->netScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->netSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerLoadingGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->triggerLoadingGap:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchInsertGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->prefetchInsertGap:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchInsertReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->prefetchInsertReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->apiDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", apiResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->apiResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventEndReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->eventEndReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventStayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->eventStayDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reachBottomTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->reachBottomTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reachBottomAbsoluteTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->reachBottomAbsoluteTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", apiMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->apiMore:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadStuckCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->loadStuckCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tryInsertReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->tryInsertReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->insertSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insertFailReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->insertFailReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->triggerIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertedPrefetchConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->insertedPrefetchConsumed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insertedPrefetchRecycled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7f/b;->insertedPrefetchRecycled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln7f/b;->trackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7f/b;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->reportReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateFailReasonErrorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/b;->updateFailReasonErrorType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertedPrefetchPidList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7f/b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
