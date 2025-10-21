.class public final Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;

    .line 36372483
    .line 36372484
    const-string v2, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string v2, "view"

    .line 36372500
    .line 36372501
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    const/4 p1, 0x0

    .line 36372505
    const/4 v2, 0x1

    .line 36372506
    if-eqz p2, :cond_2

    .line 36372507
    .line 36372508
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36372509
    .line 36372510
    .line 36372511
    move-result v3

    .line 36372512
    if-nez v3, :cond_1

    .line 36372513
    .line 36372514
    goto :goto_0

    .line 36372515
    :cond_1
    const/4 v3, 0x0

    .line 36372516
    goto :goto_1

    .line 36372517
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 36372518
    :goto_1
    if-nez v3, :cond_a

    .line 36372519
    .line 36372520
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object p2

    .line 36372524
    const-string v3, "parse(url)"

    .line 36372525
    .line 36372526
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372527
    .line 36372528
    .line 36372529
    const-string v3, "3"

    .line 36372530
    .line 36372531
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v1

    .line 36372535
    if-eq v1, v0, :cond_3

    .line 36372536
    .line 36372537
    check-cast v1, Ljava/lang/Boolean;

    .line 36372538
    .line 36372539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372540
    .line 36372541
    .line 36372542
    move-result p2

    .line 36372543
    goto/16 :goto_5

    .line 36372544
    .line 36372545
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v0

    .line 36372549
    const-string v1, "uri.toString()"

    .line 36372550
    .line 36372551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372552
    .line 36372553
    .line 36372554
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    const-string v3, "getDefault()"

    .line 36372559
    .line 36372560
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v0

    .line 36372567
    const-string v1, "this as java.lang.String).toLowerCase(locale)"

    .line 36372568
    .line 36372569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372570
    .line 36372571
    .line 36372572
    const/4 v1, 0x2

    .line 36372573
    const/4 v3, 0x0

    .line 36372574
    const-string v4, "kwai://vision/pay-counter"

    .line 36372575
    .line 36372576
    invoke-static {v0, v4, p1, v1, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36372577
    .line 36372578
    .line 36372579
    move-result v0

    .line 36372580
    if-eqz v0, :cond_9

    .line 36372581
    .line 36372582
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 36372583
    .line 36372584
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->c()Ljava/lang/String;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v1

    .line 36372588
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    if-nez v1, :cond_4

    .line 36372593
    .line 36372594
    const-string v1, ""

    .line 36372595
    .line 36372596
    :cond_4
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v1

    .line 36372600
    if-eqz v1, :cond_5

    .line 36372601
    .line 36372602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v1

    .line 36372606
    goto :goto_2

    .line 36372607
    :cond_5
    const/4 v1, 0x0

    .line 36372608
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->b()Ljava/lang/String;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v3

    .line 36372612
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p2

    .line 36372616
    const/4 v3, -0x1

    .line 36372617
    new-instance v4, Landroid/content/Intent;

    .line 36372618
    .line 36372619
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 36372620
    .line 36372621
    .line 36372622
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->c()Ljava/lang/String;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object v5

    .line 36372626
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372627
    .line 36372628
    .line 36372629
    invoke-virtual {v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->b()Ljava/lang/String;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object v0

    .line 36372633
    invoke-virtual {v4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372634
    .line 36372635
    .line 36372636
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->d:Ljava/lang/String;

    .line 36372637
    .line 36372638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getUrl()Ljava/lang/String;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v1

    .line 36372642
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372643
    .line 36372644
    .line 36372645
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36372646
    .line 36372647
    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36372648
    .line 36372649
    .line 36372650
    if-eqz p2, :cond_7

    .line 36372651
    .line 36372652
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36372653
    .line 36372654
    .line 36372655
    move-result v0

    .line 36372656
    if-nez v0, :cond_6

    .line 36372657
    .line 36372658
    goto :goto_3

    .line 36372659
    :cond_6
    const/4 v0, 0x0

    .line 36372660
    goto :goto_4

    .line 36372661
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 36372662
    :goto_4
    if-nez v0, :cond_8

    .line 36372663
    .line 36372664
    const v0, 0x7f120626

    .line 36372665
    .line 36372666
    .line 36372667
    invoke-static {v0, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36372668
    .line 36372669
    .line 36372670
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;->finish()V

    .line 36372671
    .line 36372672
    .line 36372673
    const/4 p2, 0x1

    .line 36372674
    goto :goto_5

    .line 36372675
    :cond_9
    const/4 p2, 0x0

    .line 36372676
    :goto_5
    if-eqz p2, :cond_a

    .line 36372677
    .line 36372678
    const/4 p1, 0x1

    .line 36372679
    :cond_a
    return p1
.end method

.method public finish()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
