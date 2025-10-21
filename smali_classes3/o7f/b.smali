.class public final Lo7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final canForceCallSwitchSuccess:Z
    .annotation runtime Lxs/c;
        value = "canForceCallSwitchSuccess"
    .end annotation
.end field

.field public final ebvsThresholdMs:J
    .annotation runtime Lxs/c;
        value = "ebvsThresholdMs"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final highQualityNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "highQualityNetScoreThreshold"
    .end annotation
.end field

.field public final highQualityNetworkDuration:J
    .annotation runtime Lxs/c;
        value = "highQualityNetworkDuration"
    .end annotation
.end field

.field public final loadingThresholdMs:J
    .annotation runtime Lxs/c;
        value = "loadingThresholdMs"
    .end annotation
.end field

.field public final networkDetectIntervalMs:J
    .annotation runtime Lxs/c;
        value = "networkDetectIntervalMs"
    .end annotation
.end field

.field public final onlyTriggerPhotoPlayingLower:Z
    .annotation runtime Lxs/c;
        value = "onlyTriggerPhotoPlayingLower"
    .end annotation
.end field

.field public final snackBarShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "snackBarShowDurationMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lo7f/b;-><init>(ZJJJJIZJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJJJIZJZ)V
    .locals 5

    .line 153485312
    move-object v0, p0

    .line 153485313
    const-class v1, Lo7f/b;

    .line 153485314
    .line 153485315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485316
    .line 153485317
    .line 153485318
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485319
    .line 153485320
    .line 153485321
    move-result v2

    .line 153485322
    if-eqz v2, :cond_0

    .line 153485323
    .line 153485324
    const/16 v2, 0x9

    .line 153485325
    .line 153485326
    new-array v2, v2, [Ljava/lang/Object;

    .line 153485327
    .line 153485328
    const/4 v3, 0x0

    .line 153485329
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485330
    .line 153485331
    .line 153485332
    move-result-object v4

    .line 153485333
    aput-object v4, v2, v3

    .line 153485334
    .line 153485335
    const/4 v3, 0x1

    .line 153485336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485337
    .line 153485338
    .line 153485339
    move-result-object v4

    .line 153485340
    aput-object v4, v2, v3

    .line 153485341
    .line 153485342
    const/4 v3, 0x2

    .line 153485343
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485344
    .line 153485345
    .line 153485346
    move-result-object v4

    .line 153485347
    aput-object v4, v2, v3

    .line 153485348
    .line 153485349
    const/4 v3, 0x3

    .line 153485350
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485351
    .line 153485352
    .line 153485353
    move-result-object v4

    .line 153485354
    aput-object v4, v2, v3

    .line 153485355
    .line 153485356
    const/4 v3, 0x4

    .line 153485357
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485358
    .line 153485359
    .line 153485360
    move-result-object v4

    .line 153485361
    aput-object v4, v2, v3

    .line 153485362
    .line 153485363
    const/4 v3, 0x5

    .line 153485364
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485365
    .line 153485366
    .line 153485367
    move-result-object v4

    .line 153485368
    aput-object v4, v2, v3

    .line 153485369
    .line 153485370
    const/4 v3, 0x6

    .line 153485371
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485372
    .line 153485373
    .line 153485374
    move-result-object v4

    .line 153485375
    aput-object v4, v2, v3

    .line 153485376
    .line 153485377
    const/4 v3, 0x7

    .line 153485378
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485379
    .line 153485380
    .line 153485381
    move-result-object v4

    .line 153485382
    aput-object v4, v2, v3

    .line 153485383
    .line 153485384
    const/16 v3, 0x8

    .line 153485385
    .line 153485386
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485387
    .line 153485388
    .line 153485389
    move-result-object v4

    .line 153485390
    aput-object v4, v2, v3

    .line 153485391
    .line 153485392
    const-string v3, "1"

    .line 153485393
    .line 153485394
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485395
    .line 153485396
    .line 153485397
    move-result v1

    .line 153485398
    if-eqz v1, :cond_0

    .line 153485399
    .line 153485400
    return-void

    .line 153485401
    :cond_0
    move v1, p1

    .line 153485402
    iput-boolean v1, v0, Lo7f/b;->enable:Z

    .line 153485403
    .line 153485404
    move-wide v1, p2

    .line 153485405
    iput-wide v1, v0, Lo7f/b;->ebvsThresholdMs:J

    .line 153485406
    .line 153485407
    move-wide v1, p4

    .line 153485408
    iput-wide v1, v0, Lo7f/b;->loadingThresholdMs:J

    .line 153485409
    .line 153485410
    move-wide v1, p6

    .line 153485411
    iput-wide v1, v0, Lo7f/b;->networkDetectIntervalMs:J

    .line 153485412
    .line 153485413
    move-wide v1, p8

    .line 153485414
    iput-wide v1, v0, Lo7f/b;->highQualityNetworkDuration:J

    .line 153485415
    .line 153485416
    move v1, p10

    .line 153485417
    iput v1, v0, Lo7f/b;->highQualityNetScoreThreshold:I

    .line 153485418
    .line 153485419
    move/from16 v1, p11

    .line 153485420
    .line 153485421
    iput-boolean v1, v0, Lo7f/b;->canForceCallSwitchSuccess:Z

    .line 153485422
    .line 153485423
    move-wide/from16 v1, p12

    .line 153485424
    .line 153485425
    iput-wide v1, v0, Lo7f/b;->snackBarShowDurationMs:J

    .line 153485426
    .line 153485427
    move/from16 v1, p14

    .line 153485428
    .line 153485429
    iput-boolean v1, v0, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    .line 153485430
    .line 153485431
    return-void
.end method

.method public synthetic constructor <init>(ZJJJJIZJZILrfk/u;)V
    .locals 16

    .line 187564032
    move/from16 v0, p15

    .line 187564033
    .line 187564034
    and-int/lit8 v1, v0, 0x1

    .line 187564035
    .line 187564036
    const/4 v2, 0x0

    .line 187564037
    if-eqz v1, :cond_0

    .line 187564038
    .line 187564039
    const/4 v1, 0x0

    .line 187564040
    goto :goto_0

    .line 187564041
    :cond_0
    move/from16 v1, p1

    .line 187564042
    .line 187564043
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187564044
    .line 187564045
    const-wide/16 v4, -0x1

    .line 187564046
    .line 187564047
    if-eqz v3, :cond_1

    .line 187564048
    .line 187564049
    move-wide v6, v4

    .line 187564050
    goto :goto_1

    .line 187564051
    :cond_1
    move-wide/from16 v6, p2

    .line 187564052
    .line 187564053
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 187564054
    .line 187564055
    const-wide/16 v8, 0x7d0

    .line 187564056
    .line 187564057
    if-eqz v3, :cond_2

    .line 187564058
    .line 187564059
    move-wide v10, v8

    .line 187564060
    goto :goto_2

    .line 187564061
    :cond_2
    move-wide/from16 v10, p4

    .line 187564062
    .line 187564063
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 187564064
    .line 187564065
    if-eqz v3, :cond_3

    .line 187564066
    .line 187564067
    goto :goto_3

    .line 187564068
    :cond_3
    move-wide/from16 v8, p6

    .line 187564069
    .line 187564070
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 187564071
    .line 187564072
    if-eqz v3, :cond_4

    .line 187564073
    .line 187564074
    const-wide/16 v12, 0x1388

    .line 187564075
    .line 187564076
    goto :goto_4

    .line 187564077
    :cond_4
    move-wide/from16 v12, p8

    .line 187564078
    .line 187564079
    :goto_4
    and-int/lit8 v3, v0, 0x20

    .line 187564080
    .line 187564081
    if-eqz v3, :cond_5

    .line 187564082
    .line 187564083
    const/16 v3, 0x28

    .line 187564084
    .line 187564085
    goto :goto_5

    .line 187564086
    :cond_5
    move/from16 v3, p10

    .line 187564087
    .line 187564088
    :goto_5
    and-int/lit8 v14, v0, 0x40

    .line 187564089
    .line 187564090
    if-eqz v14, :cond_6

    .line 187564091
    .line 187564092
    const/4 v14, 0x0

    .line 187564093
    goto :goto_6

    .line 187564094
    :cond_6
    move/from16 v14, p11

    .line 187564095
    .line 187564096
    :goto_6
    and-int/lit16 v15, v0, 0x80

    .line 187564097
    .line 187564098
    if-eqz v15, :cond_7

    .line 187564099
    .line 187564100
    goto :goto_7

    .line 187564101
    :cond_7
    move-wide/from16 v4, p12

    .line 187564102
    .line 187564103
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187564104
    .line 187564105
    if-eqz v0, :cond_8

    .line 187564106
    .line 187564107
    goto :goto_8

    .line 187564108
    :cond_8
    move/from16 v2, p14

    .line 187564109
    .line 187564110
    :goto_8
    move-object/from16 p1, p0

    .line 187564111
    .line 187564112
    move/from16 p2, v1

    .line 187564113
    .line 187564114
    move-wide/from16 p3, v6

    .line 187564115
    .line 187564116
    move-wide/from16 p5, v10

    .line 187564117
    .line 187564118
    move-wide/from16 p7, v8

    .line 187564119
    .line 187564120
    move-wide/from16 p9, v12

    .line 187564121
    .line 187564122
    move/from16 p11, v3

    .line 187564123
    .line 187564124
    move/from16 p12, v14

    .line 187564125
    .line 187564126
    move-wide/from16 p13, v4

    .line 187564127
    .line 187564128
    move/from16 p15, v2

    .line 187564129
    .line 187564130
    invoke-direct/range {p1 .. p15}, Lo7f/b;-><init>(ZJJJJIZJZ)V

    .line 187564131
    .line 187564132
    .line 187564133
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lo7f/b;->canForceCallSwitchSuccess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lo7f/b;->ebvsThresholdMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lo7f/b;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lo7f/b;->snackBarShowDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo7f/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo7f/b;

    iget-boolean v1, p0, Lo7f/b;->enable:Z

    iget-boolean v3, p1, Lo7f/b;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lo7f/b;->ebvsThresholdMs:J

    iget-wide v5, p1, Lo7f/b;->ebvsThresholdMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lo7f/b;->loadingThresholdMs:J

    iget-wide v5, p1, Lo7f/b;->loadingThresholdMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lo7f/b;->networkDetectIntervalMs:J

    iget-wide v5, p1, Lo7f/b;->networkDetectIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lo7f/b;->highQualityNetworkDuration:J

    iget-wide v5, p1, Lo7f/b;->highQualityNetworkDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lo7f/b;->highQualityNetScoreThreshold:I

    iget v3, p1, Lo7f/b;->highQualityNetScoreThreshold:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lo7f/b;->canForceCallSwitchSuccess:Z

    iget-boolean v3, p1, Lo7f/b;->canForceCallSwitchSuccess:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lo7f/b;->snackBarShowDurationMs:J

    iget-wide v5, p1, Lo7f/b;->snackBarShowDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    iget-boolean p1, p1, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lo7f/b;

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
    iget-boolean v0, p0, Lo7f/b;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lo7f/b;->ebvsThresholdMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lo7f/b;->loadingThresholdMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lo7f/b;->networkDetectIntervalMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lo7f/b;->highQualityNetworkDuration:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lo7f/b;->highQualityNetScoreThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lo7f/b;->canForceCallSwitchSuccess:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lo7f/b;->snackBarShowDurationMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lo7f/b;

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

    const-string v1, "PlayLagLowerRateModeConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo7f/b;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ebvsThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo7f/b;->ebvsThresholdMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadingThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo7f/b;->loadingThresholdMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkDetectIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo7f/b;->networkDetectIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", highQualityNetworkDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo7f/b;->highQualityNetworkDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", highQualityNetScoreThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo7f/b;->highQualityNetScoreThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canForceCallSwitchSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo7f/b;->canForceCallSwitchSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarShowDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo7f/b;->snackBarShowDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onlyTriggerPhotoPlayingLower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo7f/b;->onlyTriggerPhotoPlayingLower:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
