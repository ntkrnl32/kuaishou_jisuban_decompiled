.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/r;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17891328
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 17891329
    .line 17891330
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891333
    .line 17891334
    const/4 v2, 0x0

    .line 17891335
    const-string v3, "20"

    .line 17891336
    .line 17891337
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891338
    .line 17891339
    .line 17891340
    move-result-object v1

    .line 17891341
    if-eq v1, v0, :cond_0

    .line 17891342
    .line 17891343
    check-cast v1, Ljava/lang/String;

    .line 17891344
    .line 17891345
    goto/16 :goto_5

    .line 17891346
    .line 17891347
    :cond_0
    sget-object v1, Lbyh/a;->a:Lbyh/a;

    .line 17891348
    .line 17891349
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    const-string v4, "MINI_PAGE_"

    .line 17891353
    .line 17891354
    const-string v5, "MINI_PAGE"

    .line 17891355
    .line 17891356
    const-class v6, Lbyh/a;

    .line 17891357
    .line 17891358
    const-string v7, "3"

    .line 17891359
    .line 17891360
    invoke-static {p1, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v6

    .line 17891364
    if-eq v6, v0, :cond_1

    .line 17891365
    .line 17891366
    check-cast v6, Ljava/lang/String;

    .line 17891367
    .line 17891368
    move-object v1, v6

    .line 17891369
    goto/16 :goto_4

    .line 17891370
    .line 17891371
    :cond_1
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 17891372
    .line 17891373
    if-eqz v0, :cond_a

    .line 17891374
    .line 17891375
    instance-of v0, p1, Lkbg/o0;

    .line 17891376
    .line 17891377
    if-eqz v0, :cond_a

    .line 17891378
    .line 17891379
    move-object v0, p1

    .line 17891380
    check-cast v0, Lkbg/o0;

    .line 17891381
    .line 17891382
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v0

    .line 17891386
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v0

    .line 17891390
    if-eqz v0, :cond_a

    .line 17891391
    .line 17891392
    move-object v0, p1

    .line 17891393
    check-cast v0, Landroid/app/Activity;

    .line 17891394
    .line 17891395
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v0

    .line 17891399
    if-eqz v0, :cond_2

    .line 17891400
    .line 17891401
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v0

    .line 17891405
    if-eqz v0, :cond_2

    .line 17891406
    .line 17891407
    const-string v1, "appId"

    .line 17891408
    .line 17891409
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v0

    .line 17891413
    goto :goto_0

    .line 17891414
    :cond_2
    move-object v0, v2

    .line 17891415
    :goto_0
    check-cast p1, Landroid/app/Activity;

    .line 17891416
    .line 17891417
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object p1

    .line 17891421
    if-eqz p1, :cond_3

    .line 17891422
    .line 17891423
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object p1

    .line 17891427
    if-eqz p1, :cond_3

    .line 17891428
    .line 17891429
    const-string v1, "path"

    .line 17891430
    .line 17891431
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v2

    .line 17891435
    :cond_3
    const/4 p1, 0x0

    .line 17891436
    if-eqz v2, :cond_4

    .line 17891437
    .line 17891438
    const/16 v7, 0x3f

    .line 17891439
    .line 17891440
    const/4 v8, 0x0

    .line 17891441
    const/4 v9, 0x0

    .line 17891442
    const/4 v10, 0x6

    .line 17891443
    const/4 v11, 0x0

    .line 17891444
    move-object v6, v2

    .line 17891445
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v1

    .line 17891449
    const/4 v6, -0x1

    .line 17891450
    if-eq v1, v6, :cond_4

    .line 17891451
    .line 17891452
    invoke-virtual {v2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v2

    .line 17891456
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17891457
    .line 17891458
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891459
    .line 17891460
    .line 17891461
    :cond_4
    const/4 v1, 0x1

    .line 17891462
    if-eqz v0, :cond_6

    .line 17891463
    .line 17891464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v6

    .line 17891468
    if-nez v6, :cond_5

    .line 17891469
    .line 17891470
    goto :goto_1

    .line 17891471
    :cond_5
    const/4 v6, 0x0

    .line 17891472
    goto :goto_2

    .line 17891473
    :cond_6
    :goto_1
    const/4 v6, 0x1

    .line 17891474
    :goto_2
    if-nez v6, :cond_9

    .line 17891475
    .line 17891476
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891477
    .line 17891478
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891482
    .line 17891483
    .line 17891484
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    if-eqz v2, :cond_7

    .line 17891492
    .line 17891493
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v6

    .line 17891497
    if-nez v6, :cond_8

    .line 17891498
    .line 17891499
    :cond_7
    const/4 p1, 0x1

    .line 17891500
    :cond_8
    if-nez p1, :cond_9

    .line 17891501
    .line 17891502
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891508
    .line 17891509
    .line 17891510
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891511
    .line 17891512
    .line 17891513
    const/16 v0, 0x5f

    .line 17891514
    .line 17891515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891516
    .line 17891517
    .line 17891518
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v5

    .line 17891525
    :cond_9
    move-object v1, v5

    .line 17891526
    goto/16 :goto_4

    .line 17891527
    .line 17891528
    :cond_a
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 17891529
    .line 17891530
    if-eqz v0, :cond_c

    .line 17891531
    .line 17891532
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 17891533
    .line 17891534
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object p1

    .line 17891538
    if-eqz p1, :cond_b

    .line 17891539
    .line 17891540
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v2

    .line 17891544
    :cond_b
    invoke-virtual {v1, v2}, Lbyh/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object p1

    .line 17891548
    goto/16 :goto_3

    .line 17891549
    .line 17891550
    :cond_c
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 17891551
    .line 17891552
    if-eqz v0, :cond_e

    .line 17891553
    .line 17891554
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 17891555
    .line 17891556
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object p1

    .line 17891560
    if-eqz p1, :cond_d

    .line 17891561
    .line 17891562
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v2

    .line 17891566
    :cond_d
    invoke-virtual {v1, v2}, Lbyh/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object p1

    .line 17891570
    goto/16 :goto_3

    .line 17891571
    .line 17891572
    :cond_e
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 17891573
    .line 17891574
    if-eqz v0, :cond_10

    .line 17891575
    .line 17891576
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 17891577
    .line 17891578
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object p1

    .line 17891582
    if-eqz p1, :cond_f

    .line 17891583
    .line 17891584
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v2

    .line 17891588
    :cond_f
    invoke-virtual {v1, v2}, Lbyh/a;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object p1

    .line 17891592
    goto/16 :goto_3

    .line 17891593
    .line 17891594
    :cond_10
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17891595
    .line 17891596
    if-eqz v0, :cond_11

    .line 17891597
    .line 17891598
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 17891599
    .line 17891600
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object p1

    .line 17891604
    const-string v0, "rn_launch_model"

    .line 17891605
    .line 17891606
    invoke-static {p1, v0}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object p1

    .line 17891610
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891611
    .line 17891612
    invoke-virtual {v1, p1}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object p1

    .line 17891616
    goto/16 :goto_3

    .line 17891617
    .line 17891618
    :cond_11
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17891619
    .line 17891620
    if-eqz v0, :cond_13

    .line 17891621
    .line 17891622
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17891623
    .line 17891624
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->F3()Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object p1

    .line 17891628
    if-eqz p1, :cond_12

    .line 17891629
    .line 17891630
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v2

    .line 17891634
    :cond_12
    invoke-virtual {v1, v2}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object p1

    .line 17891638
    goto/16 :goto_3

    .line 17891639
    .line 17891640
    :cond_13
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891641
    .line 17891642
    if-eqz v0, :cond_16

    .line 17891643
    .line 17891644
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891645
    .line 17891646
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object p1

    .line 17891650
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object p1

    .line 17891654
    const-string v0, "activity.supportFragmentManager.fragments"

    .line 17891655
    .line 17891656
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object p1

    .line 17891663
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    if-eqz v0, :cond_16

    .line 17891668
    .line 17891669
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v0

    .line 17891673
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17891674
    .line 17891675
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17891676
    .line 17891677
    if-eqz v1, :cond_15

    .line 17891678
    .line 17891679
    move-object v1, v0

    .line 17891680
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17891681
    .line 17891682
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v1

    .line 17891686
    instance-of v1, v1, Lcom/kwai/yoda/YodaWebView;

    .line 17891687
    .line 17891688
    if-eqz v1, :cond_15

    .line 17891689
    .line 17891690
    move-object v1, v0

    .line 17891691
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17891692
    .line 17891693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v1

    .line 17891697
    const-string v2, "null cannot be cast to non-null type com.kwai.yoda.YodaWebView"

    .line 17891698
    .line 17891699
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    check-cast v1, Lcom/kwai/yoda/YodaWebView;

    .line 17891703
    .line 17891704
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v1

    .line 17891708
    if-eqz v1, :cond_15

    .line 17891709
    .line 17891710
    const-string v2, "launchModel"

    .line 17891711
    .line 17891712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891713
    .line 17891714
    .line 17891715
    invoke-virtual {v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v1

    .line 17891719
    if-eqz v1, :cond_15

    .line 17891720
    .line 17891721
    const-string p1, "url"

    .line 17891722
    .line 17891723
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object p1

    .line 17891730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891731
    .line 17891732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891733
    .line 17891734
    .line 17891735
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v1

    .line 17891739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891740
    .line 17891741
    .line 17891742
    const-string v1, "://"

    .line 17891743
    .line 17891744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891745
    .line 17891746
    .line 17891747
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17891748
    .line 17891749
    .line 17891750
    move-result-object v1

    .line 17891751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object p1

    .line 17891758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891759
    .line 17891760
    .line 17891761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891762
    .line 17891763
    .line 17891764
    move-result-object p1

    .line 17891765
    goto :goto_3

    .line 17891766
    :cond_15
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891767
    .line 17891768
    if-eqz v1, :cond_14

    .line 17891769
    .line 17891770
    sget-object p1, Lbyh/a;->a:Lbyh/a;

    .line 17891771
    .line 17891772
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17891773
    .line 17891774
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17891775
    .line 17891776
    .line 17891777
    move-result-object v0

    .line 17891778
    invoke-virtual {p1, v0}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891782
    goto :goto_3

    .line 17891783
    :catchall_0
    move-exception p1

    .line 17891784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891785
    .line 17891786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891787
    .line 17891788
    .line 17891789
    const-string v1, "getHybridPageId error: "

    .line 17891790
    .line 17891791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891792
    .line 17891793
    .line 17891794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891798
    .line 17891799
    .line 17891800
    move-result-object p1

    .line 17891801
    const-string v0, "ScreenBlankingTracker"

    .line 17891802
    .line 17891803
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891804
    .line 17891805
    .line 17891806
    :cond_16
    const-string p1, ""

    .line 17891807
    .line 17891808
    :goto_3
    move-object v1, p1

    .line 17891809
    :goto_4
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891810
    .line 17891811
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891812
    .line 17891813
    .line 17891814
    :goto_5
    return-object v1
.end method
