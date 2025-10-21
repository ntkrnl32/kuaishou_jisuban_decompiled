.class public Lspi/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/share/widget/e$e;

.field public v:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lspi/c;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-string v2, "6"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    invoke-static {}, Lzoi/e;->t()Lqni/y;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v2

    .line 17891345
    invoke-interface {v2}, Lqni/y;->v0()Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v2

    .line 17891349
    if-nez v2, :cond_1

    .line 17891350
    .line 17891351
    const v0, 0x7f120626

    .line 17891352
    .line 17891353
    .line 17891354
    const v1, 0x7f113ca3

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17891358
    .line 17891359
    .line 17891360
    iget-object v0, p0, Lspi/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17891361
    .line 17891362
    new-instance v1, Lqni/u2;

    .line 17891363
    .line 17891364
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result p1

    .line 17891368
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 17891369
    .line 17891370
    .line 17891371
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891372
    .line 17891373
    .line 17891374
    return-void

    .line 17891375
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v8

    .line 17891379
    if-nez v8, :cond_2

    .line 17891380
    .line 17891381
    return-void

    .line 17891382
    :cond_2
    iget-object v2, p0, Lspi/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891383
    .line 17891384
    invoke-static {v2}, Lcom/yxcorp/gifshow/photo/download/utils/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v2

    .line 17891388
    invoke-static {v2}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v3

    .line 17891392
    const/4 v9, 0x0

    .line 17891393
    if-nez v3, :cond_6

    .line 17891394
    .line 17891395
    iget-object v2, p0, Lspi/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891396
    .line 17891397
    const-class v3, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17891398
    .line 17891399
    const-string v4, "12"

    .line 17891400
    .line 17891401
    invoke-static {v2, v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v4

    .line 17891405
    if-eq v4, v1, :cond_3

    .line 17891406
    .line 17891407
    check-cast v4, Ljava/io/File;

    .line 17891408
    .line 17891409
    move-object v2, v4

    .line 17891410
    goto :goto_1

    .line 17891411
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v2

    .line 17891415
    const-string v4, "11"

    .line 17891416
    .line 17891417
    invoke-static {v2, v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v3

    .line 17891421
    if-eq v3, v1, :cond_4

    .line 17891422
    .line 17891423
    check-cast v3, Ljava/io/File;

    .line 17891424
    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v3

    .line 17891430
    if-eqz v3, :cond_5

    .line 17891431
    .line 17891432
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v4

    .line 17891436
    if-eqz v4, :cond_5

    .line 17891437
    .line 17891438
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v4

    .line 17891442
    if-eqz v4, :cond_5

    .line 17891443
    .line 17891444
    new-instance v4, Lqyh/i;

    .line 17891445
    .line 17891446
    invoke-direct {v4, v2}, Lqyh/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v2

    .line 17891453
    array-length v3, v2

    .line 17891454
    if-lez v3, :cond_5

    .line 17891455
    .line 17891456
    const/4 v3, 0x0

    .line 17891457
    aget-object v3, v2, v3

    .line 17891458
    .line 17891459
    goto :goto_0

    .line 17891460
    :cond_5
    move-object v3, v9

    .line 17891461
    :goto_0
    move-object v2, v3

    .line 17891462
    :cond_6
    :goto_1
    move-object v10, v2

    .line 17891463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v2

    .line 17891467
    move-object v11, v2

    .line 17891468
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891469
    .line 17891470
    sget-object v2, Lsvi/a4;->d:Lls/x;

    .line 17891471
    .line 17891472
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v2

    .line 17891476
    check-cast v2, Ljava/lang/Boolean;

    .line 17891477
    .line 17891478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v2

    .line 17891482
    const/high16 v12, 0x10000000

    .line 17891483
    .line 17891484
    const-string v13, "com.tencent.mm"

    .line 17891485
    .line 17891486
    if-eqz v2, :cond_e

    .line 17891487
    .line 17891488
    const-class v6, Lspi/c;

    .line 17891489
    .line 17891490
    const-string v7, "8"

    .line 17891491
    .line 17891492
    move-object v2, v8

    .line 17891493
    move-object v3, v10

    .line 17891494
    move-object v4, v11

    .line 17891495
    move-object v5, p0

    .line 17891496
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v0

    .line 17891500
    if-eqz v0, :cond_7

    .line 17891501
    .line 17891502
    goto/16 :goto_4

    .line 17891503
    .line 17891504
    :cond_7
    invoke-static {v10}, Lcom/yxcorp/gifshow/photo/download/utils/e;->e(Ljava/io/File;)Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v0

    .line 17891508
    if-eqz v0, :cond_8

    .line 17891509
    .line 17891510
    iget-object v0, p0, Lspi/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891511
    .line 17891512
    invoke-static {v11, v0}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v2

    .line 17891516
    invoke-static {v11, v10, v0, v2}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 17891517
    .line 17891518
    .line 17891519
    :cond_8
    sget-object v0, Llpi/l1;->a:[Ljava/lang/String;

    .line 17891520
    .line 17891521
    const-class v0, Llpi/l1;

    .line 17891522
    .line 17891523
    const-string v2, "1"

    .line 17891524
    .line 17891525
    invoke-static {v8, v10, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v2

    .line 17891529
    if-eq v2, v1, :cond_9

    .line 17891530
    .line 17891531
    check-cast v2, Ljava/lang/Boolean;

    .line 17891532
    .line 17891533
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891534
    .line 17891535
    .line 17891536
    goto/16 :goto_4

    .line 17891537
    .line 17891538
    :cond_9
    if-eqz v10, :cond_14

    .line 17891539
    .line 17891540
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v2

    .line 17891544
    if-nez v2, :cond_a

    .line 17891545
    .line 17891546
    goto/16 :goto_4

    .line 17891547
    .line 17891548
    :cond_a
    invoke-static {v8, v13}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v2

    .line 17891552
    if-nez v2, :cond_b

    .line 17891553
    .line 17891554
    goto/16 :goto_4

    .line 17891555
    .line 17891556
    :cond_b
    const-string v2, "2"

    .line 17891557
    .line 17891558
    invoke-static {v10, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v0

    .line 17891562
    if-eq v0, v1, :cond_c

    .line 17891563
    .line 17891564
    check-cast v0, Ljava/lang/String;

    .line 17891565
    .line 17891566
    goto :goto_2

    .line 17891567
    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v0

    .line 17891571
    sget-object v1, Llpi/l1;->c:Ljava/util/Map;

    .line 17891572
    .line 17891573
    const/16 v2, 0x2e

    .line 17891574
    .line 17891575
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v2

    .line 17891579
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v0

    .line 17891583
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v0

    .line 17891587
    check-cast v0, Ljava/lang/String;

    .line 17891588
    .line 17891589
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v1

    .line 17891593
    if-eqz v1, :cond_d

    .line 17891594
    .line 17891595
    goto :goto_4

    .line 17891596
    :cond_d
    new-instance v1, Landroid/content/Intent;

    .line 17891597
    .line 17891598
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v1, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17891602
    .line 17891603
    .line 17891604
    const-string v2, "android.intent.action.SEND"

    .line 17891605
    .line 17891606
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-static {v8, v0, v10}, Lcom/yxcorp/gifshow/util/w;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v0

    .line 17891616
    const-string v2, "android.intent.extra.STREAM"

    .line 17891617
    .line 17891618
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17891622
    .line 17891623
    .line 17891624
    const/high16 v0, 0x8000000

    .line 17891625
    .line 17891626
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17891627
    .line 17891628
    .line 17891629
    const/high16 v0, 0x80000

    .line 17891630
    .line 17891631
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17891635
    .line 17891636
    .line 17891637
    goto :goto_4

    .line 17891638
    :cond_e
    const-class v6, Lspi/c;

    .line 17891639
    .line 17891640
    const-string v7, "9"

    .line 17891641
    .line 17891642
    move-object v2, v8

    .line 17891643
    move-object v3, v10

    .line 17891644
    move-object v4, v11

    .line 17891645
    move-object v5, p0

    .line 17891646
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v2

    .line 17891650
    if-eqz v2, :cond_f

    .line 17891651
    .line 17891652
    goto :goto_4

    .line 17891653
    :cond_f
    const-string v2, "14"

    .line 17891654
    .line 17891655
    invoke-static {v8, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    if-eq v0, v1, :cond_10

    .line 17891660
    .line 17891661
    check-cast v0, Landroid/content/Intent;

    .line 17891662
    .line 17891663
    goto :goto_3

    .line 17891664
    :cond_10
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v0

    .line 17891668
    invoke-virtual {v0, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    if-eqz v0, :cond_11

    .line 17891673
    .line 17891674
    invoke-virtual {v0, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17891675
    .line 17891676
    .line 17891677
    :cond_11
    :goto_3
    if-nez v0, :cond_12

    .line 17891678
    .line 17891679
    goto :goto_4

    .line 17891680
    :cond_12
    invoke-static {v10}, Lcom/yxcorp/gifshow/photo/download/utils/e;->e(Ljava/io/File;)Z

    .line 17891681
    .line 17891682
    .line 17891683
    move-result v1

    .line 17891684
    if-eqz v1, :cond_13

    .line 17891685
    .line 17891686
    iget-object v1, p0, Lspi/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891687
    .line 17891688
    invoke-static {v11, v1}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v2

    .line 17891692
    invoke-static {v11, v10, v1, v2}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 17891693
    .line 17891694
    .line 17891695
    :cond_13
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17891696
    .line 17891697
    .line 17891698
    :cond_14
    :goto_4
    iget-object v0, p0, Lspi/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17891699
    .line 17891700
    new-instance v1, Lqni/u2;

    .line 17891701
    .line 17891702
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17891703
    .line 17891704
    .line 17891705
    move-result p1

    .line 17891706
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891710
    .line 17891711
    .line 17891712
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891713
    .line 17891714
    new-instance v0, Lp6f/m;

    .line 17891715
    .line 17891716
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v1

    .line 17891720
    const/4 v2, 0x1

    .line 17891721
    invoke-direct {v0, v1, v2}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891725
    .line 17891726
    .line 17891727
    new-instance v0, Lp6f/k;

    .line 17891728
    .line 17891729
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v1

    .line 17891733
    invoke-direct {v0, v1, v2}, Lp6f/k;-><init>(Landroid/app/Activity;Z)V

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891737
    .line 17891738
    .line 17891739
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lspi/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iput-object v0, p0, Lspi/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    const-string v0, "DOWNLOAD_DIALOG_RETRY_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 786460
    .line 786461
    iput-object v0, p0, Lspi/c;->u:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lspi/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lspi/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090040

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lspi/c;->v:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091b03

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lspi/c;->w:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f091b04

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iput-object p1, p0, Lspi/c;->x:Landroid/view/View;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lspi/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Lspi/b;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lspi/b;-><init>(Lspi/c;)V

    .line 786459
    .line 786460
    .line 786461
    const v2, 0x7f091b04

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lspi/a;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lspi/a;-><init>(Lspi/c;)V

    .line 786474
    .line 786475
    .line 786476
    const v2, 0x7f090b92

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    return-void
.end method
