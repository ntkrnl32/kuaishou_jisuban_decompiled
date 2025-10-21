.class public Lnse/x;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 786432
    const-class v0, Lnse/x;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v1, p0, Late/e;->f:Lsyh/a1;

    .line 786451
    .line 786452
    const/16 v2, 0x3a4

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    invoke-interface {v1, v2, v0, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sget-object v1, Lnse/w;->b:Lnse/w;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public k()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lnse/x;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v2

    .line 1376266
    if-eqz v2, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    if-eqz v2, :cond_7

    .line 1376274
    .line 1376275
    const-string v2, "4"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    if-eq v2, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v2, Ljava/lang/Boolean;

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    invoke-virtual {p0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    const/4 v3, 0x0

    .line 1376295
    if-nez v2, :cond_3

    .line 1376296
    .line 1376297
    :cond_2
    const/4 v2, 0x0

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_3
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1376300
    .line 1376301
    if-eqz v2, :cond_2

    .line 1376302
    .line 1376303
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 1376304
    .line 1376305
    if-eqz v2, :cond_2

    .line 1376306
    .line 1376307
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v2

    .line 1376311
    :goto_0
    if-eqz v2, :cond_7

    .line 1376312
    .line 1376313
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    const-string v3, "6"

    .line 1376316
    .line 1376317
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    if-eq v1, v0, :cond_4

    .line 1376322
    .line 1376323
    check-cast v1, Ljava/lang/Number;

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    goto :goto_1

    .line 1376330
    :cond_4
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    const/4 v1, 0x2

    .line 1376335
    if-eq v0, v1, :cond_6

    .line 1376336
    .line 1376337
    const/4 v1, 0x3

    .line 1376338
    if-eq v0, v1, :cond_5

    .line 1376339
    .line 1376340
    const/16 v0, 0x8c

    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_5
    const/16 v0, 0xf1

    .line 1376344
    .line 1376345
    goto :goto_1

    .line 1376346
    :cond_6
    const/16 v0, 0x2d9

    .line 1376347
    .line 1376348
    :goto_1
    iget-object v1, p0, Late/e;->f:Lsyh/a1;

    .line 1376349
    .line 1376350
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    invoke-interface {v1, v2, v0}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-void

    .line 1376358
    :cond_7
    invoke-super {p0}, Late/e;->k()V

    .line 1376359
    .line 1376360
    .line 1376361
    return-void
.end method

.method public t(II)V
    .locals 3

    .line 33816576
    const-class v0, Lnse/x;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsPlcConversion:Z

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const/4 v1, 0x1

    .line 33816608
    const-string v2, "shouldReportPlcClickLog"

    .line 33816609
    .line 33816610
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-eqz v0, :cond_1

    .line 33816615
    .line 33816616
    invoke-super {p0, p1, p2}, Late/e;->t(II)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public u(II)V
    .locals 3

    .line 33816576
    const-class v0, Lnse/x;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsPlcConversion:Z

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const/4 v1, 0x1

    .line 33816608
    const-string v2, "shouldReportPlcClickLog"

    .line 33816609
    .line 33816610
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-eqz v0, :cond_1

    .line 33816615
    .line 33816616
    invoke-super {p0, p1, p2}, Late/e;->u(II)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method
