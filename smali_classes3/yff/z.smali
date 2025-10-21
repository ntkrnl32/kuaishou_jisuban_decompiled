.class public final synthetic Lyff/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/z;->b:Lyff/i0;

    iput-object p2, p0, Lyff/z;->c:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 3080192
    iget-object v0, p0, Lyff/z;->b:Lyff/i0;

    .line 3080193
    .line 3080194
    iget-object v1, p0, Lyff/z;->c:Lcom/yxcorp/gifshow/action/j;

    .line 3080195
    .line 3080196
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080197
    .line 3080198
    .line 3080199
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080200
    .line 3080201
    const-class v3, Lyff/i0;

    .line 3080202
    .line 3080203
    const-string v4, "48"

    .line 3080204
    .line 3080205
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v4

    .line 3080209
    if-eq v4, v2, :cond_0

    .line 3080210
    .line 3080211
    check-cast v4, Lyff/b;

    .line 3080212
    .line 3080213
    goto/16 :goto_e

    .line 3080214
    .line 3080215
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080216
    .line 3080217
    const-string v5, "NebulaFollowSlidePageList"

    .line 3080218
    .line 3080219
    invoke-interface {v4, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080220
    .line 3080221
    .line 3080222
    move-result-object v4

    .line 3080223
    const-string v5, "createRequestAsyncParams "

    .line 3080224
    .line 3080225
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 3080226
    .line 3080227
    .line 3080228
    new-instance v4, Lyff/b;

    .line 3080229
    .line 3080230
    invoke-direct {v4}, Lyff/b;-><init>()V

    .line 3080231
    .line 3080232
    .line 3080233
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 3080234
    .line 3080235
    .line 3080236
    move-result v5

    .line 3080237
    const/4 v6, 0x0

    .line 3080238
    if-nez v5, :cond_1

    .line 3080239
    .line 3080240
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v5

    .line 3080244
    if-eqz v5, :cond_1

    .line 3080245
    .line 3080246
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080247
    .line 3080248
    .line 3080249
    move-result-object v5

    .line 3080250
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3080251
    .line 3080252
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 3080253
    .line 3080254
    goto :goto_0

    .line 3080255
    :cond_1
    move-object v5, v6

    .line 3080256
    :goto_0
    iput-object v5, v4, Lyff/b;->a:Ljava/lang/String;

    .line 3080257
    .line 3080258
    const v5, -0xe6fdff0

    .line 3080259
    .line 3080260
    .line 3080261
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v7

    .line 3080265
    check-cast v7, Lqm8/d;

    .line 3080266
    .line 3080267
    invoke-interface {v7}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080268
    .line 3080269
    .line 3080270
    move-result-object v7

    .line 3080271
    if-eqz v7, :cond_2

    .line 3080272
    .line 3080273
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v7

    .line 3080277
    check-cast v7, Lqm8/d;

    .line 3080278
    .line 3080279
    invoke-interface {v7}, Lqm8/c;->nc()V

    .line 3080280
    .line 3080281
    .line 3080282
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v7

    .line 3080286
    check-cast v7, Lqm8/d;

    .line 3080287
    .line 3080288
    invoke-interface {v7}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v7

    .line 3080292
    if-eqz v7, :cond_2

    .line 3080293
    .line 3080294
    iget v8, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 3080295
    .line 3080296
    const/16 v9, 0xd

    .line 3080297
    .line 3080298
    if-eq v8, v9, :cond_2

    .line 3080299
    .line 3080300
    const/16 v9, 0xb

    .line 3080301
    .line 3080302
    if-eq v8, v9, :cond_2

    .line 3080303
    .line 3080304
    const/16 v9, 0xc

    .line 3080305
    .line 3080306
    if-eq v8, v9, :cond_2

    .line 3080307
    .line 3080308
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 3080309
    .line 3080310
    .line 3080311
    move-result-object v7

    .line 3080312
    iput-object v7, v4, Lyff/b;->b:Ljava/lang/String;

    .line 3080313
    .line 3080314
    :cond_2
    iget-object v7, v0, Lyff/i0;->J:Luff/t;

    .line 3080315
    .line 3080316
    const v8, 0x5327bbd7

    .line 3080317
    .line 3080318
    .line 3080319
    if-nez v7, :cond_4

    .line 3080320
    .line 3080321
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v7

    .line 3080325
    check-cast v7, Lqm8/d;

    .line 3080326
    .line 3080327
    invoke-interface {v7}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v7

    .line 3080331
    if-eqz v7, :cond_4

    .line 3080332
    .line 3080333
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v9

    .line 3080337
    check-cast v9, Ledf/k;

    .line 3080338
    .line 3080339
    iget-wide v10, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 3080340
    .line 3080341
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v10

    .line 3080345
    const-string v11, "notify_id_tab"

    .line 3080346
    .line 3080347
    invoke-virtual {v9, v11, v10}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080348
    .line 3080349
    .line 3080350
    iget-boolean v10, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 3080351
    .line 3080352
    if-eqz v10, :cond_3

    .line 3080353
    .line 3080354
    const-string v10, "bottom"

    .line 3080355
    .line 3080356
    goto :goto_1

    .line 3080357
    :cond_3
    const-string v10, "topbar"

    .line 3080358
    .line 3080359
    :goto_1
    const-string v11, "reco_send_loc_tab"

    .line 3080360
    .line 3080361
    invoke-virtual {v9, v11, v10}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080362
    .line 3080363
    .line 3080364
    iget v7, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 3080365
    .line 3080366
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-object v7

    .line 3080370
    const-string v10, "style_tab"

    .line 3080371
    .line 3080372
    invoke-virtual {v9, v10, v7}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080373
    .line 3080374
    .line 3080375
    :cond_4
    iget-object v7, v0, Lyff/i0;->J:Luff/t;

    .line 3080376
    .line 3080377
    if-eqz v7, :cond_6

    .line 3080378
    .line 3080379
    invoke-interface {v7}, Lydf/a;->Je()Lief/a;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v7

    .line 3080383
    if-eqz v7, :cond_6

    .line 3080384
    .line 3080385
    iget-object v7, v0, Lyff/i0;->J:Luff/t;

    .line 3080386
    .line 3080387
    invoke-interface {v7}, Lydf/a;->Je()Lief/a;

    .line 3080388
    .line 3080389
    .line 3080390
    move-result-object v7

    .line 3080391
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 3080392
    .line 3080393
    .line 3080394
    move-result v9

    .line 3080395
    if-eqz v9, :cond_5

    .line 3080396
    .line 3080397
    invoke-virtual {v7}, Lief/a;->i()V

    .line 3080398
    .line 3080399
    .line 3080400
    :cond_5
    iget-object v9, v0, Lyff/i0;->J:Luff/t;

    .line 3080401
    .line 3080402
    invoke-interface {v9}, Lydf/a;->Je()Lief/a;

    .line 3080403
    .line 3080404
    .line 3080405
    move-result-object v9

    .line 3080406
    invoke-virtual {v9}, Lief/a;->d()Ljava/lang/String;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v9

    .line 3080410
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080411
    .line 3080412
    .line 3080413
    move-result v9

    .line 3080414
    if-nez v9, :cond_6

    .line 3080415
    .line 3080416
    invoke-virtual {v7}, Lief/a;->d()Ljava/lang/String;

    .line 3080417
    .line 3080418
    .line 3080419
    move-result-object v7

    .line 3080420
    iput-object v7, v4, Lyff/b;->b:Ljava/lang/String;

    .line 3080421
    .line 3080422
    :cond_6
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 3080423
    .line 3080424
    .line 3080425
    move-result v7

    .line 3080426
    const/4 v9, 0x0

    .line 3080427
    const/4 v10, 0x1

    .line 3080428
    if-eqz v7, :cond_7

    .line 3080429
    .line 3080430
    iget-object v7, v4, Lyff/b;->b:Ljava/lang/String;

    .line 3080431
    .line 3080432
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080433
    .line 3080434
    .line 3080435
    move-result v7

    .line 3080436
    if-nez v7, :cond_7

    .line 3080437
    .line 3080438
    sget-object v7, Ledf/m;->a:Ledf/m;

    .line 3080439
    .line 3080440
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v11

    .line 3080444
    invoke-virtual {v7, v11}, Ledf/m;->e(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 3080445
    .line 3080446
    .line 3080447
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v7

    .line 3080451
    invoke-static {v7}, Lgef/q;->x(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 3080452
    .line 3080453
    .line 3080454
    goto :goto_4

    .line 3080455
    :cond_7
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 3080456
    .line 3080457
    .line 3080458
    move-result v7

    .line 3080459
    if-eqz v7, :cond_b

    .line 3080460
    .line 3080461
    const-string v7, "50"

    .line 3080462
    .line 3080463
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080464
    .line 3080465
    .line 3080466
    move-result-object v7

    .line 3080467
    if-eq v7, v2, :cond_8

    .line 3080468
    .line 3080469
    check-cast v7, Ljava/lang/Boolean;

    .line 3080470
    .line 3080471
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080472
    .line 3080473
    .line 3080474
    move-result v7

    .line 3080475
    goto :goto_3

    .line 3080476
    :cond_8
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v7

    .line 3080480
    const-string v11, "pull"

    .line 3080481
    .line 3080482
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080483
    .line 3080484
    .line 3080485
    move-result v7

    .line 3080486
    if-nez v7, :cond_a

    .line 3080487
    .line 3080488
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v7

    .line 3080492
    const-string v11, "click_bottom"

    .line 3080493
    .line 3080494
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080495
    .line 3080496
    .line 3080497
    move-result v7

    .line 3080498
    if-nez v7, :cond_a

    .line 3080499
    .line 3080500
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v7

    .line 3080504
    const-string v11, "click_back"

    .line 3080505
    .line 3080506
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v7

    .line 3080510
    if-nez v7, :cond_a

    .line 3080511
    .line 3080512
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 3080513
    .line 3080514
    .line 3080515
    move-result-object v7

    .line 3080516
    const-string v11, "click_tab"

    .line 3080517
    .line 3080518
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080519
    .line 3080520
    .line 3080521
    move-result v7

    .line 3080522
    if-eqz v7, :cond_9

    .line 3080523
    .line 3080524
    goto :goto_2

    .line 3080525
    :cond_9
    const/4 v7, 0x0

    .line 3080526
    goto :goto_3

    .line 3080527
    :cond_a
    :goto_2
    const/4 v7, 0x1

    .line 3080528
    :goto_3
    if-eqz v7, :cond_b

    .line 3080529
    .line 3080530
    invoke-static {v6}, Lgef/q;->x(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 3080531
    .line 3080532
    .line 3080533
    :cond_b
    :goto_4
    sget-object v7, Lcom/yxcorp/gifshow/action/RealActionBizType;->FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 3080534
    .line 3080535
    invoke-virtual {v1, v7, v6, v9}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v1

    .line 3080539
    iput-object v1, v4, Lyff/b;->c:Ljava/lang/String;

    .line 3080540
    .line 3080541
    invoke-static {}, Lgef/c;->a()Ljava/lang/String;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v1

    .line 3080545
    iput-object v1, v4, Lyff/b;->d:Ljava/lang/String;

    .line 3080546
    .line 3080547
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v1

    .line 3080551
    check-cast v1, Ledf/k;

    .line 3080552
    .line 3080553
    invoke-virtual {v1}, Ledf/k;->o()Ljava/lang/String;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v1

    .line 3080557
    iput-object v1, v4, Lyff/b;->e:Ljava/lang/String;

    .line 3080558
    .line 3080559
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080560
    .line 3080561
    .line 3080562
    move-result-object v1

    .line 3080563
    check-cast v1, Lqm8/d;

    .line 3080564
    .line 3080565
    invoke-interface {v1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v1

    .line 3080569
    iget-object v5, v0, Lyff/i0;->J:Luff/t;

    .line 3080570
    .line 3080571
    const-class v7, Lyff/a;

    .line 3080572
    .line 3080573
    const-string v11, "1"

    .line 3080574
    .line 3080575
    invoke-static {v5, v1, v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v6

    .line 3080579
    if-eq v6, v2, :cond_c

    .line 3080580
    .line 3080581
    check-cast v6, Ljava/lang/String;

    .line 3080582
    .line 3080583
    goto/16 :goto_b

    .line 3080584
    .line 3080585
    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3080586
    .line 3080587
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3080588
    .line 3080589
    .line 3080590
    sget-object v6, Lyff/a;->a:Lyff/a;

    .line 3080591
    .line 3080592
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080593
    .line 3080594
    .line 3080595
    const-string v11, "2"

    .line 3080596
    .line 3080597
    invoke-static {v2, v5, v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080598
    .line 3080599
    .line 3080600
    move-result v11

    .line 3080601
    if-eqz v11, :cond_d

    .line 3080602
    .line 3080603
    goto :goto_7

    .line 3080604
    :cond_d
    if-eqz v5, :cond_10

    .line 3080605
    .line 3080606
    invoke-interface {v5}, Luff/t;->w4()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080607
    .line 3080608
    .line 3080609
    move-result-object v5

    .line 3080610
    if-eqz v5, :cond_10

    .line 3080611
    .line 3080612
    invoke-static {v5}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 3080613
    .line 3080614
    .line 3080615
    move-result-object v5

    .line 3080616
    if-eqz v5, :cond_10

    .line 3080617
    .line 3080618
    const-string v11, "SWITCH_PARAMS"

    .line 3080619
    .line 3080620
    invoke-interface {v5, v11}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v5

    .line 3080624
    check-cast v5, Lcom/kwai/kcube/manager/SwitchParams;

    .line 3080625
    .line 3080626
    if-eqz v5, :cond_10

    .line 3080627
    .line 3080628
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v11

    .line 3080632
    sget-object v12, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 3080633
    .line 3080634
    invoke-virtual {v12}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 3080635
    .line 3080636
    .line 3080637
    move-result-object v12

    .line 3080638
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080639
    .line 3080640
    .line 3080641
    move-result v11

    .line 3080642
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080643
    .line 3080644
    .line 3080645
    move-result-object v12

    .line 3080646
    check-cast v12, Ledf/k;

    .line 3080647
    .line 3080648
    invoke-virtual {v12}, Ledf/k;->s()Ljava/lang/String;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v12

    .line 3080652
    if-eqz v12, :cond_e

    .line 3080653
    .line 3080654
    const/4 v12, 0x1

    .line 3080655
    goto :goto_5

    .line 3080656
    :cond_e
    const/4 v12, 0x0

    .line 3080657
    :goto_5
    if-eqz v11, :cond_f

    .line 3080658
    .line 3080659
    if-eqz v12, :cond_f

    .line 3080660
    .line 3080661
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 3080662
    .line 3080663
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 3080664
    .line 3080665
    .line 3080666
    move-result-object v5

    .line 3080667
    goto :goto_6

    .line 3080668
    :cond_f
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 3080669
    .line 3080670
    .line 3080671
    move-result-object v5

    .line 3080672
    :goto_6
    const-string v11, "tab_visited_source"

    .line 3080673
    .line 3080674
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080675
    .line 3080676
    .line 3080677
    :cond_10
    :goto_7
    const-string v5, "3"

    .line 3080678
    .line 3080679
    invoke-static {v2, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080680
    .line 3080681
    .line 3080682
    move-result v5

    .line 3080683
    if-eqz v5, :cond_11

    .line 3080684
    .line 3080685
    goto :goto_8

    .line 3080686
    :cond_11
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080687
    .line 3080688
    .line 3080689
    move-result-object v5

    .line 3080690
    check-cast v5, Ledf/k;

    .line 3080691
    .line 3080692
    invoke-virtual {v5}, Ledf/k;->s()Ljava/lang/String;

    .line 3080693
    .line 3080694
    .line 3080695
    move-result-object v5

    .line 3080696
    if-eqz v5, :cond_12

    .line 3080697
    .line 3080698
    const-string v11, "push_station_type"

    .line 3080699
    .line 3080700
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080701
    .line 3080702
    .line 3080703
    :cond_12
    :goto_8
    const-string v5, "4"

    .line 3080704
    .line 3080705
    invoke-static {v2, v1, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080706
    .line 3080707
    .line 3080708
    move-result v5

    .line 3080709
    if-eqz v5, :cond_13

    .line 3080710
    .line 3080711
    goto :goto_a

    .line 3080712
    :cond_13
    if-eqz v1, :cond_15

    .line 3080713
    .line 3080714
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 3080715
    .line 3080716
    if-eqz v5, :cond_14

    .line 3080717
    .line 3080718
    const-string v5, "BOTTOM_BAR"

    .line 3080719
    .line 3080720
    goto :goto_9

    .line 3080721
    :cond_14
    const-string v5, "TOP_BAR"

    .line 3080722
    .line 3080723
    :goto_9
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080724
    .line 3080725
    const/4 v7, 0x2

    .line 3080726
    new-array v7, v7, [Lkotlin/Pair;

    .line 3080727
    .line 3080728
    const-string v11, "position"

    .line 3080729
    .line 3080730
    invoke-static {v11, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080731
    .line 3080732
    .line 3080733
    move-result-object v5

    .line 3080734
    aput-object v5, v7, v9

    .line 3080735
    .line 3080736
    iget v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 3080737
    .line 3080738
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v1

    .line 3080742
    const-string v5, "type"

    .line 3080743
    .line 3080744
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3080745
    .line 3080746
    .line 3080747
    move-result-object v1

    .line 3080748
    aput-object v1, v7, v10

    .line 3080749
    .line 3080750
    invoke-static {v7}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 3080751
    .line 3080752
    .line 3080753
    move-result-object v1

    .line 3080754
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080755
    .line 3080756
    .line 3080757
    move-result-object v1

    .line 3080758
    const-string v5, "notifyInfo"

    .line 3080759
    .line 3080760
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080761
    .line 3080762
    .line 3080763
    const-string v5, "follow_notify_info"

    .line 3080764
    .line 3080765
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080766
    .line 3080767
    .line 3080768
    :cond_15
    :goto_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080769
    .line 3080770
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080771
    .line 3080772
    .line 3080773
    move-result-object v6

    .line 3080774
    const-string v1, "KWAI_GSON.toJson(dataMap)"

    .line 3080775
    .line 3080776
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080777
    .line 3080778
    .line 3080779
    :goto_b
    iput-object v6, v4, Lyff/b;->g:Ljava/lang/String;

    .line 3080780
    .line 3080781
    const-string v1, "49"

    .line 3080782
    .line 3080783
    invoke-static {v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080784
    .line 3080785
    .line 3080786
    move-result v1

    .line 3080787
    if-eqz v1, :cond_16

    .line 3080788
    .line 3080789
    goto :goto_d

    .line 3080790
    :cond_16
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 3080791
    .line 3080792
    .line 3080793
    move-result v1

    .line 3080794
    if-nez v1, :cond_17

    .line 3080795
    .line 3080796
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080797
    .line 3080798
    .line 3080799
    move-result-object v1

    .line 3080800
    check-cast v1, Ledf/k;

    .line 3080801
    .line 3080802
    invoke-virtual {v1}, Ledf/k;->m()I

    .line 3080803
    .line 3080804
    .line 3080805
    move-result v1

    .line 3080806
    iput v1, v4, Lyff/b;->f:I

    .line 3080807
    .line 3080808
    goto :goto_d

    .line 3080809
    :cond_17
    iput v9, v4, Lyff/b;->f:I

    .line 3080810
    .line 3080811
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080812
    .line 3080813
    .line 3080814
    move-result-object v1

    .line 3080815
    check-cast v1, Ledf/k;

    .line 3080816
    .line 3080817
    invoke-virtual {v1, v9}, Ledf/k;->G(Z)V

    .line 3080818
    .line 3080819
    .line 3080820
    iget-object v1, v4, Lyff/b;->e:Ljava/lang/String;

    .line 3080821
    .line 3080822
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080823
    .line 3080824
    .line 3080825
    move-result v1

    .line 3080826
    if-nez v1, :cond_18

    .line 3080827
    .line 3080828
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080829
    .line 3080830
    invoke-virtual {v0, v1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 3080831
    .line 3080832
    .line 3080833
    goto :goto_c

    .line 3080834
    :cond_18
    iget-wide v1, v0, Lyff/i0;->R:J

    .line 3080835
    .line 3080836
    const-wide/16 v5, 0x1

    .line 3080837
    .line 3080838
    cmp-long v3, v1, v5

    .line 3080839
    .line 3080840
    if-gtz v3, :cond_19

    .line 3080841
    .line 3080842
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080843
    .line 3080844
    invoke-virtual {v0, v1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 3080845
    .line 3080846
    .line 3080847
    :cond_19
    :goto_c
    iget-object v1, v4, Lyff/b;->b:Ljava/lang/String;

    .line 3080848
    .line 3080849
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080850
    .line 3080851
    .line 3080852
    move-result v1

    .line 3080853
    if-nez v1, :cond_1b

    .line 3080854
    .line 3080855
    iput v10, v4, Lyff/b;->f:I

    .line 3080856
    .line 3080857
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v1

    .line 3080861
    check-cast v1, Ledf/k;

    .line 3080862
    .line 3080863
    invoke-virtual {v1, v10}, Ledf/k;->G(Z)V

    .line 3080864
    .line 3080865
    .line 3080866
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080867
    .line 3080868
    .line 3080869
    move-result-object v1

    .line 3080870
    if-eqz v1, :cond_1a

    .line 3080871
    .line 3080872
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080873
    .line 3080874
    .line 3080875
    move-result-object v1

    .line 3080876
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080877
    .line 3080878
    if-ne v1, v2, :cond_1b

    .line 3080879
    .line 3080880
    :cond_1a
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080881
    .line 3080882
    invoke-virtual {v0, v1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 3080883
    .line 3080884
    .line 3080885
    :cond_1b
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080886
    .line 3080887
    .line 3080888
    move-result-object v1

    .line 3080889
    check-cast v1, Ledf/k;

    .line 3080890
    .line 3080891
    iget v2, v4, Lyff/b;->f:I

    .line 3080892
    .line 3080893
    invoke-virtual {v1, v2}, Ledf/k;->K(I)V

    .line 3080894
    .line 3080895
    .line 3080896
    :goto_d
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080897
    .line 3080898
    .line 3080899
    move-result-object v1

    .line 3080900
    check-cast v1, Ledf/k;

    .line 3080901
    .line 3080902
    invoke-virtual {v0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 3080903
    .line 3080904
    .line 3080905
    move-result-object v0

    .line 3080906
    invoke-virtual {v1, v0}, Ledf/k;->H(Ljava/lang/String;)V

    .line 3080907
    .line 3080908
    .line 3080909
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080910
    .line 3080911
    .line 3080912
    move-result-object v0

    .line 3080913
    check-cast v0, Ledf/k;

    .line 3080914
    .line 3080915
    invoke-virtual {v0}, Ledf/k;->c()V

    .line 3080916
    .line 3080917
    .line 3080918
    :goto_e
    return-object v4
.end method
