.class public Lbli/w$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/w;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbli/w;


# direct methods
.method public constructor <init>(Lbli/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/w$a;->c:Lbli/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 17891328
    const-class v0, Lbli/w$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object p1, p0, Lbli/w$a;->c:Lbli/w;

    .line 17891340
    .line 17891341
    iget-object p1, p1, Lbli/w;->C:Lpek/a;

    .line 17891342
    .line 17891343
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object p1

    .line 17891347
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 17891348
    .line 17891349
    iget-object v0, p0, Lbli/w$a;->c:Lbli/w;

    .line 17891350
    .line 17891351
    iget-object v1, v0, Lbli/w;->B:Lpek/c;

    .line 17891352
    .line 17891353
    iget-object v0, v0, Lbli/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891354
    .line 17891355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v0

    .line 17891359
    const/4 v8, 0x0

    .line 17891360
    if-eqz p1, :cond_1

    .line 17891361
    .line 17891362
    iget-object v2, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 17891363
    .line 17891364
    move-object v9, v2

    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_1
    move-object v9, v8

    .line 17891367
    :goto_0
    if-eqz p1, :cond_2

    .line 17891368
    .line 17891369
    iget-object v2, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mPhotos:Ljava/util/List;

    .line 17891370
    .line 17891371
    move-object v10, v2

    .line 17891372
    goto :goto_1

    .line 17891373
    :cond_2
    move-object v10, v8

    .line 17891374
    :goto_1
    const-class v2, Lbli/a;

    .line 17891375
    .line 17891376
    const/4 v4, 0x0

    .line 17891377
    const-string v3, "3"

    .line 17891378
    .line 17891379
    move v5, v0

    .line 17891380
    move-object v6, v9

    .line 17891381
    move-object v7, v10

    .line 17891382
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v2

    .line 17891386
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891387
    .line 17891388
    const/4 v4, 0x1

    .line 17891389
    if-eq v2, v3, :cond_3

    .line 17891390
    .line 17891391
    check-cast v2, Lbli/a;

    .line 17891392
    .line 17891393
    goto :goto_2

    .line 17891394
    :cond_3
    new-instance v2, Lbli/a;

    .line 17891395
    .line 17891396
    invoke-direct {v2}, Lbli/a;-><init>()V

    .line 17891397
    .line 17891398
    .line 17891399
    iput-boolean v4, v2, Lbli/a;->b:Z

    .line 17891400
    .line 17891401
    iput v0, v2, Lbli/a;->c:I

    .line 17891402
    .line 17891403
    iput-object v9, v2, Lbli/a;->d:Ljava/lang/String;

    .line 17891404
    .line 17891405
    iput-object v10, v2, Lbli/a;->e:Ljava/util/List;

    .line 17891406
    .line 17891407
    :goto_2
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891408
    .line 17891409
    .line 17891410
    iget-object v0, p0, Lbli/w$a;->c:Lbli/w;

    .line 17891411
    .line 17891412
    iget-object v0, v0, Lbli/w;->D:Leqc/f;

    .line 17891413
    .line 17891414
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891415
    .line 17891416
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17891417
    .line 17891418
    .line 17891419
    if-eqz p1, :cond_9

    .line 17891420
    .line 17891421
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891422
    .line 17891423
    invoke-static {v0}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v0

    .line 17891427
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 17891428
    .line 17891429
    iget-wide v2, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mLlsid:J

    .line 17891430
    .line 17891431
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mShowUserHeads:Z

    .line 17891432
    .line 17891433
    const/4 v6, 0x2

    .line 17891434
    const/4 v7, 0x0

    .line 17891435
    if-eqz v5, :cond_4

    .line 17891436
    .line 17891437
    iget-object v5, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891438
    .line 17891439
    if-eqz v5, :cond_4

    .line 17891440
    .line 17891441
    iget-object v5, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 17891442
    .line 17891443
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v5

    .line 17891447
    if-nez v5, :cond_4

    .line 17891448
    .line 17891449
    iget-object v5, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891450
    .line 17891451
    iget-object v5, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 17891452
    .line 17891453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v5

    .line 17891457
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v5

    .line 17891461
    goto :goto_3

    .line 17891462
    :cond_4
    const/4 v5, 0x0

    .line 17891463
    :goto_3
    iget-object v9, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891464
    .line 17891465
    if-eqz v9, :cond_5

    .line 17891466
    .line 17891467
    iget v9, v9, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 17891468
    .line 17891469
    goto :goto_4

    .line 17891470
    :cond_5
    const/4 v9, 0x0

    .line 17891471
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v0

    .line 17891475
    xor-int/2addr v0, v4

    .line 17891476
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v0

    .line 17891480
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v0

    .line 17891484
    iget-object v10, p0, Lbli/w$a;->c:Lbli/w;

    .line 17891485
    .line 17891486
    iget-object v10, v10, Lbli/w;->y:Landroid/view/View;

    .line 17891487
    .line 17891488
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 17891489
    .line 17891490
    .line 17891491
    move-result v10

    .line 17891492
    if-nez v10, :cond_6

    .line 17891493
    .line 17891494
    const/4 v10, 0x1

    .line 17891495
    goto :goto_5

    .line 17891496
    :cond_6
    const/4 v10, 0x0

    .line 17891497
    :goto_5
    const-class v11, Lali/a;

    .line 17891498
    .line 17891499
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v12

    .line 17891503
    if-eqz v12, :cond_7

    .line 17891504
    .line 17891505
    const/4 v12, 0x6

    .line 17891506
    new-array v12, v12, [Ljava/lang/Object;

    .line 17891507
    .line 17891508
    aput-object v1, v12, v7

    .line 17891509
    .line 17891510
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v13

    .line 17891514
    aput-object v13, v12, v4

    .line 17891515
    .line 17891516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v4

    .line 17891520
    aput-object v4, v12, v6

    .line 17891521
    .line 17891522
    const/4 v4, 0x3

    .line 17891523
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v6

    .line 17891527
    aput-object v6, v12, v4

    .line 17891528
    .line 17891529
    const/4 v4, 0x4

    .line 17891530
    aput-object v0, v12, v4

    .line 17891531
    .line 17891532
    const/4 v4, 0x5

    .line 17891533
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v6

    .line 17891537
    aput-object v6, v12, v4

    .line 17891538
    .line 17891539
    const-string v4, "2"

    .line 17891540
    .line 17891541
    invoke-static {v12, v8, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v4

    .line 17891545
    if-eqz v4, :cond_7

    .line 17891546
    .line 17891547
    goto :goto_7

    .line 17891548
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v4

    .line 17891552
    const-string v6, "extra_info"

    .line 17891553
    .line 17891554
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v1

    .line 17891561
    const-string v2, "llsid"

    .line 17891562
    .line 17891563
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v1

    .line 17891570
    const-string v2, "head_count"

    .line 17891571
    .line 17891572
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891573
    .line 17891574
    .line 17891575
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    const-string v2, "user_count"

    .line 17891580
    .line 17891581
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891582
    .line 17891583
    .line 17891584
    const-string v1, "has_reason"

    .line 17891585
    .line 17891586
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891587
    .line 17891588
    .line 17891589
    if-eqz v10, :cond_8

    .line 17891590
    .line 17891591
    const-string v0, "TRUE"

    .line 17891592
    .line 17891593
    goto :goto_6

    .line 17891594
    :cond_8
    const-string v0, "FALSE"

    .line 17891595
    .line 17891596
    :goto_6
    const-string v1, "has_redpoint"

    .line 17891597
    .line 17891598
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v0

    .line 17891605
    const-string v1, "2895536"

    .line 17891606
    .line 17891607
    const-string v2, "NEWS_FEED_ENTRY_BUTTON"

    .line 17891608
    .line 17891609
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v1

    .line 17891613
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 17891617
    .line 17891618
    .line 17891619
    :goto_7
    iput-object v8, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 17891620
    .line 17891621
    iput-object v8, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891622
    .line 17891623
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mShowUserHeads:Z

    .line 17891624
    .line 17891625
    iput-object v8, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mPhotos:Ljava/util/List;

    .line 17891626
    .line 17891627
    new-instance v0, Lbli/v;

    .line 17891628
    .line 17891629
    invoke-direct {v0, p0, p1}, Lbli/v;-><init>(Lbli/w$a;Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;)V

    .line 17891630
    .line 17891631
    .line 17891632
    const-wide/16 v1, 0x3e8

    .line 17891633
    .line 17891634
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_9
    return-void
.end method
