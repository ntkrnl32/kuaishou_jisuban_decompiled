.class public final Lk01/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk01/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Z
    .locals 11

    .line 17760256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17760257
    .line 17760258
    const-class v1, Lk01/c;

    .line 17760259
    .line 17760260
    const-string v2, "1"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760263
    .line 17760264
    .line 17760265
    move-result-object v1

    .line 17760266
    if-eq v1, v0, :cond_0

    .line 17760267
    .line 17760268
    check-cast v1, Ljava/lang/Boolean;

    .line 17760269
    .line 17760270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760271
    .line 17760272
    .line 17760273
    move-result p1

    .line 17760274
    return p1

    .line 17760275
    :cond_0
    const-string v1, "honorSystemKLinkData"

    .line 17760276
    .line 17760277
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760278
    .line 17760279
    .line 17760280
    invoke-static {p1}, Ll01/c;->a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Lkotlin/Pair;

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-object v2

    .line 17760284
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17760285
    .line 17760286
    .line 17760287
    move-result-object v3

    .line 17760288
    check-cast v3, Ljava/lang/Boolean;

    .line 17760289
    .line 17760290
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760291
    .line 17760292
    .line 17760293
    move-result v3

    .line 17760294
    const/4 v4, 0x0

    .line 17760295
    if-nez v3, :cond_1

    .line 17760296
    .line 17760297
    sget-object v3, Ll01/b;->a:Ll01/b;

    .line 17760298
    .line 17760299
    invoke-virtual {v3}, Ll01/b;->a()Z

    .line 17760300
    .line 17760301
    .line 17760302
    move-result v3

    .line 17760303
    if-eqz v3, :cond_1

    .line 17760304
    .line 17760305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17760306
    .line 17760307
    .line 17760308
    move-result-object v0

    .line 17760309
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 17760310
    .line 17760311
    .line 17760312
    move-result p1

    .line 17760313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760314
    .line 17760315
    .line 17760316
    move-result-object p1

    .line 17760317
    const-string v1, "eventType"

    .line 17760318
    .line 17760319
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760320
    .line 17760321
    .line 17760322
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17760323
    .line 17760324
    .line 17760325
    move-result-object p1

    .line 17760326
    check-cast p1, Ljava/lang/String;

    .line 17760327
    .line 17760328
    const-string v1, "reason"

    .line 17760329
    .line 17760330
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760331
    .line 17760332
    .line 17760333
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17760334
    .line 17760335
    .line 17760336
    move-result-object p1

    .line 17760337
    const/16 v0, 0x9

    .line 17760338
    .line 17760339
    const-string v1, "honor_grade_message_delay_consumer"

    .line 17760340
    .line 17760341
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17760342
    .line 17760343
    .line 17760344
    return v4

    .line 17760345
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 17760346
    .line 17760347
    .line 17760348
    move-result v2

    .line 17760349
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 17760350
    .line 17760351
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 17760352
    .line 17760353
    .line 17760354
    move-result v3

    .line 17760355
    if-eq v2, v3, :cond_2

    .line 17760356
    .line 17760357
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 17760358
    .line 17760359
    .line 17760360
    move-result v2

    .line 17760361
    sget-object v3, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_DIALOG:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 17760362
    .line 17760363
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 17760364
    .line 17760365
    .line 17760366
    move-result v3

    .line 17760367
    if-eq v2, v3, :cond_2

    .line 17760368
    .line 17760369
    return v4

    .line 17760370
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17760371
    .line 17760372
    .line 17760373
    move-result-object v2

    .line 17760374
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17760375
    .line 17760376
    .line 17760377
    move-result-object v2

    .line 17760378
    if-nez v2, :cond_3

    .line 17760379
    .line 17760380
    return v4

    .line 17760381
    :cond_3
    const-class v3, Ll01/r;

    .line 17760382
    .line 17760383
    const/4 v5, 0x0

    .line 17760384
    const-string v6, "4"

    .line 17760385
    .line 17760386
    invoke-static {v2, p1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760387
    .line 17760388
    .line 17760389
    move-result v6

    .line 17760390
    const/4 v7, 0x1

    .line 17760391
    if-eqz v6, :cond_4

    .line 17760392
    .line 17760393
    goto/16 :goto_4

    .line 17760394
    .line 17760395
    :cond_4
    const-string v6, "<this>"

    .line 17760396
    .line 17760397
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760398
    .line 17760399
    .line 17760400
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760401
    .line 17760402
    .line 17760403
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getHonorDialogData()Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 17760404
    .line 17760405
    .line 17760406
    move-result-object v1

    .line 17760407
    if-nez v1, :cond_5

    .line 17760408
    .line 17760409
    goto/16 :goto_4

    .line 17760410
    .line 17760411
    :cond_5
    invoke-static {}, Lue9/j;->e()Z

    .line 17760412
    .line 17760413
    .line 17760414
    move-result v6

    .line 17760415
    if-eqz v6, :cond_6

    .line 17760416
    .line 17760417
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getDarkBackground()Ljava/lang/String;

    .line 17760418
    .line 17760419
    .line 17760420
    move-result-object v6

    .line 17760421
    invoke-static {v6}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760422
    .line 17760423
    .line 17760424
    move-result-object v6

    .line 17760425
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17760426
    .line 17760427
    .line 17760428
    move-result-object v6

    .line 17760429
    goto :goto_0

    .line 17760430
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getLightBackground()Ljava/lang/String;

    .line 17760431
    .line 17760432
    .line 17760433
    move-result-object v6

    .line 17760434
    invoke-static {v6}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760435
    .line 17760436
    .line 17760437
    move-result-object v6

    .line 17760438
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17760439
    .line 17760440
    .line 17760441
    move-result-object v6

    .line 17760442
    :goto_0
    invoke-static {}, Lue9/j;->e()Z

    .line 17760443
    .line 17760444
    .line 17760445
    move-result v8

    .line 17760446
    if-eqz v8, :cond_7

    .line 17760447
    .line 17760448
    const v8, 0x7f05006c

    .line 17760449
    .line 17760450
    .line 17760451
    goto :goto_1

    .line 17760452
    :cond_7
    const v8, 0x7f05207c

    .line 17760453
    .line 17760454
    .line 17760455
    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getButtonInfo()Ljava/util/List;

    .line 17760456
    .line 17760457
    .line 17760458
    move-result-object v9

    .line 17760459
    const-string v10, "3"

    .line 17760460
    .line 17760461
    invoke-static {v9, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760462
    .line 17760463
    .line 17760464
    move-result-object v3

    .line 17760465
    if-eq v3, v0, :cond_8

    .line 17760466
    .line 17760467
    check-cast v3, Ljava/util/List;

    .line 17760468
    .line 17760469
    goto :goto_2

    .line 17760470
    :cond_8
    if-nez v9, :cond_9

    .line 17760471
    .line 17760472
    new-instance v9, Ljava/util/ArrayList;

    .line 17760473
    .line 17760474
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17760475
    .line 17760476
    .line 17760477
    :cond_9
    move-object v3, v9

    .line 17760478
    :goto_2
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760479
    .line 17760480
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17760481
    .line 17760482
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17760483
    .line 17760484
    const-string v10, "HonorSystemGrowUp"

    .line 17760485
    .line 17760486
    invoke-direct {v0, v2, v5, v9, v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17760487
    .line 17760488
    .line 17760489
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v0

    .line 17760493
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760494
    .line 17760495
    .line 17760496
    const/4 v5, 0x2

    .line 17760497
    new-array v5, v5, [Ldea/l;

    .line 17760498
    .line 17760499
    new-instance v6, Ln01/a;

    .line 17760500
    .line 17760501
    invoke-direct {v6, v3}, Ln01/a;-><init>(Ljava/util/List;)V

    .line 17760502
    .line 17760503
    .line 17760504
    aput-object v6, v5, v4

    .line 17760505
    .line 17760506
    new-instance v6, Ldea/e;

    .line 17760507
    .line 17760508
    invoke-direct {v6, v8}, Ldea/e;-><init>(I)V

    .line 17760509
    .line 17760510
    .line 17760511
    aput-object v6, v5, v7

    .line 17760512
    .line 17760513
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17760514
    .line 17760515
    .line 17760516
    move-result-object v5

    .line 17760517
    iget-object v6, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P:Ljava/util/List;

    .line 17760518
    .line 17760519
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17760520
    .line 17760521
    .line 17760522
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760523
    .line 17760524
    .line 17760525
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 17760526
    .line 17760527
    .line 17760528
    move-result-object v5

    .line 17760529
    invoke-static {v5}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760530
    .line 17760531
    .line 17760532
    move-result-object v5

    .line 17760533
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760534
    .line 17760535
    .line 17760536
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getDesc()Ljava/lang/String;

    .line 17760537
    .line 17760538
    .line 17760539
    move-result-object v5

    .line 17760540
    invoke-static {v5}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760541
    .line 17760542
    .line 17760543
    move-result-object v5

    .line 17760544
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760545
    .line 17760546
    .line 17760547
    const-string v5, "ENCOURAGE_GROW_UP"

    .line 17760548
    .line 17760549
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760550
    .line 17760551
    .line 17760552
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17760553
    .line 17760554
    .line 17760555
    move-result v5

    .line 17760556
    if-le v5, v7, :cond_a

    .line 17760557
    .line 17760558
    new-instance v5, Leea/c;

    .line 17760559
    .line 17760560
    const v6, 0x7f0c014c

    .line 17760561
    .line 17760562
    .line 17760563
    invoke-direct {v5, v6}, Leea/c;-><init>(I)V

    .line 17760564
    .line 17760565
    .line 17760566
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760567
    .line 17760568
    .line 17760569
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17760570
    .line 17760571
    .line 17760572
    move-result-object v4

    .line 17760573
    check-cast v4, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 17760574
    .line 17760575
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 17760576
    .line 17760577
    .line 17760578
    move-result-object v4

    .line 17760579
    invoke-static {v4}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760580
    .line 17760581
    .line 17760582
    move-result-object v4

    .line 17760583
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760584
    .line 17760585
    .line 17760586
    new-instance v4, Ll01/i;

    .line 17760587
    .line 17760588
    invoke-direct {v4, p1, v1, v3, v2}, Ll01/i;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;Ljava/util/List;Landroid/app/Activity;)V

    .line 17760589
    .line 17760590
    .line 17760591
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760592
    .line 17760593
    .line 17760594
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17760595
    .line 17760596
    .line 17760597
    move-result-object v4

    .line 17760598
    check-cast v4, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 17760599
    .line 17760600
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 17760601
    .line 17760602
    .line 17760603
    move-result-object v4

    .line 17760604
    invoke-static {v4}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760605
    .line 17760606
    .line 17760607
    move-result-object v4

    .line 17760608
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760609
    .line 17760610
    .line 17760611
    new-instance v4, Ll01/j;

    .line 17760612
    .line 17760613
    invoke-direct {v4, p1, v1, v3, v2}, Ll01/j;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;Ljava/util/List;Landroid/app/Activity;)V

    .line 17760614
    .line 17760615
    .line 17760616
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760617
    .line 17760618
    .line 17760619
    goto :goto_3

    .line 17760620
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17760621
    .line 17760622
    .line 17760623
    move-result v5

    .line 17760624
    if-lez v5, :cond_b

    .line 17760625
    .line 17760626
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17760627
    .line 17760628
    .line 17760629
    move-result-object v4

    .line 17760630
    check-cast v4, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 17760631
    .line 17760632
    invoke-virtual {v4}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 17760633
    .line 17760634
    .line 17760635
    move-result-object v4

    .line 17760636
    invoke-static {v4}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760637
    .line 17760638
    .line 17760639
    move-result-object v4

    .line 17760640
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760641
    .line 17760642
    .line 17760643
    new-instance v4, Ll01/k;

    .line 17760644
    .line 17760645
    invoke-direct {v4, v2, v3, p1, v1}, Ll01/k;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;)V

    .line 17760646
    .line 17760647
    .line 17760648
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760649
    .line 17760650
    .line 17760651
    goto :goto_3

    .line 17760652
    :cond_b
    const v3, 0x7f110613

    .line 17760653
    .line 17760654
    .line 17760655
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17760656
    .line 17760657
    .line 17760658
    move-result-object v3

    .line 17760659
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760660
    .line 17760661
    .line 17760662
    new-instance v3, Ll01/l;

    .line 17760663
    .line 17760664
    invoke-direct {v3, p1, v1}, Ll01/l;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;)V

    .line 17760665
    .line 17760666
    .line 17760667
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760668
    .line 17760669
    .line 17760670
    :goto_3
    new-instance v3, Ll01/m;

    .line 17760671
    .line 17760672
    invoke-direct {v3, p1}, Ll01/m;-><init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)V

    .line 17760673
    .line 17760674
    .line 17760675
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17760676
    .line 17760677
    .line 17760678
    new-instance v3, Ll01/n;

    .line 17760679
    .line 17760680
    invoke-direct {v3, v2, p1, v1}, Ll01/n;-><init>(Landroid/app/Activity;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;)V

    .line 17760681
    .line 17760682
    .line 17760683
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17760684
    .line 17760685
    .line 17760686
    :goto_4
    return v7
.end method
