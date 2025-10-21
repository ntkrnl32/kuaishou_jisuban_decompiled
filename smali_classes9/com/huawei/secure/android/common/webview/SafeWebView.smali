.class public Lcom/huawei/secure/android/common/webview/SafeWebView;
.super Lcom/kuaishou/webkit/WebView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/secure/android/common/webview/SafeWebView$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a()V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a()V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a()V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 69599232
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a()V

    .line 69599236
    .line 69599237
    .line 69599238
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->initWebviewAndSettings(Lcom/kuaishou/webkit/WebView;)V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 20512768
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public getDefaultErrorPage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->e:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWhitelist()[Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->b:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    array-length v1, v0

    .line 262151
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, [Ljava/lang/String;

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public getWhitelistNotMatchSubDomain()[Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->c:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    array-length v1, v0

    .line 262151
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, [Ljava/lang/String;

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public getWhitelistNotMathcSubDomain()[Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->c:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    array-length v1, v0

    .line 262151
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, [Ljava/lang/String;

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public getWhitelistWithPath()[Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->d:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    array-length v1, v0

    .line 262151
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, [Ljava/lang/String;

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public isWhiteListUrl(Ljava/lang/String;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 17301504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    const-string p1, "SafeWebView"

    .line 17301512
    .line 17301513
    const-string v0, "url is null"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301516
    .line 17301517
    .line 17301518
    return v1

    .line 17301519
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    const/4 v2, 0x1

    .line 17301524
    if-nez v0, :cond_1

    .line 17301525
    .line 17301526
    return v2

    .line 17301527
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelistWithPath()[Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelistNotMatchSubDomain()[Ljava/lang/String;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v3

    .line 17301535
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelist()[Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v4

    .line 17301539
    if-eqz v0, :cond_3

    .line 17301540
    .line 17301541
    array-length v5, v0

    .line 17301542
    if-nez v5, :cond_2

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    const/4 v5, 0x0

    .line 17301546
    goto :goto_1

    .line 17301547
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 17301548
    :goto_1
    if-eqz v3, :cond_5

    .line 17301549
    .line 17301550
    array-length v6, v3

    .line 17301551
    if-nez v6, :cond_4

    .line 17301552
    .line 17301553
    goto :goto_2

    .line 17301554
    :cond_4
    const/4 v6, 0x0

    .line 17301555
    goto :goto_3

    .line 17301556
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 17301557
    :goto_3
    if-eqz v4, :cond_6

    .line 17301558
    .line 17301559
    array-length v7, v4

    .line 17301560
    if-nez v7, :cond_7

    .line 17301561
    .line 17301562
    :cond_6
    const/4 v1, 0x1

    .line 17301563
    :cond_7
    if-eqz v5, :cond_8

    .line 17301564
    .line 17301565
    if-eqz v6, :cond_8

    .line 17301566
    .line 17301567
    if-eqz v1, :cond_8

    .line 17301568
    .line 17301569
    return v2

    .line 17301570
    :cond_8
    if-eqz v0, :cond_9

    .line 17301571
    .line 17301572
    array-length v1, v0

    .line 17301573
    if-eqz v1, :cond_9

    .line 17301574
    .line 17301575
    invoke-static {p1, v0}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostAndPathInWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result p1

    .line 17301579
    return p1

    .line 17301580
    :cond_9
    if-eqz v3, :cond_a

    .line 17301581
    .line 17301582
    array-length v0, v3

    .line 17301583
    if-eqz v0, :cond_a

    .line 17301584
    .line 17301585
    invoke-static {p1, v3}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostSameWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result p1

    .line 17301589
    return p1

    .line 17301590
    :cond_a
    invoke-static {p1, v4}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostInWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17301591
    .line 17301592
    .line 17301593
    move-result p1

    .line 17301594
    return p1
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85524480
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a(Ljava/lang/String;)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    if-eqz v0, :cond_2

    .line 85524485
    .line 85524486
    sget v0, Lhjd/b;->a:I

    .line 85524487
    .line 85524488
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 85524489
    .line 85524490
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524491
    .line 85524492
    .line 85524493
    move-result v0

    .line 85524494
    if-nez v0, :cond_0

    .line 85524495
    .line 85524496
    iget-object v2, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 85524497
    .line 85524498
    move-object v1, p0

    .line 85524499
    move-object v3, p2

    .line 85524500
    move-object v4, p3

    .line 85524501
    move-object v5, p4

    .line 85524502
    move-object v6, p5

    .line 85524503
    invoke-super/range {v1 .. v6}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524504
    .line 85524505
    .line 85524506
    goto :goto_0

    .line 85524507
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p2

    .line 85524511
    if-eqz p2, :cond_1

    .line 85524512
    .line 85524513
    sget p2, Lhjd/b;->a:I

    .line 85524514
    .line 85524515
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p2

    .line 85524519
    sget-object p3, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;->HTTP_URL:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;

    .line 85524520
    .line 85524521
    invoke-interface {p2, p1, p3}, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;->onCheckError(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 85524522
    .line 85524523
    .line 85524524
    :cond_1
    :goto_0
    return-void

    .line 85524525
    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->isWhiteListUrl(Ljava/lang/String;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a(Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    sget v0, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;->HTTP_URL:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;

    .line 16973870
    .line 16973871
    invoke-interface {v0, p1, v1}, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;->onCheckError(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    :goto_1
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->isWhiteListUrl(Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-nez v0, :cond_2

    .line 33685530
    .line 33685531
    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 33685532
    .line 33685533
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    if-eqz p2, :cond_3

    .line 33685542
    .line 33685543
    sget p2, Lhjd/b;->a:I

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    sget-object v0, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;->HTTP_URL:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;

    .line 33685550
    .line 33685551
    invoke-interface {p2, p1, v0}, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;->onCheckError(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCheckError(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-string v0, "SafeWebView"

    .line 33685505
    .line 33685506
    const-string v1, "onCheckError url is not in white list "

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getDefaultErrorPage()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-nez v1, :cond_0

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object v0, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;->URL_NOT_IN_WHITE_LIST:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;

    .line 33685539
    .line 33685540
    invoke-interface {p1, p2, v0}, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;->onCheckError(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    :goto_0
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->isWhiteListUrl(Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->a(Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-nez v0, :cond_2

    .line 33685530
    .line 33685531
    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 33685532
    .line 33685533
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    if-eqz p2, :cond_3

    .line 33685542
    .line 33685543
    sget p2, Lhjd/b;->a:I

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    sget-object v0, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;->HTTP_URL:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;

    .line 33685550
    .line 33685551
    invoke-interface {p2, p1, v0}, Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;->onCheckError(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_3
    :goto_1
    return-void
.end method

.method public setDefaultErrorPage(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 3

    .line 22020096
    new-instance v0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x1

    .line 22020099
    const/4 v2, 0x0

    .line 22020100
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/huawei/secure/android/common/webview/SafeWebView$b;-><init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Lcom/kuaishou/webkit/WebViewClient;ZLcom/huawei/secure/android/common/webview/SafeWebView$a;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-super {p0, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;Z)V
    .locals 2

    .line 33685504
    new-instance v0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView$b;-><init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Lcom/kuaishou/webkit/WebViewClient;ZLcom/huawei/secure/android/common/webview/SafeWebView$a;)V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-super {p0, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public setWebViewLoadCallBack(Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->e:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWhitelist([Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    array-length v0, p1

    .line 22020101
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    check-cast p1, [Ljava/lang/String;

    .line 22020106
    .line 22020107
    :goto_0
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->b:[Ljava/lang/String;

    .line 22020108
    .line 22020109
    return-void
.end method

.method public setWhitelistNotMatchSubDomain([Ljava/lang/String;)V
    .locals 1

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    array-length v0, p1

    .line 22020101
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    check-cast p1, [Ljava/lang/String;

    .line 22020106
    .line 22020107
    :goto_0
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->c:[Ljava/lang/String;

    .line 22020108
    .line 22020109
    return-void
.end method

.method public setWhitelistNotMathcSubDomain([Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    array-length v0, p1

    .line 22020101
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    check-cast p1, [Ljava/lang/String;

    .line 22020106
    .line 22020107
    :goto_0
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->c:[Ljava/lang/String;

    .line 22020108
    .line 22020109
    return-void
.end method

.method public setWhitelistWithPath([Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    array-length v0, p1

    .line 22020101
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    check-cast p1, [Ljava/lang/String;

    .line 22020106
    .line 22020107
    :goto_0
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->d:[Ljava/lang/String;

    .line 22020108
    .line 22020109
    return-void
.end method
