.class public Lcom/kwai/kve/SmartUploadAnalyzer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kve/SmartUploadAnalyzer;->createNative()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public analyse([Ljava/nio/ByteBuffer;[I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 33882124
    .line 33882125
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/kve/SmartUploadAnalyzer;->analyseNative(J[Ljava/nio/ByteBuffer;[I)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public final native analyseNative(J[Ljava/nio/ByteBuffer;[I)V
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->closeNative(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final native closeNative(J)V
.end method

.method public final native createNative()J
.end method

.method public final native deleteNative(J)V
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->deleteNative(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262167
    .line 262168
    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262172
    .line 262173
    .line 262174
    throw v0
.end method

.method public getHardEncBitrate()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getHardEncBitrateNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getHardEncBitrateNative(J)I
.end method

.method public getSoftEncEstBitrate()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getSoftEncEstBitrateNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getSoftEncEstBitrateNative(J)I
.end method

.method public getSoftEncMaxBitrate()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getSoftEncMaxBitrateNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final native getSoftEncMaxBitrateNative(J)I
.end method

.method public open(IIIIF)Z
    .locals 8

    .line 84279296
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279309
    .line 84279310
    .line 84279311
    move-result-object v3

    .line 84279312
    aput-object v3, v1, v2

    .line 84279313
    .line 84279314
    const/4 v2, 0x1

    .line 84279315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279316
    .line 84279317
    .line 84279318
    move-result-object v3

    .line 84279319
    aput-object v3, v1, v2

    .line 84279320
    .line 84279321
    const/4 v2, 0x2

    .line 84279322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279323
    .line 84279324
    .line 84279325
    move-result-object v3

    .line 84279326
    aput-object v3, v1, v2

    .line 84279327
    .line 84279328
    const/4 v2, 0x3

    .line 84279329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object v3

    .line 84279333
    aput-object v3, v1, v2

    .line 84279334
    .line 84279335
    const/4 v2, 0x4

    .line 84279336
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84279337
    .line 84279338
    .line 84279339
    move-result-object v3

    .line 84279340
    aput-object v3, v1, v2

    .line 84279341
    .line 84279342
    const-string v2, "3"

    .line 84279343
    .line 84279344
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279345
    .line 84279346
    .line 84279347
    move-result-object v0

    .line 84279348
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279349
    .line 84279350
    if-eq v0, v1, :cond_0

    .line 84279351
    .line 84279352
    check-cast v0, Ljava/lang/Boolean;

    .line 84279353
    .line 84279354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84279355
    .line 84279356
    .line 84279357
    move-result p1

    .line 84279358
    return p1

    .line 84279359
    :cond_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 84279360
    .line 84279361
    move-object v0, p0

    .line 84279362
    move v3, p1

    .line 84279363
    move v4, p2

    .line 84279364
    move v5, p3

    .line 84279365
    move v6, p4

    .line 84279366
    move v7, p5

    .line 84279367
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kve/SmartUploadAnalyzer;->openNative(JIIIIF)Z

    .line 84279368
    .line 84279369
    .line 84279370
    move-result p1

    .line 84279371
    return p1
.end method

.method public open(IIIIFI)Z
    .locals 9

    .line 101908480
    const-class v0, Lcom/kwai/kve/SmartUploadAnalyzer;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object v3

    .line 101908496
    aput-object v3, v1, v2

    .line 101908497
    .line 101908498
    const/4 v2, 0x1

    .line 101908499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908500
    .line 101908501
    .line 101908502
    move-result-object v3

    .line 101908503
    aput-object v3, v1, v2

    .line 101908504
    .line 101908505
    const/4 v2, 0x2

    .line 101908506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v3

    .line 101908510
    aput-object v3, v1, v2

    .line 101908511
    .line 101908512
    const/4 v2, 0x3

    .line 101908513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908514
    .line 101908515
    .line 101908516
    move-result-object v3

    .line 101908517
    aput-object v3, v1, v2

    .line 101908518
    .line 101908519
    const/4 v2, 0x4

    .line 101908520
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908521
    .line 101908522
    .line 101908523
    move-result-object v3

    .line 101908524
    aput-object v3, v1, v2

    .line 101908525
    .line 101908526
    const/4 v2, 0x5

    .line 101908527
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908528
    .line 101908529
    .line 101908530
    move-result-object v3

    .line 101908531
    aput-object v3, v1, v2

    .line 101908532
    .line 101908533
    const-string v2, "4"

    .line 101908534
    .line 101908535
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908536
    .line 101908537
    .line 101908538
    move-result-object v0

    .line 101908539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908540
    .line 101908541
    if-eq v0, v1, :cond_0

    .line 101908542
    .line 101908543
    check-cast v0, Ljava/lang/Boolean;

    .line 101908544
    .line 101908545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101908546
    .line 101908547
    .line 101908548
    move-result p1

    .line 101908549
    return p1

    .line 101908550
    :cond_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    .line 101908551
    .line 101908552
    move-object v0, p0

    .line 101908553
    move v3, p1

    .line 101908554
    move v4, p2

    .line 101908555
    move v5, p3

    .line 101908556
    move v6, p4

    .line 101908557
    move v7, p5

    .line 101908558
    move v8, p6

    .line 101908559
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/kve/SmartUploadAnalyzer;->openWithModelTypeNative(JIIIIFI)Z

    .line 101908560
    .line 101908561
    .line 101908562
    move-result p1

    .line 101908563
    return p1
.end method

.method public final native openNative(JIIIIF)Z
.end method

.method public final native openWithModelTypeNative(JIIIIFI)Z
.end method
