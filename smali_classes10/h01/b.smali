.class public final Lh01/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;)V
    .locals 0

    iput-object p1, p0, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 18612224
    move-object/from16 v1, p0

    .line 18612225
    .line 18612226
    const-class v0, Lh01/b;

    .line 18612227
    .line 18612228
    const-string v2, "1"

    .line 18612229
    .line 18612230
    move-object/from16 v3, p1

    .line 18612231
    .line 18612232
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612240
    .line 18612241
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b()V

    .line 18612242
    .line 18612243
    .line 18612244
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612245
    .line 18612246
    iget-object v0, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 18612247
    .line 18612248
    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    .line 18612249
    .line 18612250
    .line 18612251
    move-result v0

    .line 18612252
    const v2, 0x7f120626

    .line 18612253
    .line 18612254
    .line 18612255
    const/4 v3, 0x0

    .line 18612256
    if-eqz v0, :cond_16

    .line 18612257
    .line 18612258
    sget-object v0, Li01/b;->a:Li01/b;

    .line 18612259
    .line 18612260
    iget-object v4, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612261
    .line 18612262
    iget-object v4, v4, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612263
    .line 18612264
    const/4 v5, 0x0

    .line 18612265
    if-eqz v4, :cond_1

    .line 18612266
    .line 18612267
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612268
    .line 18612269
    .line 18612270
    move-result-object v4

    .line 18612271
    goto :goto_0

    .line 18612272
    :cond_1
    move-object v4, v5

    .line 18612273
    :goto_0
    invoke-virtual {v0, v4}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v4

    .line 18612277
    iget-object v6, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612278
    .line 18612279
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612280
    .line 18612281
    .line 18612282
    const-class v7, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612283
    .line 18612284
    const-string v8, "6"

    .line 18612285
    .line 18612286
    invoke-static {v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612287
    .line 18612288
    .line 18612289
    move-result v7

    .line 18612290
    const v8, -0x5675379c

    .line 18612291
    .line 18612292
    .line 18612293
    if-eqz v7, :cond_2

    .line 18612294
    .line 18612295
    goto/16 :goto_6

    .line 18612296
    .line 18612297
    :cond_2
    iget-object v7, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 18612298
    .line 18612299
    if-eqz v7, :cond_3

    .line 18612300
    .line 18612301
    invoke-virtual {v7}, Lh01/d;->A1()Ljava/util/List;

    .line 18612302
    .line 18612303
    .line 18612304
    move-result-object v7

    .line 18612305
    if-nez v7, :cond_4

    .line 18612306
    .line 18612307
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 18612308
    .line 18612309
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18612310
    .line 18612311
    .line 18612312
    :cond_4
    iget-object v9, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 18612313
    .line 18612314
    if-eqz v9, :cond_6

    .line 18612315
    .line 18612316
    iget-object v9, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612317
    .line 18612318
    if-eqz v9, :cond_6

    .line 18612319
    .line 18612320
    if-eqz v4, :cond_6

    .line 18612321
    .line 18612322
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object v9

    .line 18612326
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612327
    .line 18612328
    .line 18612329
    move-result v9

    .line 18612330
    if-nez v9, :cond_6

    .line 18612331
    .line 18612332
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 18612333
    .line 18612334
    .line 18612335
    move-result v9

    .line 18612336
    if-eqz v9, :cond_5

    .line 18612337
    .line 18612338
    goto/16 :goto_1

    .line 18612339
    .line 18612340
    :cond_5
    iget-object v9, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612341
    .line 18612342
    if-eqz v9, :cond_b

    .line 18612343
    .line 18612344
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v10

    .line 18612348
    invoke-virtual {v10}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v10

    .line 18612352
    const-string v11, "photo.entity.id"

    .line 18612353
    .line 18612354
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612355
    .line 18612356
    .line 18612357
    :try_start_0
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-wide v11

    .line 18612361
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612362
    .line 18612363
    .line 18612364
    move-result-object v13

    .line 18612365
    check-cast v13, Lxz0/b;

    .line 18612366
    .line 18612367
    invoke-virtual {v13}, Lxz0/b;->a()Lxz0/a;

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-object v13

    .line 18612371
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v14

    .line 18612375
    invoke-interface {v13, v11, v12, v14, v7}, Lxz0/a;->d(JLjava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v7

    .line 18612379
    invoke-virtual {v7}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18612380
    .line 18612381
    .line 18612382
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v7

    .line 18612386
    invoke-virtual {v0, v7}, Li01/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612387
    .line 18612388
    .line 18612389
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v0

    .line 18612393
    new-instance v7, Lm6f/j;

    .line 18612394
    .line 18612395
    const/4 v12, 0x0

    .line 18612396
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v13

    .line 18612400
    const/4 v14, 0x0

    .line 18612401
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v15

    .line 18612405
    const/16 v16, 0x0

    .line 18612406
    .line 18612407
    const/16 v17, 0x0

    .line 18612408
    .line 18612409
    const/16 v18, 0x1

    .line 18612410
    .line 18612411
    const/16 v19, 0x1

    .line 18612412
    .line 18612413
    move-object v11, v7

    .line 18612414
    invoke-direct/range {v11 .. v19}, Lm6f/j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 18612415
    .line 18612416
    .line 18612417
    invoke-virtual {v0, v7}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612418
    .line 18612419
    .line 18612420
    goto/16 :goto_6

    .line 18612421
    .line 18612422
    :catch_0
    move-exception v0

    .line 18612423
    sget-object v7, Lwz0/d;->a:Lwz0/d$a;

    .line 18612424
    .line 18612425
    invoke-virtual {v7}, Lwz0/d$a;->a()Lwz0/d;

    .line 18612426
    .line 18612427
    .line 18612428
    move-result-object v9

    .line 18612429
    iget-object v11, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b:Ljava/lang/String;

    .line 18612430
    .line 18612431
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18612432
    .line 18612433
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612434
    .line 18612435
    .line 18612436
    const-string v13, "submit failure: "

    .line 18612437
    .line 18612438
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612439
    .line 18612440
    .line 18612441
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18612442
    .line 18612443
    .line 18612444
    move-result-object v0

    .line 18612445
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612446
    .line 18612447
    .line 18612448
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v0

    .line 18612452
    new-array v12, v3, [Ljava/lang/Object;

    .line 18612453
    .line 18612454
    invoke-virtual {v9, v11, v0, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612455
    .line 18612456
    .line 18612457
    invoke-virtual {v7}, Lwz0/d$a;->a()Lwz0/d;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v0

    .line 18612461
    iget-object v6, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b:Ljava/lang/String;

    .line 18612462
    .line 18612463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612464
    .line 18612465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612466
    .line 18612467
    .line 18612468
    const-string v9, "submit failure feedId = "

    .line 18612469
    .line 18612470
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612471
    .line 18612472
    .line 18612473
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612474
    .line 18612475
    .line 18612476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v7

    .line 18612480
    new-array v9, v3, [Ljava/lang/Object;

    .line 18612481
    .line 18612482
    invoke-virtual {v0, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612483
    .line 18612484
    .line 18612485
    goto/16 :goto_6

    .line 18612486
    .line 18612487
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612488
    .line 18612489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612490
    .line 18612491
    .line 18612492
    const-string v9, "adapter == null: "

    .line 18612493
    .line 18612494
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612495
    .line 18612496
    .line 18612497
    iget-object v9, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 18612498
    .line 18612499
    const/4 v10, 0x1

    .line 18612500
    if-nez v9, :cond_7

    .line 18612501
    .line 18612502
    const/4 v9, 0x1

    .line 18612503
    goto :goto_2

    .line 18612504
    :cond_7
    const/4 v9, 0x0

    .line 18612505
    :goto_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612506
    .line 18612507
    .line 18612508
    const-string v9, "; photo == null: "

    .line 18612509
    .line 18612510
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612511
    .line 18612512
    .line 18612513
    iget-object v9, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612514
    .line 18612515
    if-nez v9, :cond_8

    .line 18612516
    .line 18612517
    const/4 v9, 0x1

    .line 18612518
    goto :goto_3

    .line 18612519
    :cond_8
    const/4 v9, 0x0

    .line 18612520
    :goto_3
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612521
    .line 18612522
    .line 18612523
    const-string v9, "; record == null: "

    .line 18612524
    .line 18612525
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612526
    .line 18612527
    .line 18612528
    if-nez v4, :cond_9

    .line 18612529
    .line 18612530
    goto :goto_4

    .line 18612531
    :cond_9
    const/4 v10, 0x0

    .line 18612532
    :goto_4
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612533
    .line 18612534
    .line 18612535
    const-string v9, "; messageId is empty: "

    .line 18612536
    .line 18612537
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612538
    .line 18612539
    .line 18612540
    if-eqz v4, :cond_a

    .line 18612541
    .line 18612542
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 18612543
    .line 18612544
    .line 18612545
    move-result-object v9

    .line 18612546
    goto :goto_5

    .line 18612547
    :cond_a
    move-object v9, v5

    .line 18612548
    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612549
    .line 18612550
    .line 18612551
    move-result v9

    .line 18612552
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612553
    .line 18612554
    .line 18612555
    const-string v9, "; selectedList.isEmpty(): "

    .line 18612556
    .line 18612557
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612558
    .line 18612559
    .line 18612560
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 18612561
    .line 18612562
    .line 18612563
    move-result v7

    .line 18612564
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612565
    .line 18612566
    .line 18612567
    const/16 v7, 0x3b

    .line 18612568
    .line 18612569
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612570
    .line 18612571
    .line 18612572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612573
    .line 18612574
    .line 18612575
    move-result-object v0

    .line 18612576
    sget-object v7, Lwz0/d;->a:Lwz0/d$a;

    .line 18612577
    .line 18612578
    invoke-virtual {v7}, Lwz0/d$a;->a()Lwz0/d;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object v7

    .line 18612582
    iget-object v6, v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b:Ljava/lang/String;

    .line 18612583
    .line 18612584
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18612585
    .line 18612586
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612587
    .line 18612588
    .line 18612589
    const-string v10, "submit failure: data illegal; errorMsg = "

    .line 18612590
    .line 18612591
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612592
    .line 18612593
    .line 18612594
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612595
    .line 18612596
    .line 18612597
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v0

    .line 18612601
    new-array v9, v3, [Ljava/lang/Object;

    .line 18612602
    .line 18612603
    invoke-virtual {v7, v6, v0, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612604
    .line 18612605
    .line 18612606
    :cond_b
    :goto_6
    sget-object v10, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18612607
    .line 18612608
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612609
    .line 18612610
    iget-object v11, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612611
    .line 18612612
    sget-object v12, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 18612613
    .line 18612614
    const/4 v13, 0x0

    .line 18612615
    const/4 v14, 0x0

    .line 18612616
    const/4 v15, 0x0

    .line 18612617
    const/16 v16, 0x38

    .line 18612618
    .line 18612619
    const/16 v17, 0x0

    .line 18612620
    .line 18612621
    invoke-static/range {v10 .. v17}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 18612622
    .line 18612623
    .line 18612624
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612625
    .line 18612626
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->getOnSubmitListener()Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;

    .line 18612627
    .line 18612628
    .line 18612629
    move-result-object v0

    .line 18612630
    if-eqz v0, :cond_c

    .line 18612631
    .line 18612632
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612633
    .line 18612634
    invoke-interface {v0, v6}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;->a(Ljava/lang/Object;)V

    .line 18612635
    .line 18612636
    .line 18612637
    :cond_c
    if-eqz v4, :cond_14

    .line 18612638
    .line 18612639
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612640
    .line 18612641
    iget-object v5, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 18612642
    .line 18612643
    if-nez v5, :cond_d

    .line 18612644
    .line 18612645
    return-void

    .line 18612646
    :cond_d
    sget-object v6, Li01/b;->a:Li01/b;

    .line 18612647
    .line 18612648
    invoke-virtual {v6}, Li01/b;->c()Z

    .line 18612649
    .line 18612650
    .line 18612651
    move-result v7

    .line 18612652
    if-eqz v7, :cond_e

    .line 18612653
    .line 18612654
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v7

    .line 18612658
    check-cast v7, Lxz0/b;

    .line 18612659
    .line 18612660
    invoke-virtual {v7}, Lxz0/b;->a()Lxz0/a;

    .line 18612661
    .line 18612662
    .line 18612663
    move-result-object v7

    .line 18612664
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612665
    .line 18612666
    .line 18612667
    const/4 v6, 0x2

    .line 18612668
    invoke-interface {v7, v6}, Lxz0/a;->e(I)Lio/reactivex/Observable;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v6

    .line 18612672
    invoke-virtual {v6}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18612673
    .line 18612674
    .line 18612675
    :cond_e
    sget-object v12, Li01/a;->a:Li01/a;

    .line 18612676
    .line 18612677
    iget-object v14, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612678
    .line 18612679
    const-class v0, Lh01/d;

    .line 18612680
    .line 18612681
    const-string v6, "5"

    .line 18612682
    .line 18612683
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v0

    .line 18612687
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18612688
    .line 18612689
    if-eq v0, v6, :cond_f

    .line 18612690
    .line 18612691
    check-cast v0, Ljava/util/List;

    .line 18612692
    .line 18612693
    goto :goto_8

    .line 18612694
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 18612695
    .line 18612696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18612697
    .line 18612698
    .line 18612699
    iget-object v6, v5, Lh01/d;->f:Ljava/util/List;

    .line 18612700
    .line 18612701
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v6

    .line 18612705
    :cond_10
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612706
    .line 18612707
    .line 18612708
    move-result v7

    .line 18612709
    if-eqz v7, :cond_11

    .line 18612710
    .line 18612711
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612712
    .line 18612713
    .line 18612714
    move-result-object v7

    .line 18612715
    check-cast v7, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 18612716
    .line 18612717
    iget-object v8, v5, Lh01/d;->g:Ljava/util/List;

    .line 18612718
    .line 18612719
    invoke-virtual {v7}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-wide v9

    .line 18612723
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v9

    .line 18612727
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612728
    .line 18612729
    .line 18612730
    move-result v8

    .line 18612731
    if-eqz v8, :cond_10

    .line 18612732
    .line 18612733
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612734
    .line 18612735
    .line 18612736
    goto :goto_7

    .line 18612737
    :cond_11
    :goto_8
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612738
    .line 18612739
    .line 18612740
    const-class v10, Li01/a;

    .line 18612741
    .line 18612742
    const-string v11, "8"

    .line 18612743
    .line 18612744
    move-object v6, v14

    .line 18612745
    move-object v7, v0

    .line 18612746
    move-object v8, v4

    .line 18612747
    move-object v9, v12

    .line 18612748
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612749
    .line 18612750
    .line 18612751
    move-result v5

    .line 18612752
    if-eqz v5, :cond_12

    .line 18612753
    .line 18612754
    goto/16 :goto_a

    .line 18612755
    .line 18612756
    :cond_12
    const-string v5, "selectedList"

    .line 18612757
    .line 18612758
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612759
    .line 18612760
    .line 18612761
    const-string v5, "record"

    .line 18612762
    .line 18612763
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612764
    .line 18612765
    .line 18612766
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18612767
    .line 18612768
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18612769
    .line 18612770
    .line 18612771
    const-string v6, "PUSH_FEEDBACK_POPUP_BUTTON"

    .line 18612772
    .line 18612773
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18612774
    .line 18612775
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18612776
    .line 18612777
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612778
    .line 18612779
    .line 18612780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612781
    .line 18612782
    .line 18612783
    move-result-object v7

    .line 18612784
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18612785
    .line 18612786
    .line 18612787
    move-result v8

    .line 18612788
    if-eqz v8, :cond_13

    .line 18612789
    .line 18612790
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612791
    .line 18612792
    .line 18612793
    move-result-object v8

    .line 18612794
    check-cast v8, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 18612795
    .line 18612796
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 18612797
    .line 18612798
    .line 18612799
    move-result-wide v9

    .line 18612800
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612801
    .line 18612802
    .line 18612803
    move-result-object v9

    .line 18612804
    invoke-virtual {v8}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 18612805
    .line 18612806
    .line 18612807
    move-result-object v8

    .line 18612808
    invoke-virtual {v6, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612809
    .line 18612810
    .line 18612811
    goto :goto_9

    .line 18612812
    :cond_13
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 18612813
    .line 18612814
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612815
    .line 18612816
    .line 18612817
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18612818
    .line 18612819
    .line 18612820
    move-result v0

    .line 18612821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612822
    .line 18612823
    .line 18612824
    move-result-object v0

    .line 18612825
    const-string v8, "choose_num"

    .line 18612826
    .line 18612827
    invoke-virtual {v7, v8, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612828
    .line 18612829
    .line 18612830
    const-string v0, "choose_button"

    .line 18612831
    .line 18612832
    invoke-virtual {v7, v0, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18612833
    .line 18612834
    .line 18612835
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 18612836
    .line 18612837
    .line 18612838
    move-result-object v0

    .line 18612839
    const-string v6, "message_id"

    .line 18612840
    .line 18612841
    invoke-virtual {v7, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612842
    .line 18612843
    .line 18612844
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 18612845
    .line 18612846
    .line 18612847
    move-result-object v0

    .line 18612848
    const-string v6, "event_type"

    .line 18612849
    .line 18612850
    invoke-virtual {v7, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612851
    .line 18612852
    .line 18612853
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 18612854
    .line 18612855
    .line 18612856
    move-result-object v0

    .line 18612857
    const-string v4, "trace_id"

    .line 18612858
    .line 18612859
    invoke-virtual {v7, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612860
    .line 18612861
    .line 18612862
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object v0

    .line 18612866
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18612867
    .line 18612868
    invoke-virtual {v12, v14}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18612869
    .line 18612870
    .line 18612871
    move-result-object v0

    .line 18612872
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612873
    .line 18612874
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18612875
    .line 18612876
    .line 18612877
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612878
    .line 18612879
    .line 18612880
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612881
    .line 18612882
    .line 18612883
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18612884
    .line 18612885
    .line 18612886
    sget-object v13, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18612887
    .line 18612888
    sget-object v15, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 18612889
    .line 18612890
    const/16 v16, 0x0

    .line 18612891
    .line 18612892
    const/16 v17, 0x0

    .line 18612893
    .line 18612894
    const/16 v18, 0x0

    .line 18612895
    .line 18612896
    const/16 v19, 0x38

    .line 18612897
    .line 18612898
    const/16 v20, 0x0

    .line 18612899
    .line 18612900
    invoke-static/range {v13 .. v20}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 18612901
    .line 18612902
    .line 18612903
    :goto_a
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18612904
    .line 18612905
    :cond_14
    if-nez v5, :cond_15

    .line 18612906
    .line 18612907
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612908
    .line 18612909
    sget-object v4, Lwz0/d;->a:Lwz0/d$a;

    .line 18612910
    .line 18612911
    invoke-virtual {v4}, Lwz0/d$a;->a()Lwz0/d;

    .line 18612912
    .line 18612913
    .line 18612914
    move-result-object v4

    .line 18612915
    iget-object v0, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b:Ljava/lang/String;

    .line 18612916
    .line 18612917
    new-array v5, v3, [Ljava/lang/Object;

    .line 18612918
    .line 18612919
    const-string v6, "on submit: data ; record is null"

    .line 18612920
    .line 18612921
    invoke-virtual {v4, v0, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612922
    .line 18612923
    .line 18612924
    :cond_15
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612925
    .line 18612926
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18612927
    .line 18612928
    .line 18612929
    move-result-object v0

    .line 18612930
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612931
    .line 18612932
    .line 18612933
    move-result-object v0

    .line 18612934
    const v4, 0x7f113982

    .line 18612935
    .line 18612936
    .line 18612937
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18612938
    .line 18612939
    .line 18612940
    move-result-object v0

    .line 18612941
    invoke-static {v2, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18612942
    .line 18612943
    .line 18612944
    goto :goto_b

    .line 18612945
    :cond_16
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612946
    .line 18612947
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->getOnSubmitListener()Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;

    .line 18612948
    .line 18612949
    .line 18612950
    move-result-object v0

    .line 18612951
    if-eqz v0, :cond_17

    .line 18612952
    .line 18612953
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612954
    .line 18612955
    invoke-interface {v0, v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;->a(Ljava/lang/Object;)V

    .line 18612956
    .line 18612957
    .line 18612958
    :cond_17
    iget-object v0, v1, Lh01/b;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 18612959
    .line 18612960
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18612961
    .line 18612962
    .line 18612963
    move-result-object v0

    .line 18612964
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612965
    .line 18612966
    .line 18612967
    move-result-object v0

    .line 18612968
    const v4, 0x7f113d17

    .line 18612969
    .line 18612970
    .line 18612971
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18612972
    .line 18612973
    .line 18612974
    move-result-object v0

    .line 18612975
    invoke-static {v2, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18612976
    .line 18612977
    .line 18612978
    :goto_b
    return-void
.end method
