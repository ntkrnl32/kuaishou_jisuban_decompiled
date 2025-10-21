.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kuaishou/webkit/WebView;

.field public c:Landroid/widget/ProgressBar;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/auth/common/InternalResponse;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/auth/common/InternalResponse;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;-><init>(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalResponse;->setErrorCode(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "webview"

    .line 65548
    .line 65549
    invoke-static {p0, v1}, Lpk7/e;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Lcom/kuaishou/webkit/WebView;

    .line 65554
    .line 65555
    iput-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65556
    .line 65557
    const-string v1, "progressBar"

    .line 65558
    .line 65559
    invoke-static {p0, v1}, Lpk7/e;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Landroid/widget/ProgressBar;

    .line 65564
    .line 65565
    iput-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c:Landroid/widget/ProgressBar;

    .line 65566
    .line 65567
    const-string v1, "root_view"

    .line 65568
    .line 65569
    invoke-static {p0, v1}, Lpk7/e;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c:Landroid/widget/ProgressBar;

    .line 65574
    .line 65575
    const/4 v3, 0x0

    .line 65576
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c:Landroid/widget/ProgressBar;

    .line 65580
    .line 65581
    const/16 v4, 0x64

    .line 65582
    .line 65583
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 65584
    .line 65585
    .line 65586
    const-string v2, "8"

    .line 65587
    .line 65588
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    if-eqz v2, :cond_1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65596
    .line 65597
    invoke-virtual {v2}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    invoke-static {v2}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-virtual {v2}, Lcom/kuaishou/webkit/CookieManager;->removeAllCookie()V

    .line 65609
    .line 65610
    .line 65611
    :goto_0
    const-string v2, "7"

    .line 65612
    .line 65613
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    goto/16 :goto_1

    .line 65620
    .line 65621
    :cond_2
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65622
    .line 65623
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebView;->setScrollBarStyle(I)V

    .line 65624
    .line 65625
    .line 65626
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65627
    .line 65628
    const/4 v2, 0x2

    .line 65629
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setOverScrollMode(I)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65633
    .line 65634
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    const/4 v4, 0x1

    .line 65639
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 65640
    .line 65641
    .line 65642
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65643
    .line 65644
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    sget-object v5, Lcom/kuaishou/webkit/WebSettings$PluginState;->ON:Lcom/kuaishou/webkit/WebSettings$PluginState;

    .line 65649
    .line 65650
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/WebSettings;->setPluginState(Lcom/kuaishou/webkit/WebSettings$PluginState;)V

    .line 65651
    .line 65652
    .line 65653
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65654
    .line 65655
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setSupportZoom(Z)V

    .line 65660
    .line 65661
    .line 65662
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65663
    .line 65664
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v0

    .line 65668
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 65669
    .line 65670
    .line 65671
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65672
    .line 65673
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v0

    .line 65677
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 65678
    .line 65679
    .line 65680
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65681
    .line 65682
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 65687
    .line 65688
    .line 65689
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65690
    .line 65691
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v0

    .line 65695
    const-string v5, "UTF-8"

    .line 65696
    .line 65697
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 65698
    .line 65699
    .line 65700
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65701
    .line 65702
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 65707
    .line 65708
    .line 65709
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65710
    .line 65711
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v0

    .line 65715
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 65716
    .line 65717
    .line 65718
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65719
    .line 65720
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v0

    .line 65724
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebSettings;->setSavePassword(Z)V

    .line 65725
    .line 65726
    .line 65727
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65728
    .line 65729
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v0

    .line 65733
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 65734
    .line 65735
    .line 65736
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65737
    .line 65738
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebView;->clearCache(Z)V

    .line 65739
    .line 65740
    .line 65741
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65742
    .line 65743
    new-instance v2, Lok7/a;

    .line 65744
    .line 65745
    invoke-direct {v2, p0}, Lok7/a;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    .line 65746
    .line 65747
    .line 65748
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 65749
    .line 65750
    .line 65751
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65752
    .line 65753
    new-instance v2, Lok7/b;

    .line 65754
    .line 65755
    invoke-direct {v2, p0}, Lok7/b;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    .line 65756
    .line 65757
    .line 65758
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 65759
    .line 65760
    .line 65761
    :goto_1
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65762
    .line 65763
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->d:Ljava/lang/String;

    .line 65764
    .line 65765
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 65766
    .line 65767
    .line 65768
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 65769
    .line 65770
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->resumeTimers()V

    .line 65771
    .line 65772
    .line 65773
    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;

    .line 65774
    .line 65775
    invoke-direct {v0, p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    .line 65776
    .line 65777
    .line 65778
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65779
    .line 65780
    .line 65781
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "extra_url"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->d:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v0, "extra_state"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->e:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    const-string v1, "extra_request_code"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    iput p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->f:I

    .line 16908331
    .line 16908332
    :cond_1
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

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
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "activity_kwai_login_h5"

    .line 16908303
    .line 16908304
    const-class v0, Lpk7/e;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    const-string v2, "5"

    .line 16908308
    .line 16908309
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908314
    .line 16908315
    if-eq v0, v1, :cond_1

    .line 16908316
    .line 16908317
    check-cast v0, Ljava/lang/Number;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const-string v2, "layout"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c(Landroid/content/Intent;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->d:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    if-eqz p1, :cond_2

    .line 16908355
    .line 16908356
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void

    .line 16908360
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b()V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearHistory()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->clearCache(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 49
    .line 50
    const-string v1, "about:blank"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->freeMemory()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b:Lcom/kuaishou/webkit/WebView;

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c(Landroid/content/Intent;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
