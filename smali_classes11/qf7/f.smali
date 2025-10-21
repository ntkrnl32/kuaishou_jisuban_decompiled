.class public final Lqf7/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public x:Lcom/kwai/library/widget/refresh/path/PathLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lqf7/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqf7/f;->w:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lqf7/f;->w:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lqf7/f;->w:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 27
    .line 28
    iget-object v0, p0, Lqf7/f;->v:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lqf7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 18
    .line 19
    iput-object v0, p0, Lqf7/f;->t:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 20
    .line 21
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 28
    .line 29
    iput-object v0, p0, Lqf7/f;->u:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 30
    .line 31
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqf7/f;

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    const v1, 0x7f091f6a

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    move-object v1, v0

    .line 16908313
    :goto_0
    iput-object v1, p0, Lqf7/f;->v:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    const v0, 0x7f091755

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    move-object v0, p1

    .line 16908325
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908326
    .line 16908327
    :cond_2
    iput-object v0, p0, Lqf7/f;->x:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908328
    .line 16908329
    return-void
.end method

.method public xe()V
    .locals 19

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lqf7/f;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v2, v0, Lqf7/f;->t:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-eqz v2, :cond_1

    .line 65553
    .line 65554
    iget v4, v2, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mWidth:I

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v4, 0x0

    .line 65558
    :goto_0
    if-eqz v2, :cond_2

    .line 65559
    .line 65560
    iget v2, v2, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mHeight:I

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_2
    const/4 v2, 0x0

    .line 65564
    :goto_1
    if-eqz v4, :cond_3

    .line 65565
    .line 65566
    if-nez v2, :cond_4

    .line 65567
    .line 65568
    :cond_3
    sget-object v5, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65569
    .line 65570
    const-string v6, "TunaWebViewDialogPresenter"

    .line 65571
    .line 65572
    invoke-interface {v5, v6}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v5

    .line 65576
    sget-object v6, Lqf7/e;->b:Lqf7/e;

    .line 65577
    .line 65578
    invoke-static {v5, v6}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v5

    .line 65585
    iget-object v6, v0, Lqf7/f;->t:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 65586
    .line 65587
    if-eqz v6, :cond_e

    .line 65588
    .line 65589
    iget-object v6, v6, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 65590
    .line 65591
    if-eqz v6, :cond_e

    .line 65592
    .line 65593
    const-string v7, "mJumpUrlModel"

    .line 65594
    .line 65595
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65599
    .line 65600
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65604
    .line 65605
    const-string v7, "4"

    .line 65606
    .line 65607
    invoke-static {v5, v6, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v8

    .line 65611
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 65612
    .line 65613
    const/4 v11, 0x0

    .line 65614
    if-eq v8, v9, :cond_5

    .line 65615
    .line 65616
    move-object v11, v8

    .line 65617
    check-cast v11, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65618
    .line 65619
    goto/16 :goto_2

    .line 65620
    .line 65621
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v8

    .line 65625
    invoke-interface {v8}, Ljz8/c;->a()Landroid/app/Application;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v8

    .line 65629
    invoke-static {v8}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v8

    .line 65636
    invoke-virtual {v8, v5}, Lvtb/n;->a(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v8

    .line 65640
    if-nez v8, :cond_6

    .line 65641
    .line 65642
    invoke-static {v1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    goto/16 :goto_2

    .line 65646
    .line 65647
    :cond_6
    new-instance v9, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 65648
    .line 65649
    invoke-direct {v9, v5, v11, v8, v3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 65650
    .line 65651
    .line 65652
    new-instance v17, Lkf7/b;

    .line 65653
    .line 65654
    invoke-direct/range {v17 .. v17}, Lkf7/b;-><init>()V

    .line 65655
    .line 65656
    .line 65657
    new-instance v15, Lqf7/d;

    .line 65658
    .line 65659
    iget-object v14, v0, Lqf7/f;->v:Landroid/view/ViewGroup;

    .line 65660
    .line 65661
    iget-object v13, v0, Lqf7/f;->x:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 65662
    .line 65663
    iget-object v12, v6, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mThirdPartyWhiteList:Ljava/util/List;

    .line 65664
    .line 65665
    invoke-static {v12}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->justWhiteUrls(Ljava/util/List;)Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v12

    .line 65669
    const-string v10, "justWhiteUrls(jumpUrlModel.mThirdPartyWhiteList)"

    .line 65670
    .line 65671
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65672
    .line 65673
    .line 65674
    move-object v10, v12

    .line 65675
    move-object v12, v15

    .line 65676
    move-object/from16 v16, v13

    .line 65677
    .line 65678
    move-object v13, v8

    .line 65679
    move-object v11, v15

    .line 65680
    move-object/from16 v15, v16

    .line 65681
    .line 65682
    move-object/from16 v16, v9

    .line 65683
    .line 65684
    move-object/from16 v18, v10

    .line 65685
    .line 65686
    invoke-direct/range {v12 .. v18}, Lqf7/d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/view/ViewGroup;Lcom/kwai/library/widget/refresh/path/PathLoadingView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 65687
    .line 65688
    .line 65689
    invoke-virtual {v8, v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v8, v3}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 65693
    .line 65694
    .line 65695
    invoke-virtual {v8, v3}, Landroid/widget/AbsoluteLayout;->setNestedScrollingEnabled(Z)V

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v8, v3}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 65699
    .line 65700
    .line 65701
    new-instance v10, Lkf7/a;

    .line 65702
    .line 65703
    invoke-direct {v10}, Lkf7/a;-><init>()V

    .line 65704
    .line 65705
    .line 65706
    new-instance v11, Llf7/b;

    .line 65707
    .line 65708
    new-instance v12, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 65709
    .line 65710
    iget-boolean v13, v6, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mAllowH5Download:Z

    .line 65711
    .line 65712
    invoke-direct {v12, v13}, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;-><init>(Z)V

    .line 65713
    .line 65714
    .line 65715
    invoke-direct {v11, v5, v10, v12}, Llf7/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzui/b;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 65716
    .line 65717
    .line 65718
    invoke-virtual {v8, v11}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 65719
    .line 65720
    .line 65721
    const v10, -0x76f72f42

    .line 65722
    .line 65723
    .line 65724
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v10

    .line 65728
    check-cast v10, Lu9j/d;

    .line 65729
    .line 65730
    invoke-interface {v10}, Lu9j/d;->ZI()Lu9j/c;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v10

    .line 65734
    const/4 v11, 0x0

    .line 65735
    invoke-interface {v10, v5, v8, v11, v9}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 65736
    .line 65737
    .line 65738
    const-string v9, "Kwai"

    .line 65739
    .line 65740
    invoke-virtual {v8, v10, v9}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65741
    .line 65742
    .line 65743
    new-instance v9, Lvaj/n;

    .line 65744
    .line 65745
    invoke-direct {v9, v8}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 65746
    .line 65747
    .line 65748
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 65749
    .line 65750
    .line 65751
    instance-of v9, v8, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 65752
    .line 65753
    if-eqz v9, :cond_7

    .line 65754
    .line 65755
    const/4 v9, 0x1

    .line 65756
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewEmbedded(Z)V

    .line 65757
    .line 65758
    .line 65759
    :cond_7
    const v9, 0x7f05001d

    .line 65760
    .line 65761
    .line 65762
    invoke-static {v5, v9}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 65763
    .line 65764
    .line 65765
    move-result v5

    .line 65766
    invoke-virtual {v8, v5}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 65767
    .line 65768
    .line 65769
    invoke-static {v1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65770
    .line 65771
    .line 65772
    move-object v11, v8

    .line 65773
    :goto_2
    iput-object v11, v0, Lqf7/f;->w:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65774
    .line 65775
    if-eqz v11, :cond_e

    .line 65776
    .line 65777
    invoke-virtual {v11}, Landroid/widget/AbsoluteLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v5

    .line 65781
    if-nez v5, :cond_8

    .line 65782
    .line 65783
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 65784
    .line 65785
    invoke-direct {v5, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65786
    .line 65787
    .line 65788
    :cond_8
    int-to-float v4, v4

    .line 65789
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65790
    .line 65791
    .line 65792
    move-result v4

    .line 65793
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65794
    .line 65795
    int-to-float v2, v2

    .line 65796
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65797
    .line 65798
    .line 65799
    move-result v2

    .line 65800
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65801
    .line 65802
    invoke-virtual {v11, v5}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65803
    .line 65804
    .line 65805
    iget-object v2, v0, Lqf7/f;->v:Landroid/view/ViewGroup;

    .line 65806
    .line 65807
    if-eqz v2, :cond_9

    .line 65808
    .line 65809
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65810
    .line 65811
    .line 65812
    :cond_9
    iget-object v2, v0, Lqf7/f;->v:Landroid/view/ViewGroup;

    .line 65813
    .line 65814
    if-eqz v2, :cond_a

    .line 65815
    .line 65816
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65817
    .line 65818
    .line 65819
    :cond_a
    iget-object v2, v0, Lqf7/f;->x:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 65820
    .line 65821
    const-string v4, "5"

    .line 65822
    .line 65823
    const/4 v5, 0x1

    .line 65824
    invoke-static {v1, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 65825
    .line 65826
    .line 65827
    move-result v1

    .line 65828
    if-eqz v1, :cond_b

    .line 65829
    .line 65830
    goto :goto_3

    .line 65831
    :cond_b
    if-eqz v2, :cond_c

    .line 65832
    .line 65833
    invoke-virtual {v2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 65834
    .line 65835
    .line 65836
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65837
    .line 65838
    .line 65839
    :cond_c
    :goto_3
    iget-object v1, v0, Lqf7/f;->u:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 65840
    .line 65841
    if-eqz v1, :cond_d

    .line 65842
    .line 65843
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65844
    .line 65845
    .line 65846
    move-result-object v1

    .line 65847
    if-eqz v1, :cond_d

    .line 65848
    .line 65849
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 65850
    .line 65851
    .line 65852
    :cond_d
    new-instance v1, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65853
    .line 65854
    iget-object v2, v6, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 65855
    .line 65856
    invoke-direct {v1, v2}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 65857
    .line 65858
    .line 65859
    const-string v2, "close"

    .line 65860
    .line 65861
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/model/LaunchModel$a;->h(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 65862
    .line 65863
    .line 65864
    move-result-object v1

    .line 65865
    invoke-virtual {v1}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 65866
    .line 65867
    .line 65868
    move-result-object v1

    .line 65869
    invoke-static {v11, v1}, Ldtb/w;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 65870
    .line 65871
    .line 65872
    :cond_e
    return-void
.end method
