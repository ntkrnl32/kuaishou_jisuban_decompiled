.class public final Lcom/sina/weibo/sdk/x;
.super Lcom/sina/weibo/sdk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/sina/weibo/sdk/d;-><init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x2

    .line 16842753
    invoke-virtual {p0, v0, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/x;->b()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    return v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const-string v1, "cancel share!!!"

    .line 262146
    .line 262147
    invoke-virtual {p0, v0, v1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    check-cast v0, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public final onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/sina/weibo/sdk/d;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public final onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Lcom/sina/weibo/sdk/d;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public final shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 4

    .line 34471936
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p1

    .line 34471940
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result p2

    .line 34471948
    const/4 v0, 0x0

    .line 34471949
    if-nez p2, :cond_4

    .line 34471950
    .line 34471951
    const-string p2, "sinaweibo://browser/close"

    .line 34471952
    .line 34471953
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result p2

    .line 34471957
    if-eqz p2, :cond_4

    .line 34471958
    .line 34471959
    sget-object p2, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 34471960
    .line 34471961
    :try_start_0
    new-instance p2, Ljava/net/URI;

    .line 34471962
    .line 34471963
    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p2}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    invoke-static {p1}, Lcom/sina/weibo/sdk/e0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471974
    goto :goto_0

    .line 34471975
    :catch_0
    move-exception p1

    .line 34471976
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34471977
    .line 34471978
    .line 34471979
    const/4 p1, 0x0

    .line 34471980
    :goto_0
    const/4 p2, 0x1

    .line 34471981
    const/4 v1, 0x2

    .line 34471982
    if-eqz p1, :cond_2

    .line 34471983
    .line 34471984
    const-string v2, "code"

    .line 34471985
    .line 34471986
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    const-string v3, "msg"

    .line 34471991
    .line 34471992
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v3

    .line 34472000
    if-eqz v3, :cond_0

    .line 34472001
    .line 34472002
    const-string p1, "code is null!!!"

    .line 34472003
    .line 34472004
    invoke-virtual {p0, p2, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_1

    .line 34472008
    :cond_0
    const-string v3, "0"

    .line 34472009
    .line 34472010
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v2

    .line 34472014
    if-eqz v2, :cond_1

    .line 34472015
    .line 34472016
    invoke-virtual {p0, v0, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    goto :goto_1

    .line 34472024
    :cond_2
    const-string p1, "bundle is null!!!"

    .line 34472025
    .line 34472026
    invoke-virtual {p0, v1, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    :goto_1
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 34472030
    .line 34472031
    if-eqz p1, :cond_3

    .line 34472032
    .line 34472033
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34472036
    .line 34472037
    .line 34472038
    :cond_3
    return p2

    .line 34472039
    :cond_4
    return v0
.end method

.method public final shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 34537472
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    const/4 v0, 0x0

    .line 34537477
    if-nez p1, :cond_3

    .line 34537478
    .line 34537479
    const-string p1, "sinaweibo://browser/close"

    .line 34537480
    .line 34537481
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result p1

    .line 34537485
    if-eqz p1, :cond_3

    .line 34537486
    .line 34537487
    sget-object p1, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 34537488
    .line 34537489
    :try_start_0
    new-instance p1, Ljava/net/URI;

    .line 34537490
    .line 34537491
    invoke-direct {p1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    invoke-static {p1}, Lcom/sina/weibo/sdk/e0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537502
    goto :goto_0

    .line 34537503
    :catch_0
    move-exception p1

    .line 34537504
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34537505
    .line 34537506
    .line 34537507
    const/4 p1, 0x0

    .line 34537508
    :goto_0
    const/4 p2, 0x2

    .line 34537509
    if-eqz p1, :cond_1

    .line 34537510
    .line 34537511
    const-string v1, "code"

    .line 34537512
    .line 34537513
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v1

    .line 34537517
    const-string v2, "msg"

    .line 34537518
    .line 34537519
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    const-string v2, "0"

    .line 34537524
    .line 34537525
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v1

    .line 34537529
    if-eqz v1, :cond_0

    .line 34537530
    .line 34537531
    invoke-virtual {p0, v0, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_1

    .line 34537535
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_1
    const-string p1, "bundle is null!!!"

    .line 34537540
    .line 34537541
    invoke-virtual {p0, p2, p1}, Lcom/sina/weibo/sdk/d;->a(ILjava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    :goto_1
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 34537545
    .line 34537546
    if-eqz p1, :cond_2

    .line 34537547
    .line 34537548
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_2
    const/4 p1, 0x1

    .line 34537554
    return p1

    .line 34537555
    :cond_3
    return v0
.end method
