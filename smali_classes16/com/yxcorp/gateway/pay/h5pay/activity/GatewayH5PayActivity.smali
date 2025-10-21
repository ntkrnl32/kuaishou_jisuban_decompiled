.class public Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mOrientation:I

.field public mProcessor:Lc0d/c;

.field public mWebView:Lcom/kuaishou/webkit/WebView;

.field public startFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_H5_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "H5"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    const-string v1, "7"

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

.method public final initH5Pay()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "startFrom"

    .line 589840
    .line 589841
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startFrom:Ljava/lang/String;

    .line 589846
    .line 589847
    const-string v1, "provider"

    .line 589848
    .line 589849
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v8

    .line 589853
    const-string v2, "prepay_response"

    .line 589854
    .line 589855
    invoke-static {v0, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 589860
    .line 589861
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v2

    .line 589865
    if-nez v2, :cond_5

    .line 589866
    .line 589867
    if-nez v0, :cond_1

    .line 589868
    .line 589869
    goto :goto_2

    .line 589870
    :cond_1
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 589871
    .line 589872
    const-string v2, "GatewayH5PayActivity"

    .line 589873
    .line 589874
    const-string v3, "initH5Pay"

    .line 589875
    .line 589876
    const-string v4, "provider"

    .line 589877
    .line 589878
    const-string v6, "provider_config"

    .line 589879
    .line 589880
    move-object v5, v8

    .line 589881
    invoke-static/range {v2 .. v7}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 589882
    .line 589883
    .line 589884
    const-class v6, Lc0d/d;

    .line 589885
    .line 589886
    const/4 v5, 0x0

    .line 589887
    const-string v7, "1"

    .line 589888
    .line 589889
    move-object v2, p0

    .line 589890
    move-object v3, v8

    .line 589891
    move-object v4, v0

    .line 589892
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589897
    .line 589898
    if-eq v2, v3, :cond_2

    .line 589899
    .line 589900
    check-cast v2, Lc0d/c;

    .line 589901
    .line 589902
    goto :goto_1

    .line 589903
    :cond_2
    const-string v2, "activity"

    .line 589904
    .line 589905
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    const-string v1, "prepayResponse"

    .line 589912
    .line 589913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    const/4 v1, 0x1

    .line 589917
    const-string v2, "wechat"

    .line 589918
    .line 589919
    invoke-static {v2, v8, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v2

    .line 589923
    if-eqz v2, :cond_3

    .line 589924
    .line 589925
    new-instance v1, Lc0d/e;

    .line 589926
    .line 589927
    invoke-direct {v1, p0, v0}, Lc0d/e;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 589928
    .line 589929
    .line 589930
    :goto_0
    move-object v2, v1

    .line 589931
    goto :goto_1

    .line 589932
    :cond_3
    const-string v2, "alipay"

    .line 589933
    .line 589934
    invoke-static {v2, v8, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    if-eqz v1, :cond_4

    .line 589939
    .line 589940
    new-instance v1, Lc0d/a;

    .line 589941
    .line 589942
    invoke-direct {v1, p0, v0}, Lc0d/a;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 589943
    .line 589944
    .line 589945
    goto :goto_0

    .line 589946
    :cond_4
    new-instance v1, Lc0d/b;

    .line 589947
    .line 589948
    invoke-direct {v1, p0, v0}, Lc0d/b;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_0

    .line 589952
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lc0d/c;

    .line 589953
    .line 589954
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->initWebViewSettings()V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startPay()V

    .line 589958
    .line 589959
    .line 589960
    return-void

    .line 589961
    :cond_5
    :goto_2
    const-string v0, "GatewayH5PayActivity"

    .line 589962
    .line 589963
    const-string v1, "h5 pay failure, config invalid"

    .line 589964
    .line 589965
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 589969
    .line 589970
    .line 589971
    return-void
.end method

.method public final initWebViewSettings()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-eqz v0, :cond_1

    .line 262199
    .line 262200
    invoke-interface {v0}, Leib/k;->d()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_1

    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    const/16 v1, 0x64

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setTextZoom(I)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    return-void
.end method

.method public final isLandScape()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mOrientation:I

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "GatewayH5PayActivity"

    .line 262156
    .line 262157
    const-string v1, "onBackPressed"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17170452
    .line 17170453
    iput v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mOrientation:I

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->isLandScape()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    const v0, 0x1030011

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const v0, 0x1030010

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const p1, 0x7f0c0854

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17170481
    .line 17170482
    .line 17170483
    const p1, 0x7f0914fa

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    check-cast p1, Lcom/kuaishou/webkit/WebView;

    .line 17170491
    .line 17170492
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 17170493
    .line 17170494
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->isLandScape()Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    if-eqz p1, :cond_2

    .line 17170499
    .line 17170500
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 17170501
    .line 17170502
    const/4 v0, 0x0

    .line 17170503
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->initH5Pay()V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "GatewayH5PayActivity"

    .line 524300
    .line 524301
    const-string v1, "onDestroy"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startFrom:Ljava/lang/String;

    .line 524307
    .line 524308
    const-string v1, "frontCashier"

    .line 524309
    .line 524310
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    new-instance v0, Luzc/a;

    .line 524317
    .line 524318
    invoke-direct {v0}, Luzc/a;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const/16 v1, 0x65

    .line 524322
    .line 524323
    iput v1, v0, Luzc/a;->a:I

    .line 524324
    .line 524325
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524333
    .line 524334
    if-eqz v0, :cond_3

    .line 524335
    .line 524336
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    if-eqz v0, :cond_2

    .line 524341
    .line 524342
    check-cast v0, Landroid/view/ViewGroup;

    .line 524343
    .line 524344
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524345
    .line 524346
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524347
    .line 524348
    .line 524349
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524350
    .line 524351
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 524352
    .line 524353
    .line 524354
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524355
    .line 524356
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    const/4 v1, 0x0

    .line 524361
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 524362
    .line 524363
    .line 524364
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearHistory()V

    .line 524367
    .line 524368
    .line 524369
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524370
    .line 524371
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearView()V

    .line 524372
    .line 524373
    .line 524374
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524375
    .line 524376
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524380
    .line 524381
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->destroy()V

    .line 524382
    .line 524383
    .line 524384
    const/4 v0, 0x0

    .line 524385
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 524386
    .line 524387
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 524388
    .line 524389
    .line 524390
    return-void
.end method

.method public final startPay()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$a;-><init>(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 262163
    .line 262164
    .line 262165
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lc0d/c;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lc0d/c;->d(Lcom/kuaishou/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :catch_0
    move-exception v0

    .line 262174
    const-string v1, "GatewayH5PayActivity"

    .line 262175
    .line 262176
    const-string v2, "H5 pay start error"

    .line 262177
    .line 262178
    invoke-static {v1, v2, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-void
.end method
