.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/q;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17891328
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891331
    .line 17891332
    const/4 v1, 0x0

    .line 17891333
    const-string v2, "21"

    .line 17891334
    .line 17891335
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v0

    .line 17891339
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891340
    .line 17891341
    if-eq v0, v3, :cond_0

    .line 17891342
    .line 17891343
    check-cast v0, Ljava/util/Map;

    .line 17891344
    .line 17891345
    goto/16 :goto_6

    .line 17891346
    .line 17891347
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17891348
    .line 17891349
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891350
    .line 17891351
    .line 17891352
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v3

    .line 17891356
    invoke-virtual {v3}, Luth/n;->b()Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v3

    .line 17891360
    const-string v4, "getInstance().latestPage"

    .line 17891361
    .line 17891362
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891363
    .line 17891364
    .line 17891365
    const-string v4, "lastPage"

    .line 17891366
    .line 17891367
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    instance-of v3, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 17891371
    .line 17891372
    if-eqz v3, :cond_2

    .line 17891373
    .line 17891374
    sget-object v3, Lbyh/a;->a:Lbyh/a;

    .line 17891375
    .line 17891376
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 17891377
    .line 17891378
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object p1

    .line 17891382
    if-eqz p1, :cond_1

    .line 17891383
    .line 17891384
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object p1

    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_1
    move-object p1, v1

    .line 17891390
    :goto_0
    invoke-virtual {v3, v1, v1, p1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891391
    .line 17891392
    .line 17891393
    goto/16 :goto_5

    .line 17891394
    .line 17891395
    :cond_2
    instance-of v3, p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 17891396
    .line 17891397
    if-eqz v3, :cond_4

    .line 17891398
    .line 17891399
    sget-object v3, Lbyh/a;->a:Lbyh/a;

    .line 17891400
    .line 17891401
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 17891402
    .line 17891403
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object p1

    .line 17891407
    if-eqz p1, :cond_3

    .line 17891408
    .line 17891409
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    goto :goto_1

    .line 17891414
    :cond_3
    move-object p1, v1

    .line 17891415
    :goto_1
    invoke-virtual {v3, v1, v1, p1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891416
    .line 17891417
    .line 17891418
    goto/16 :goto_5

    .line 17891419
    .line 17891420
    :cond_4
    instance-of v3, p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 17891421
    .line 17891422
    if-eqz v3, :cond_6

    .line 17891423
    .line 17891424
    sget-object v3, Lbyh/a;->a:Lbyh/a;

    .line 17891425
    .line 17891426
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 17891427
    .line 17891428
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object p1

    .line 17891432
    if-eqz p1, :cond_5

    .line 17891433
    .line 17891434
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object p1

    .line 17891438
    goto :goto_2

    .line 17891439
    :cond_5
    move-object p1, v1

    .line 17891440
    :goto_2
    invoke-virtual {v3, v1, v1, p1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891441
    .line 17891442
    .line 17891443
    goto/16 :goto_5

    .line 17891444
    .line 17891445
    :cond_6
    instance-of v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17891446
    .line 17891447
    if-eqz v3, :cond_7

    .line 17891448
    .line 17891449
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17891450
    .line 17891451
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object p1

    .line 17891455
    const-string v3, "rn_launch_model"

    .line 17891456
    .line 17891457
    invoke-static {p1, v3}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object p1

    .line 17891461
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891462
    .line 17891463
    if-eqz p1, :cond_d

    .line 17891464
    .line 17891465
    sget-object v3, Lbyh/a;->a:Lbyh/a;

    .line 17891466
    .line 17891467
    invoke-virtual {v3, p1, v1, v1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891468
    .line 17891469
    .line 17891470
    goto/16 :goto_5

    .line 17891471
    .line 17891472
    :cond_7
    instance-of v3, p1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17891473
    .line 17891474
    if-eqz v3, :cond_8

    .line 17891475
    .line 17891476
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17891477
    .line 17891478
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object p1

    .line 17891482
    if-eqz p1, :cond_d

    .line 17891483
    .line 17891484
    sget-object v3, Lbyh/a;->a:Lbyh/a;

    .line 17891485
    .line 17891486
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v4

    .line 17891490
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object p1

    .line 17891494
    invoke-virtual {v3, v4, p1, v1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891495
    .line 17891496
    .line 17891497
    goto/16 :goto_5

    .line 17891498
    .line 17891499
    :cond_8
    instance-of v3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891500
    .line 17891501
    if-eqz v3, :cond_d

    .line 17891502
    .line 17891503
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891504
    .line 17891505
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object p1

    .line 17891509
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object p1

    .line 17891513
    const-string v3, "activity.supportFragmentManager.fragments"

    .line 17891514
    .line 17891515
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891516
    .line 17891517
    .line 17891518
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object p1

    .line 17891522
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v3

    .line 17891526
    if-eqz v3, :cond_d

    .line 17891527
    .line 17891528
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v3

    .line 17891532
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 17891533
    .line 17891534
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v4

    .line 17891538
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v4

    .line 17891542
    const-string v5, "isHidden"

    .line 17891543
    .line 17891544
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v4

    .line 17891551
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v4

    .line 17891555
    const-string v5, "isVisible"

    .line 17891556
    .line 17891557
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v4

    .line 17891564
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v4

    .line 17891568
    const-string v5, "it.javaClass.simpleName"

    .line 17891569
    .line 17891570
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    const-string v5, "page"

    .line 17891574
    .line 17891575
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891576
    .line 17891577
    .line 17891578
    instance-of v4, v3, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17891579
    .line 17891580
    if-eqz v4, :cond_c

    .line 17891581
    .line 17891582
    sget-object v4, Lbyh/a;->a:Lbyh/a;

    .line 17891583
    .line 17891584
    move-object v5, v3

    .line 17891585
    check-cast v5, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17891586
    .line 17891587
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891588
    .line 17891589
    .line 17891590
    const-class v6, Lbyh/a;

    .line 17891591
    .line 17891592
    const-string v7, "1"

    .line 17891593
    .line 17891594
    invoke-static {v5, v0, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v4

    .line 17891598
    if-eqz v4, :cond_a

    .line 17891599
    .line 17891600
    goto/16 :goto_4

    .line 17891601
    .line 17891602
    :cond_a
    const-string v4, "it"

    .line 17891603
    .line 17891604
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891605
    .line 17891606
    .line 17891607
    const-string v4, "customParams"

    .line 17891608
    .line 17891609
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891610
    .line 17891611
    .line 17891612
    const/4 v4, 0x1

    .line 17891613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v4

    .line 17891617
    const-string v6, "pageType"

    .line 17891618
    .line 17891619
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v4

    .line 17891626
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v4

    .line 17891630
    const-string v6, "isPageSelect"

    .line 17891631
    .line 17891632
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v4

    .line 17891639
    instance-of v4, v4, Lcom/kwai/yoda/YodaWebView;

    .line 17891640
    .line 17891641
    if-eqz v4, :cond_c

    .line 17891642
    .line 17891643
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v4

    .line 17891647
    const-string v6, "null cannot be cast to non-null type com.kwai.yoda.YodaWebView"

    .line 17891648
    .line 17891649
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891650
    .line 17891651
    .line 17891652
    check-cast v4, Lcom/kwai/yoda/YodaWebView;

    .line 17891653
    .line 17891654
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v4

    .line 17891658
    if-eqz v4, :cond_b

    .line 17891659
    .line 17891660
    const-string v7, "launchModel"

    .line 17891661
    .line 17891662
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v4

    .line 17891669
    if-eqz v4, :cond_b

    .line 17891670
    .line 17891671
    const-string v7, "url"

    .line 17891672
    .line 17891673
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v4

    .line 17891680
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891681
    .line 17891682
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891683
    .line 17891684
    .line 17891685
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v8

    .line 17891689
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    const-string v8, "://"

    .line 17891693
    .line 17891694
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891695
    .line 17891696
    .line 17891697
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v8

    .line 17891701
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891702
    .line 17891703
    .line 17891704
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v4

    .line 17891708
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v4

    .line 17891715
    const-string v7, "pageId"

    .line 17891716
    .line 17891717
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891718
    .line 17891719
    .line 17891720
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v4

    .line 17891724
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891725
    .line 17891726
    .line 17891727
    check-cast v4, Lcom/kwai/yoda/YodaWebView;

    .line 17891728
    .line 17891729
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v4

    .line 17891733
    if-eqz v4, :cond_c

    .line 17891734
    .line 17891735
    invoke-virtual {v4}, Lhvb/e;->j()Ljava/lang/String;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v4

    .line 17891739
    if-eqz v4, :cond_c

    .line 17891740
    .line 17891741
    const-string v5, "sessionId"

    .line 17891742
    .line 17891743
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891744
    .line 17891745
    .line 17891746
    :cond_c
    :goto_4
    instance-of v4, v3, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891747
    .line 17891748
    if-eqz v4, :cond_9

    .line 17891749
    .line 17891750
    sget-object v4, Lbyh/a;->a:Lbyh/a;

    .line 17891751
    .line 17891752
    check-cast v3, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891753
    .line 17891754
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v5

    .line 17891758
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v3

    .line 17891762
    invoke-virtual {v4, v5, v3, v1, v0}, Lbyh/a;->c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17891763
    .line 17891764
    .line 17891765
    goto/16 :goto_3

    .line 17891766
    .line 17891767
    :cond_d
    :goto_5
    sget-object p1, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 17891768
    .line 17891769
    invoke-virtual {p1}, Lcom/kwai/framework/exceptionhandler/a;->a()Ljava/util/List;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object p1

    .line 17891773
    const-string v1, "\u767d\u5c4f\u7ebf\u7d22: from ExceptionClues"

    .line 17891774
    .line 17891775
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891776
    .line 17891777
    .line 17891778
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object p1

    .line 17891782
    const-string v1, "\u767d\u5c4f\u7ebf\u7d22: from StatusMap"

    .line 17891783
    .line 17891784
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891785
    .line 17891786
    .line 17891787
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891788
    .line 17891789
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891790
    .line 17891791
    .line 17891792
    :goto_6
    return-object v0
.end method
