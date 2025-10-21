.class public Lcom/kuaishou/live/webview/jsbridge/a;
.super Lpm5/d;
.source "kSourceFile"


# instance fields
.field public final g:Lmz4/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmz4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1}, Lpm5/d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/webview/jsbridge/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/live/webview/jsbridge/a;->g:Lmz4/b;

    .line 33947663
    .line 33947664
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 86507520
    const-class v0, Lcom/kuaishou/live/webview/jsbridge/a;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x1

    .line 86507527
    const/4 v3, 0x0

    .line 86507528
    if-eqz v1, :cond_0

    .line 86507529
    .line 86507530
    const/4 v1, 0x5

    .line 86507531
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v1, v3

    .line 86507534
    .line 86507535
    aput-object p2, v1, v2

    .line 86507536
    .line 86507537
    const/4 v4, 0x2

    .line 86507538
    aput-object p3, v1, v4

    .line 86507539
    .line 86507540
    const/4 v4, 0x3

    .line 86507541
    aput-object p4, v1, v4

    .line 86507542
    .line 86507543
    const/4 v4, 0x4

    .line 86507544
    aput-object p5, v1, v4

    .line 86507545
    .line 86507546
    const-string v4, "2"

    .line 86507547
    .line 86507548
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507549
    .line 86507550
    .line 86507551
    move-result v1

    .line 86507552
    if-eqz v1, :cond_0

    .line 86507553
    .line 86507554
    return-void

    .line 86507555
    :cond_0
    const/4 v1, 0x0

    .line 86507556
    const-string v4, "3"

    .line 86507557
    .line 86507558
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507559
    .line 86507560
    .line 86507561
    move-result-object v5

    .line 86507562
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86507563
    .line 86507564
    if-eq v5, v6, :cond_1

    .line 86507565
    .line 86507566
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86507567
    .line 86507568
    goto :goto_0

    .line 86507569
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 86507570
    .line 86507571
    .line 86507572
    move-result-object v5

    .line 86507573
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v5

    .line 86507577
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86507578
    .line 86507579
    if-eqz v6, :cond_2

    .line 86507580
    .line 86507581
    move-object v1, v5

    .line 86507582
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86507583
    .line 86507584
    :cond_2
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86507585
    .line 86507586
    .line 86507587
    move-object v5, v1

    .line 86507588
    :goto_0
    if-eqz v5, :cond_a

    .line 86507589
    .line 86507590
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 86507591
    .line 86507592
    .line 86507593
    move-result v0

    .line 86507594
    if-eqz v0, :cond_3

    .line 86507595
    .line 86507596
    goto :goto_2

    .line 86507597
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 86507598
    .line 86507599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86507600
    .line 86507601
    .line 86507602
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86507603
    .line 86507604
    .line 86507605
    move-result-object v1

    .line 86507606
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 86507607
    .line 86507608
    .line 86507609
    move-result-object v1

    .line 86507610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86507611
    .line 86507612
    .line 86507613
    instance-of v1, v5, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 86507614
    .line 86507615
    if-nez v1, :cond_4

    .line 86507616
    .line 86507617
    iget-object v1, p0, Lcom/kuaishou/live/webview/jsbridge/a;->g:Lmz4/b;

    .line 86507618
    .line 86507619
    invoke-interface {v1}, Lmz4/b;->s()Landroidx/fragment/app/Fragment;

    .line 86507620
    .line 86507621
    .line 86507622
    move-result-object v1

    .line 86507623
    if-eqz v1, :cond_4

    .line 86507624
    .line 86507625
    iget-object v1, p0, Lcom/kuaishou/live/webview/jsbridge/a;->g:Lmz4/b;

    .line 86507626
    .line 86507627
    invoke-interface {v1}, Lmz4/b;->s()Landroidx/fragment/app/Fragment;

    .line 86507628
    .line 86507629
    .line 86507630
    move-result-object v1

    .line 86507631
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 86507632
    .line 86507633
    .line 86507634
    move-result-object v1

    .line 86507635
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 86507636
    .line 86507637
    .line 86507638
    move-result-object v1

    .line 86507639
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86507640
    .line 86507641
    .line 86507642
    :cond_4
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86507643
    .line 86507644
    .line 86507645
    move-result v1

    .line 86507646
    if-eqz v1, :cond_5

    .line 86507647
    .line 86507648
    return-void

    .line 86507649
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86507650
    .line 86507651
    .line 86507652
    move-result-object v1

    .line 86507653
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86507654
    .line 86507655
    .line 86507656
    move-result v0

    .line 86507657
    if-eqz v0, :cond_8

    .line 86507658
    .line 86507659
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507660
    .line 86507661
    .line 86507662
    move-result-object v0

    .line 86507663
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 86507664
    .line 86507665
    instance-of v4, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 86507666
    .line 86507667
    if-nez v4, :cond_7

    .line 86507668
    .line 86507669
    const/4 v3, 0x1

    .line 86507670
    :cond_7
    instance-of v4, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 86507671
    .line 86507672
    if-eqz v4, :cond_6

    .line 86507673
    .line 86507674
    :try_start_0
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 86507675
    .line 86507676
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 86507677
    .line 86507678
    .line 86507679
    invoke-static {v5}, Ly4k/n1;->E(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507680
    .line 86507681
    .line 86507682
    goto :goto_1

    .line 86507683
    :catch_0
    move-exception v0

    .line 86507684
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86507685
    .line 86507686
    .line 86507687
    goto :goto_1

    .line 86507688
    :cond_8
    if-eqz v3, :cond_9

    .line 86507689
    .line 86507690
    return-void

    .line 86507691
    :cond_9
    new-instance v0, Lpm5/h;

    .line 86507692
    .line 86507693
    invoke-direct {v0, p0, v5}, Lpm5/h;-><init>(Lcom/kuaishou/live/webview/jsbridge/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 86507694
    .line 86507695
    .line 86507696
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86507697
    .line 86507698
    .line 86507699
    return-void

    .line 86507700
    :cond_a
    :goto_2
    const v5, 0x1e84a

    .line 86507701
    .line 86507702
    .line 86507703
    const-string v6, "current page is finished"

    .line 86507704
    .line 86507705
    move-object v1, p0

    .line 86507706
    move-object v2, p1

    .line 86507707
    move-object v3, p2

    .line 86507708
    move-object v4, p3

    .line 86507709
    move-object v7, p5

    .line 86507710
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86507711
    .line 86507712
    .line 86507713
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "popBack"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "Kwai"

    return-object v0
.end method
