.class public Lcom/kuaishou/neo/video/bridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/y;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/api/c;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kuaishou/neo/video/bridge/a$b;

.field public final synthetic h:Lcom/kuaishou/neo/video/bridge/a$c$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/neo/video/bridge/a$c$a;Lcom/yxcorp/gifshow/commercial/api/c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$b;)V
    .locals 0

    .line 119668736
    iput-object p1, p0, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 119668737
    .line 119668738
    iput-object p2, p0, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 119668739
    .line 119668740
    iput-object p3, p0, Lcom/kuaishou/neo/video/bridge/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 119668741
    .line 119668742
    iput-object p4, p0, Lcom/kuaishou/neo/video/bridge/d;->d:Ljava/lang/String;

    .line 119668743
    .line 119668744
    iput-object p5, p0, Lcom/kuaishou/neo/video/bridge/d;->e:Ljava/lang/String;

    .line 119668745
    .line 119668746
    iput-object p6, p0, Lcom/kuaishou/neo/video/bridge/d;->f:Ljava/lang/String;

    .line 119668747
    .line 119668748
    iput-object p7, p0, Lcom/kuaishou/neo/video/bridge/d;->g:Lcom/kuaishou/neo/video/bridge/a$b;

    .line 119668749
    .line 119668750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668751
    .line 119668752
    .line 119668753
    return-void
.end method


# virtual methods
.method public a(ZLtzd/w;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34996224
    move-object/from16 v10, p0

    .line 34996225
    .line 34996226
    move/from16 v0, p1

    .line 34996227
    .line 34996228
    move-object/from16 v9, p2

    .line 34996229
    .line 34996230
    const-class v1, Lcom/kuaishou/neo/video/bridge/d;

    .line 34996231
    .line 34996232
    const-string v2, "2"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v10, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v1

    .line 34996238
    if-eqz v1, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996242
    .line 34996243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996244
    .line 34996245
    .line 34996246
    const-string v2, "onPageClose "

    .line 34996247
    .line 34996248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v1

    .line 34996258
    const/4 v2, 0x0

    .line 34996259
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996260
    .line 34996261
    const-string v4, "NebulaVideoAwardFunctio"

    .line 34996262
    .line 34996263
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996264
    .line 34996265
    .line 34996266
    const v1, -0x98f76da

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v3

    .line 34996273
    move-object v8, v3

    .line 34996274
    check-cast v8, Lj3d/a;

    .line 34996275
    .line 34996276
    iget-object v3, v10, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34996277
    .line 34996278
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v3

    .line 34996282
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v4

    .line 34996286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getLastTaskEnd()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v5

    .line 34996290
    new-instance v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;

    .line 34996291
    .line 34996292
    invoke-direct {v6}, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;-><init>()V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object v7, v10, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 34996296
    .line 34996297
    iget v11, v7, Lcom/kuaishou/neo/video/bridge/a$c$a;->l:I

    .line 34996298
    .line 34996299
    iput v11, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mTaskId:I

    .line 34996300
    .line 34996301
    iget v7, v7, Lcom/kuaishou/neo/video/bridge/a$c$a;->k:I

    .line 34996302
    .line 34996303
    iput v7, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mEventValue:I

    .line 34996304
    .line 34996305
    invoke-virtual/range {p2 .. p2}, Ltzd/w;->i()J

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-wide v11

    .line 34996309
    iput-wide v11, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mStartTime:J

    .line 34996310
    .line 34996311
    invoke-virtual/range {p2 .. p2}, Ltzd/w;->b()J

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-wide v11

    .line 34996315
    iput-wide v11, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mEndTime:J

    .line 34996316
    .line 34996317
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v7

    .line 34996321
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v7

    .line 34996325
    iput-object v7, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mSessionId:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-virtual/range {p2 .. p2}, Ltzd/w;->h()Ljava/util/List;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v7

    .line 34996331
    iput-object v7, v6, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mRewardTaskInfoList:Ljava/util/List;

    .line 34996332
    .line 34996333
    if-eqz v4, :cond_2

    .line 34996334
    .line 34996335
    if-eqz v5, :cond_1

    .line 34996336
    .line 34996337
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    move-object v11, v0

    .line 34996342
    check-cast v11, Lj3d/a;

    .line 34996343
    .line 34996344
    new-instance v12, Ltzd/u;

    .line 34996345
    .line 34996346
    invoke-direct {v12, v3, v6, v9, v2}, Ltzd/u;-><init>(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/Object;Ltzd/w;Z)V

    .line 34996347
    .line 34996348
    .line 34996349
    iget-object v4, v10, Lcom/kuaishou/neo/video/bridge/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34996350
    .line 34996351
    iget-object v5, v10, Lcom/kuaishou/neo/video/bridge/d;->d:Ljava/lang/String;

    .line 34996352
    .line 34996353
    iget-object v6, v10, Lcom/kuaishou/neo/video/bridge/d;->e:Ljava/lang/String;

    .line 34996354
    .line 34996355
    iget-object v7, v10, Lcom/kuaishou/neo/video/bridge/d;->f:Ljava/lang/String;

    .line 34996356
    .line 34996357
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34996358
    .line 34996359
    new-instance v14, Lys6/b;

    .line 34996360
    .line 34996361
    move-object v0, v14

    .line 34996362
    move-object/from16 v1, p0

    .line 34996363
    .line 34996364
    move-object v2, v3

    .line 34996365
    move-object v3, v4

    .line 34996366
    move-object v4, v5

    .line 34996367
    move-object v5, v6

    .line 34996368
    move-object v6, v7

    .line 34996369
    move-object v7, v13

    .line 34996370
    move-object/from16 v9, p2

    .line 34996371
    .line 34996372
    invoke-direct/range {v0 .. v9}, Lys6/b;-><init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/c;Lj3d/a;Ltzd/w;)V

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-interface {v11, v12, v14}, Lj3d/a;->RH0(Ltzd/u;Ltzd/b0;)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_1
    return-void

    .line 34996379
    :cond_2
    if-nez v0, :cond_3

    .line 34996380
    .line 34996381
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34996382
    .line 34996383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/c;->n()V

    .line 34996384
    .line 34996385
    .line 34996386
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 34996387
    .line 34996388
    iget-object v11, v0, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 34996389
    .line 34996390
    iget-object v12, v10, Lcom/kuaishou/neo/video/bridge/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34996391
    .line 34996392
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/d;->d:Ljava/lang/String;

    .line 34996393
    .line 34996394
    iget-object v14, v10, Lcom/kuaishou/neo/video/bridge/d;->e:Ljava/lang/String;

    .line 34996395
    .line 34996396
    const v15, 0x1e854

    .line 34996397
    .line 34996398
    .line 34996399
    iget-object v0, v10, Lcom/kuaishou/neo/video/bridge/d;->f:Ljava/lang/String;

    .line 34996400
    .line 34996401
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996402
    .line 34996403
    const/16 v20, 0x1

    .line 34996404
    .line 34996405
    const-string v16, " no center lastTaskEnd no competed"

    .line 34996406
    .line 34996407
    move-object/from16 v17, v0

    .line 34996408
    .line 34996409
    move-object/from16 v19, v3

    .line 34996410
    .line 34996411
    invoke-virtual/range {v11 .. v20}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 34996412
    .line 34996413
    .line 34996414
    return-void

    .line 34996415
    :cond_3
    iget-object v7, v10, Lcom/kuaishou/neo/video/bridge/d;->b:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 34996416
    .line 34996417
    const-class v4, Lcom/kuaishou/neo/video/bridge/d;

    .line 34996418
    .line 34996419
    const-string v5, "4"

    .line 34996420
    .line 34996421
    move-object/from16 v0, p2

    .line 34996422
    .line 34996423
    move-object v1, v7

    .line 34996424
    move-object v2, v6

    .line 34996425
    move-object/from16 v3, p0

    .line 34996426
    .line 34996427
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result v0

    .line 34996431
    if-eqz v0, :cond_4

    .line 34996432
    .line 34996433
    goto/16 :goto_0

    .line 34996434
    .line 34996435
    :cond_4
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v0

    .line 34996439
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996440
    .line 34996441
    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v1

    .line 34996445
    invoke-interface {v0, v1}, Lb4d/g;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v0

    .line 34996449
    new-instance v1, Ltdd/r;

    .line 34996450
    .line 34996451
    invoke-virtual/range {p2 .. p2}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v12

    .line 34996455
    iget-object v2, v10, Lcom/kuaishou/neo/video/bridge/d;->g:Lcom/kuaishou/neo/video/bridge/a$b;

    .line 34996456
    .line 34996457
    iget-wide v13, v2, Lcom/kuaishou/neo/video/bridge/a$b;->a:J

    .line 34996458
    .line 34996459
    iget-wide v2, v2, Lcom/kuaishou/neo/video/bridge/a$b;->b:J

    .line 34996460
    .line 34996461
    new-instance v4, Ltdd/l;

    .line 34996462
    .line 34996463
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34996464
    .line 34996465
    sget-object v6, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 34996466
    .line 34996467
    sget-object v8, Lcom/kuaishou/neo/video/bridge/c;->b:Lcom/kuaishou/neo/video/bridge/c;

    .line 34996468
    .line 34996469
    invoke-direct {v4, v5, v6, v8}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;)V

    .line 34996470
    .line 34996471
    .line 34996472
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34996473
    .line 34996474
    .line 34996475
    move-result-object v5

    .line 34996476
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object v5

    .line 34996480
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34996481
    .line 34996482
    .line 34996483
    move-result-object v18

    .line 34996484
    move-object v11, v1

    .line 34996485
    move-wide v15, v2

    .line 34996486
    move-object/from16 v17, v4

    .line 34996487
    .line 34996488
    invoke-direct/range {v11 .. v18}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;)V

    .line 34996489
    .line 34996490
    .line 34996491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996492
    .line 34996493
    .line 34996494
    move-result-object v0

    .line 34996495
    new-instance v1, Lp3k/e;

    .line 34996496
    .line 34996497
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34996498
    .line 34996499
    .line 34996500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34996501
    .line 34996502
    .line 34996503
    move-result-object v0

    .line 34996504
    new-instance v1, Lys6/c;

    .line 34996505
    .line 34996506
    invoke-direct {v1, v7}, Lys6/c;-><init>(Lcom/yxcorp/gifshow/commercial/api/c;)V

    .line 34996507
    .line 34996508
    .line 34996509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34996510
    .line 34996511
    .line 34996512
    move-result-object v8

    .line 34996513
    iget-object v11, v10, Lcom/kuaishou/neo/video/bridge/d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34996514
    .line 34996515
    iget-object v12, v10, Lcom/kuaishou/neo/video/bridge/d;->d:Ljava/lang/String;

    .line 34996516
    .line 34996517
    iget-object v13, v10, Lcom/kuaishou/neo/video/bridge/d;->e:Ljava/lang/String;

    .line 34996518
    .line 34996519
    iget-object v14, v10, Lcom/kuaishou/neo/video/bridge/d;->f:Ljava/lang/String;

    .line 34996520
    .line 34996521
    new-instance v15, Lys6/e;

    .line 34996522
    .line 34996523
    move-object v0, v15

    .line 34996524
    move-object/from16 v1, p0

    .line 34996525
    .line 34996526
    move-object v2, v7

    .line 34996527
    move-object/from16 v3, p2

    .line 34996528
    .line 34996529
    move-object v4, v11

    .line 34996530
    move-object v5, v12

    .line 34996531
    move-object v6, v13

    .line 34996532
    move-object v7, v14

    .line 34996533
    invoke-direct/range {v0 .. v7}, Lys6/e;-><init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/yxcorp/gifshow/commercial/api/c;Ltzd/w;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996534
    .line 34996535
    .line 34996536
    new-instance v7, Lys6/d;

    .line 34996537
    .line 34996538
    move-object v0, v7

    .line 34996539
    move-object v2, v11

    .line 34996540
    move-object v3, v12

    .line 34996541
    move-object v4, v13

    .line 34996542
    move-object v5, v14

    .line 34996543
    move-object/from16 v6, p2

    .line 34996544
    .line 34996545
    invoke-direct/range {v0 .. v6}, Lys6/d;-><init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltzd/w;)V

    .line 34996546
    .line 34996547
    .line 34996548
    invoke-virtual {v8, v15, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996549
    .line 34996550
    .line 34996551
    :goto_0
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/x;->d(Ltzd/y;Z)V

    return-void
.end method

.method public synthetic c(ZLtzd/w;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltzd/x;->c(Ltzd/y;ZLtzd/w;I)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/neo/video/bridge/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "NebulaVideoAwardFunctio"

    .line 15
    .line 16
    const-string v2, "onPageShow: "

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Ltzd/x;->f(Ltzd/y;)V

    return-void
.end method

.method public onFirstFrame()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/neo/video/bridge/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/neo/video/bridge/d;->g:Lcom/kuaishou/neo/video/bridge/a$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/neo/video/bridge/a$b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 14
    .line 15
    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const v0, 0x7f120624

    .line 20
    .line 21
    .line 22
    const v1, 0x7f112c70

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
