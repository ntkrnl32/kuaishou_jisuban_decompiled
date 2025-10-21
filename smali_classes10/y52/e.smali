.class public Ly52/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkf2/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ly52/e;

    .line 50659332
    .line 50659333
    const-string v5, "2"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput-boolean v0, p0, Ly52/e;->e:Z

    .line 50659348
    .line 50659349
    const/4 v0, 0x1

    .line 50659350
    iput-boolean v0, p0, Ly52/e;->k:Z

    .line 50659351
    .line 50659352
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50659353
    .line 50659354
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object v0, p0, Ly52/e;->l:Ljava/util/Set;

    .line 50659358
    .line 50659359
    iput-object p1, p0, Ly52/e;->a:Landroid/app/Activity;

    .line 50659360
    .line 50659361
    iput-object p2, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659362
    .line 50659363
    iput-object p3, p0, Ly52/e;->b:Landroid/view/View;

    .line 50659364
    .line 50659365
    return-void
.end method

.method public static g(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Z)Ly52/e;
    .locals 8

    .line 67764224
    const-class v0, Ly52/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Ly52/e;

    .line 67764238
    .line 67764239
    const-string v7, "1"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ly52/e;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    if-eqz p3, :cond_1

    .line 67764256
    .line 67764257
    new-instance p3, Ly52/c;

    .line 67764258
    .line 67764259
    invoke-direct {p3, p0, p1, p2}, Ly52/c;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-object p3

    .line 67764263
    :cond_1
    new-instance p3, Ly52/e;

    .line 67764264
    .line 67764265
    invoke-direct {p3, p0, p1, p2}, Ly52/e;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 67764266
    .line 67764267
    .line 67764268
    return-object p3
.end method


# virtual methods
.method public final a(Lkf2/e;)V
    .locals 2
    .param p1    # Lkf2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ly52/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ly52/e;->l:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b(Lkf2/b;)V
    .locals 18
    .param p1    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v7, p1

    .line 18612227
    .line 18612228
    const-class v8, Ly52/e;

    .line 18612229
    .line 18612230
    const-string v0, "5"

    .line 18612231
    .line 18612232
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v0

    .line 18612236
    if-eqz v0, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    sget-object v9, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 18612240
    .line 18612241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612242
    .line 18612243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612244
    .line 18612245
    .line 18612246
    const-string v1, "LivePlayAutoFitScreenHelper autoFitPlayView isDualFlow: "

    .line 18612247
    .line 18612248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612249
    .line 18612250
    .line 18612251
    iget-boolean v1, v7, Lkf2/b;->h:Z

    .line 18612252
    .line 18612253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612254
    .line 18612255
    .line 18612256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v0

    .line 18612260
    iget v1, v7, Lkf2/b;->b:F

    .line 18612261
    .line 18612262
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612263
    .line 18612264
    .line 18612265
    move-result-object v11

    .line 18612266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612267
    .line 18612268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612269
    .line 18612270
    .line 18612271
    iget v2, v7, Lkf2/b;->d:I

    .line 18612272
    .line 18612273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612274
    .line 18612275
    .line 18612276
    const-string v2, "x"

    .line 18612277
    .line 18612278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612279
    .line 18612280
    .line 18612281
    iget v2, v7, Lkf2/b;->e:I

    .line 18612282
    .line 18612283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612284
    .line 18612285
    .line 18612286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v13

    .line 18612290
    iget v1, v7, Lkf2/b;->c:I

    .line 18612291
    .line 18612292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object v15

    .line 18612296
    iget-boolean v1, v7, Lkf2/b;->a:Z

    .line 18612297
    .line 18612298
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612299
    .line 18612300
    .line 18612301
    move-result-object v17

    .line 18612302
    const-string v10, "targetSizeRatio"

    .line 18612303
    .line 18612304
    const-string v12, "size"

    .line 18612305
    .line 18612306
    const-string v14, "bottom"

    .line 18612307
    .line 18612308
    const-string v16, "landscape"

    .line 18612309
    .line 18612310
    invoke-static/range {v10 .. v17}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v1

    .line 18612314
    invoke-static {v9, v0, v1}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 18612315
    .line 18612316
    .line 18612317
    iget-boolean v0, v7, Lkf2/b;->a:Z

    .line 18612318
    .line 18612319
    iget v1, v7, Lkf2/b;->d:I

    .line 18612320
    .line 18612321
    iput v1, v6, Ly52/e;->f:I

    .line 18612322
    .line 18612323
    iget v2, v7, Lkf2/b;->e:I

    .line 18612324
    .line 18612325
    iput v2, v6, Ly52/e;->g:I

    .line 18612326
    .line 18612327
    iget v3, v7, Lkf2/b;->c:I

    .line 18612328
    .line 18612329
    iput v3, v6, Ly52/e;->h:I

    .line 18612330
    .line 18612331
    int-to-float v1, v1

    .line 18612332
    int-to-float v2, v2

    .line 18612333
    div-float/2addr v1, v2

    .line 18612334
    invoke-static {}, Ly52/f;->a()Z

    .line 18612335
    .line 18612336
    .line 18612337
    move-result v2

    .line 18612338
    if-eqz v2, :cond_1

    .line 18612339
    .line 18612340
    if-nez v0, :cond_1

    .line 18612341
    .line 18612342
    invoke-static {}, Ly62/b;->c()Z

    .line 18612343
    .line 18612344
    .line 18612345
    move-result v2

    .line 18612346
    if-eqz v2, :cond_1

    .line 18612347
    .line 18612348
    iget v1, v7, Lkf2/b;->b:F

    .line 18612349
    .line 18612350
    invoke-virtual {v6, v0, v1, v7}, Ly52/e;->f(ZFLkf2/b;)V

    .line 18612351
    .line 18612352
    .line 18612353
    goto/16 :goto_0

    .line 18612354
    .line 18612355
    :cond_1
    iget-boolean v2, v6, Ly52/e;->e:Z

    .line 18612356
    .line 18612357
    if-nez v2, :cond_2

    .line 18612358
    .line 18612359
    iget v2, v7, Lkf2/b;->d:I

    .line 18612360
    .line 18612361
    iget v3, v7, Lkf2/b;->e:I

    .line 18612362
    .line 18612363
    iget v4, v7, Lkf2/b;->b:F

    .line 18612364
    .line 18612365
    iget-object v5, v6, Ly52/e;->a:Landroid/app/Activity;

    .line 18612366
    .line 18612367
    invoke-static {v2, v3, v4, v5}, Ly52/i;->c(IIFLandroid/app/Activity;)Z

    .line 18612368
    .line 18612369
    .line 18612370
    move-result v2

    .line 18612371
    if-eqz v2, :cond_2

    .line 18612372
    .line 18612373
    iget v0, v7, Lkf2/b;->b:F

    .line 18612374
    .line 18612375
    iget-object v1, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612376
    .line 18612377
    invoke-virtual {v6, v0, v1, v7}, Ly52/e;->c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612378
    .line 18612379
    .line 18612380
    goto/16 :goto_0

    .line 18612381
    .line 18612382
    :cond_2
    if-nez v0, :cond_3

    .line 18612383
    .line 18612384
    invoke-static {}, Ly62/b;->c()Z

    .line 18612385
    .line 18612386
    .line 18612387
    move-result v2

    .line 18612388
    if-eqz v2, :cond_3

    .line 18612389
    .line 18612390
    iget v1, v7, Lkf2/b;->b:F

    .line 18612391
    .line 18612392
    invoke-virtual {v6, v0, v1, v7}, Ly52/e;->f(ZFLkf2/b;)V

    .line 18612393
    .line 18612394
    .line 18612395
    goto/16 :goto_0

    .line 18612396
    .line 18612397
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18612398
    .line 18612399
    const/16 v3, 0x30

    .line 18612400
    .line 18612401
    if-nez v0, :cond_4

    .line 18612402
    .line 18612403
    iget v4, v7, Lkf2/b;->b:F

    .line 18612404
    .line 18612405
    cmpl-float v5, v4, v2

    .line 18612406
    .line 18612407
    if-lez v5, :cond_4

    .line 18612408
    .line 18612409
    iget-object v0, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612410
    .line 18612411
    invoke-virtual {v6, v3, v4, v0, v7}, Ly52/e;->e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612412
    .line 18612413
    .line 18612414
    goto/16 :goto_0

    .line 18612415
    .line 18612416
    :cond_4
    iget-object v4, v6, Ly52/e;->a:Landroid/app/Activity;

    .line 18612417
    .line 18612418
    invoke-static {v4}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18612419
    .line 18612420
    .line 18612421
    move-result v4

    .line 18612422
    const/4 v5, 0x0

    .line 18612423
    const/16 v10, 0x11

    .line 18612424
    .line 18612425
    if-eqz v4, :cond_8

    .line 18612426
    .line 18612427
    invoke-static {}, Lsvi/s3;->g()Z

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v4

    .line 18612431
    if-eqz v4, :cond_5

    .line 18612432
    .line 18612433
    invoke-static {}, Lsvi/s3;->k()Z

    .line 18612434
    .line 18612435
    .line 18612436
    move-result v4

    .line 18612437
    if-nez v4, :cond_8

    .line 18612438
    .line 18612439
    :cond_5
    iget v0, v7, Lkf2/b;->b:F

    .line 18612440
    .line 18612441
    cmpl-float v1, v0, v2

    .line 18612442
    .line 18612443
    if-lez v1, :cond_6

    .line 18612444
    .line 18612445
    iget-object v1, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612446
    .line 18612447
    invoke-virtual {v6, v10, v0, v1, v7}, Ly52/e;->e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612448
    .line 18612449
    .line 18612450
    goto/16 :goto_0

    .line 18612451
    .line 18612452
    :cond_6
    const-string v1, "19"

    .line 18612453
    .line 18612454
    invoke-static {v8, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v1

    .line 18612458
    if-eqz v1, :cond_7

    .line 18612459
    .line 18612460
    goto/16 :goto_0

    .line 18612461
    .line 18612462
    :cond_7
    iget-object v1, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612463
    .line 18612464
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612465
    .line 18612466
    .line 18612467
    move-result-object v1

    .line 18612468
    iget v2, v6, Ly52/e;->f:I

    .line 18612469
    .line 18612470
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612471
    .line 18612472
    int-to-float v4, v2

    .line 18612473
    div-float/2addr v4, v0

    .line 18612474
    float-to-int v0, v4

    .line 18612475
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612476
    .line 18612477
    invoke-virtual {v6, v2, v0}, Ly52/e;->n(II)V

    .line 18612478
    .line 18612479
    .line 18612480
    invoke-virtual {v6, v3}, Ly52/e;->k(I)V

    .line 18612481
    .line 18612482
    .line 18612483
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612484
    .line 18612485
    iget v2, v6, Ly52/e;->g:I

    .line 18612486
    .line 18612487
    sub-int/2addr v0, v2

    .line 18612488
    neg-int v0, v0

    .line 18612489
    div-int/lit8 v0, v0, 0x3

    .line 18612490
    .line 18612491
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 18612492
    .line 18612493
    .line 18612494
    move-result v0

    .line 18612495
    invoke-virtual {v6, v0}, Ly52/e;->o(I)V

    .line 18612496
    .line 18612497
    .line 18612498
    iget-object v0, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612499
    .line 18612500
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612501
    .line 18612502
    .line 18612503
    goto/16 :goto_0

    .line 18612504
    .line 18612505
    :cond_8
    if-eqz v0, :cond_a

    .line 18612506
    .line 18612507
    iget v0, v7, Lkf2/b;->b:F

    .line 18612508
    .line 18612509
    cmpl-float v1, v0, v1

    .line 18612510
    .line 18612511
    if-ltz v1, :cond_9

    .line 18612512
    .line 18612513
    iget-object v1, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612514
    .line 18612515
    invoke-virtual {v6, v10, v0, v1, v7}, Ly52/e;->e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612516
    .line 18612517
    .line 18612518
    goto/16 :goto_0

    .line 18612519
    .line 18612520
    :cond_9
    iget-object v1, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612521
    .line 18612522
    invoke-virtual {v6, v0, v1, v7}, Ly52/e;->c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612523
    .line 18612524
    .line 18612525
    goto/16 :goto_0

    .line 18612526
    .line 18612527
    :cond_a
    iget-boolean v0, v6, Ly52/e;->e:Z

    .line 18612528
    .line 18612529
    if-eqz v0, :cond_c

    .line 18612530
    .line 18612531
    iget v0, v7, Lkf2/b;->b:F

    .line 18612532
    .line 18612533
    iget-object v1, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612534
    .line 18612535
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612536
    .line 18612537
    .line 18612538
    move-result v2

    .line 18612539
    if-eqz v2, :cond_b

    .line 18612540
    .line 18612541
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v2

    .line 18612545
    const-string v4, "12"

    .line 18612546
    .line 18612547
    invoke-static {v2, v1, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612548
    .line 18612549
    .line 18612550
    move-result v1

    .line 18612551
    if-eqz v1, :cond_b

    .line 18612552
    .line 18612553
    goto/16 :goto_0

    .line 18612554
    .line 18612555
    :cond_b
    iget-object v1, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612556
    .line 18612557
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v1

    .line 18612561
    iget v2, v6, Ly52/e;->f:I

    .line 18612562
    .line 18612563
    div-int/lit8 v2, v2, 0x2

    .line 18612564
    .line 18612565
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612566
    .line 18612567
    int-to-float v4, v2

    .line 18612568
    div-float v0, v4, v0

    .line 18612569
    .line 18612570
    float-to-int v0, v0

    .line 18612571
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612572
    .line 18612573
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 18612574
    .line 18612575
    div-float/2addr v4, v0

    .line 18612576
    float-to-int v0, v4

    .line 18612577
    invoke-virtual {v6, v2, v0}, Ly52/e;->n(II)V

    .line 18612578
    .line 18612579
    .line 18612580
    invoke-virtual {v6, v3}, Ly52/e;->k(I)V

    .line 18612581
    .line 18612582
    .line 18612583
    iget v0, v6, Ly52/e;->h:I

    .line 18612584
    .line 18612585
    const v2, 0x7f06069f

    .line 18612586
    .line 18612587
    .line 18612588
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18612589
    .line 18612590
    .line 18612591
    move-result v2

    .line 18612592
    add-int/2addr v0, v2

    .line 18612593
    invoke-static {}, Lw62/h;->e()I

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v2

    .line 18612597
    add-int/2addr v0, v2

    .line 18612598
    invoke-virtual {v6, v0}, Ly52/e;->o(I)V

    .line 18612599
    .line 18612600
    .line 18612601
    iget-object v2, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612602
    .line 18612603
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612604
    .line 18612605
    .line 18612606
    iget-object v2, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612607
    .line 18612608
    const/4 v3, 0x0

    .line 18612609
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18612610
    .line 18612611
    .line 18612612
    iget-object v2, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612613
    .line 18612614
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 18612615
    .line 18612616
    .line 18612617
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612618
    .line 18612619
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612620
    .line 18612621
    .line 18612622
    move-result-object v12

    .line 18612623
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612624
    .line 18612625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v14

    .line 18612629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612630
    .line 18612631
    .line 18612632
    move-result-object v16

    .line 18612633
    const-string v10, "LivePlayAutoFitScreenHelper.fitPlayViewInRecruitingMode"

    .line 18612634
    .line 18612635
    const-string v11, "width"

    .line 18612636
    .line 18612637
    const-string v13, "height"

    .line 18612638
    .line 18612639
    const-string v15, "topMargin"

    .line 18612640
    .line 18612641
    invoke-static/range {v9 .. v16}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612642
    .line 18612643
    .line 18612644
    goto/16 :goto_0

    .line 18612645
    .line 18612646
    :cond_c
    iget-object v3, v7, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612647
    .line 18612648
    sget-object v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->MULTI_CHAT_VIDEO_CHATTING_FIT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612649
    .line 18612650
    if-ne v3, v0, :cond_f

    .line 18612651
    .line 18612652
    iget-object v0, v7, Lkf2/b;->g:Lkf2/a;

    .line 18612653
    .line 18612654
    if-eqz v0, :cond_f

    .line 18612655
    .line 18612656
    const-string v1, "7"

    .line 18612657
    .line 18612658
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612659
    .line 18612660
    .line 18612661
    move-result v1

    .line 18612662
    if-eqz v1, :cond_d

    .line 18612663
    .line 18612664
    goto :goto_0

    .line 18612665
    :cond_d
    iget-object v1, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612666
    .line 18612667
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v1

    .line 18612671
    iget v2, v0, Lkf2/a;->a:I

    .line 18612672
    .line 18612673
    iget v3, v0, Lkf2/a;->b:I

    .line 18612674
    .line 18612675
    invoke-virtual {v6, v5, v2, v3}, Ly52/e;->m(III)V

    .line 18612676
    .line 18612677
    .line 18612678
    iget v2, v0, Lkf2/a;->c:I

    .line 18612679
    .line 18612680
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612681
    .line 18612682
    iget v3, v0, Lkf2/a;->d:I

    .line 18612683
    .line 18612684
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612685
    .line 18612686
    invoke-virtual {v6, v3, v2}, Ly52/e;->n(II)V

    .line 18612687
    .line 18612688
    .line 18612689
    const/16 v2, 0x50

    .line 18612690
    .line 18612691
    invoke-virtual {v6, v2}, Ly52/e;->k(I)V

    .line 18612692
    .line 18612693
    .line 18612694
    iget-object v2, v6, Ly52/e;->b:Landroid/view/View;

    .line 18612695
    .line 18612696
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v2

    .line 18612700
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18612701
    .line 18612702
    if-eqz v3, :cond_e

    .line 18612703
    .line 18612704
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18612705
    .line 18612706
    iget v3, v0, Lkf2/a;->a:I

    .line 18612707
    .line 18612708
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18612709
    .line 18612710
    iget v0, v0, Lkf2/a;->b:I

    .line 18612711
    .line 18612712
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18612713
    .line 18612714
    :cond_e
    const/4 v0, 0x1

    .line 18612715
    invoke-virtual {v6, v5, v5, v0}, Ly52/e;->w(IIZ)V

    .line 18612716
    .line 18612717
    .line 18612718
    iget-object v0, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612719
    .line 18612720
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612721
    .line 18612722
    .line 18612723
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612724
    .line 18612725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v12

    .line 18612729
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612730
    .line 18612731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v14

    .line 18612735
    const-string v10, " fitMultiChat"

    .line 18612736
    .line 18612737
    const-string v11, "width"

    .line 18612738
    .line 18612739
    const-string v13, "height"

    .line 18612740
    .line 18612741
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612742
    .line 18612743
    .line 18612744
    goto :goto_0

    .line 18612745
    :cond_f
    iget-boolean v0, v6, Ly52/e;->k:Z

    .line 18612746
    .line 18612747
    if-nez v0, :cond_10

    .line 18612748
    .line 18612749
    const/16 v1, 0x30

    .line 18612750
    .line 18612751
    iget v2, v7, Lkf2/b;->b:F

    .line 18612752
    .line 18612753
    iget v4, v6, Ly52/e;->j:I

    .line 18612754
    .line 18612755
    move-object/from16 v0, p0

    .line 18612756
    .line 18612757
    move-object/from16 v5, p1

    .line 18612758
    .line 18612759
    invoke-virtual/range {v0 .. v5}, Ly52/e;->d(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;ILkf2/b;)V

    .line 18612760
    .line 18612761
    .line 18612762
    goto :goto_0

    .line 18612763
    :cond_10
    iget v0, v7, Lkf2/b;->b:F

    .line 18612764
    .line 18612765
    cmpl-float v1, v0, v1

    .line 18612766
    .line 18612767
    if-ltz v1, :cond_11

    .line 18612768
    .line 18612769
    invoke-virtual {v6, v0, v3, v7}, Ly52/e;->c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612770
    .line 18612771
    .line 18612772
    goto :goto_0

    .line 18612773
    :cond_11
    invoke-virtual {v6, v10, v0, v3, v7}, Ly52/e;->e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 18612774
    .line 18612775
    .line 18612776
    :goto_0
    const-string v0, "6"

    .line 18612777
    .line 18612778
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612779
    .line 18612780
    .line 18612781
    move-result v0

    .line 18612782
    if-eqz v0, :cond_12

    .line 18612783
    .line 18612784
    goto :goto_2

    .line 18612785
    :cond_12
    iget-object v0, v6, Ly52/e;->l:Ljava/util/Set;

    .line 18612786
    .line 18612787
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612788
    .line 18612789
    .line 18612790
    move-result-object v0

    .line 18612791
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612792
    .line 18612793
    .line 18612794
    move-result v1

    .line 18612795
    if-eqz v1, :cond_13

    .line 18612796
    .line 18612797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object v1

    .line 18612801
    check-cast v1, Lkf2/e;

    .line 18612802
    .line 18612803
    iget-object v2, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612804
    .line 18612805
    iget-object v3, v6, Ly52/e;->b:Landroid/view/View;

    .line 18612806
    .line 18612807
    invoke-interface {v1, v7, v2, v3}, Lkf2/e;->a(Lkf2/b;Landroid/view/View;Landroid/view/View;)V

    .line 18612808
    .line 18612809
    .line 18612810
    goto :goto_1

    .line 18612811
    :cond_13
    :goto_2
    return-void
.end method

.method public c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V
    .locals 10
    .param p2    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Ly52/e;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    const-class v5, Ly52/e;

    .line 50921485
    .line 50921486
    const-string v6, "18"

    .line 50921487
    .line 50921488
    move-object v2, p2

    .line 50921489
    move-object v3, p3

    .line 50921490
    move-object v4, p0

    .line 50921491
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    if-eqz v0, :cond_0

    .line 50921496
    .line 50921497
    return-void

    .line 50921498
    :cond_0
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921499
    .line 50921500
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v0

    .line 50921504
    const/4 v1, 0x0

    .line 50921505
    invoke-virtual {p0, v1}, Ly52/e;->o(I)V

    .line 50921506
    .line 50921507
    .line 50921508
    iget v2, p0, Ly52/e;->g:I

    .line 50921509
    .line 50921510
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50921511
    .line 50921512
    int-to-float v3, v2

    .line 50921513
    mul-float p1, p1, v3

    .line 50921514
    .line 50921515
    float-to-int p1, p1

    .line 50921516
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921517
    .line 50921518
    invoke-virtual {p0, p1, v2}, Ly52/e;->n(II)V

    .line 50921519
    .line 50921520
    .line 50921521
    const/16 p1, 0x11

    .line 50921522
    .line 50921523
    invoke-virtual {p0, p1, p2}, Ly52/e;->l(ILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 50921524
    .line 50921525
    .line 50921526
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921527
    .line 50921528
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921529
    .line 50921530
    .line 50921531
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_START:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 50921532
    .line 50921533
    const/4 v2, 0x1

    .line 50921534
    if-ne p2, p1, :cond_1

    .line 50921535
    .line 50921536
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921537
    .line 50921538
    iget v3, p0, Ly52/e;->f:I

    .line 50921539
    .line 50921540
    sub-int/2addr p1, v3

    .line 50921541
    div-int/lit8 p1, p1, 0x2

    .line 50921542
    .line 50921543
    neg-int p1, p1

    .line 50921544
    if-gez p1, :cond_4

    .line 50921545
    .line 50921546
    invoke-virtual {p0, p1, v1, v2}, Ly52/e;->w(IIZ)V

    .line 50921547
    .line 50921548
    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_1
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_END:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 50921551
    .line 50921552
    if-ne p2, p1, :cond_2

    .line 50921553
    .line 50921554
    invoke-virtual {p0, v1, v1, v2}, Ly52/e;->w(IIZ)V

    .line 50921555
    .line 50921556
    .line 50921557
    goto :goto_0

    .line 50921558
    :cond_2
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_THEME_SWITCH:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 50921559
    .line 50921560
    if-ne p2, p1, :cond_3

    .line 50921561
    .line 50921562
    invoke-virtual {p0, v1, v1, v1}, Ly52/e;->w(IIZ)V

    .line 50921563
    .line 50921564
    .line 50921565
    goto :goto_0

    .line 50921566
    :cond_3
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 50921567
    .line 50921568
    if-ne p2, p1, :cond_4

    .line 50921569
    .line 50921570
    invoke-static {}, Ly62/b;->a()Z

    .line 50921571
    .line 50921572
    .line 50921573
    move-result p1

    .line 50921574
    if-eqz p1, :cond_4

    .line 50921575
    .line 50921576
    invoke-static {}, Ly62/b;->d()Z

    .line 50921577
    .line 50921578
    .line 50921579
    move-result p1

    .line 50921580
    if-nez p1, :cond_4

    .line 50921581
    .line 50921582
    iget-boolean p1, p0, Ly52/e;->i:Z

    .line 50921583
    .line 50921584
    if-eqz p1, :cond_4

    .line 50921585
    .line 50921586
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921587
    .line 50921588
    iget v2, p0, Ly52/e;->f:I

    .line 50921589
    .line 50921590
    sub-int/2addr p1, v2

    .line 50921591
    div-int/lit8 p1, p1, 0x2

    .line 50921592
    .line 50921593
    neg-int p1, p1

    .line 50921594
    if-gez p1, :cond_4

    .line 50921595
    .line 50921596
    invoke-virtual {p0, p1, v1, v1}, Ly52/e;->w(IIZ)V

    .line 50921597
    .line 50921598
    .line 50921599
    :cond_4
    :goto_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921600
    .line 50921601
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921602
    .line 50921603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v3

    .line 50921607
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50921608
    .line 50921609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v5

    .line 50921613
    iget-boolean p3, p3, Lkf2/b;->h:Z

    .line 50921614
    .line 50921615
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921616
    .line 50921617
    .line 50921618
    move-result-object v9

    .line 50921619
    const-string v2, "width"

    .line 50921620
    .line 50921621
    const-string v4, "height"

    .line 50921622
    .line 50921623
    const-string v6, "reason"

    .line 50921624
    .line 50921625
    const-string v8, "isDualFlow"

    .line 50921626
    .line 50921627
    move-object v7, p2

    .line 50921628
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object p2

    .line 50921632
    const-string p3, "fitPlayViewWithFixHeight"

    .line 50921633
    .line 50921634
    invoke-static {p1, p3, p2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 50921635
    .line 50921636
    .line 50921637
    return-void
.end method

.method public d(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;ILkf2/b;)V
    .locals 9
    .param p5    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Ly52/e;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x2

    .line 86310919
    const/4 v3, 0x1

    .line 86310920
    const/4 v4, 0x0

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310927
    .line 86310928
    .line 86310929
    move-result-object v5

    .line 86310930
    aput-object v5, v1, v4

    .line 86310931
    .line 86310932
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v5

    .line 86310936
    aput-object v5, v1, v3

    .line 86310937
    .line 86310938
    aput-object p3, v1, v2

    .line 86310939
    .line 86310940
    const/4 v5, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v6

    .line 86310945
    aput-object v6, v1, v5

    .line 86310946
    .line 86310947
    const/4 v5, 0x4

    .line 86310948
    aput-object p5, v1, v5

    .line 86310949
    .line 86310950
    const-string v5, "11"

    .line 86310951
    .line 86310952
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v0

    .line 86310956
    if-eqz v0, :cond_0

    .line 86310957
    .line 86310958
    return-void

    .line 86310959
    :cond_0
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 86310960
    .line 86310961
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86310962
    .line 86310963
    .line 86310964
    move-result-object v0

    .line 86310965
    iget v1, p0, Ly52/e;->f:I

    .line 86310966
    .line 86310967
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86310968
    .line 86310969
    int-to-float v5, v1

    .line 86310970
    div-float/2addr v5, p2

    .line 86310971
    float-to-int p2, v5

    .line 86310972
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86310973
    .line 86310974
    invoke-virtual {p0, v1, p2}, Ly52/e;->n(II)V

    .line 86310975
    .line 86310976
    .line 86310977
    sget-object p2, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DUAL_VIEW:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 86310978
    .line 86310979
    if-eq p3, p2, :cond_1

    .line 86310980
    .line 86310981
    invoke-virtual {p0, p1}, Ly52/e;->k(I)V

    .line 86310982
    .line 86310983
    .line 86310984
    :cond_1
    invoke-virtual {p0, p4}, Ly52/e;->o(I)V

    .line 86310985
    .line 86310986
    .line 86310987
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 86310988
    .line 86310989
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86310990
    .line 86310991
    .line 86310992
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_START:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 86310993
    .line 86310994
    if-ne p3, p1, :cond_2

    .line 86310995
    .line 86310996
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86310997
    .line 86310998
    iget p2, p0, Ly52/e;->g:I

    .line 86310999
    .line 86311000
    sub-int/2addr p1, p2

    .line 86311001
    div-int/2addr p1, v2

    .line 86311002
    neg-int p1, p1

    .line 86311003
    if-gez p1, :cond_4

    .line 86311004
    .line 86311005
    invoke-virtual {p0, v4, p1, v3}, Ly52/e;->w(IIZ)V

    .line 86311006
    .line 86311007
    .line 86311008
    goto :goto_0

    .line 86311009
    :cond_2
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_END:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 86311010
    .line 86311011
    if-ne p3, p1, :cond_3

    .line 86311012
    .line 86311013
    invoke-virtual {p0, v4, v4, v3}, Ly52/e;->w(IIZ)V

    .line 86311014
    .line 86311015
    .line 86311016
    goto :goto_0

    .line 86311017
    :cond_3
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_THEME_SWITCH:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 86311018
    .line 86311019
    if-ne p3, p1, :cond_4

    .line 86311020
    .line 86311021
    invoke-virtual {p0, v4, v4, v4}, Ly52/e;->w(IIZ)V

    .line 86311022
    .line 86311023
    .line 86311024
    :cond_4
    :goto_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86311025
    .line 86311026
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86311027
    .line 86311028
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311029
    .line 86311030
    .line 86311031
    move-result-object v2

    .line 86311032
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86311033
    .line 86311034
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311035
    .line 86311036
    .line 86311037
    move-result-object v4

    .line 86311038
    iget-boolean p2, p5, Lkf2/b;->h:Z

    .line 86311039
    .line 86311040
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311041
    .line 86311042
    .line 86311043
    move-result-object v8

    .line 86311044
    const-string v1, "width"

    .line 86311045
    .line 86311046
    const-string v3, "height"

    .line 86311047
    .line 86311048
    const-string v5, "reason"

    .line 86311049
    .line 86311050
    const-string v7, "isDualFlow"

    .line 86311051
    .line 86311052
    move-object v6, p3

    .line 86311053
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-object p2

    .line 86311057
    const-string p3, "fitPlayViewWithFixWidth"

    .line 86311058
    .line 86311059
    invoke-static {p1, p3, p2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 86311060
    .line 86311061
    .line 86311062
    return-void
.end method

.method public e(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V
    .locals 9
    .param p3    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Ly52/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const-class v6, Ly52/e;

    .line 67764241
    .line 67764242
    const-string v7, "10"

    .line 67764243
    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/16 v0, 0x30

    .line 67764255
    .line 67764256
    const/4 v1, 0x0

    .line 67764257
    if-ne p1, v0, :cond_1

    .line 67764258
    .line 67764259
    iget v0, p0, Ly52/e;->h:I

    .line 67764260
    .line 67764261
    const v2, 0x7f06069f

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v2

    .line 67764268
    add-int/2addr v0, v2

    .line 67764269
    invoke-static {}, Lw62/h;->e()I

    .line 67764270
    .line 67764271
    .line 67764272
    move-result v2

    .line 67764273
    add-int/2addr v0, v2

    .line 67764274
    goto :goto_0

    .line 67764275
    :cond_1
    const/4 v0, 0x0

    .line 67764276
    :goto_0
    sget-object v2, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DUAL_VIEW:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 67764277
    .line 67764278
    if-ne p3, v2, :cond_2

    .line 67764279
    .line 67764280
    const/4 v7, 0x0

    .line 67764281
    goto :goto_1

    .line 67764282
    :cond_2
    move v7, v0

    .line 67764283
    :goto_1
    move-object v3, p0

    .line 67764284
    move v4, p1

    .line 67764285
    move v5, p2

    .line 67764286
    move-object v6, p3

    .line 67764287
    move-object v8, p4

    .line 67764288
    invoke-virtual/range {v3 .. v8}, Ly52/e;->d(IFLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;ILkf2/b;)V

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method

.method public f(ZFLkf2/b;)V
    .locals 8
    .param p3    # Lkf2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Ly52/e;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v1

    .line 50921478
    if-eqz v1, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const-class v6, Ly52/e;

    .line 50921489
    .line 50921490
    const-string v7, "8"

    .line 50921491
    .line 50921492
    move-object v4, p3

    .line 50921493
    move-object v5, p0

    .line 50921494
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v1

    .line 50921498
    if-eqz v1, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921502
    .line 50921503
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v2

    .line 50921507
    const-string v3, "now is large screen"

    .line 50921508
    .line 50921509
    const-string v4, "targetSizeRatio"

    .line 50921510
    .line 50921511
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921512
    .line 50921513
    .line 50921514
    if-nez p1, :cond_2

    .line 50921515
    .line 50921516
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50921517
    .line 50921518
    cmpl-float v2, p2, p1

    .line 50921519
    .line 50921520
    if-lez v2, :cond_2

    .line 50921521
    .line 50921522
    const p3, 0x3ee66666    # 0.45f

    .line 50921523
    .line 50921524
    .line 50921525
    iget v2, p0, Ly52/e;->g:I

    .line 50921526
    .line 50921527
    int-to-float v2, v2

    .line 50921528
    mul-float v2, v2, p3

    .line 50921529
    .line 50921530
    mul-float v2, v2, p2

    .line 50921531
    .line 50921532
    iget p3, p0, Ly52/e;->f:I

    .line 50921533
    .line 50921534
    int-to-float p3, p3

    .line 50921535
    div-float/2addr v2, p3

    .line 50921536
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 50921537
    .line 50921538
    .line 50921539
    move-result p1

    .line 50921540
    iget p3, p0, Ly52/e;->f:I

    .line 50921541
    .line 50921542
    int-to-float p3, p3

    .line 50921543
    mul-float p3, p3, p1

    .line 50921544
    .line 50921545
    float-to-int p1, p3

    .line 50921546
    int-to-float p3, p1

    .line 50921547
    div-float/2addr p3, p2

    .line 50921548
    float-to-int p2, p3

    .line 50921549
    const-string p3, "9"

    .line 50921550
    .line 50921551
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p3

    .line 50921555
    if-eqz p3, :cond_1

    .line 50921556
    .line 50921557
    goto :goto_0

    .line 50921558
    :cond_1
    iget-object p3, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921559
    .line 50921560
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p3

    .line 50921564
    iget v0, p0, Ly52/e;->h:I

    .line 50921565
    .line 50921566
    const v2, 0x7f06069f

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 50921570
    .line 50921571
    .line 50921572
    move-result v2

    .line 50921573
    add-int/2addr v0, v2

    .line 50921574
    invoke-static {}, Lw62/h;->e()I

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v2

    .line 50921578
    add-int/2addr v0, v2

    .line 50921579
    invoke-virtual {p0, v0}, Ly52/e;->o(I)V

    .line 50921580
    .line 50921581
    .line 50921582
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50921583
    .line 50921584
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921585
    .line 50921586
    invoke-virtual {p0, p1, p2}, Ly52/e;->n(II)V

    .line 50921587
    .line 50921588
    .line 50921589
    const/4 p1, 0x1

    .line 50921590
    invoke-virtual {p0, p1}, Ly52/e;->k(I)V

    .line 50921591
    .line 50921592
    .line 50921593
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921594
    .line 50921595
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921596
    .line 50921597
    .line 50921598
    iget p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921599
    .line 50921600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p1

    .line 50921604
    iget p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50921605
    .line 50921606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p2

    .line 50921610
    const-string p3, "width"

    .line 50921611
    .line 50921612
    const-string v0, "height"

    .line 50921613
    .line 50921614
    invoke-static {p3, p1, v0, p2}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p1

    .line 50921618
    const-string p2, "fitPlayViewWithFixHeight"

    .line 50921619
    .line 50921620
    invoke-static {v1, p2, p1}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 50921621
    .line 50921622
    .line 50921623
    goto :goto_0

    .line 50921624
    :cond_2
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 50921625
    .line 50921626
    invoke-virtual {p0, p2, p1, p3}, Ly52/e;->c(FLcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/b;)V

    .line 50921627
    .line 50921628
    .line 50921629
    :goto_0
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921630
    .line 50921631
    const/4 p2, 0x0

    .line 50921632
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 50921633
    .line 50921634
    .line 50921635
    return-void
.end method

.method public h()Landroid/graphics/Rect;
    .locals 5

    .line 393216
    const-class v0, Ly52/e;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/graphics/Rect;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 393232
    .line 393233
    iget-object v1, p0, Ly52/e;->c:Landroid/view/View;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    iget-object v2, p0, Ly52/e;->c:Landroid/view/View;

    .line 393240
    .line 393241
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    iget-object v3, p0, Ly52/e;->c:Landroid/view/View;

    .line 393246
    .line 393247
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    iget-object v4, p0, Ly52/e;->c:Landroid/view/View;

    .line 393252
    .line 393253
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 393254
    .line 393255
    .line 393256
    move-result v4

    .line 393257
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 393258
    .line 393259
    .line 393260
    return-object v0
.end method

.method public final i(Lkf2/e;)V
    .locals 2
    .param p1    # Lkf2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ly52/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ly52/e;->l:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Ly52/e;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 16908288
    const-class v0, Ly52/e;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Ly52/e;->l(ILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final l(ILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V
    .locals 7

    .line 34471936
    const-class v0, Ly52/e;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34471954
    .line 34471955
    const/16 v2, 0x11

    .line 34471956
    .line 34471957
    const/16 v3, 0x30

    .line 34471958
    .line 34471959
    const/4 v4, -0x1

    .line 34471960
    if-eqz v1, :cond_5

    .line 34471961
    .line 34471962
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34471963
    .line 34471964
    const/16 v1, 0xd

    .line 34471965
    .line 34471966
    const/16 v5, 0xa

    .line 34471967
    .line 34471968
    const/16 v6, 0xc

    .line 34471969
    .line 34471970
    if-ne p1, v3, :cond_1

    .line 34471971
    .line 34471972
    invoke-virtual {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34471979
    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_1
    const/16 v3, 0xe

    .line 34471983
    .line 34471984
    if-ne p1, v2, :cond_3

    .line 34471985
    .line 34471986
    sget-object p1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DUAL_VIEW:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 34471987
    .line 34471988
    if-ne p2, p1, :cond_2

    .line 34471989
    .line 34471990
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34471994
    .line 34471995
    .line 34471996
    const/16 p1, 0x9

    .line 34471997
    .line 34471998
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34471999
    .line 34472000
    .line 34472001
    const/16 p1, 0xb

    .line 34472002
    .line 34472003
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34472007
    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34472017
    .line 34472018
    .line 34472019
    goto :goto_0

    .line 34472020
    :cond_3
    const/4 p2, 0x1

    .line 34472021
    if-ne p1, p2, :cond_4

    .line 34472022
    .line 34472023
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34472033
    .line 34472034
    .line 34472035
    goto :goto_0

    .line 34472036
    :cond_4
    const/16 p2, 0x50

    .line 34472037
    .line 34472038
    if-ne p1, p2, :cond_7

    .line 34472039
    .line 34472040
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    goto :goto_0

    .line 34472050
    :cond_5
    instance-of p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34472051
    .line 34472052
    if-eqz p2, :cond_7

    .line 34472053
    .line 34472054
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34472055
    .line 34472056
    const/4 p2, 0x0

    .line 34472057
    if-ne p1, v3, :cond_6

    .line 34472058
    .line 34472059
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 34472060
    .line 34472061
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34472062
    .line 34472063
    goto :goto_0

    .line 34472064
    :cond_6
    if-ne p1, v2, :cond_7

    .line 34472065
    .line 34472066
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 34472067
    .line 34472068
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34472069
    .line 34472070
    :cond_7
    :goto_0
    return-void
.end method

.method public m(III)V
    .locals 6

    .line 50659328
    const-class v0, Ly52/e;

    .line 50659329
    .line 50659330
    const-string v1, "22"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 50659344
    .line 50659345
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50659350
    .line 50659351
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50659352
    .line 50659353
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50659354
    .line 50659355
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50659356
    .line 50659357
    return-void
.end method

.method public n(II)V
    .locals 2

    .line 34013184
    const-class v0, Ly52/e;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013202
    .line 34013203
    iget-object p1, p0, Ly52/e;->b:Landroid/view/View;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34013210
    .line 34013211
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16908288
    const-class v0, Ly52/e;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0, v0}, Ly52/e;->m(III)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly52/e;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly52/e;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly52/e;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public s(ZFJLjava/lang/Runnable;)V
    .locals 8

    .line 67764224
    const-class v0, Ly52/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    const-class v6, Ly52/e;

    .line 67764245
    .line 67764246
    const-string v7, "15"

    .line 67764247
    .line 67764248
    move-object v4, p5

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67764258
    .line 67764259
    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object v1, p0, Ly52/e;->c:Landroid/view/View;

    .line 67764263
    .line 67764264
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object v1

    .line 67764268
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67764269
    .line 67764270
    .line 67764271
    if-eqz p1, :cond_1

    .line 67764272
    .line 67764273
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 67764274
    .line 67764275
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p1

    .line 67764287
    new-instance p2, Ly52/e$a;

    .line 67764288
    .line 67764289
    invoke-direct {p2, p0, v0}, Ly52/e$a;-><init>(Ly52/e;Ljava/lang/ref/WeakReference;)V

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p1

    .line 67764296
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67764297
    .line 67764298
    .line 67764299
    goto :goto_0

    .line 67764300
    :cond_1
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 67764301
    .line 67764302
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 67764303
    .line 67764304
    .line 67764305
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 67764306
    .line 67764307
    .line 67764308
    :goto_0
    return-void
.end method

.method public t(ZFJ)V
    .locals 7

    .line 50659328
    const-class v0, Ly52/e;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Ly52/e;

    .line 50659349
    .line 50659350
    const-string v6, "13"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v1

    .line 50659366
    shr-int/lit8 v1, v1, 0x1

    .line 50659367
    .line 50659368
    int-to-float v1, v1

    .line 50659369
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 50659370
    .line 50659371
    .line 50659372
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659373
    .line 50659374
    const/4 v1, 0x0

    .line 50659375
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 50659376
    .line 50659377
    .line 50659378
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659379
    .line 50659380
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object v0

    .line 50659384
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50659385
    .line 50659386
    .line 50659387
    if-eqz p1, :cond_1

    .line 50659388
    .line 50659389
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659390
    .line 50659391
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50659408
    .line 50659409
    .line 50659410
    goto :goto_0

    .line 50659411
    :cond_1
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659412
    .line 50659413
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 50659414
    .line 50659415
    .line 50659416
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50659417
    .line 50659418
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 50659419
    .line 50659420
    .line 50659421
    :goto_0
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly52/e;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Ly52/e;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final w(IIZ)V
    .locals 7

    .line 50921472
    const-class v0, Ly52/e;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Ly52/e;

    .line 50921493
    .line 50921494
    const-string v6, "20"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v0

    .line 50921501
    if-eqz v0, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921505
    .line 50921506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v4

    .line 50921514
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v6

    .line 50921518
    const-string v1, "diffX"

    .line 50921519
    .line 50921520
    const-string v3, "diffY"

    .line 50921521
    .line 50921522
    const-string v5, "animated"

    .line 50921523
    .line 50921524
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v1

    .line 50921528
    const-string v2, "startAdjustPlayView"

    .line 50921529
    .line 50921530
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 50921531
    .line 50921532
    .line 50921533
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921534
    .line 50921535
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v0

    .line 50921539
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50921540
    .line 50921541
    .line 50921542
    if-eqz p3, :cond_1

    .line 50921543
    .line 50921544
    iget-object p3, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921545
    .line 50921546
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p3

    .line 50921550
    int-to-float p1, p1

    .line 50921551
    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object p1

    .line 50921555
    int-to-float p2, p2

    .line 50921556
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p1

    .line 50921560
    const-wide/16 p2, 0xc8

    .line 50921561
    .line 50921562
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p1

    .line 50921566
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50921567
    .line 50921568
    .line 50921569
    goto :goto_0

    .line 50921570
    :cond_1
    iget-object p3, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921571
    .line 50921572
    int-to-float p1, p1

    .line 50921573
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 50921574
    .line 50921575
    .line 50921576
    iget-object p1, p0, Ly52/e;->c:Landroid/view/View;

    .line 50921577
    .line 50921578
    int-to-float p2, p2

    .line 50921579
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 50921580
    .line 50921581
    .line 50921582
    :goto_0
    return-void
.end method
