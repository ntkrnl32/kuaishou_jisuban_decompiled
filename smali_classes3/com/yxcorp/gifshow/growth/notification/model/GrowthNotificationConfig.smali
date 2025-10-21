.class public final Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;,
        Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;

.field public static final b:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;


# instance fields
.field public final activeEnable:Z
    .annotation runtime Lxs/c;
        value = "activeEnable"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final highChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hChannel"
    .end annotation
.end field

.field public final lowChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lChannel"
    .end annotation
.end field

.field public final maxPostTimeToCancel:J
    .annotation runtime Lxs/c;
        value = "maxPostTimeToCancel"
    .end annotation
.end field

.field public final minDurationToLast:I
    .annotation runtime Lxs/c;
        value = "minDuration"
    .end annotation
.end field

.field public final minPeriodMinutes:J
    .annotation runtime Lxs/c;
        value = "minPeriodMinutes"
    .end annotation
.end field

.field public final minRedoTime:J
    .annotation runtime Lxs/c;
        value = "minRedoTime"
    .end annotation
.end field

.field public final num:I
    .annotation runtime Lxs/c;
        value = "num"
    .end annotation
.end field

.field public final pushTimeToCancel:J
    .annotation runtime Lxs/c;
        value = "pushTimeToCancel"
    .end annotation
.end field

.field public final resultLogDelay:J
    .annotation runtime Lxs/c;
        value = "resultLogDelay"
    .end annotation
.end field

.field public final shouldExpandNotifications:Z
    .annotation runtime Lxs/c;
        value = "shouldExpandNotifications"
    .end annotation
.end field

.field public final shouldUseHighChannel:Z
    .annotation runtime Lxs/c;
        value = "useHChannel"
    .end annotation
.end field

.field public final timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;
    .annotation runtime Lxs/c;
        value = "timing"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->a:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65545
    .line 65546
    move-object v2, v0

    .line 65547
    const/4 v3, 0x0

    .line 65548
    const/4 v4, 0x0

    .line 65549
    const/4 v5, 0x0

    .line 65550
    const-wide/16 v6, 0x0

    .line 65551
    .line 65552
    const-wide/16 v8, 0x0

    .line 65553
    .line 65554
    const-wide/16 v10, 0x0

    .line 65555
    .line 65556
    const/4 v12, 0x0

    .line 65557
    const-wide/16 v13, 0x0

    .line 65558
    .line 65559
    const/4 v15, 0x0

    .line 65560
    const/16 v16, 0x0

    .line 65561
    .line 65562
    const/16 v17, 0x0

    .line 65563
    .line 65564
    const/16 v18, 0x0

    .line 65565
    .line 65566
    const-wide/16 v19, 0x0

    .line 65567
    .line 65568
    const/16 v21, 0x0

    .line 65569
    .line 65570
    const/16 v22, 0x3fff

    .line 65571
    .line 65572
    const/16 v23, 0x0

    .line 65573
    .line 65574
    invoke-direct/range {v2 .. v23}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;-><init>(ZZIJJJZJLcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;Ljava/lang/String;Ljava/lang/String;IJZILrfk/u;)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->b:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;-><init>(ZZIJJJZJLcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;Ljava/lang/String;Ljava/lang/String;IJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIJJJZJLcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 6

    .line 239796224
    move-object v0, p0

    .line 239796225
    move-object/from16 v1, p13

    .line 239796226
    .line 239796227
    move-object/from16 v2, p14

    .line 239796228
    .line 239796229
    move-object/from16 v3, p15

    .line 239796230
    .line 239796231
    const-string v4, "timing"

    .line 239796232
    .line 239796233
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796234
    .line 239796235
    .line 239796236
    const-string v4, "lowChannel"

    .line 239796237
    .line 239796238
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796239
    .line 239796240
    .line 239796241
    const-string v4, "highChannel"

    .line 239796242
    .line 239796243
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796244
    .line 239796245
    .line 239796246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239796247
    .line 239796248
    .line 239796249
    move v4, p1

    .line 239796250
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    .line 239796251
    .line 239796252
    move v4, p2

    .line 239796253
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    .line 239796254
    .line 239796255
    move v4, p3

    .line 239796256
    iput v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    .line 239796257
    .line 239796258
    move-wide v4, p4

    .line 239796259
    iput-wide v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    .line 239796260
    .line 239796261
    move-wide v4, p6

    .line 239796262
    iput-wide v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    .line 239796263
    .line 239796264
    move-wide v4, p8

    .line 239796265
    iput-wide v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    .line 239796266
    .line 239796267
    move/from16 v4, p10

    .line 239796268
    .line 239796269
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    .line 239796270
    .line 239796271
    move-wide/from16 v4, p11

    .line 239796272
    .line 239796273
    iput-wide v4, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    .line 239796274
    .line 239796275
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    .line 239796276
    .line 239796277
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    .line 239796278
    .line 239796279
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    .line 239796280
    .line 239796281
    move/from16 v1, p16

    .line 239796282
    .line 239796283
    iput v1, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    .line 239796284
    .line 239796285
    move-wide/from16 v1, p17

    .line 239796286
    .line 239796287
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    .line 239796288
    .line 239796289
    move/from16 v1, p19

    .line 239796290
    .line 239796291
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    .line 239796292
    .line 239796293
    return-void
.end method

.method public synthetic constructor <init>(ZZIJJJZJLcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;Ljava/lang/String;Ljava/lang/String;IJZILrfk/u;)V
    .locals 22

    .line 273809408
    move/from16 v0, p20

    .line 273809409
    .line 273809410
    and-int/lit8 v1, v0, 0x1

    .line 273809411
    .line 273809412
    if-eqz v1, :cond_0

    .line 273809413
    .line 273809414
    const/4 v1, 0x0

    .line 273809415
    goto :goto_0

    .line 273809416
    :cond_0
    move/from16 v1, p1

    .line 273809417
    .line 273809418
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 273809419
    .line 273809420
    if-eqz v3, :cond_1

    .line 273809421
    .line 273809422
    const/4 v3, 0x0

    .line 273809423
    goto :goto_1

    .line 273809424
    :cond_1
    move/from16 v3, p2

    .line 273809425
    .line 273809426
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 273809427
    .line 273809428
    if-eqz v4, :cond_2

    .line 273809429
    .line 273809430
    const/4 v4, 0x0

    .line 273809431
    goto :goto_2

    .line 273809432
    :cond_2
    move/from16 v4, p3

    .line 273809433
    .line 273809434
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 273809435
    .line 273809436
    if-eqz v5, :cond_3

    .line 273809437
    .line 273809438
    const-wide/16 v5, 0x0

    .line 273809439
    .line 273809440
    goto :goto_3

    .line 273809441
    :cond_3
    move-wide/from16 v5, p4

    .line 273809442
    .line 273809443
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 273809444
    .line 273809445
    const-wide/16 v8, -0x1

    .line 273809446
    .line 273809447
    if-eqz v7, :cond_4

    .line 273809448
    .line 273809449
    move-wide v10, v8

    .line 273809450
    goto :goto_4

    .line 273809451
    :cond_4
    move-wide/from16 v10, p6

    .line 273809452
    .line 273809453
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 273809454
    .line 273809455
    if-eqz v7, :cond_5

    .line 273809456
    .line 273809457
    goto :goto_5

    .line 273809458
    :cond_5
    move-wide/from16 v8, p8

    .line 273809459
    .line 273809460
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 273809461
    .line 273809462
    if-eqz v7, :cond_6

    .line 273809463
    .line 273809464
    const/4 v7, 0x0

    .line 273809465
    goto :goto_6

    .line 273809466
    :cond_6
    move/from16 v7, p10

    .line 273809467
    .line 273809468
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 273809469
    .line 273809470
    if-eqz v12, :cond_7

    .line 273809471
    .line 273809472
    const-wide/16 v12, 0x3e8

    .line 273809473
    .line 273809474
    goto :goto_7

    .line 273809475
    :cond_7
    move-wide/from16 v12, p11

    .line 273809476
    .line 273809477
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 273809478
    .line 273809479
    if-eqz v14, :cond_8

    .line 273809480
    .line 273809481
    new-instance v14, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    .line 273809482
    .line 273809483
    const/16 v16, 0x0

    .line 273809484
    .line 273809485
    const/16 v17, 0x0

    .line 273809486
    .line 273809487
    const/16 v18, 0x0

    .line 273809488
    .line 273809489
    const/16 v19, 0x0

    .line 273809490
    .line 273809491
    const/16 v20, 0xf

    .line 273809492
    .line 273809493
    const/16 v21, 0x0

    .line 273809494
    .line 273809495
    move-object/from16 p1, v14

    .line 273809496
    .line 273809497
    move/from16 p2, v16

    .line 273809498
    .line 273809499
    move/from16 p3, v17

    .line 273809500
    .line 273809501
    move/from16 p4, v18

    .line 273809502
    .line 273809503
    move-object/from16 p5, v19

    .line 273809504
    .line 273809505
    move/from16 p6, v20

    .line 273809506
    .line 273809507
    move-object/from16 p7, v21

    .line 273809508
    .line 273809509
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;-><init>(ZZILjava/util/List;ILrfk/u;)V

    .line 273809510
    .line 273809511
    .line 273809512
    goto :goto_8

    .line 273809513
    :cond_8
    const/4 v14, 0x0

    .line 273809514
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 273809515
    .line 273809516
    if-eqz v2, :cond_9

    .line 273809517
    .line 273809518
    const-string v2, "runtime_push_v1"

    .line 273809519
    .line 273809520
    goto :goto_9

    .line 273809521
    :cond_9
    const/4 v2, 0x0

    .line 273809522
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 273809523
    .line 273809524
    if-eqz v15, :cond_a

    .line 273809525
    .line 273809526
    const-string v15, "kwai_level_p2_v1"

    .line 273809527
    .line 273809528
    goto :goto_a

    .line 273809529
    :cond_a
    const/4 v15, 0x0

    .line 273809530
    :goto_a
    move-object/from16 p21, v15

    .line 273809531
    .line 273809532
    and-int/lit16 v15, v0, 0x800

    .line 273809533
    .line 273809534
    if-eqz v15, :cond_b

    .line 273809535
    .line 273809536
    const/4 v15, 0x1

    .line 273809537
    goto :goto_b

    .line 273809538
    :cond_b
    move/from16 v15, p16

    .line 273809539
    .line 273809540
    :goto_b
    move/from16 v16, v15

    .line 273809541
    .line 273809542
    and-int/lit16 v15, v0, 0x1000

    .line 273809543
    .line 273809544
    if-eqz v15, :cond_c

    .line 273809545
    .line 273809546
    const-wide/16 v17, 0xf

    .line 273809547
    .line 273809548
    goto :goto_c

    .line 273809549
    :cond_c
    move-wide/from16 v17, p17

    .line 273809550
    .line 273809551
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 273809552
    .line 273809553
    if-eqz v0, :cond_d

    .line 273809554
    .line 273809555
    const/4 v0, 0x0

    .line 273809556
    goto :goto_d

    .line 273809557
    :cond_d
    move/from16 v0, p19

    .line 273809558
    .line 273809559
    :goto_d
    move-object/from16 p1, p0

    .line 273809560
    .line 273809561
    move/from16 p2, v1

    .line 273809562
    .line 273809563
    move/from16 p3, v3

    .line 273809564
    .line 273809565
    move/from16 p4, v4

    .line 273809566
    .line 273809567
    move-wide/from16 p5, v5

    .line 273809568
    .line 273809569
    move-wide/from16 p7, v10

    .line 273809570
    .line 273809571
    move-wide/from16 p9, v8

    .line 273809572
    .line 273809573
    move/from16 p11, v7

    .line 273809574
    .line 273809575
    move-wide/from16 p12, v12

    .line 273809576
    .line 273809577
    move-object/from16 p14, v14

    .line 273809578
    .line 273809579
    move-object/from16 p15, v2

    .line 273809580
    .line 273809581
    move-object/from16 p16, p21

    .line 273809582
    .line 273809583
    move/from16 p17, v16

    .line 273809584
    .line 273809585
    move-wide/from16 p18, v17

    .line 273809586
    .line 273809587
    move/from16 p20, v0

    .line 273809588
    .line 273809589
    invoke-direct/range {p1 .. p20}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;-><init>(ZZIJJJZJLcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 273809590
    .line 273809591
    .line 273809592
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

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

    const-string v1, "GrowthNotificationConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activeEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->activeEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pushTimeToCancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->pushTimeToCancel:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxPostTimeToCancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->maxPostTimeToCancel:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minRedoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minRedoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shouldExpandNotifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldExpandNotifications:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resultLogDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->resultLogDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->timing:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->lowChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->highChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minDurationToLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minDurationToLast:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minPeriodMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->minPeriodMinutes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shouldUseHighChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->shouldUseHighChannel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
