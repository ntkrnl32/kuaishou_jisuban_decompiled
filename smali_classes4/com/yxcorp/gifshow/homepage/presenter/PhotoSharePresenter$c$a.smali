.class public final Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c;->a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17891328
    check-cast p1, Ljvc/a;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_8

    .line 17891341
    .line 17891342
    :cond_0
    const-string v0, "p"

    .line 17891343
    .line 17891344
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891345
    .line 17891346
    .line 17891347
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17891348
    .line 17891349
    if-eqz p1, :cond_13

    .line 17891350
    .line 17891351
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17891352
    .line 17891353
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891357
    .line 17891358
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17891359
    .line 17891360
    const-string v2, "35"

    .line 17891361
    .line 17891362
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v2

    .line 17891366
    if-eqz v2, :cond_1

    .line 17891367
    .line 17891368
    goto/16 :goto_8

    .line 17891369
    .line 17891370
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Q:Lfek/b;

    .line 17891371
    .line 17891372
    const-string v3, "PhotoSharePresenter"

    .line 17891373
    .line 17891374
    const/4 v4, 0x0

    .line 17891375
    if-eqz v2, :cond_2

    .line 17891376
    .line 17891377
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object p1

    .line 17891381
    new-array v0, v4, [Ljava/lang/Object;

    .line 17891382
    .line 17891383
    const-string v1, "mSaveAlbumDisposable is running"

    .line 17891384
    .line 17891385
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891386
    .line 17891387
    .line 17891388
    goto/16 :goto_8

    .line 17891389
    .line 17891390
    :cond_2
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v2

    .line 17891394
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891395
    .line 17891396
    const-string v6, "save album"

    .line 17891397
    .line 17891398
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v2

    .line 17891405
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891406
    .line 17891407
    const/4 v3, 0x0

    .line 17891408
    if-eqz v2, :cond_3

    .line 17891409
    .line 17891410
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v2

    .line 17891414
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891415
    .line 17891416
    goto :goto_0

    .line 17891417
    :cond_3
    move-object v2, v3

    .line 17891418
    :goto_0
    new-instance v5, Lo1g/d2;

    .line 17891419
    .line 17891420
    invoke-direct {v5, p1}, Lo1g/d2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17891421
    .line 17891422
    .line 17891423
    const-string v6, "38"

    .line 17891424
    .line 17891425
    invoke-static {v2, v5, p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v6

    .line 17891429
    if-eq v6, v0, :cond_4

    .line 17891430
    .line 17891431
    check-cast v6, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891432
    .line 17891433
    goto :goto_1

    .line 17891434
    :cond_4
    if-nez v2, :cond_5

    .line 17891435
    .line 17891436
    move-object v6, v3

    .line 17891437
    goto :goto_1

    .line 17891438
    :cond_5
    new-instance v6, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891439
    .line 17891440
    invoke-direct {v6}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17891441
    .line 17891442
    .line 17891443
    const/16 v7, 0x64

    .line 17891444
    .line 17891445
    invoke-virtual {v6, v4, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-virtual {v6, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17891449
    .line 17891450
    .line 17891451
    sget-object v7, Lrfk/s0;->a:Lrfk/s0;

    .line 17891452
    .line 17891453
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17891454
    .line 17891455
    const/4 v8, 0x1

    .line 17891456
    new-array v9, v8, [Ljava/lang/Object;

    .line 17891457
    .line 17891458
    const v10, 0x7f110c07

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v10

    .line 17891465
    aput-object v10, v9, v4

    .line 17891466
    .line 17891467
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v8

    .line 17891471
    const-string v9, "%s "

    .line 17891472
    .line 17891473
    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v7

    .line 17891477
    const-string v8, "format(locale, format, *args)"

    .line 17891478
    .line 17891479
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891483
    .line 17891484
    .line 17891485
    const v7, 0x7f110013

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v7

    .line 17891492
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Lo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v2

    .line 17891502
    const-string v5, "process"

    .line 17891503
    .line 17891504
    invoke-virtual {v6, v2, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17891505
    .line 17891506
    .line 17891507
    :goto_1
    iput-object v6, p1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17891508
    .line 17891509
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v2

    .line 17891513
    const-string v5, "36"

    .line 17891514
    .line 17891515
    invoke-static {v2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v1

    .line 17891519
    if-eq v1, v0, :cond_6

    .line 17891520
    .line 17891521
    check-cast v1, Lio/reactivex/Observable;

    .line 17891522
    .line 17891523
    goto :goto_2

    .line 17891524
    :cond_6
    const-class v0, Lvu8/e;

    .line 17891525
    .line 17891526
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17891527
    .line 17891528
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v0

    .line 17891532
    new-instance v1, Lo1g/v1;

    .line 17891533
    .line 17891534
    invoke-direct {v1, v2}, Lo1g/v1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v0

    .line 17891541
    new-instance v1, Lo1g/w1;

    .line 17891542
    .line 17891543
    invoke-direct {v1, p1}, Lo1g/w1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v0

    .line 17891550
    sget-object v1, Lo1g/x1;->b:Lo1g/x1;

    .line 17891551
    .line 17891552
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v1

    .line 17891556
    const-string v0, "private fun getWatermark\u2026tatus.ADD_WATERMARK }\n  }"

    .line 17891557
    .line 17891558
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891559
    .line 17891560
    .line 17891561
    :goto_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891562
    .line 17891563
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v2

    .line 17891570
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v2

    .line 17891574
    const-string v5, "mPhoto.atlasInfo.mList"

    .line 17891575
    .line 17891576
    const-string v6, "@SuppressLint(\"CheckResu\u2026agment, null)\n      }\n  }"

    .line 17891577
    .line 17891578
    if-eqz v2, :cond_9

    .line 17891579
    .line 17891580
    new-instance v2, Ljava/util/ArrayList;

    .line 17891581
    .line 17891582
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v7

    .line 17891586
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v7

    .line 17891590
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17891591
    .line 17891592
    array-length v7, v7

    .line 17891593
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v7

    .line 17891600
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v7

    .line 17891604
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17891605
    .line 17891606
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891607
    .line 17891608
    .line 17891609
    array-length v5, v7

    .line 17891610
    :goto_3
    if-ge v4, v5, :cond_8

    .line 17891611
    .line 17891612
    aget-object v8, v7, v4

    .line 17891613
    .line 17891614
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v9

    .line 17891618
    if-eqz v9, :cond_7

    .line 17891619
    .line 17891620
    invoke-virtual {v9}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v9

    .line 17891624
    goto :goto_4

    .line 17891625
    :cond_7
    move-object v9, v3

    .line 17891626
    :goto_4
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-static {v8}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v8

    .line 17891633
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891634
    .line 17891635
    .line 17891636
    invoke-static {v9, v8}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v8

    .line 17891640
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891641
    .line 17891642
    .line 17891643
    add-int/lit8 v4, v4, 0x1

    .line 17891644
    .line 17891645
    goto :goto_3

    .line 17891646
    :cond_8
    new-instance v3, Lo1g/e2;

    .line 17891647
    .line 17891648
    invoke-direct {v3, v0, p1, v2}, Lo1g/e2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/ArrayList;)V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v1

    .line 17891655
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891656
    .line 17891657
    .line 17891658
    goto/16 :goto_7

    .line 17891659
    .line 17891660
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v2

    .line 17891664
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v2

    .line 17891668
    if-eqz v2, :cond_c

    .line 17891669
    .line 17891670
    new-instance v2, Ljava/util/ArrayList;

    .line 17891671
    .line 17891672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v7

    .line 17891676
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v7

    .line 17891680
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17891681
    .line 17891682
    array-length v7, v7

    .line 17891683
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v7

    .line 17891690
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v7

    .line 17891694
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17891695
    .line 17891696
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891697
    .line 17891698
    .line 17891699
    array-length v5, v7

    .line 17891700
    :goto_5
    if-ge v4, v5, :cond_b

    .line 17891701
    .line 17891702
    aget-object v8, v7, v4

    .line 17891703
    .line 17891704
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v9

    .line 17891708
    if-eqz v9, :cond_a

    .line 17891709
    .line 17891710
    invoke-virtual {v9}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v9

    .line 17891714
    goto :goto_6

    .line 17891715
    :cond_a
    move-object v9, v3

    .line 17891716
    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-static {v8}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v8

    .line 17891723
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-static {v9, v8}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v8

    .line 17891730
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891731
    .line 17891732
    .line 17891733
    add-int/lit8 v4, v4, 0x1

    .line 17891734
    .line 17891735
    goto :goto_5

    .line 17891736
    :cond_b
    new-instance v3, Lo1g/f2;

    .line 17891737
    .line 17891738
    invoke-direct {v3, v0, p1, v2}, Lo1g/f2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/ArrayList;)V

    .line 17891739
    .line 17891740
    .line 17891741
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891742
    .line 17891743
    .line 17891744
    move-result-object v1

    .line 17891745
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891746
    .line 17891747
    .line 17891748
    goto/16 :goto_7

    .line 17891749
    .line 17891750
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891751
    .line 17891752
    .line 17891753
    move-result-object v2

    .line 17891754
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17891755
    .line 17891756
    .line 17891757
    move-result v2

    .line 17891758
    if-eqz v2, :cond_e

    .line 17891759
    .line 17891760
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891761
    .line 17891762
    .line 17891763
    move-result-object v2

    .line 17891764
    if-eqz v2, :cond_d

    .line 17891765
    .line 17891766
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v3

    .line 17891770
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v2

    .line 17891777
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v2

    .line 17891781
    aget-object v2, v2, v4

    .line 17891782
    .line 17891783
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v2

    .line 17891787
    invoke-static {v2}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v2

    .line 17891791
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891792
    .line 17891793
    .line 17891794
    invoke-static {v3, v2}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v2

    .line 17891798
    new-instance v3, Lo1g/g2;

    .line 17891799
    .line 17891800
    invoke-direct {v3, v0, p1, v2}, Lo1g/g2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/lang/String;)V

    .line 17891801
    .line 17891802
    .line 17891803
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v1

    .line 17891807
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891808
    .line 17891809
    .line 17891810
    goto/16 :goto_7

    .line 17891811
    .line 17891812
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object v2

    .line 17891816
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 17891817
    .line 17891818
    .line 17891819
    move-result v2

    .line 17891820
    if-eqz v2, :cond_10

    .line 17891821
    .line 17891822
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891823
    .line 17891824
    .line 17891825
    move-result-object v2

    .line 17891826
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLocalVideoUrl:Ljava/lang/String;

    .line 17891827
    .line 17891828
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891829
    .line 17891830
    .line 17891831
    move-result v2

    .line 17891832
    if-eqz v2, :cond_10

    .line 17891833
    .line 17891834
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891835
    .line 17891836
    .line 17891837
    move-result-object v2

    .line 17891838
    if-eqz v2, :cond_f

    .line 17891839
    .line 17891840
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object v3

    .line 17891844
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891845
    .line 17891846
    .line 17891847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v2

    .line 17891851
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v2

    .line 17891855
    aget-object v2, v2, v4

    .line 17891856
    .line 17891857
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891858
    .line 17891859
    .line 17891860
    move-result-object v2

    .line 17891861
    invoke-static {v2}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891862
    .line 17891863
    .line 17891864
    move-result-object v2

    .line 17891865
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891866
    .line 17891867
    .line 17891868
    invoke-static {v3, v2}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v2

    .line 17891872
    new-instance v3, Lo1g/h2;

    .line 17891873
    .line 17891874
    invoke-direct {v3, v0, p1, v2}, Lo1g/h2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/lang/String;)V

    .line 17891875
    .line 17891876
    .line 17891877
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891878
    .line 17891879
    .line 17891880
    move-result-object v1

    .line 17891881
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891882
    .line 17891883
    .line 17891884
    goto :goto_7

    .line 17891885
    :cond_10
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17891886
    .line 17891887
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17891888
    .line 17891889
    .line 17891890
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17891891
    .line 17891892
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17891893
    .line 17891894
    .line 17891895
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891896
    .line 17891897
    .line 17891898
    move-result-object v5

    .line 17891899
    if-eqz v5, :cond_12

    .line 17891900
    .line 17891901
    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891902
    .line 17891903
    .line 17891904
    move-result-object v7

    .line 17891905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Qe()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891906
    .line 17891907
    .line 17891908
    move-result-object v8

    .line 17891909
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLocalVideoUrl:Ljava/lang/String;

    .line 17891910
    .line 17891911
    invoke-static {v8}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v8

    .line 17891915
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891916
    .line 17891917
    .line 17891918
    invoke-static {v7, v8}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891919
    .line 17891920
    .line 17891921
    move-result-object v7

    .line 17891922
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17891923
    .line 17891924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Me()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-object v7

    .line 17891928
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 17891929
    .line 17891930
    if-eqz v7, :cond_11

    .line 17891931
    .line 17891932
    const-string v8, "mCoverUrl"

    .line 17891933
    .line 17891934
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891935
    .line 17891936
    .line 17891937
    invoke-static {v7}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891938
    .line 17891939
    .line 17891940
    move-result-object v7

    .line 17891941
    if-eqz v7, :cond_11

    .line 17891942
    .line 17891943
    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object v3

    .line 17891947
    invoke-static {v3, v7}, Ldf/c;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 17891948
    .line 17891949
    .line 17891950
    move-result-object v3

    .line 17891951
    :cond_11
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17891952
    .line 17891953
    :cond_12
    new-instance v3, Lo1g/j2;

    .line 17891954
    .line 17891955
    invoke-direct {v3, v0, p1, v2, v4}, Lo1g/j2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17891956
    .line 17891957
    .line 17891958
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v1

    .line 17891962
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891963
    .line 17891964
    .line 17891965
    :goto_7
    new-instance v2, Lo1g/k2;

    .line 17891966
    .line 17891967
    invoke-direct {v2, p1}, Lo1g/k2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17891968
    .line 17891969
    .line 17891970
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object v1

    .line 17891974
    sget-object v2, Lo1g/l2;->b:Lo1g/l2;

    .line 17891975
    .line 17891976
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17891977
    .line 17891978
    .line 17891979
    move-result-object v1

    .line 17891980
    new-instance v2, Lo1g/a2;

    .line 17891981
    .line 17891982
    invoke-direct {v2, p1, v0}, Lo1g/a2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 17891983
    .line 17891984
    .line 17891985
    new-instance v3, Lo1g/c2;

    .line 17891986
    .line 17891987
    invoke-direct {v3, p1, v0}, Lo1g/c2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 17891988
    .line 17891989
    .line 17891990
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891991
    .line 17891992
    .line 17891993
    goto :goto_8

    .line 17891994
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$c$a;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17891995
    .line 17891996
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891997
    .line 17891998
    .line 17891999
    move-result-object p1

    .line 17892000
    const v0, 0x7f1138a2

    .line 17892001
    .line 17892002
    .line 17892003
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17892004
    .line 17892005
    .line 17892006
    move-result-object v0

    .line 17892007
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17892008
    .line 17892009
    .line 17892010
    :goto_8
    return-void
.end method
