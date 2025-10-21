.class public final Lag0/u$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lag0/u$b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lag0/u$b;


# direct methods
.method public constructor <init>(Lag0/u$b;)V
    .locals 0

    iput-object p1, p0, Lag0/u$b$a;->b:Lag0/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 18612224
    move-object/from16 v1, p0

    .line 18612225
    .line 18612226
    move-object/from16 v2, p1

    .line 18612227
    .line 18612228
    const-class v0, Lag0/u$b$a;

    .line 18612229
    .line 18612230
    const-string v3, "1"

    .line 18612231
    .line 18612232
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v3, v1, Lag0/u$b$a;->b:Lag0/u$b;

    .line 18612240
    .line 18612241
    const-string v0, "it"

    .line 18612242
    .line 18612243
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612244
    .line 18612245
    .line 18612246
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612247
    .line 18612248
    .line 18612249
    const-class v0, Lag0/u;

    .line 18612250
    .line 18612251
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18612252
    .line 18612253
    const-class v5, Lag0/u$b;

    .line 18612254
    .line 18612255
    const-string v6, "4"

    .line 18612256
    .line 18612257
    invoke-static {v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612258
    .line 18612259
    .line 18612260
    move-result v5

    .line 18612261
    if-eqz v5, :cond_1

    .line 18612262
    .line 18612263
    goto/16 :goto_f

    .line 18612264
    .line 18612265
    :cond_1
    iget-object v5, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612266
    .line 18612267
    const-string v7, "mReason"

    .line 18612268
    .line 18612269
    if-nez v5, :cond_2

    .line 18612270
    .line 18612271
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612272
    .line 18612273
    .line 18612274
    const/4 v5, 0x0

    .line 18612275
    :cond_2
    iget-object v9, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612276
    .line 18612277
    invoke-virtual {v9}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612278
    .line 18612279
    .line 18612280
    move-result-object v15

    .line 18612281
    iget-object v9, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612282
    .line 18612283
    iget-boolean v14, v9, Lag0/u;->z:Z

    .line 18612284
    .line 18612285
    const-class v9, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 18612286
    .line 18612287
    const/4 v11, 0x0

    .line 18612288
    const-string v10, "12"

    .line 18612289
    .line 18612290
    move-object v12, v5

    .line 18612291
    move-object v13, v15

    .line 18612292
    move/from16 v16, v14

    .line 18612293
    .line 18612294
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v9

    .line 18612298
    if-eq v9, v4, :cond_3

    .line 18612299
    .line 18612300
    check-cast v9, Ljava/lang/Number;

    .line 18612301
    .line 18612302
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18612303
    .line 18612304
    .line 18612305
    move-result v5

    .line 18612306
    goto :goto_1

    .line 18612307
    :cond_3
    const-string v9, "reason"

    .line 18612308
    .line 18612309
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612310
    .line 18612311
    .line 18612312
    const-string v9, "photo"

    .line 18612313
    .line 18612314
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612315
    .line 18612316
    .line 18612317
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->f(Z)I

    .line 18612318
    .line 18612319
    .line 18612320
    move-result v9

    .line 18612321
    iget v10, v5, Lag0/b$a;->a:I

    .line 18612322
    .line 18612323
    const/16 v11, 0xf

    .line 18612324
    .line 18612325
    if-eq v10, v11, :cond_5

    .line 18612326
    .line 18612327
    const/16 v11, 0x11

    .line 18612328
    .line 18612329
    if-eq v10, v11, :cond_4

    .line 18612330
    .line 18612331
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v10

    .line 18612335
    const/16 v11, 0x12

    .line 18612336
    .line 18612337
    iget-object v12, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612338
    .line 18612339
    invoke-interface {v10, v11, v12}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612340
    .line 18612341
    .line 18612342
    move-result-object v10

    .line 18612343
    new-instance v11, Lo9d/d;

    .line 18612344
    .line 18612345
    invoke-direct {v11, v9, v5}, Lo9d/d;-><init>(ILag0/b$a;)V

    .line 18612346
    .line 18612347
    .line 18612348
    invoke-interface {v10, v11}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v5

    .line 18612352
    invoke-interface {v5}, Lsyh/a1;->a()V

    .line 18612353
    .line 18612354
    .line 18612355
    goto :goto_0

    .line 18612356
    :cond_4
    invoke-static {v15, v9}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->i(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18612357
    .line 18612358
    .line 18612359
    goto :goto_0

    .line 18612360
    :cond_5
    invoke-static {v15, v9}, Lo9d/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18612361
    .line 18612362
    .line 18612363
    :goto_0
    move v5, v9

    .line 18612364
    :goto_1
    iget-object v9, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612365
    .line 18612366
    invoke-virtual {v9}, Lag0/u;->z2()Lag0/a0;

    .line 18612367
    .line 18612368
    .line 18612369
    move-result-object v9

    .line 18612370
    if-eqz v9, :cond_6

    .line 18612371
    .line 18612372
    invoke-virtual {v9}, Lag0/a0;->b()Lvzh/i;

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-object v9

    .line 18612376
    goto :goto_2

    .line 18612377
    :cond_6
    const/4 v9, 0x0

    .line 18612378
    :goto_2
    const/4 v10, 0x0

    .line 18612379
    const/4 v11, 0x1

    .line 18612380
    if-eqz v9, :cond_f

    .line 18612381
    .line 18612382
    iget-object v9, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612383
    .line 18612384
    invoke-virtual {v9}, Lag0/u;->z2()Lag0/a0;

    .line 18612385
    .line 18612386
    .line 18612387
    move-result-object v9

    .line 18612388
    if-eqz v9, :cond_7

    .line 18612389
    .line 18612390
    invoke-virtual {v9}, Lag0/a0;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-object v9

    .line 18612394
    goto :goto_3

    .line 18612395
    :cond_7
    const/4 v9, 0x0

    .line 18612396
    :goto_3
    if-eqz v9, :cond_f

    .line 18612397
    .line 18612398
    sget-object v9, Lag0/z;->a:Lag0/z$a;

    .line 18612399
    .line 18612400
    iget-object v12, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612401
    .line 18612402
    if-nez v12, :cond_8

    .line 18612403
    .line 18612404
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612405
    .line 18612406
    .line 18612407
    const/4 v12, 0x0

    .line 18612408
    :cond_8
    iget-object v13, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612409
    .line 18612410
    invoke-virtual {v13}, Lag0/u;->z2()Lag0/a0;

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-object v13

    .line 18612414
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612415
    .line 18612416
    .line 18612417
    const-class v14, Lag0/z$a;

    .line 18612418
    .line 18612419
    const-string v15, "2"

    .line 18612420
    .line 18612421
    invoke-static {v12, v13, v9, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612422
    .line 18612423
    .line 18612424
    move-result v9

    .line 18612425
    if-eqz v9, :cond_9

    .line 18612426
    .line 18612427
    goto :goto_5

    .line 18612428
    :cond_9
    const-string v9, "AdReportSearchReduceLogHelper"

    .line 18612429
    .line 18612430
    if-eqz v12, :cond_e

    .line 18612431
    .line 18612432
    if-eqz v13, :cond_e

    .line 18612433
    .line 18612434
    invoke-virtual {v13}, Lag0/a0;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v14

    .line 18612438
    if-eqz v14, :cond_e

    .line 18612439
    .line 18612440
    invoke-virtual {v13}, Lag0/a0;->b()Lvzh/i;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v14

    .line 18612444
    if-nez v14, :cond_a

    .line 18612445
    .line 18612446
    goto :goto_4

    .line 18612447
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v14

    .line 18612451
    const-string v15, "enableAdReportSearchReduceLog"

    .line 18612452
    .line 18612453
    invoke-interface {v14, v15, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612454
    .line 18612455
    .line 18612456
    move-result v14

    .line 18612457
    if-nez v14, :cond_b

    .line 18612458
    .line 18612459
    goto :goto_5

    .line 18612460
    :cond_b
    invoke-virtual {v13}, Lag0/a0;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v14

    .line 18612464
    if-nez v14, :cond_c

    .line 18612465
    .line 18612466
    goto :goto_5

    .line 18612467
    :cond_c
    invoke-virtual {v13}, Lag0/a0;->b()Lvzh/i;

    .line 18612468
    .line 18612469
    .line 18612470
    move-result-object v13

    .line 18612471
    if-nez v13, :cond_d

    .line 18612472
    .line 18612473
    goto :goto_5

    .line 18612474
    :cond_d
    new-instance v15, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 18612475
    .line 18612476
    invoke-direct {v15}, Lcom/kuaishou/android/model/mix/QRecoTag;-><init>()V

    .line 18612477
    .line 18612478
    .line 18612479
    iget v8, v12, Lag0/b$a;->a:I

    .line 18612480
    .line 18612481
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v8

    .line 18612485
    iput-object v8, v15, Lcom/kuaishou/android/model/mix/QRecoTag;->mId:Ljava/lang/String;

    .line 18612486
    .line 18612487
    iget-object v8, v12, Lag0/b$a;->b:Ljava/lang/String;

    .line 18612488
    .line 18612489
    iput-object v8, v15, Lcom/kuaishou/android/model/mix/QRecoTag;->mName:Ljava/lang/String;

    .line 18612490
    .line 18612491
    iput v11, v15, Lcom/kuaishou/android/model/mix/QRecoTag;->mPos:I

    .line 18612492
    .line 18612493
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18612494
    .line 18612495
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612496
    .line 18612497
    .line 18612498
    const-string v12, "reportSearchReduceShowLog: "

    .line 18612499
    .line 18612500
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612501
    .line 18612502
    .line 18612503
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612504
    .line 18612505
    .line 18612506
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v8

    .line 18612510
    new-array v12, v10, [Ljava/lang/Object;

    .line 18612511
    .line 18612512
    invoke-static {v9, v8, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612513
    .line 18612514
    .line 18612515
    const v8, -0x93a4a42

    .line 18612516
    .line 18612517
    .line 18612518
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612519
    .line 18612520
    .line 18612521
    move-result-object v8

    .line 18612522
    check-cast v8, Lwl8/a;

    .line 18612523
    .line 18612524
    invoke-interface {v8, v14, v13, v15, v11}, Lwl8/a;->SO0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;Lcom/kuaishou/android/model/mix/QRecoTag;I)V

    .line 18612525
    .line 18612526
    .line 18612527
    goto :goto_5

    .line 18612528
    :cond_e
    :goto_4
    new-array v8, v10, [Ljava/lang/Object;

    .line 18612529
    .line 18612530
    const-string v12, "reportSearchReduceClickLog params is null"

    .line 18612531
    .line 18612532
    invoke-static {v9, v12, v8}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612533
    .line 18612534
    .line 18612535
    :cond_f
    :goto_5
    iget-object v8, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612536
    .line 18612537
    if-nez v8, :cond_10

    .line 18612538
    .line 18612539
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612540
    .line 18612541
    .line 18612542
    const/4 v8, 0x0

    .line 18612543
    :cond_10
    iget v8, v8, Lag0/b$a;->d:I

    .line 18612544
    .line 18612545
    const/4 v9, 0x4

    .line 18612546
    if-ne v8, v11, :cond_18

    .line 18612547
    .line 18612548
    iget-object v8, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612549
    .line 18612550
    if-nez v8, :cond_11

    .line 18612551
    .line 18612552
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612553
    .line 18612554
    .line 18612555
    const/4 v8, 0x0

    .line 18612556
    :cond_11
    iget-object v8, v8, Lag0/b$a;->e:Ljava/lang/String;

    .line 18612557
    .line 18612558
    if-eqz v8, :cond_13

    .line 18612559
    .line 18612560
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18612561
    .line 18612562
    .line 18612563
    move-result v8

    .line 18612564
    if-nez v8, :cond_12

    .line 18612565
    .line 18612566
    goto :goto_6

    .line 18612567
    :cond_12
    const/4 v8, 0x0

    .line 18612568
    goto :goto_7

    .line 18612569
    :cond_13
    :goto_6
    const/4 v8, 0x1

    .line 18612570
    :goto_7
    if-nez v8, :cond_18

    .line 18612571
    .line 18612572
    iget-object v0, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612573
    .line 18612574
    if-nez v0, :cond_14

    .line 18612575
    .line 18612576
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612577
    .line 18612578
    .line 18612579
    const/4 v8, 0x0

    .line 18612580
    goto :goto_8

    .line 18612581
    :cond_14
    move-object v8, v0

    .line 18612582
    :goto_8
    iget-object v0, v8, Lag0/b$a;->e:Ljava/lang/String;

    .line 18612583
    .line 18612584
    invoke-static {v0, v5}, Lg80/v;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v0

    .line 18612588
    if-eqz v0, :cond_15

    .line 18612589
    .line 18612590
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18612591
    .line 18612592
    .line 18612593
    move-result v2

    .line 18612594
    if-nez v2, :cond_16

    .line 18612595
    .line 18612596
    :cond_15
    const/4 v10, 0x1

    .line 18612597
    :cond_16
    if-nez v10, :cond_17

    .line 18612598
    .line 18612599
    const v2, -0x650477e4

    .line 18612600
    .line 18612601
    .line 18612602
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612603
    .line 18612604
    .line 18612605
    move-result-object v2

    .line 18612606
    check-cast v2, Lqzd/l0;

    .line 18612607
    .line 18612608
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-object v4

    .line 18612612
    iget-object v5, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612613
    .line 18612614
    invoke-virtual {v5}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612615
    .line 18612616
    .line 18612617
    move-result-object v5

    .line 18612618
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612619
    .line 18612620
    invoke-interface {v2, v4, v5, v0}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 18612621
    .line 18612622
    .line 18612623
    :cond_17
    iget-object v0, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612624
    .line 18612625
    invoke-virtual {v0}, Lag0/u;->C2()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v0

    .line 18612629
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 18612630
    .line 18612631
    .line 18612632
    goto/16 :goto_f

    .line 18612633
    .line 18612634
    :cond_18
    iget-object v5, v3, Lag0/u$b;->v:Lag0/b$a;

    .line 18612635
    .line 18612636
    if-nez v5, :cond_19

    .line 18612637
    .line 18612638
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612639
    .line 18612640
    .line 18612641
    const/4 v5, 0x0

    .line 18612642
    :cond_19
    iget v5, v5, Lag0/b$a;->d:I

    .line 18612643
    .line 18612644
    if-ne v5, v9, :cond_20

    .line 18612645
    .line 18612646
    iget-object v5, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612647
    .line 18612648
    invoke-virtual {v5}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612649
    .line 18612650
    .line 18612651
    move-result-object v5

    .line 18612652
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18612653
    .line 18612654
    .line 18612655
    move-result v5

    .line 18612656
    if-eqz v5, :cond_1a

    .line 18612657
    .line 18612658
    const/16 v5, 0x2f0

    .line 18612659
    .line 18612660
    goto :goto_9

    .line 18612661
    :cond_1a
    const/16 v5, 0x13

    .line 18612662
    .line 18612663
    :goto_9
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v7

    .line 18612667
    iget-object v8, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612668
    .line 18612669
    invoke-virtual {v8}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v8

    .line 18612673
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612674
    .line 18612675
    invoke-interface {v7, v5, v8}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v5

    .line 18612679
    invoke-interface {v5}, Lsyh/a1;->a()V

    .line 18612680
    .line 18612681
    .line 18612682
    :try_start_0
    new-instance v5, Ladf/f$b;

    .line 18612683
    .line 18612684
    iget-object v7, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612685
    .line 18612686
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612687
    .line 18612688
    .line 18612689
    invoke-static {v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v6

    .line 18612693
    if-eq v6, v4, :cond_1b

    .line 18612694
    .line 18612695
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18612696
    .line 18612697
    goto :goto_a

    .line 18612698
    :cond_1b
    iget-object v6, v7, Lag0/u;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612699
    .line 18612700
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v6

    .line 18612704
    const-string v7, "photo.user"

    .line 18612705
    .line 18612706
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612707
    .line 18612708
    .line 18612709
    :goto_a
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18612710
    .line 18612711
    .line 18612712
    move-result-object v7

    .line 18612713
    instance-of v8, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18612714
    .line 18612715
    if-eqz v8, :cond_1c

    .line 18612716
    .line 18612717
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18612718
    .line 18612719
    goto :goto_b

    .line 18612720
    :cond_1c
    const/4 v7, 0x0

    .line 18612721
    :goto_b
    if-eqz v7, :cond_1d

    .line 18612722
    .line 18612723
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v7

    .line 18612727
    goto :goto_c

    .line 18612728
    :cond_1d
    const/4 v7, 0x0

    .line 18612729
    :goto_c
    invoke-direct {v5, v6, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18612730
    .line 18612731
    .line 18612732
    const/4 v6, 0x0

    .line 18612733
    invoke-virtual {v5, v6}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18612734
    .line 18612735
    .line 18612736
    iget-object v6, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612737
    .line 18612738
    invoke-virtual {v6}, Lag0/u;->B2()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v6

    .line 18612742
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18612743
    .line 18612744
    .line 18612745
    move-result-object v6

    .line 18612746
    invoke-virtual {v5, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 18612747
    .line 18612748
    .line 18612749
    invoke-virtual {v5, v10}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18612750
    .line 18612751
    .line 18612752
    iget-object v6, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612753
    .line 18612754
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612755
    .line 18612756
    .line 18612757
    const-string v7, "3"

    .line 18612758
    .line 18612759
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612760
    .line 18612761
    .line 18612762
    move-result-object v0

    .line 18612763
    if-eq v0, v4, :cond_1e

    .line 18612764
    .line 18612765
    check-cast v0, Ladf/c;

    .line 18612766
    .line 18612767
    goto :goto_d

    .line 18612768
    :cond_1e
    const/4 v0, 0x2

    .line 18612769
    iget-object v4, v6, Lag0/u;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612770
    .line 18612771
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612772
    .line 18612773
    invoke-static {v0, v4}, Ld6f/b;->b(ILcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object v0

    .line 18612777
    const-string v4, "buildFeedFollowContent(C\u2026ge.FOLLOW, photo.mEntity)"

    .line 18612778
    .line 18612779
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612780
    .line 18612781
    .line 18612782
    :goto_d
    invoke-virtual {v5, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18612783
    .line 18612784
    .line 18612785
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v0

    .line 18612789
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->n(Ladf/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612790
    .line 18612791
    .line 18612792
    goto :goto_e

    .line 18612793
    :catch_0
    move-exception v0

    .line 18612794
    const-string v4, "AdReduceAdapter"

    .line 18612795
    .line 18612796
    const-string v5, "unfollow failed"

    .line 18612797
    .line 18612798
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612799
    .line 18612800
    .line 18612801
    :goto_e
    iget-object v0, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612802
    .line 18612803
    invoke-virtual {v0}, Lag0/u;->A2()Landroid/view/View$OnClickListener;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v0

    .line 18612807
    if-eqz v0, :cond_1f

    .line 18612808
    .line 18612809
    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18612810
    .line 18612811
    .line 18612812
    :cond_1f
    iget-object v0, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612813
    .line 18612814
    invoke-virtual {v0}, Lag0/u;->C2()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612815
    .line 18612816
    .line 18612817
    move-result-object v0

    .line 18612818
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 18612819
    .line 18612820
    .line 18612821
    goto :goto_f

    .line 18612822
    :cond_20
    const-wide/16 v4, 0x12c

    .line 18612823
    .line 18612824
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18612825
    .line 18612826
    invoke-static {v4, v5, v0}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v0

    .line 18612830
    new-instance v4, Lag0/v;

    .line 18612831
    .line 18612832
    iget-object v5, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612833
    .line 18612834
    invoke-direct {v4, v5}, Lag0/v;-><init>(Lag0/u;)V

    .line 18612835
    .line 18612836
    .line 18612837
    new-instance v5, Lsli/a;

    .line 18612838
    .line 18612839
    invoke-direct {v5}, Lsli/a;-><init>()V

    .line 18612840
    .line 18612841
    .line 18612842
    invoke-virtual {v0, v4, v5}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612843
    .line 18612844
    .line 18612845
    iget-object v0, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612846
    .line 18612847
    invoke-virtual {v0}, Lag0/u;->A2()Landroid/view/View$OnClickListener;

    .line 18612848
    .line 18612849
    .line 18612850
    move-result-object v0

    .line 18612851
    if-eqz v0, :cond_21

    .line 18612852
    .line 18612853
    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18612854
    .line 18612855
    .line 18612856
    :cond_21
    iget-object v0, v3, Lag0/u$b;->w:Lag0/u;

    .line 18612857
    .line 18612858
    invoke-virtual {v0}, Lag0/u;->C2()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612859
    .line 18612860
    .line 18612861
    move-result-object v0

    .line 18612862
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 18612863
    .line 18612864
    .line 18612865
    :goto_f
    return-void
.end method
