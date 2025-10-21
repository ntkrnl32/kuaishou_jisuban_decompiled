.class public final synthetic Lkbg/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic d:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic e:Lkbg/f3;

.field public final synthetic f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final synthetic g:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic h:Lkbg/g4;

.field public final synthetic i:Lbcg/c;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lkbg/f3;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lkbg/g4;Lbcg/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/k1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/k1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p3, p0, Lkbg/k1;->d:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p4, p0, Lkbg/k1;->e:Lkbg/f3;

    iput-object p5, p0, Lkbg/k1;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iput-object p6, p0, Lkbg/k1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-object p7, p0, Lkbg/k1;->h:Lkbg/g4;

    iput-object p8, p0, Lkbg/k1;->i:Lbcg/c;

    iput-boolean p9, p0, Lkbg/k1;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    iget-object v2, v1, Lkbg/k1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 2359299
    .line 2359300
    iget-object v3, v1, Lkbg/k1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 2359301
    .line 2359302
    iget-object v4, v1, Lkbg/k1;->d:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 2359303
    .line 2359304
    iget-object v5, v1, Lkbg/k1;->e:Lkbg/f3;

    .line 2359305
    .line 2359306
    iget-object v6, v1, Lkbg/k1;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 2359307
    .line 2359308
    iget-object v7, v1, Lkbg/k1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2359309
    .line 2359310
    iget-object v8, v1, Lkbg/k1;->h:Lkbg/g4;

    .line 2359311
    .line 2359312
    iget-object v15, v1, Lkbg/k1;->i:Lbcg/c;

    .line 2359313
    .line 2359314
    iget-boolean v14, v1, Lkbg/k1;->j:Z

    .line 2359315
    .line 2359316
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 2359317
    .line 2359318
    const-class v9, Lkbg/y3;

    .line 2359319
    .line 2359320
    iget-object v0, v2, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 2359321
    .line 2359322
    iget-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2359323
    .line 2359324
    invoke-virtual {v0, v10}, Lpbg/a;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v11

    .line 2359328
    invoke-virtual {v0, v10, v11}, Lpbg/a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2359332
    .line 2359333
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2359334
    .line 2359335
    if-eqz v0, :cond_0

    .line 2359336
    .line 2359337
    invoke-static {v0}, Ljcg/b0;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2359338
    .line 2359339
    .line 2359340
    :cond_0
    const-string v0, "urt"

    .line 2359341
    .line 2359342
    iget-object v10, v2, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 2359343
    .line 2359344
    const-class v11, Lcom/yxcorp/gifshow/log/s;

    .line 2359345
    .line 2359346
    const/4 v12, 0x0

    .line 2359347
    const-string v1, "9"

    .line 2359348
    .line 2359349
    invoke-static {v0, v10, v12, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v1

    .line 2359353
    if-eqz v1, :cond_1

    .line 2359354
    .line 2359355
    goto/16 :goto_2

    .line 2359356
    .line 2359357
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-wide v16

    .line 2359361
    invoke-static/range {v16 .. v17}, Ljcg/z;->a(J)Z

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v1

    .line 2359365
    if-eqz v1, :cond_5

    .line 2359366
    .line 2359367
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v1, "24"

    .line 2359371
    .line 2359372
    invoke-static {v10, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    if-eq v1, v13, :cond_2

    .line 2359377
    .line 2359378
    check-cast v1, Ljava/lang/Number;

    .line 2359379
    .line 2359380
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v1

    .line 2359384
    goto :goto_1

    .line 2359385
    :cond_2
    iget-object v1, v10, Lkbg/y3;->g:Lkbg/c;

    .line 2359386
    .line 2359387
    invoke-interface {v1}, Lkbg/c;->w()Lkbg/b;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v1

    .line 2359391
    if-nez v1, :cond_3

    .line 2359392
    .line 2359393
    const/4 v1, 0x0

    .line 2359394
    goto :goto_1

    .line 2359395
    :cond_3
    iget-object v1, v10, Lkbg/y3;->g:Lkbg/c;

    .line 2359396
    .line 2359397
    invoke-interface {v1}, Lkbg/c;->w()Lkbg/b;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v1

    .line 2359401
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v1

    .line 2359405
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v1

    .line 2359409
    const/4 v10, 0x0

    .line 2359410
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v16

    .line 2359414
    if-eqz v16, :cond_4

    .line 2359415
    .line 2359416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v16

    .line 2359420
    check-cast v16, Lcom/yxcorp/gifshow/log/b;

    .line 2359421
    .line 2359422
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v16

    .line 2359426
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v16

    .line 2359430
    add-int v10, v10, v16

    .line 2359431
    .line 2359432
    goto :goto_0

    .line 2359433
    :cond_4
    move v1, v10

    .line 2359434
    :goto_1
    if-eqz v1, :cond_5

    .line 2359435
    .line 2359436
    rem-int/lit8 v10, v1, 0x32

    .line 2359437
    .line 2359438
    if-nez v10, :cond_5

    .line 2359439
    .line 2359440
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 2359441
    .line 2359442
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 2359443
    .line 2359444
    .line 2359445
    const-string v12, "type"

    .line 2359446
    .line 2359447
    const-string v11, "Exception"

    .line 2359448
    .line 2359449
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v11, "content_type"

    .line 2359453
    .line 2359454
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359455
    .line 2359456
    .line 2359457
    const-string v0, "depth"

    .line 2359458
    .line 2359459
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2359460
    .line 2359461
    .line 2359462
    const v0, 0x4b316083    # 1.1624579E7f

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v0

    .line 2359469
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 2359470
    .line 2359471
    const-string v1, "v2_page_depth_e"

    .line 2359472
    .line 2359473
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v10

    .line 2359477
    invoke-interface {v0, v1, v10}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359478
    .line 2359479
    .line 2359480
    goto :goto_2

    .line 2359481
    :catch_0
    move-exception v0

    .line 2359482
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 2359483
    .line 2359484
    .line 2359485
    :cond_5
    :goto_2
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2359486
    .line 2359487
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 2359488
    .line 2359489
    const/4 v1, 0x2

    .line 2359490
    if-ne v0, v1, :cond_6

    .line 2359491
    .line 2359492
    iget-object v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 2359493
    .line 2359494
    iget-object v1, v5, Lkbg/f3;->a:Ljava/lang/String;

    .line 2359495
    .line 2359496
    const/4 v3, 0x0

    .line 2359497
    invoke-virtual {v2, v0, v1, v3}, Lcom/yxcorp/gifshow/log/r;->A1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    .line 2359498
    .line 2359499
    .line 2359500
    :cond_6
    invoke-static {v4, v6}, Ljcg/i;->b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 2359501
    .line 2359502
    .line 2359503
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359504
    .line 2359505
    invoke-interface {v0, v4}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 2359506
    .line 2359507
    .line 2359508
    move-result-object v0

    .line 2359509
    iget-object v1, v2, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 2359510
    .line 2359511
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359512
    .line 2359513
    .line 2359514
    move-result-object v1

    .line 2359515
    invoke-static {v7, v0, v1}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v0

    .line 2359519
    iget-object v1, v2, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 2359520
    .line 2359521
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359522
    .line 2359523
    invoke-interface {v3, v4}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 2359524
    .line 2359525
    .line 2359526
    move-result v3

    .line 2359527
    iget-object v5, v8, Lkbg/g4;->b:Lcom/google/common/collect/ImmutableList;

    .line 2359528
    .line 2359529
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359530
    .line 2359531
    .line 2359532
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359533
    .line 2359534
    .line 2359535
    move-result v6

    .line 2359536
    if-eqz v6, :cond_7

    .line 2359537
    .line 2359538
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v9

    .line 2359542
    const-class v6, Lkbg/y3;

    .line 2359543
    .line 2359544
    const-string v7, "14"

    .line 2359545
    .line 2359546
    move-object v10, v0

    .line 2359547
    move-object v11, v5

    .line 2359548
    const/4 v8, 0x0

    .line 2359549
    move-object v12, v15

    .line 2359550
    move-object v8, v13

    .line 2359551
    move-object v13, v1

    .line 2359552
    move-object/from16 v17, v2

    .line 2359553
    .line 2359554
    move v2, v14

    .line 2359555
    move-object v14, v6

    .line 2359556
    move-object v6, v15

    .line 2359557
    move-object v15, v7

    .line 2359558
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359559
    .line 2359560
    .line 2359561
    move-result-object v7

    .line 2359562
    if-eq v7, v8, :cond_8

    .line 2359563
    .line 2359564
    check-cast v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359565
    .line 2359566
    goto/16 :goto_6

    .line 2359567
    .line 2359568
    :cond_7
    move-object/from16 v17, v2

    .line 2359569
    .line 2359570
    move v2, v14

    .line 2359571
    move-object v6, v15

    .line 2359572
    :cond_8
    new-instance v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359573
    .line 2359574
    invoke-direct {v7}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 2359575
    .line 2359576
    .line 2359577
    invoke-virtual {v1}, Lkbg/y3;->f()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 2359578
    .line 2359579
    .line 2359580
    move-result-object v8

    .line 2359581
    iput-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 2359582
    .line 2359583
    invoke-virtual {v1, v0}, Lkbg/y3;->a(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2359584
    .line 2359585
    .line 2359586
    move-result-object v8

    .line 2359587
    iput-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2359588
    .line 2359589
    invoke-virtual {v1}, Lkbg/y3;->d()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v8

    .line 2359593
    iput-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 2359594
    .line 2359595
    invoke-virtual {v1}, Lkbg/y3;->h()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v8

    .line 2359599
    iput-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 2359600
    .line 2359601
    invoke-virtual {v1}, Lkbg/y3;->g()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v8

    .line 2359605
    iput-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 2359606
    .line 2359607
    if-eqz v3, :cond_9

    .line 2359608
    .line 2359609
    iget-object v3, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 2359610
    .line 2359611
    invoke-interface {v3}, Lkbg/z0;->r()Ljava/util/Map;

    .line 2359612
    .line 2359613
    .line 2359614
    move-result-object v12

    .line 2359615
    goto :goto_3

    .line 2359616
    :cond_9
    const/4 v12, 0x0

    .line 2359617
    :goto_3
    invoke-virtual {v1, v12}, Lkbg/y3;->e(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 2359618
    .line 2359619
    .line 2359620
    move-result-object v3

    .line 2359621
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 2359622
    .line 2359623
    invoke-virtual {v1}, Lkbg/y3;->i()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v3

    .line 2359627
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 2359628
    .line 2359629
    iget-object v3, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 2359630
    .line 2359631
    invoke-interface {v3}, Lkbg/z0;->getStyleType()Ljava/lang/String;

    .line 2359632
    .line 2359633
    .line 2359634
    move-result-object v3

    .line 2359635
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 2359636
    .line 2359637
    .line 2359638
    move-result-object v3

    .line 2359639
    const-string v8, ""

    .line 2359640
    .line 2359641
    invoke-virtual {v3, v8}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v3

    .line 2359645
    check-cast v3, Ljava/lang/String;

    .line 2359646
    .line 2359647
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 2359648
    .line 2359649
    iget-object v3, v1, Lkbg/y3;->a:Lkbg/z0;

    .line 2359650
    .line 2359651
    invoke-interface {v3}, Lkbg/z0;->h()Z

    .line 2359652
    .line 2359653
    .line 2359654
    move-result v3

    .line 2359655
    if-eqz v3, :cond_a

    .line 2359656
    .line 2359657
    iget-object v3, v1, Lkbg/y3;->b:Landroid/content/Context;

    .line 2359658
    .line 2359659
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359660
    .line 2359661
    .line 2359662
    move-result-object v12

    .line 2359663
    goto :goto_4

    .line 2359664
    :cond_a
    const/4 v12, 0x0

    .line 2359665
    :goto_4
    if-eqz v0, :cond_b

    .line 2359666
    .line 2359667
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 2359668
    .line 2359669
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359670
    .line 2359671
    .line 2359672
    move-result-object v3

    .line 2359673
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 2359674
    .line 2359675
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 2359676
    .line 2359677
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359678
    .line 2359679
    .line 2359680
    move-result-object v3

    .line 2359681
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 2359682
    .line 2359683
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 2359684
    .line 2359685
    iput-boolean v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 2359686
    .line 2359687
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 2359688
    .line 2359689
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359690
    .line 2359691
    .line 2359692
    move-result-object v8

    .line 2359693
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 2359694
    .line 2359695
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v3

    .line 2359699
    iput-object v3, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 2359700
    .line 2359701
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 2359702
    .line 2359703
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 2359704
    .line 2359705
    iput-object v0, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 2359706
    .line 2359707
    goto :goto_5

    .line 2359708
    :cond_b
    const/4 v3, 0x0

    .line 2359709
    :goto_5
    invoke-virtual {v1, v8, v5, v12, v3}, Lkbg/y3;->o(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2359710
    .line 2359711
    .line 2359712
    move-result-object v0

    .line 2359713
    iput-object v0, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 2359714
    .line 2359715
    if-eqz v6, :cond_c

    .line 2359716
    .line 2359717
    :try_start_1
    invoke-virtual {v6}, Lbcg/c;->i()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 2359718
    .line 2359719
    .line 2359720
    move-result-object v0

    .line 2359721
    iput-object v0, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2359722
    .line 2359723
    :catch_1
    :cond_c
    :goto_6
    iput-object v7, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359724
    .line 2359725
    invoke-static {v4}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 2359726
    .line 2359727
    .line 2359728
    move-result-object v0

    .line 2359729
    iget-object v1, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359730
    .line 2359731
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2359732
    .line 2359733
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359734
    .line 2359735
    invoke-interface {v3, v0}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359736
    .line 2359737
    .line 2359738
    move-result-object v0

    .line 2359739
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359740
    .line 2359741
    .line 2359742
    move-result-object v0

    .line 2359743
    iput-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 2359744
    .line 2359745
    move-object/from16 v1, v17

    .line 2359746
    .line 2359747
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 2359748
    .line 2359749
    .line 2359750
    return-void
.end method
