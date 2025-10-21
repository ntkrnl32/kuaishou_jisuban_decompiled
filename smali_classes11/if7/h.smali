.class public final Lif7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 9

    .line 33947648
    const-class v0, Lif7/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v3

    .line 33947668
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v3

    .line 33947672
    invoke-static {v3}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    invoke-virtual {v3, p0}, Lvtb/n;->a(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    new-instance v4, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 33947684
    .line 33947685
    const/4 v5, 0x0

    .line 33947686
    invoke-direct {v4, p0, v1, v3, v5}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    new-instance v6, Lkf7/b;

    .line 33947690
    .line 33947691
    invoke-direct {v6}, Lkf7/b;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance v7, Ljf7/a;

    .line 33947695
    .line 33947696
    iget-object v8, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mThirdPartyWhiteList:Ljava/util/List;

    .line 33947697
    .line 33947698
    invoke-static {v8}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->justWhiteUrls(Ljava/util/List;)Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v8

    .line 33947702
    invoke-direct {v7, v3, v4, v6, v8}, Ljf7/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v3, v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 33947706
    .line 33947707
    .line 33947708
    sget-object v6, Lcom/kuaishou/tuna_core/webview/a;->b:Lcom/kuaishou/tuna_core/webview/a;

    .line 33947709
    .line 33947710
    invoke-virtual {v3, v6}, Landroid/widget/AbsoluteLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 33947711
    .line 33947712
    .line 33947713
    const/4 v6, 0x1

    .line 33947714
    invoke-virtual {v3, v6}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v3, v6}, Landroid/widget/AbsoluteLayout;->setNestedScrollingEnabled(Z)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v3, v5}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 33947721
    .line 33947722
    .line 33947723
    new-instance v5, Lkf7/a;

    .line 33947724
    .line 33947725
    invoke-direct {v5}, Lkf7/a;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    new-instance v7, Llf7/b;

    .line 33947729
    .line 33947730
    new-instance v8, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 33947731
    .line 33947732
    iget-boolean p1, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mAllowH5Download:Z

    .line 33947733
    .line 33947734
    invoke-direct {v8, p1}, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;-><init>(Z)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-direct {v7, p0, v5, v8}, Llf7/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzui/b;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v3, v7}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 33947741
    .line 33947742
    .line 33947743
    const p1, -0x76f72f42

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    check-cast p1, Lu9j/d;

    .line 33947751
    .line 33947752
    invoke-interface {p1}, Lu9j/d;->ZI()Lu9j/c;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    invoke-interface {p1, p0, v3, v1, v4}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 33947757
    .line 33947758
    .line 33947759
    const-string v4, "Kwai"

    .line 33947760
    .line 33947761
    invoke-virtual {v3, p1, v4}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    new-instance p1, Lvaj/n;

    .line 33947765
    .line 33947766
    invoke-direct {p1, v3}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {v3, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 33947770
    .line 33947771
    .line 33947772
    instance-of p1, v3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33947773
    .line 33947774
    if-eqz p1, :cond_1

    .line 33947775
    .line 33947776
    move-object p1, v3

    .line 33947777
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33947778
    .line 33947779
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebViewEmbedded(Z)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_1
    const p1, 0x7f05001d

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-static {p0, p1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 33947786
    .line 33947787
    .line 33947788
    move-result p0

    .line 33947789
    invoke-virtual {v3, p0}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947793
    .line 33947794
    .line 33947795
    return-object v3

    .line 33947796
    :catch_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947797
    .line 33947798
    .line 33947799
    return-object v1
.end method

.method public static b(Landroid/app/Activity;Ljava/io/Serializable;)V
    .locals 3

    .line 33947648
    const-class v0, Lif7/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "NATIVE_PAGE_CALLBACK_DATA_KEY"

    .line 33947666
    .line 33947667
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 p1, -0x1

    .line 33947671
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Lzui/a;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lif7/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 51118096
    .line 51118097
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->f4(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    if-eqz p2, :cond_2

    .line 51118106
    .line 51118107
    const-class v0, Lzui/a;

    .line 51118108
    .line 51118109
    const-string v1, "2"

    .line 51118110
    .line 51118111
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    if-eqz v0, :cond_1

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    iget-object p2, p2, Lzui/a;->a:Landroid/os/Bundle;

    .line 51118119
    .line 51118120
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/h;->d(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 51118124
    .line 51118125
    .line 51118126
    return-void
.end method
