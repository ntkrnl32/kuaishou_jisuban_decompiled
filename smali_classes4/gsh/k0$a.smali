.class public Lgsh/k0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/k0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/k0;


# direct methods
.method public constructor <init>(Lgsh/k0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/k0$a;->c:Lgsh/k0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lgsh/k0$a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v1, v0, Lgsh/k0$a;->c:Lgsh/k0;

    .line 17891344
    .line 17891345
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    const-class v2, Lgsh/k0;

    .line 17891349
    .line 17891350
    const-string v3, "3"

    .line 17891351
    .line 17891352
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v2

    .line 17891356
    if-eqz v2, :cond_1

    .line 17891357
    .line 17891358
    goto/16 :goto_7

    .line 17891359
    .line 17891360
    :cond_1
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891361
    .line 17891362
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 17891363
    .line 17891364
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v2

    .line 17891368
    if-eqz v2, :cond_2

    .line 17891369
    .line 17891370
    goto/16 :goto_7

    .line 17891371
    .line 17891372
    :cond_2
    invoke-static {}, Lmnb/d;->a()Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v2

    .line 17891376
    const/16 v3, 0x19

    .line 17891377
    .line 17891378
    const/16 v4, 0x15

    .line 17891379
    .line 17891380
    const/4 v5, 0x1

    .line 17891381
    if-eqz v2, :cond_5

    .line 17891382
    .line 17891383
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891384
    .line 17891385
    iget v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17891386
    .line 17891387
    if-eq v2, v4, :cond_4

    .line 17891388
    .line 17891389
    const/16 v7, 0x16

    .line 17891390
    .line 17891391
    if-eq v2, v7, :cond_4

    .line 17891392
    .line 17891393
    const/16 v7, 0x18

    .line 17891394
    .line 17891395
    if-eq v2, v7, :cond_4

    .line 17891396
    .line 17891397
    if-eq v2, v3, :cond_4

    .line 17891398
    .line 17891399
    const/16 v7, 0x1a

    .line 17891400
    .line 17891401
    if-eq v2, v7, :cond_4

    .line 17891402
    .line 17891403
    const/16 v7, 0x1c

    .line 17891404
    .line 17891405
    if-ne v2, v7, :cond_3

    .line 17891406
    .line 17891407
    goto :goto_0

    .line 17891408
    :cond_3
    const/4 v2, 0x0

    .line 17891409
    goto :goto_1

    .line 17891410
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 17891411
    :goto_1
    if-eqz v2, :cond_5

    .line 17891412
    .line 17891413
    const v1, 0x7f120626

    .line 17891414
    .line 17891415
    .line 17891416
    const v2, 0x7f11461b

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v2

    .line 17891423
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891424
    .line 17891425
    .line 17891426
    goto/16 :goto_7

    .line 17891427
    .line 17891428
    :cond_5
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891429
    .line 17891430
    iget-object v14, v1, Lgsh/k0;->z:Ljava/lang/String;

    .line 17891431
    .line 17891432
    iget-object v7, v1, Lgsh/k0;->t:Lpki/j;

    .line 17891433
    .line 17891434
    iget-object v8, v1, Lgsh/k0;->u:Lfp0/f;

    .line 17891435
    .line 17891436
    invoke-interface {v7, v8}, Lpki/j;->a(Lfp0/f;)I

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v15

    .line 17891440
    iget-object v7, v1, Lgsh/k0;->v:Lmhi/d;

    .line 17891441
    .line 17891442
    invoke-interface {v7}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v13

    .line 17891446
    const-class v7, Lfsh/b;

    .line 17891447
    .line 17891448
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v7

    .line 17891452
    if-eqz v7, :cond_6

    .line 17891453
    .line 17891454
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v9

    .line 17891458
    const/4 v11, 0x0

    .line 17891459
    const-class v12, Lfsh/b;

    .line 17891460
    .line 17891461
    const-string v16, "11"

    .line 17891462
    .line 17891463
    move-object v7, v2

    .line 17891464
    move-object v8, v14

    .line 17891465
    move-object v10, v13

    .line 17891466
    move-object v6, v13

    .line 17891467
    move-object/from16 v13, v16

    .line 17891468
    .line 17891469
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v7

    .line 17891473
    if-eqz v7, :cond_7

    .line 17891474
    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_6
    move-object v6, v13

    .line 17891477
    :cond_7
    const-string v7, "content"

    .line 17891478
    .line 17891479
    invoke-static {v2, v14, v7, v15, v6}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17891480
    .line 17891481
    .line 17891482
    :goto_2
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891483
    .line 17891484
    invoke-static {v2}, Lhsh/g;->w(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17891485
    .line 17891486
    .line 17891487
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891488
    .line 17891489
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 17891490
    .line 17891491
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v2

    .line 17891495
    if-eqz v2, :cond_b

    .line 17891496
    .line 17891497
    iget-object v6, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891498
    .line 17891499
    invoke-static {v6, v2}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v6

    .line 17891503
    if-eqz v6, :cond_8

    .line 17891504
    .line 17891505
    goto/16 :goto_7

    .line 17891506
    .line 17891507
    :cond_8
    iget-object v6, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891508
    .line 17891509
    invoke-static {v6}, Lhsh/g;->u(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v6

    .line 17891513
    if-eqz v6, :cond_a

    .line 17891514
    .line 17891515
    invoke-static {v2}, Llki/f;->h(Landroid/net/Uri;)Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v2

    .line 17891519
    if-eqz v2, :cond_a

    .line 17891520
    .line 17891521
    iget-object v2, v1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17891522
    .line 17891523
    iget-object v12, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891524
    .line 17891525
    iget v13, v1, Lgsh/k0;->x:I

    .line 17891526
    .line 17891527
    iget-object v14, v12, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 17891528
    .line 17891529
    const-class v6, Lgsh/a;

    .line 17891530
    .line 17891531
    const/4 v8, 0x0

    .line 17891532
    const-string v7, "9"

    .line 17891533
    .line 17891534
    move-object v9, v12

    .line 17891535
    move v10, v13

    .line 17891536
    move-object v11, v14

    .line 17891537
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v6

    .line 17891541
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891542
    .line 17891543
    if-eq v6, v7, :cond_9

    .line 17891544
    .line 17891545
    check-cast v6, Lgsh/a;

    .line 17891546
    .line 17891547
    goto :goto_3

    .line 17891548
    :cond_9
    new-instance v6, Lgsh/a;

    .line 17891549
    .line 17891550
    invoke-direct {v6, v12}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17891551
    .line 17891552
    .line 17891553
    iput-boolean v5, v6, Lgsh/a;->i:Z

    .line 17891554
    .line 17891555
    iput v13, v6, Lgsh/a;->n:I

    .line 17891556
    .line 17891557
    iput-object v14, v6, Lgsh/a;->m:Ljava/lang/String;

    .line 17891558
    .line 17891559
    :goto_3
    invoke-virtual {v2, v6}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891560
    .line 17891561
    .line 17891562
    goto :goto_4

    .line 17891563
    :cond_a
    iget-object v2, v1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17891564
    .line 17891565
    iget-object v6, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891566
    .line 17891567
    iget-object v7, v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 17891568
    .line 17891569
    iget v8, v1, Lgsh/k0;->x:I

    .line 17891570
    .line 17891571
    invoke-static {v6, v7, v8}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v6

    .line 17891575
    invoke-virtual {v2, v6}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891576
    .line 17891577
    .line 17891578
    :cond_b
    :goto_4
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891579
    .line 17891580
    iget v6, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17891581
    .line 17891582
    if-eq v6, v5, :cond_d

    .line 17891583
    .line 17891584
    const/4 v7, 0x5

    .line 17891585
    if-eq v6, v7, :cond_d

    .line 17891586
    .line 17891587
    const/16 v7, 0xc

    .line 17891588
    .line 17891589
    if-eq v6, v7, :cond_d

    .line 17891590
    .line 17891591
    if-eq v6, v4, :cond_d

    .line 17891592
    .line 17891593
    if-ne v6, v3, :cond_c

    .line 17891594
    .line 17891595
    goto :goto_5

    .line 17891596
    :cond_c
    const/4 v5, 0x0

    .line 17891597
    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    .line 17891598
    .line 17891599
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17891600
    .line 17891601
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v2

    .line 17891605
    if-nez v2, :cond_e

    .line 17891606
    .line 17891607
    iget-object v2, v1, Lgsh/k0;->t:Lpki/j;

    .line 17891608
    .line 17891609
    iget-object v3, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891610
    .line 17891611
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17891612
    .line 17891613
    const/4 v4, 0x0

    .line 17891614
    aget-object v3, v3, v4

    .line 17891615
    .line 17891616
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891617
    .line 17891618
    iget v4, v1, Lgsh/k0;->x:I

    .line 17891619
    .line 17891620
    invoke-interface {v2, v3, v4}, Lpki/j;->s(Ljava/lang/String;I)V

    .line 17891621
    .line 17891622
    .line 17891623
    goto :goto_6

    .line 17891624
    :cond_e
    iget-object v2, v1, Lgsh/k0;->t:Lpki/j;

    .line 17891625
    .line 17891626
    iget v3, v1, Lgsh/k0;->x:I

    .line 17891627
    .line 17891628
    invoke-interface {v2, v3}, Lpki/j;->c(I)V

    .line 17891629
    .line 17891630
    .line 17891631
    :goto_6
    iget-object v2, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891632
    .line 17891633
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891634
    .line 17891635
    if-eqz v2, :cond_f

    .line 17891636
    .line 17891637
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891638
    .line 17891639
    if-eqz v3, :cond_f

    .line 17891640
    .line 17891641
    iget-object v4, v1, Lgsh/k0;->t:Lpki/j;

    .line 17891642
    .line 17891643
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17891644
    .line 17891645
    iget v5, v1, Lgsh/k0;->x:I

    .line 17891646
    .line 17891647
    invoke-interface {v4, v3, v2, v5}, Lpki/j;->n(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v2

    .line 17891651
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891652
    .line 17891653
    .line 17891654
    iget-object v2, v1, Lgsh/k0;->t:Lpki/j;

    .line 17891655
    .line 17891656
    iget-object v3, v1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891657
    .line 17891658
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891659
    .line 17891660
    iget-object v4, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891661
    .line 17891662
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17891663
    .line 17891664
    iget v5, v1, Lgsh/k0;->x:I

    .line 17891665
    .line 17891666
    invoke-interface {v2, v4, v3, v5}, Lpki/j;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v2

    .line 17891670
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891671
    .line 17891672
    .line 17891673
    :cond_f
    :goto_7
    return-void
.end method
