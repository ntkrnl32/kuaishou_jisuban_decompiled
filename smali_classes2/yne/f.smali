.class public Lyne/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyne/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Lyne/c;

.field public e:Lv3b/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lyne/f;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const/4 v0, 0x0

    .line 18022415
    iput-boolean v0, p0, Lyne/f;->b:Z

    .line 18022416
    .line 18022417
    iput-boolean v0, p0, Lyne/f;->c:Z

    .line 18022418
    .line 18022419
    new-instance v0, Lyne/f$a;

    .line 18022420
    .line 18022421
    invoke-direct {v0, p0}, Lyne/f$a;-><init>(Lyne/f;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iput-object v0, p0, Lyne/f;->e:Lv3b/a;

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    if-eqz v0, :cond_3

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_1

    .line 18022443
    .line 18022444
    const-string p1, "com.yxcorp.gifshow.HomeActivity"

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    const-string p1, "com.yxcorp.gifshow.detail.PhotoDetailActivity"

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const-string p1, ""

    .line 18022459
    .line 18022460
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    if-nez v0, :cond_3

    .line 18022465
    .line 18022466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v1, ":com.kuaishou.nebula/"

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    iput-object p1, p0, Lyne/f;->a:Ljava/lang/String;

    .line 18022484
    .line 18022485
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v0, "initConfig, mSceneKey="

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v0, p0, Lyne/f;->a:Ljava/lang/String;

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    const-string v0, "NasaFrameRate_Oppo"

    .line 18022505
    .line 18022506
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lyne/f;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v0, "NasaFrameRate_Oppo"

    .line 786452
    .line 786453
    const-string v1, "destory"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lyne/f;->d:Lyne/c;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 786466
    .line 786467
    iget-object v1, p0, Lyne/f;->e:Lv3b/a;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->removeStickyCallback(Lv3b/a;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x0

    .line 786473
    iput-object v0, p0, Lyne/f;->d:Lyne/c;

    .line 786474
    .line 786475
    :cond_1
    const/4 v0, 0x1

    .line 786476
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1376256
    const-class v0, Lyne/f;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const/4 v0, 0x0

    .line 1376276
    iput-boolean v0, p0, Lyne/f;->b:Z

    .line 1376277
    .line 1376278
    iget-boolean v0, p0, Lyne/f;->c:Z

    .line 1376279
    .line 1376280
    const/4 v1, 0x1

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    return v1

    .line 1376284
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1376285
    .line 1376286
    sget-object v2, Lv3b/b;->D2:Lv3b/b$a;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "60.0"

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v4, p0, Lyne/f;->a:Ljava/lang/String;

    .line 1376303
    .line 1376304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v3

    .line 1376311
    invoke-virtual {v0, v2, v3}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    iput-boolean v1, p0, Lyne/f;->c:Z

    .line 1376316
    .line 1376317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v3, "setFrameRate60, sdkSupport="

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const-string v2, "NasaFrameRate_Oppo"

    .line 1376335
    .line 1376336
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return v1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/f;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lyne/f;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public d()Z
    .locals 2

    .line 786432
    const-class v0, Lyne/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lyne/f;->a:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    return v0

    .line 786461
    :cond_1
    const/4 v0, 0x1

    .line 786462
    return v0
.end method

.method public e()Z
    .locals 5

    .line 1376256
    const-class v0, Lyne/f;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const/4 v0, 0x0

    .line 1376276
    iput-boolean v0, p0, Lyne/f;->c:Z

    .line 1376277
    .line 1376278
    iget-boolean v0, p0, Lyne/f;->b:Z

    .line 1376279
    .line 1376280
    const/4 v1, 0x1

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    return v1

    .line 1376284
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1376285
    .line 1376286
    sget-object v2, Lv3b/b;->D2:Lv3b/b$a;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "30.0"

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v4, p0, Lyne/f;->a:Ljava/lang/String;

    .line 1376303
    .line 1376304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v3

    .line 1376311
    invoke-virtual {v0, v2, v3}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    iput-boolean v1, p0, Lyne/f;->b:Z

    .line 1376316
    .line 1376317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v3, "setFrameRate30, sdkSupport="

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const-string v2, "NasaFrameRate_Oppo"

    .line 1376335
    .line 1376336
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return v1
.end method

.method public f()Z
    .locals 5

    .line 1376256
    const-class v0, Lyne/f;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v0, p0, Lyne/f;->b:Z

    .line 1376276
    .line 1376277
    const/4 v1, 0x1

    .line 1376278
    if-nez v0, :cond_1

    .line 1376279
    .line 1376280
    iget-boolean v0, p0, Lyne/f;->c:Z

    .line 1376281
    .line 1376282
    if-nez v0, :cond_1

    .line 1376283
    .line 1376284
    return v1

    .line 1376285
    :cond_1
    const/4 v0, 0x0

    .line 1376286
    iput-boolean v0, p0, Lyne/f;->b:Z

    .line 1376287
    .line 1376288
    iput-boolean v0, p0, Lyne/f;->c:Z

    .line 1376289
    .line 1376290
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1376291
    .line 1376292
    sget-object v2, Lv3b/b;->D2:Lv3b/b$a;

    .line 1376293
    .line 1376294
    invoke-virtual {v2}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v4, "60.0"

    .line 1376304
    .line 1376305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v4, p0, Lyne/f;->a:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v3

    .line 1376317
    invoke-virtual {v0, v2, v3}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v3, "releaseFrameRate, sdkSupport="

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    const-string v2, "NasaFrameRate_Oppo"

    .line 1376339
    .line 1376340
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return v1
.end method

.method public g(Lyne/c;)V
    .locals 2

    .line 17301504
    const-class v0, Lyne/f;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iput-object p1, p0, Lyne/f;->d:Lyne/c;

    .line 17301516
    .line 17301517
    new-instance p1, Lyne/e;

    .line 17301518
    .line 17301519
    invoke-direct {p1, p0}, Lyne/e;-><init>(Lyne/f;)V

    .line 17301520
    .line 17301521
    .line 17301522
    const-wide/16 v0, 0x7530

    .line 17301523
    .line 17301524
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17301525
    .line 17301526
    .line 17301527
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 17301528
    .line 17301529
    iget-object v0, p0, Lyne/f;->e:Lv3b/a;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->addStickyCallback(Lv3b/a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
