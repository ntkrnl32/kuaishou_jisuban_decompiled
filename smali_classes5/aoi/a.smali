.class public final Laoi/a;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Laoi/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Laoi/b;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Laoi/a;->c:Laoi/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Laoi/a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Laoi/a;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 14

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Laoi/a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v1, "throwable"

    .line 17891342
    .line 17891343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891344
    .line 17891345
    .line 17891346
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17891347
    .line 17891348
    if-eqz v1, :cond_9

    .line 17891349
    .line 17891350
    move-object v1, p1

    .line 17891351
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17891352
    .line 17891353
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17891354
    .line 17891355
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v1

    .line 17891359
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.photo.download.api.response.DownloadPhotoInfoResponse"

    .line 17891360
    .line 17891361
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891362
    .line 17891363
    .line 17891364
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891365
    .line 17891366
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 17891367
    .line 17891368
    const-string v3, "copylink"

    .line 17891369
    .line 17891370
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v1

    .line 17891374
    if-eqz v1, :cond_9

    .line 17891375
    .line 17891376
    new-instance p1, Lyoi/c;

    .line 17891377
    .line 17891378
    const/4 v5, 0x0

    .line 17891379
    const/4 v6, 0x0

    .line 17891380
    iget-object v1, p0, Laoi/a;->c:Laoi/b;

    .line 17891381
    .line 17891382
    const v4, 0x7f110b13

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v4

    .line 17891389
    const-string v7, "string(R.string.feed_download_not_allowed)"

    .line 17891390
    .line 17891391
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891392
    .line 17891393
    .line 17891394
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    const-class v7, Laoi/b;

    .line 17891398
    .line 17891399
    const-string v8, "2"

    .line 17891400
    .line 17891401
    invoke-static {v4, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v1

    .line 17891405
    const/4 v10, 0x1

    .line 17891406
    const/4 v11, 0x0

    .line 17891407
    if-eq v1, v0, :cond_1

    .line 17891408
    .line 17891409
    check-cast v1, Ljava/lang/String;

    .line 17891410
    .line 17891411
    :goto_0
    move-object v7, v1

    .line 17891412
    goto :goto_3

    .line 17891413
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v1

    .line 17891417
    if-nez v1, :cond_2

    .line 17891418
    .line 17891419
    const/4 v1, 0x1

    .line 17891420
    goto :goto_1

    .line 17891421
    :cond_2
    const/4 v1, 0x0

    .line 17891422
    :goto_1
    const v7, 0x7f1115d3

    .line 17891423
    .line 17891424
    .line 17891425
    if-eqz v1, :cond_3

    .line 17891426
    .line 17891427
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v1

    .line 17891431
    goto :goto_2

    .line 17891432
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891438
    .line 17891439
    .line 17891440
    const v4, 0xff0c

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {v7}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v4

    .line 17891450
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v1

    .line 17891457
    :goto_2
    const-string v4, "toastMessage.run {\n     \u2026en_copied))\n      }\n    }"

    .line 17891458
    .line 17891459
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891460
    .line 17891461
    .line 17891462
    goto :goto_0

    .line 17891463
    :goto_3
    const/4 v8, 0x3

    .line 17891464
    const/4 v9, 0x0

    .line 17891465
    move-object v4, p1

    .line 17891466
    invoke-direct/range {v4 .. v9}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 17891467
    .line 17891468
    .line 17891469
    iget-object v1, p0, Laoi/a;->c:Laoi/b;

    .line 17891470
    .line 17891471
    invoke-virtual {v1}, Laoi/b;->h1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v1

    .line 17891475
    invoke-static {v1, v3}, Lkpi/p0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v1

    .line 17891479
    iget-object v3, p0, Laoi/a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 17891480
    .line 17891481
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v4

    .line 17891485
    new-instance v5, Lezh/b$a;

    .line 17891486
    .line 17891487
    invoke-direct {v5}, Lezh/b$a;-><init>()V

    .line 17891488
    .line 17891489
    .line 17891490
    iget-object v6, p0, Laoi/a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 17891491
    .line 17891492
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v6

    .line 17891496
    iget-object v7, p0, Laoi/a;->c:Laoi/b;

    .line 17891497
    .line 17891498
    invoke-virtual {v7}, Laoi/b;->h1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v7

    .line 17891502
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v7

    .line 17891506
    iget-object v8, p0, Laoi/a;->c:Laoi/b;

    .line 17891507
    .line 17891508
    invoke-virtual {v8}, Laoi/b;->h1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v8

    .line 17891512
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v8

    .line 17891516
    const-class v9, Lezh/m;

    .line 17891517
    .line 17891518
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v12

    .line 17891522
    const/4 v13, 0x0

    .line 17891523
    if-eqz v12, :cond_4

    .line 17891524
    .line 17891525
    const/16 v12, 0x8

    .line 17891526
    .line 17891527
    new-array v12, v12, [Ljava/lang/Object;

    .line 17891528
    .line 17891529
    aput-object v1, v12, v11

    .line 17891530
    .line 17891531
    aput-object v3, v12, v10

    .line 17891532
    .line 17891533
    const/4 v10, 0x2

    .line 17891534
    aput-object p1, v12, v10

    .line 17891535
    .line 17891536
    const/4 v10, 0x3

    .line 17891537
    aput-object v4, v12, v10

    .line 17891538
    .line 17891539
    const/4 v10, 0x4

    .line 17891540
    aput-object v5, v12, v10

    .line 17891541
    .line 17891542
    const/4 v10, 0x5

    .line 17891543
    aput-object v6, v12, v10

    .line 17891544
    .line 17891545
    const/4 v10, 0x6

    .line 17891546
    aput-object v7, v12, v10

    .line 17891547
    .line 17891548
    const/4 v10, 0x7

    .line 17891549
    aput-object v8, v12, v10

    .line 17891550
    .line 17891551
    invoke-static {v12, v13, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v2

    .line 17891555
    if-eq v2, v0, :cond_4

    .line 17891556
    .line 17891557
    move-object v13, v2

    .line 17891558
    check-cast v13, Lio/reactivex/Observable;

    .line 17891559
    .line 17891560
    goto/16 :goto_5

    .line 17891561
    .line 17891562
    :cond_4
    if-nez v1, :cond_5

    .line 17891563
    .line 17891564
    goto/16 :goto_5

    .line 17891565
    .line 17891566
    :cond_5
    if-eqz v6, :cond_6

    .line 17891567
    .line 17891568
    invoke-virtual {v6}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v0

    .line 17891572
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17891573
    .line 17891574
    invoke-static {v0, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v0

    .line 17891578
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v1

    .line 17891582
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-wide v9

    .line 17891586
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v0

    .line 17891590
    invoke-interface {p1}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v2

    .line 17891594
    if-eqz v2, :cond_7

    .line 17891595
    .line 17891596
    invoke-interface {p1}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v2

    .line 17891600
    invoke-interface {v2}, Lqni/y;->k0()Ljava/lang/String;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v13

    .line 17891604
    :cond_7
    instance-of v2, p1, Lnoi/d;

    .line 17891605
    .line 17891606
    if-eqz v2, :cond_8

    .line 17891607
    .line 17891608
    new-instance v2, Lezh/e;

    .line 17891609
    .line 17891610
    invoke-direct {v2, p1, v3}, Lezh/e;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 17891611
    .line 17891612
    .line 17891613
    goto :goto_4

    .line 17891614
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;

    .line 17891615
    .line 17891616
    invoke-direct {v2, v5, p1, v4, v3}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;-><init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 17891617
    .line 17891618
    .line 17891619
    :goto_4
    const-wide/16 v11, 0xa

    .line 17891620
    .line 17891621
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891622
    .line 17891623
    invoke-virtual {v1, v11, v12, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v1

    .line 17891627
    new-instance v3, Lezh/h;

    .line 17891628
    .line 17891629
    invoke-direct {v3, p1}, Lezh/h;-><init>(Lqni/u1;)V

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object p1

    .line 17891636
    new-instance v1, Lezh/i;

    .line 17891637
    .line 17891638
    invoke-direct {v1, v4}, Lezh/i;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object p1

    .line 17891645
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;

    .line 17891646
    .line 17891647
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p1

    .line 17891651
    sget-object v1, Lopg/b0;->b:Lopg/b0;

    .line 17891652
    .line 17891653
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object p1

    .line 17891657
    new-instance v1, Lezh/d;

    .line 17891658
    .line 17891659
    invoke-direct {v1, v13}, Lezh/d;-><init>(Ljava/lang/String;)V

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object p1

    .line 17891666
    new-instance v1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891667
    .line 17891668
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object p1

    .line 17891675
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object p1

    .line 17891679
    new-instance v1, Lezh/j;

    .line 17891680
    .line 17891681
    invoke-direct {v1, v4, v13}, Lezh/j;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)V

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object p1

    .line 17891688
    new-instance v1, Lezh/l;

    .line 17891689
    .line 17891690
    invoke-direct {v1, v7, v8, v9, v10}, Lezh/l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object p1

    .line 17891697
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object p1

    .line 17891701
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/c;

    .line 17891702
    .line 17891703
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object p1

    .line 17891707
    new-instance v0, Lezh/k;

    .line 17891708
    .line 17891709
    invoke-direct {v0, v2}, Lezh/k;-><init>(Ljava/lang/Runnable;)V

    .line 17891710
    .line 17891711
    .line 17891712
    new-instance v1, Lezh/c;

    .line 17891713
    .line 17891714
    invoke-direct {v1, v6}, Lezh/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891715
    .line 17891716
    .line 17891717
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891718
    .line 17891719
    .line 17891720
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v13

    .line 17891724
    :goto_5
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object p1

    .line 17891728
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17891729
    .line 17891730
    invoke-virtual {v13, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891731
    .line 17891732
    .line 17891733
    return-void

    .line 17891734
    :cond_9
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17891735
    .line 17891736
    .line 17891737
    return-void
.end method
