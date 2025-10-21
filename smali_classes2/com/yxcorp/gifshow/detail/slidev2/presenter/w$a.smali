.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldnb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ye()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_4

    .line 1376274
    .line 1376275
    invoke-static {}, Ls1f/m1;->a()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    return-void

    .line 1376293
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376294
    .line 1376295
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376296
    .line 1376297
    if-eqz v1, :cond_4

    .line 1376298
    .line 1376299
    const/4 v2, 0x0

    .line 1376300
    const/4 v3, 0x1

    .line 1376301
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->pf(IIZ)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376305
    .line 1376306
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376307
    .line 1376308
    invoke-static {}, Ls1f/m1;->b()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    const v1, 0x7f115025

    .line 1376313
    .line 1376314
    .line 1376315
    const v4, 0x7f115717

    .line 1376316
    .line 1376317
    .line 1376318
    if-eqz v0, :cond_3

    .line 1376319
    .line 1376320
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376321
    .line 1376322
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376323
    .line 1376324
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 1376325
    .line 1376326
    const/16 v8, 0x24

    .line 1376327
    .line 1376328
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v9

    .line 1376332
    const v10, 0x7f1157c9

    .line 1376333
    .line 1376334
    .line 1376335
    const/4 v11, 0x0

    .line 1376336
    const v0, 0x7f060077

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v12

    .line 1376343
    const v13, 0x7f120539

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual/range {v5 .. v13}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376350
    .line 1376351
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    goto :goto_0

    .line 1376359
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376360
    .line 1376361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376362
    .line 1376363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v4

    .line 1376370
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376371
    .line 1376372
    .line 1376373
    const-string v4, " "

    .line 1376374
    .line 1376375
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v1

    .line 1376382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376383
    .line 1376384
    .line 1376385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376386
    .line 1376387
    .line 1376388
    move-result-object v1

    .line 1376389
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 13

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ye()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_5

    .line 1376274
    .line 1376275
    invoke-static {}, Ls1f/m1;->a()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    return-void

    .line 1376293
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376294
    .line 1376295
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376296
    .line 1376297
    const/4 v2, 0x1

    .line 1376298
    if-eq v1, v2, :cond_5

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->pf(IIZ)V

    .line 1376301
    .line 1376302
    .line 1376303
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376304
    .line 1376305
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376306
    .line 1376307
    invoke-static {v2, v2}, Lsvi/qf;->d(IZ)V

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {}, Ls1f/m1;->b()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    const v1, 0x7f11577b

    .line 1376315
    .line 1376316
    .line 1376317
    const/4 v2, 0x0

    .line 1376318
    if-nez v0, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376321
    .line 1376322
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376331
    .line 1376332
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    const/16 v3, 0x8

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376342
    .line 1376343
    const/4 v5, 0x0

    .line 1376344
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 1376345
    .line 1376346
    const/16 v7, 0x24

    .line 1376347
    .line 1376348
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v8

    .line 1376352
    const/4 v9, 0x0

    .line 1376353
    const/4 v10, 0x0

    .line 1376354
    const/4 v11, 0x0

    .line 1376355
    const v12, 0x7f120539

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376362
    .line 1376363
    const-string v1, ""

    .line 1376364
    .line 1376365
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_5
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Leye/u4;->B0()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    const-wide/16 v2, 0x0

    .line 786464
    .line 786465
    cmp-long v4, v0, v2

    .line 786466
    .line 786467
    if-lez v4, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786480
    .line 786481
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_1

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    const/4 v0, 0x0

    .line 786492
    :goto_0
    return v0
.end method

.method public d(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->kf()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-nez v0, :cond_2

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ve()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    const/4 v1, 0x1

    .line 18022436
    if-nez v0, :cond_4

    .line 18022437
    .line 18022438
    const/high16 v0, -0x40000000    # -2.0f

    .line 18022439
    .line 18022440
    cmpl-float v0, p1, v0

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_3

    .line 18022443
    .line 18022444
    const/high16 v0, 0x40400000    # 3.0f

    .line 18022445
    .line 18022446
    cmpl-float v0, p1, v0

    .line 18022447
    .line 18022448
    if-nez v0, :cond_4

    .line 18022449
    .line 18022450
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022453
    .line 18022454
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->s0:Z

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_4
    move v0, p1

    .line 18022458
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022459
    .line 18022460
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 18022461
    .line 18022462
    cmpl-float v3, v3, p1

    .line 18022463
    .line 18022464
    if-eqz v3, :cond_8

    .line 18022465
    .line 18022466
    iput p1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->h0:F

    .line 18022467
    .line 18022468
    iput p1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 18022469
    .line 18022470
    const/4 v2, 0x0

    .line 18022471
    cmpg-float v2, p1, v2

    .line 18022472
    .line 18022473
    if-gez v2, :cond_5

    .line 18022474
    .line 18022475
    const/16 v0, 0xff

    .line 18022476
    .line 18022477
    const-wide/16 v2, 0x33

    .line 18022478
    .line 18022479
    invoke-static {v0, v2, v3, v1}, Lsvi/qf;->c(IJZ)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->nf()V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    if-eqz v2, :cond_6

    .line 18022493
    .line 18022494
    sget-object v2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CLEAR_SCREEN_SPEED_PLAY:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 18022495
    .line 18022496
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_6
    invoke-static {}, Lsvi/qf;->b()V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022504
    .line 18022505
    const-string v3, "LONGPRESS"

    .line 18022506
    .line 18022507
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022511
    .line 18022512
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 18022513
    .line 18022514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->nf()V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_2
    invoke-static {}, Leye/u4;->A0()I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    const/4 v2, 0x2

    .line 18022522
    if-ne v0, v2, :cond_7

    .line 18022523
    .line 18022524
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022525
    .line 18022526
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 18022527
    .line 18022528
    if-eqz v0, :cond_7

    .line 18022529
    .line 18022530
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b(F)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022536
    .line 18022537
    if-eqz p1, :cond_8

    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022540
    .line 18022541
    .line 18022542
    move-result p1

    .line 18022543
    if-nez p1, :cond_8

    .line 18022544
    .line 18022545
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022546
    .line 18022547
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->i0:I

    .line 18022548
    .line 18022549
    const/4 v2, 0x3

    .line 18022550
    if-eq v0, v2, :cond_8

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022556
    .line 18022557
    const/4 v0, 0x0

    .line 18022558
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->s0:Z

    .line 18022559
    .line 18022560
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 5

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 18087937
    .line 18087938
    const-string v1, "8"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 18087948
    .line 18087949
    .line 18087950
    move-result v0

    .line 18087951
    if-eqz v0, :cond_1

    .line 18087952
    .line 18087953
    return-void

    .line 18087954
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18087955
    .line 18087956
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087957
    .line 18087958
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18087959
    .line 18087960
    invoke-static {v1, v0}, Lhs8/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v0

    .line 18087964
    if-eqz v0, :cond_2

    .line 18087965
    .line 18087966
    return-void

    .line 18087967
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18087968
    .line 18087969
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 18087970
    .line 18087971
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    if-nez v0, :cond_3

    .line 18087976
    .line 18087977
    return-void

    .line 18087978
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18087979
    .line 18087980
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ye()Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v0

    .line 18087984
    const/4 v1, 0x3

    .line 18087985
    const/4 v2, 0x0

    .line 18087986
    const/4 v3, 0x1

    .line 18087987
    if-eqz v0, :cond_6

    .line 18087988
    .line 18087989
    invoke-static {}, Ls1f/m1;->a()Z

    .line 18087990
    .line 18087991
    .line 18087992
    move-result v0

    .line 18087993
    if-eqz v0, :cond_6

    .line 18087994
    .line 18087995
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18087996
    .line 18087997
    .line 18087998
    move-result v0

    .line 18087999
    const/4 v4, 0x4

    .line 18088000
    if-eq v0, v3, :cond_5

    .line 18088001
    .line 18088002
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v0

    .line 18088006
    if-ne v0, v1, :cond_4

    .line 18088007
    .line 18088008
    goto :goto_0

    .line 18088009
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088010
    .line 18088011
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088012
    .line 18088013
    if-nez v1, :cond_a

    .line 18088014
    .line 18088015
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088016
    .line 18088017
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ff(ZLandroid/view/MotionEvent;)V

    .line 18088018
    .line 18088019
    .line 18088020
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088021
    .line 18088022
    invoke-virtual {p1, v4, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18088023
    .line 18088024
    .line 18088025
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088026
    .line 18088027
    invoke-virtual {p1, v2, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->pf(IIZ)V

    .line 18088028
    .line 18088029
    .line 18088030
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088031
    .line 18088032
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->rf(Z)V

    .line 18088033
    .line 18088034
    .line 18088035
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088036
    .line 18088037
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->sf(Z)V

    .line 18088038
    .line 18088039
    .line 18088040
    goto :goto_2

    .line 18088041
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088042
    .line 18088043
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088044
    .line 18088045
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ff(ZLandroid/view/MotionEvent;)V

    .line 18088046
    .line 18088047
    .line 18088048
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088049
    .line 18088050
    invoke-virtual {p1, v4, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18088051
    .line 18088052
    .line 18088053
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088054
    .line 18088055
    invoke-virtual {p1, v2, v2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->pf(IIZ)V

    .line 18088056
    .line 18088057
    .line 18088058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088059
    .line 18088060
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->rf(Z)V

    .line 18088061
    .line 18088062
    .line 18088063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088064
    .line 18088065
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->sf(Z)V

    .line 18088066
    .line 18088067
    .line 18088068
    goto :goto_2

    .line 18088069
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088070
    .line 18088071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ye()Z

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v0

    .line 18088075
    if-eqz v0, :cond_9

    .line 18088076
    .line 18088077
    sget v0, Ls1f/m1;->l:I

    .line 18088078
    .line 18088079
    if-ne v0, v3, :cond_9

    .line 18088080
    .line 18088081
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18088082
    .line 18088083
    .line 18088084
    move-result v0

    .line 18088085
    if-eq v0, v3, :cond_8

    .line 18088086
    .line 18088087
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v0

    .line 18088091
    if-ne v0, v1, :cond_7

    .line 18088092
    .line 18088093
    goto :goto_1

    .line 18088094
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088095
    .line 18088096
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088097
    .line 18088098
    if-nez v1, :cond_a

    .line 18088099
    .line 18088100
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088101
    .line 18088102
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ff(ZLandroid/view/MotionEvent;)V

    .line 18088103
    .line 18088104
    .line 18088105
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088106
    .line 18088107
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->rf(Z)V

    .line 18088108
    .line 18088109
    .line 18088110
    goto :goto_2

    .line 18088111
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088112
    .line 18088113
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 18088114
    .line 18088115
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ff(ZLandroid/view/MotionEvent;)V

    .line 18088116
    .line 18088117
    .line 18088118
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088119
    .line 18088120
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->rf(Z)V

    .line 18088121
    .line 18088122
    .line 18088123
    goto :goto_2

    .line 18088124
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v0

    .line 18088128
    if-eq v0, v3, :cond_a

    .line 18088129
    .line 18088130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18088131
    .line 18088132
    .line 18088133
    move-result v0

    .line 18088134
    if-eq v0, v1, :cond_a

    .line 18088135
    .line 18088136
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18088137
    .line 18088138
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 18088139
    .line 18088140
    sget-object v1, Lmve/b;->M:Lzu7/a;

    .line 18088141
    .line 18088142
    new-instance v2, Ls1f/m1$f;

    .line 18088143
    .line 18088144
    invoke-direct {v2, v3, p1}, Ls1f/m1$f;-><init>(ZLandroid/view/MotionEvent;)V

    .line 18088145
    .line 18088146
    .line 18088147
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18088148
    .line 18088149
    .line 18088150
    :cond_a
    :goto_2
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->kf()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    return-void

    .line 18284564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-nez v0, :cond_2

    .line 18284571
    .line 18284572
    return-void

    .line 18284573
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ve()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    const/4 v1, 0x1

    .line 18284580
    if-nez v0, :cond_4

    .line 18284581
    .line 18284582
    const/high16 v0, -0x40000000    # -2.0f

    .line 18284583
    .line 18284584
    cmpl-float v0, p1, v0

    .line 18284585
    .line 18284586
    if-eqz v0, :cond_3

    .line 18284587
    .line 18284588
    const/high16 v0, 0x40400000    # 3.0f

    .line 18284589
    .line 18284590
    cmpl-float v0, p1, v0

    .line 18284591
    .line 18284592
    if-nez v0, :cond_4

    .line 18284593
    .line 18284594
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 18284595
    .line 18284596
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284597
    .line 18284598
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->s0:Z

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_4
    move v0, p1

    .line 18284602
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284603
    .line 18284604
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284608
    .line 18284609
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284610
    .line 18284611
    const-string v5, "29"

    .line 18284612
    .line 18284613
    invoke-static {v4, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v5

    .line 18284617
    const/4 v6, 0x0

    .line 18284618
    if-eq v5, v3, :cond_5

    .line 18284619
    .line 18284620
    check-cast v5, Ljava/lang/Boolean;

    .line 18284621
    .line 18284622
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v2

    .line 18284626
    goto :goto_2

    .line 18284627
    :cond_5
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 18284628
    .line 18284629
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v5

    .line 18284633
    if-eqz v5, :cond_6

    .line 18284634
    .line 18284635
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 18284636
    .line 18284637
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v5

    .line 18284641
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v5

    .line 18284645
    if-eqz v5, :cond_6

    .line 18284646
    .line 18284647
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->l0:Lsxe/c;

    .line 18284648
    .line 18284649
    invoke-virtual {v5}, Lsxe/c;->a()F

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v5

    .line 18284653
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v5

    .line 18284657
    if-nez v5, :cond_a

    .line 18284658
    .line 18284659
    :cond_6
    const-string v5, "30"

    .line 18284660
    .line 18284661
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v4

    .line 18284665
    if-eq v4, v3, :cond_7

    .line 18284666
    .line 18284667
    check-cast v4, Ljava/lang/Boolean;

    .line 18284668
    .line 18284669
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v3

    .line 18284673
    goto :goto_1

    .line 18284674
    :cond_7
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284675
    .line 18284676
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v3

    .line 18284680
    if-nez v3, :cond_8

    .line 18284681
    .line 18284682
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284683
    .line 18284684
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v3

    .line 18284688
    if-eqz v3, :cond_9

    .line 18284689
    .line 18284690
    :cond_8
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284691
    .line 18284692
    invoke-static {v3}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v3

    .line 18284696
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v3

    .line 18284700
    if-eqz v3, :cond_9

    .line 18284701
    .line 18284702
    const/4 v3, 0x1

    .line 18284703
    goto :goto_1

    .line 18284704
    :cond_9
    const/4 v3, 0x0

    .line 18284705
    :goto_1
    if-eqz v3, :cond_b

    .line 18284706
    .line 18284707
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 18284708
    .line 18284709
    if-eqz v3, :cond_b

    .line 18284710
    .line 18284711
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 18284712
    .line 18284713
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v2

    .line 18284717
    if-eqz v2, :cond_b

    .line 18284718
    .line 18284719
    :cond_a
    const/4 v2, 0x1

    .line 18284720
    goto :goto_2

    .line 18284721
    :cond_b
    const/4 v2, 0x0

    .line 18284722
    :goto_2
    if-eqz v2, :cond_d

    .line 18284723
    .line 18284724
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v2

    .line 18284728
    if-eqz v2, :cond_c

    .line 18284729
    .line 18284730
    sget-object v2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CLEAR_SCREEN_SPEED_PLAY:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 18284731
    .line 18284732
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 18284733
    .line 18284734
    .line 18284735
    goto :goto_3

    .line 18284736
    :cond_c
    invoke-static {}, Lsvi/qf;->b()V

    .line 18284737
    .line 18284738
    .line 18284739
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284740
    .line 18284741
    const-string v3, "LONGPRESS"

    .line 18284742
    .line 18284743
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 18284744
    .line 18284745
    .line 18284746
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284747
    .line 18284748
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->h0:F

    .line 18284749
    .line 18284750
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 18284751
    .line 18284752
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->nf()V

    .line 18284753
    .line 18284754
    .line 18284755
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284756
    .line 18284757
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->i0:I

    .line 18284758
    .line 18284759
    const/4 v2, 0x3

    .line 18284760
    if-eq v0, v2, :cond_e

    .line 18284761
    .line 18284762
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18284763
    .line 18284764
    if-eqz p1, :cond_e

    .line 18284765
    .line 18284766
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result p1

    .line 18284770
    if-nez p1, :cond_e

    .line 18284771
    .line 18284772
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284773
    .line 18284774
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18284775
    .line 18284776
    .line 18284777
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18284778
    .line 18284779
    iput-boolean v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->s0:Z

    .line 18284780
    .line 18284781
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->kf()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-nez v0, :cond_2

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022430
    .line 18022431
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M:Lax7/k;

    .line 18022432
    .line 18022433
    if-eqz v1, :cond_4

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_3

    .line 18022442
    .line 18022443
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022444
    .line 18022445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 18022446
    .line 18022447
    sget-object v1, Lmve/b;->b2:Lzu7/a;

    .line 18022448
    .line 18022449
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022454
    .line 18022455
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M:Lax7/k;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1}, Lax7/k;->h(Landroid/view/MotionEvent;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022461
    .line 18022462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->We()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022469
    .line 18022470
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 18022471
    .line 18022472
    sget-object v1, Lmve/b;->o1:Lzu7/a;

    .line 18022473
    .line 18022474
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->df()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    const/4 v0, 0x2

    .line 18022484
    if-eqz p1, :cond_6

    .line 18022485
    .line 18022486
    invoke-static {}, Leye/u4;->A0()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    if-ne p1, v0, :cond_6

    .line 18022491
    .line 18022492
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 18022495
    .line 18022496
    if-eqz p1, :cond_6

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->a()V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022502
    .line 18022503
    iget v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->i0:I

    .line 18022504
    .line 18022505
    if-eq v1, v0, :cond_7

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022508
    .line 18022509
    if-eqz p1, :cond_7

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result p1

    .line 18022515
    if-nez p1, :cond_7

    .line 18022516
    .line 18022517
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022518
    .line 18022519
    const/4 v1, 0x1

    .line 18022520
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022524
    .line 18022525
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 18022526
    .line 18022527
    if-eqz v0, :cond_8

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->nf()V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022533
    .line 18022534
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 18022535
    .line 18022536
    if-eqz v0, :cond_9

    .line 18022537
    .line 18022538
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18022539
    .line 18022540
    if-eqz p1, :cond_9

    .line 18022541
    .line 18022542
    const/16 v0, 0x8

    .line 18022543
    .line 18022544
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022545
    .line 18022546
    .line 18022547
    :cond_9
    return-void
.end method

.method public h(Landroid/view/MotionEvent;F)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 34996236
    .line 34996237
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 34996238
    .line 34996239
    if-eqz v0, :cond_7

    .line 34996240
    .line 34996241
    if-eqz p1, :cond_7

    .line 34996242
    .line 34996243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->c()Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v0

    .line 34996247
    if-nez v0, :cond_1

    .line 34996248
    .line 34996249
    goto :goto_3

    .line 34996250
    :cond_1
    const/4 v0, 0x2

    .line 34996251
    new-array v0, v0, [I

    .line 34996252
    .line 34996253
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 34996254
    .line 34996255
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 34996256
    .line 34996257
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34996258
    .line 34996259
    .line 34996260
    const/4 v1, 0x1

    .line 34996261
    aget v0, v0, v1

    .line 34996262
    .line 34996263
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 34996264
    .line 34996265
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 34996266
    .line 34996267
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v2

    .line 34996271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v3

    .line 34996275
    int-to-float v4, v0

    .line 34996276
    const/4 v5, 0x0

    .line 34996277
    cmpl-float v3, v3, v4

    .line 34996278
    .line 34996279
    if-ltz v3, :cond_2

    .line 34996280
    .line 34996281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v3

    .line 34996285
    add-int/2addr v0, v2

    .line 34996286
    int-to-float v0, v0

    .line 34996287
    cmpg-float v0, v3, v0

    .line 34996288
    .line 34996289
    if-gtz v0, :cond_2

    .line 34996290
    .line 34996291
    const/4 v0, 0x1

    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_2
    const/4 v0, 0x0

    .line 34996294
    :goto_0
    invoke-static {}, Leye/u4;->B0()J

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-wide v2

    .line 34996298
    const-wide/16 v6, 0x2

    .line 34996299
    .line 34996300
    cmp-long v4, v2, v6

    .line 34996301
    .line 34996302
    if-nez v4, :cond_6

    .line 34996303
    .line 34996304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p1

    .line 34996308
    sub-float/2addr p1, p2

    .line 34996309
    const-class p2, Leye/u4;

    .line 34996310
    .line 34996311
    const/4 v2, 0x0

    .line 34996312
    const-string v3, "208"

    .line 34996313
    .line 34996314
    invoke-static {v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p2

    .line 34996318
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996319
    .line 34996320
    if-eq p2, v2, :cond_3

    .line 34996321
    .line 34996322
    goto :goto_1

    .line 34996323
    :cond_3
    sget-object p2, Leye/u4;->Q2:Ltek/u;

    .line 34996324
    .line 34996325
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 34996330
    .line 34996331
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34996332
    .line 34996333
    .line 34996334
    move-result p2

    .line 34996335
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34996336
    .line 34996337
    .line 34996338
    move-result p2

    .line 34996339
    int-to-float p2, p2

    .line 34996340
    cmpl-float p1, p1, p2

    .line 34996341
    .line 34996342
    if-gtz p1, :cond_5

    .line 34996343
    .line 34996344
    if-eqz v0, :cond_4

    .line 34996345
    .line 34996346
    goto :goto_2

    .line 34996347
    :cond_4
    const/4 v1, 0x0

    .line 34996348
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->k(Z)V

    .line 34996349
    .line 34996350
    .line 34996351
    return-void

    .line 34996352
    :cond_6
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->k(Z)V

    .line 34996353
    .line 34996354
    .line 34996355
    :cond_7
    :goto_3
    return-void
.end method

.method public i(ZFFF)V
    .locals 17

    .line 72220672
    move-object/from16 v7, p0

    .line 72220673
    .line 72220674
    move/from16 v8, p1

    .line 72220675
    .line 72220676
    move/from16 v9, p2

    .line 72220677
    .line 72220678
    move/from16 v10, p3

    .line 72220679
    .line 72220680
    move/from16 v11, p4

    .line 72220681
    .line 72220682
    const-class v12, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220683
    .line 72220684
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 72220685
    .line 72220686
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220687
    .line 72220688
    .line 72220689
    move-result v0

    .line 72220690
    if-eqz v0, :cond_0

    .line 72220691
    .line 72220692
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72220693
    .line 72220694
    .line 72220695
    move-result-object v0

    .line 72220696
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72220697
    .line 72220698
    .line 72220699
    move-result-object v1

    .line 72220700
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72220701
    .line 72220702
    .line 72220703
    move-result-object v2

    .line 72220704
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72220705
    .line 72220706
    .line 72220707
    move-result-object v3

    .line 72220708
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 72220709
    .line 72220710
    const-string v6, "1"

    .line 72220711
    .line 72220712
    move-object/from16 v4, p0

    .line 72220713
    .line 72220714
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220715
    .line 72220716
    .line 72220717
    move-result v0

    .line 72220718
    if-eqz v0, :cond_0

    .line 72220719
    .line 72220720
    return-void

    .line 72220721
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220722
    .line 72220723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->kf()Z

    .line 72220724
    .line 72220725
    .line 72220726
    move-result v0

    .line 72220727
    if-eqz v0, :cond_1

    .line 72220728
    .line 72220729
    return-void

    .line 72220730
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220731
    .line 72220732
    const/4 v1, 0x0

    .line 72220733
    invoke-virtual {v0, v8, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->hf(ZZ)V

    .line 72220734
    .line 72220735
    .line 72220736
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220737
    .line 72220738
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->gf(Z)V

    .line 72220739
    .line 72220740
    .line 72220741
    const-string v0, "children_mode"

    .line 72220742
    .line 72220743
    const-string v2, "is_feed_model"

    .line 72220744
    .line 72220745
    const-string v3, "is_simplify_screen"

    .line 72220746
    .line 72220747
    const-string v4, "muti_speed_option"

    .line 72220748
    .line 72220749
    const-string v5, "click_area"

    .line 72220750
    .line 72220751
    const-string v6, "LONG_PRESS_MUTI_SPEED_ADJUST"

    .line 72220752
    .line 72220753
    const/4 v13, 0x0

    .line 72220754
    if-eqz v8, :cond_c

    .line 72220755
    .line 72220756
    sget-boolean v8, Ls1f/v1;->b:Z

    .line 72220757
    .line 72220758
    const/4 v11, 0x1

    .line 72220759
    if-nez v8, :cond_2

    .line 72220760
    .line 72220761
    sput-boolean v11, Ls1f/v1;->b:Z

    .line 72220762
    .line 72220763
    invoke-static {}, Ltfe/d;->N()Z

    .line 72220764
    .line 72220765
    .line 72220766
    move-result v8

    .line 72220767
    if-nez v8, :cond_2

    .line 72220768
    .line 72220769
    sget-object v8, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 72220770
    .line 72220771
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72220772
    .line 72220773
    .line 72220774
    move-result-object v8

    .line 72220775
    const-string v1, "haveUsedLongPressGuide"

    .line 72220776
    .line 72220777
    invoke-interface {v8, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72220778
    .line 72220779
    .line 72220780
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72220781
    .line 72220782
    .line 72220783
    :cond_2
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220784
    .line 72220785
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72220786
    .line 72220787
    .line 72220788
    move-result-wide v14

    .line 72220789
    iput-wide v14, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->g0:J

    .line 72220790
    .line 72220791
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220792
    .line 72220793
    iput v13, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->h0:F

    .line 72220794
    .line 72220795
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220796
    .line 72220797
    .line 72220798
    const-string v14, "35"

    .line 72220799
    .line 72220800
    invoke-static {v12, v14, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 72220801
    .line 72220802
    .line 72220803
    move-result v12

    .line 72220804
    if-eqz v12, :cond_3

    .line 72220805
    .line 72220806
    goto/16 :goto_9

    .line 72220807
    .line 72220808
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72220809
    .line 72220810
    .line 72220811
    move-result-object v12

    .line 72220812
    invoke-static {v12}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 72220813
    .line 72220814
    .line 72220815
    move-result v12

    .line 72220816
    int-to-float v12, v12

    .line 72220817
    const/high16 v8, 0x40400000    # 3.0f

    .line 72220818
    .line 72220819
    div-float/2addr v12, v8

    .line 72220820
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72220821
    .line 72220822
    .line 72220823
    move-result-object v8

    .line 72220824
    invoke-static {v8}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 72220825
    .line 72220826
    .line 72220827
    move-result v8

    .line 72220828
    int-to-float v8, v8

    .line 72220829
    const/high16 v14, 0x40000000    # 2.0f

    .line 72220830
    .line 72220831
    div-float/2addr v8, v14

    .line 72220832
    cmpg-float v8, v9, v8

    .line 72220833
    .line 72220834
    if-gez v8, :cond_4

    .line 72220835
    .line 72220836
    goto :goto_0

    .line 72220837
    :cond_4
    const/4 v11, 0x0

    .line 72220838
    :goto_0
    cmpl-float v8, v10, v13

    .line 72220839
    .line 72220840
    if-lez v8, :cond_6

    .line 72220841
    .line 72220842
    cmpg-float v8, v10, v12

    .line 72220843
    .line 72220844
    if-gez v8, :cond_6

    .line 72220845
    .line 72220846
    if-eqz v11, :cond_5

    .line 72220847
    .line 72220848
    const-string v8, "\u5de6\u4e0a"

    .line 72220849
    .line 72220850
    goto :goto_1

    .line 72220851
    :cond_5
    const-string v8, "\u53f3\u4e0a"

    .line 72220852
    .line 72220853
    :goto_1
    iput-object v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->f0:Ljava/lang/String;

    .line 72220854
    .line 72220855
    goto :goto_4

    .line 72220856
    :cond_6
    cmpl-float v8, v10, v12

    .line 72220857
    .line 72220858
    if-ltz v8, :cond_8

    .line 72220859
    .line 72220860
    const/high16 v8, 0x40000000    # 2.0f

    .line 72220861
    .line 72220862
    mul-float v12, v12, v8

    .line 72220863
    .line 72220864
    cmpg-float v8, v10, v12

    .line 72220865
    .line 72220866
    if-gtz v8, :cond_8

    .line 72220867
    .line 72220868
    if-eqz v11, :cond_7

    .line 72220869
    .line 72220870
    const-string v8, "\u5de6\u4e2d"

    .line 72220871
    .line 72220872
    goto :goto_2

    .line 72220873
    :cond_7
    const-string v8, "\u53f3\u4e2d"

    .line 72220874
    .line 72220875
    :goto_2
    iput-object v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->f0:Ljava/lang/String;

    .line 72220876
    .line 72220877
    goto :goto_4

    .line 72220878
    :cond_8
    if-eqz v11, :cond_9

    .line 72220879
    .line 72220880
    const-string v8, "\u5de6\u4e0b"

    .line 72220881
    .line 72220882
    goto :goto_3

    .line 72220883
    :cond_9
    const-string v8, "\u53f3\u4e0b"

    .line 72220884
    .line 72220885
    :goto_3
    iput-object v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->f0:Ljava/lang/String;

    .line 72220886
    .line 72220887
    :goto_4
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72220888
    .line 72220889
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 72220890
    .line 72220891
    .line 72220892
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 72220893
    .line 72220894
    .line 72220895
    move-result-object v8

    .line 72220896
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->f0:Ljava/lang/String;

    .line 72220897
    .line 72220898
    invoke-virtual {v8, v5, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72220899
    .line 72220900
    .line 72220901
    const/4 v5, 0x2

    .line 72220902
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220903
    .line 72220904
    .line 72220905
    move-result-object v5

    .line 72220906
    invoke-virtual {v8, v4, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72220907
    .line 72220908
    .line 72220909
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 72220910
    .line 72220911
    invoke-virtual {v4}, Lwx7/u;->E()Z

    .line 72220912
    .line 72220913
    .line 72220914
    move-result v4

    .line 72220915
    if-eqz v4, :cond_a

    .line 72220916
    .line 72220917
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72220918
    .line 72220919
    invoke-virtual {v8, v2, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 72220920
    .line 72220921
    .line 72220922
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 72220923
    .line 72220924
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 72220925
    .line 72220926
    invoke-virtual {v2, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 72220927
    .line 72220928
    .line 72220929
    move-result v2

    .line 72220930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220931
    .line 72220932
    .line 72220933
    move-result-object v2

    .line 72220934
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72220935
    .line 72220936
    .line 72220937
    invoke-static {}, Lz18/g;->c()Z

    .line 72220938
    .line 72220939
    .line 72220940
    move-result v2

    .line 72220941
    if-eqz v2, :cond_b

    .line 72220942
    .line 72220943
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72220944
    .line 72220945
    invoke-virtual {v8, v0, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 72220946
    .line 72220947
    .line 72220948
    :cond_b
    iput-object v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 72220949
    .line 72220950
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 72220951
    .line 72220952
    .line 72220953
    move-result-object v0

    .line 72220954
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 72220955
    .line 72220956
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220957
    .line 72220958
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72220959
    .line 72220960
    .line 72220961
    move-result-object v0

    .line 72220962
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72220963
    .line 72220964
    .line 72220965
    move-result-object v0

    .line 72220966
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72220967
    .line 72220968
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 72220969
    .line 72220970
    .line 72220971
    iput-object v0, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72220972
    .line 72220973
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72220974
    .line 72220975
    const/4 v11, 0x1

    .line 72220976
    const/4 v14, 0x0

    .line 72220977
    const-string v9, ""

    .line 72220978
    .line 72220979
    invoke-static/range {v9 .. v14}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 72220980
    .line 72220981
    .line 72220982
    goto/16 :goto_9

    .line 72220983
    .line 72220984
    :cond_c
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72220985
    .line 72220986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220987
    .line 72220988
    .line 72220989
    const-string v9, "36"

    .line 72220990
    .line 72220991
    invoke-static {v12, v9, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 72220992
    .line 72220993
    .line 72220994
    move-result v9

    .line 72220995
    const-wide/16 v14, 0x0

    .line 72220996
    .line 72220997
    if-eqz v9, :cond_d

    .line 72220998
    .line 72220999
    goto/16 :goto_8

    .line 72221000
    .line 72221001
    :cond_d
    iget-wide v9, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->g0:J

    .line 72221002
    .line 72221003
    cmp-long v12, v9, v14

    .line 72221004
    .line 72221005
    if-nez v12, :cond_e

    .line 72221006
    .line 72221007
    goto/16 :goto_8

    .line 72221008
    .line 72221009
    :cond_e
    iget v9, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->h0:F

    .line 72221010
    .line 72221011
    const/high16 v10, -0x40000000    # -2.0f

    .line 72221012
    .line 72221013
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 72221014
    .line 72221015
    const/high16 v8, 0x40400000    # 3.0f

    .line 72221016
    .line 72221017
    cmpl-float v16, v9, v8

    .line 72221018
    .line 72221019
    if-eqz v16, :cond_11

    .line 72221020
    .line 72221021
    cmpl-float v16, v9, v10

    .line 72221022
    .line 72221023
    if-nez v16, :cond_f

    .line 72221024
    .line 72221025
    goto :goto_5

    .line 72221026
    :cond_f
    cmpl-float v9, v9, v12

    .line 72221027
    .line 72221028
    if-nez v9, :cond_10

    .line 72221029
    .line 72221030
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 72221031
    .line 72221032
    goto :goto_6

    .line 72221033
    :cond_10
    const/high16 v9, 0x40000000    # 2.0f

    .line 72221034
    .line 72221035
    goto :goto_6

    .line 72221036
    :cond_11
    :goto_5
    const/high16 v9, 0x40400000    # 3.0f

    .line 72221037
    .line 72221038
    :goto_6
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72221039
    .line 72221040
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 72221041
    .line 72221042
    .line 72221043
    iput-object v6, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 72221044
    .line 72221045
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 72221046
    .line 72221047
    .line 72221048
    move-result-object v14

    .line 72221049
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->f0:Ljava/lang/String;

    .line 72221050
    .line 72221051
    invoke-virtual {v14, v5, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72221052
    .line 72221053
    .line 72221054
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72221055
    .line 72221056
    .line 72221057
    move-result-wide v15

    .line 72221058
    iget-wide v10, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->g0:J

    .line 72221059
    .line 72221060
    sub-long/2addr v15, v10

    .line 72221061
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72221062
    .line 72221063
    .line 72221064
    move-result-object v10

    .line 72221065
    const-string v11, "muti_speed_duration"

    .line 72221066
    .line 72221067
    invoke-virtual {v14, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221068
    .line 72221069
    .line 72221070
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72221071
    .line 72221072
    .line 72221073
    move-result-object v9

    .line 72221074
    invoke-virtual {v14, v4, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221075
    .line 72221076
    .line 72221077
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 72221078
    .line 72221079
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 72221080
    .line 72221081
    invoke-virtual {v4, v9}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 72221082
    .line 72221083
    .line 72221084
    move-result v4

    .line 72221085
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221086
    .line 72221087
    .line 72221088
    move-result-object v4

    .line 72221089
    invoke-virtual {v14, v3, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221090
    .line 72221091
    .line 72221092
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 72221093
    .line 72221094
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 72221095
    .line 72221096
    .line 72221097
    move-result-wide v3

    .line 72221098
    const-wide/16 v9, -0x1

    .line 72221099
    .line 72221100
    cmp-long v11, v3, v9

    .line 72221101
    .line 72221102
    if-eqz v11, :cond_13

    .line 72221103
    .line 72221104
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 72221105
    .line 72221106
    const-string v4, "time_start"

    .line 72221107
    .line 72221108
    invoke-virtual {v14, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221109
    .line 72221110
    .line 72221111
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->r0:Ljava/lang/Long;

    .line 72221112
    .line 72221113
    const-string v4, "time_end"

    .line 72221114
    .line 72221115
    invoke-virtual {v14, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221116
    .line 72221117
    .line 72221118
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 72221119
    .line 72221120
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 72221121
    .line 72221122
    .line 72221123
    move-result-object v3

    .line 72221124
    if-eqz v3, :cond_12

    .line 72221125
    .line 72221126
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 72221127
    .line 72221128
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 72221129
    .line 72221130
    .line 72221131
    move-result-object v3

    .line 72221132
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 72221133
    .line 72221134
    .line 72221135
    move-result-wide v3

    .line 72221136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72221137
    .line 72221138
    .line 72221139
    move-result-object v3

    .line 72221140
    const-string v4, "photo_duration"

    .line 72221141
    .line 72221142
    invoke-virtual {v14, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72221143
    .line 72221144
    .line 72221145
    :cond_12
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72221146
    .line 72221147
    .line 72221148
    move-result-object v3

    .line 72221149
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 72221150
    .line 72221151
    :cond_13
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 72221152
    .line 72221153
    invoke-interface {v3}, Ldnb/g;->c()Z

    .line 72221154
    .line 72221155
    .line 72221156
    move-result v3

    .line 72221157
    if-eqz v3, :cond_15

    .line 72221158
    .line 72221159
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E0:Z

    .line 72221160
    .line 72221161
    if-eqz v3, :cond_15

    .line 72221162
    .line 72221163
    iget v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 72221164
    .line 72221165
    const/high16 v4, 0x40000000    # 2.0f

    .line 72221166
    .line 72221167
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 72221168
    .line 72221169
    .line 72221170
    move-result v3

    .line 72221171
    if-nez v3, :cond_14

    .line 72221172
    .line 72221173
    const-string v3, "cancel_down_lock_2"

    .line 72221174
    .line 72221175
    goto :goto_7

    .line 72221176
    :cond_14
    const-string v3, "down_lock_2"

    .line 72221177
    .line 72221178
    goto :goto_7

    .line 72221179
    :cond_15
    cmpg-float v3, p4, v13

    .line 72221180
    .line 72221181
    if-gez v3, :cond_16

    .line 72221182
    .line 72221183
    const-string v3, "left"

    .line 72221184
    .line 72221185
    goto :goto_7

    .line 72221186
    :cond_16
    cmpl-float v3, p4, v13

    .line 72221187
    .line 72221188
    if-lez v3, :cond_17

    .line 72221189
    .line 72221190
    const-string v3, "right"

    .line 72221191
    .line 72221192
    goto :goto_7

    .line 72221193
    :cond_17
    iget v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->h0:F

    .line 72221194
    .line 72221195
    const/high16 v4, -0x40000000    # -2.0f

    .line 72221196
    .line 72221197
    cmpl-float v4, v3, v4

    .line 72221198
    .line 72221199
    if-nez v4, :cond_18

    .line 72221200
    .line 72221201
    const-string v3, "up_lock"

    .line 72221202
    .line 72221203
    goto :goto_7

    .line 72221204
    :cond_18
    const/high16 v4, -0x40800000    # -1.0f

    .line 72221205
    .line 72221206
    cmpl-float v4, v3, v4

    .line 72221207
    .line 72221208
    if-nez v4, :cond_19

    .line 72221209
    .line 72221210
    const-string v3, "down_lock"

    .line 72221211
    .line 72221212
    goto :goto_7

    .line 72221213
    :cond_19
    const/high16 v4, 0x40400000    # 3.0f

    .line 72221214
    .line 72221215
    cmpl-float v4, v3, v4

    .line 72221216
    .line 72221217
    if-nez v4, :cond_1a

    .line 72221218
    .line 72221219
    const-string v3, "up"

    .line 72221220
    .line 72221221
    goto :goto_7

    .line 72221222
    :cond_1a
    cmpl-float v3, v3, v12

    .line 72221223
    .line 72221224
    if-nez v3, :cond_1b

    .line 72221225
    .line 72221226
    const-string v3, "down"

    .line 72221227
    .line 72221228
    goto :goto_7

    .line 72221229
    :cond_1b
    const-string v3, "static"

    .line 72221230
    .line 72221231
    :goto_7
    const-string v4, "pull_type"

    .line 72221232
    .line 72221233
    invoke-virtual {v14, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72221234
    .line 72221235
    .line 72221236
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 72221237
    .line 72221238
    invoke-virtual {v3}, Lwx7/u;->E()Z

    .line 72221239
    .line 72221240
    .line 72221241
    move-result v3

    .line 72221242
    if-eqz v3, :cond_1c

    .line 72221243
    .line 72221244
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72221245
    .line 72221246
    invoke-virtual {v14, v2, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 72221247
    .line 72221248
    .line 72221249
    :cond_1c
    invoke-static {}, Lz18/g;->c()Z

    .line 72221250
    .line 72221251
    .line 72221252
    move-result v2

    .line 72221253
    if-eqz v2, :cond_1d

    .line 72221254
    .line 72221255
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72221256
    .line 72221257
    invoke-virtual {v14, v0, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 72221258
    .line 72221259
    .line 72221260
    :cond_1d
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 72221261
    .line 72221262
    .line 72221263
    move-result-object v0

    .line 72221264
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 72221265
    .line 72221266
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221267
    .line 72221268
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221269
    .line 72221270
    .line 72221271
    move-result-object v0

    .line 72221272
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72221273
    .line 72221274
    .line 72221275
    move-result-object v0

    .line 72221276
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72221277
    .line 72221278
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 72221279
    .line 72221280
    .line 72221281
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72221282
    .line 72221283
    const/16 v0, 0xa

    .line 72221284
    .line 72221285
    invoke-static {v0, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 72221286
    .line 72221287
    .line 72221288
    move-result-object v0

    .line 72221289
    invoke-virtual {v0, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 72221290
    .line 72221291
    .line 72221292
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 72221293
    .line 72221294
    .line 72221295
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72221296
    .line 72221297
    const-string v2, ""

    .line 72221298
    .line 72221299
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 72221300
    .line 72221301
    .line 72221302
    :goto_8
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 72221303
    .line 72221304
    const-wide/16 v1, 0x0

    .line 72221305
    .line 72221306
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->g0:J

    .line 72221307
    .line 72221308
    :goto_9
    return-void
.end method

.method public j()V
    .locals 13

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ye()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_5

    .line 1376274
    .line 1376275
    invoke-static {}, Ls1f/m1;->a()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-nez v0, :cond_2

    .line 1376291
    .line 1376292
    return-void

    .line 1376293
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376294
    .line 1376295
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376296
    .line 1376297
    const/4 v2, 0x2

    .line 1376298
    if-eq v1, v2, :cond_5

    .line 1376299
    .line 1376300
    const/4 v3, 0x1

    .line 1376301
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->pf(IIZ)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376305
    .line 1376306
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376307
    .line 1376308
    invoke-static {v3, v3}, Lsvi/qf;->d(IZ)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-static {}, Ls1f/m1;->b()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    const v1, 0x7f11577c

    .line 1376316
    .line 1376317
    .line 1376318
    const/4 v2, 0x0

    .line 1376319
    if-nez v0, :cond_3

    .line 1376320
    .line 1376321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376322
    .line 1376323
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376332
    .line 1376333
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_4

    .line 1376336
    .line 1376337
    const/16 v3, 0x8

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376343
    .line 1376344
    const/4 v5, 0x0

    .line 1376345
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 1376346
    .line 1376347
    const/16 v7, 0x24

    .line 1376348
    .line 1376349
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v8

    .line 1376353
    const/4 v9, 0x0

    .line 1376354
    const/4 v10, 0x0

    .line 1376355
    const/4 v11, 0x0

    .line 1376356
    const v12, 0x7f120539

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 1376360
    .line 1376361
    .line 1376362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376363
    .line 1376364
    const-string v1, ""

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    :cond_5
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17301516
    .line 17301517
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E0:Z

    .line 17301518
    .line 17301519
    if-ne p1, v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    if-eqz p1, :cond_2

    .line 17301523
    .line 17301524
    invoke-static {}, Lsvi/qf;->b()V

    .line 17301525
    .line 17301526
    .line 17301527
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->of(Z)V

    .line 17301530
    .line 17301531
    .line 17301532
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17301533
    .line 17301534
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E0:Z

    .line 17301535
    .line 17301536
    return-void
.end method
