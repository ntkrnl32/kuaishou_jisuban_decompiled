.class public Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;
.super Lcom/kuaishou/webkit/CookieManager;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/CookieManager;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static getInstance(Landroid/webkit/CookieManager;)Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;-><init>(Landroid/webkit/CookieManager;)V

    .line 16908293
    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return-object v0
.end method


# virtual methods
.method public acceptCookie()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->acceptCookie()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public acceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;)Z
    .locals 3

    .line 16908288
    const/16 v0, 0x15

    .line 16908289
    .line 16908290
    const-string v1, "CookieManager"

    .line 16908291
    .line 16908292
    const-string v2, "acceptThirdPartyCookies(WebView)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Landroid/webkit/WebView;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    const/4 p1, 0x0

    .line 16908318
    return p1
.end method

.method public allowFileSchemeCookiesImpl()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "allowFileSchemeCookiesImpl"

    .line 8
    .line 9
    new-array v3, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 20
    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return v0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public flush()V
    .locals 3

    .line 0
    const/16 v0, 0x15

    .line 1
    .line 2
    const-string v1, "CookieManager"

    .line 3
    .line 4
    const-string v2, "flush()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getCookie(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    .line 33947650
    .line 33947651
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947652
    .line 33947653
    .line 33947654
    move-result-object v1

    .line 33947655
    const-string v2, "getCookie"

    .line 33947656
    .line 33947657
    const/4 v3, 0x2

    .line 33947658
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947659
    .line 33947660
    const-class v5, Ljava/lang/String;

    .line 33947661
    .line 33947662
    const/4 v6, 0x0

    .line 33947663
    aput-object v5, v4, v6

    .line 33947664
    .line 33947665
    const-class v5, Ljava/lang/Boolean;

    .line 33947666
    .line 33947667
    const/4 v7, 0x1

    .line 33947668
    aput-object v5, v4, v7

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 33947675
    .line 33947676
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    aput-object p1, v3, v6

    .line 33947679
    .line 33947680
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    aput-object p1, v3, v7

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947691
    .line 33947692
    return-object v0

    .line 33947693
    :catch_0
    move-exception p1

    .line 33947694
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947695
    .line 33947696
    .line 33947697
    :catchall_0
    return-object v0
.end method

.method public getStub()Landroid/webkit/CookieManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasCookies()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->hasCookies()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hasCookies(Z)Z
    .locals 6

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    .line 16908290
    .line 16908291
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v1

    .line 16908295
    const-string v2, "hasCookies"

    .line 16908296
    .line 16908297
    const/4 v3, 0x1

    .line 16908298
    new-array v4, v3, [Ljava/lang/Class;

    .line 16908299
    .line 16908300
    const-class v5, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    aput-object v5, v4, v0

    .line 16908303
    .line 16908304
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908309
    .line 16908310
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    aput-object p1, v3, v0

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    return p1

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908331
    .line 16908332
    .line 16908333
    return v0
.end method

.method public removeAllCookie()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public removeAllCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const/16 v0, 0x15

    .line 16908289
    .line 16908290
    const-string v1, "CookieManager"

    .line 16908291
    .line 16908292
    const-string v2, "removeAllCookies(callback)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908301
    .line 16908302
    if-nez p1, :cond_0

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v1

    .line 16908312
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public removeExpiredCookie()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public removeSessionCookie()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public removeSessionCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const/16 v0, 0x15

    .line 16908289
    .line 16908290
    const-string v1, "CookieManager"

    .line 16908291
    .line 16908292
    const-string v2, "removeSessionCookies(callback)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908301
    .line 16908302
    if-nez p1, :cond_0

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v1

    .line 16908312
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public setAcceptCookie(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAcceptFileSchemeCookiesImpl(Z)V
    .locals 6

    .line 16908288
    :try_start_0
    const-string v0, "android.webkit.CookieManager"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "setAcceptFileSchemeCookiesImpl"

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908298
    .line 16908299
    const-class v4, Ljava/lang/Boolean;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    aput-object v4, v3, v5

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 16908312
    .line 16908313
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908314
    .line 16908315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    aput-object p1, v2, v5

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :catch_0
    move-exception p1

    .line 16908326
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method

.method public setAcceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;Z)V
    .locals 3

    .line 33947648
    const/16 v0, 0x15

    .line 33947649
    .line 33947650
    const-string v1, "CookieManager"

    .line 33947651
    .line 33947652
    const-string v2, "setAcceptThirdPartyCookies(webview, accept)"

    .line 33947653
    .line 33947654
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_1

    .line 33947659
    .line 33947660
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 33947661
    .line 33947662
    if-eqz p1, :cond_0

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    check-cast p1, Landroid/webkit/WebView;

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    const/4 p1, 0x0

    .line 33947672
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const/16 v0, 0x15

    .line 50855937
    .line 50855938
    const-string v1, "CookieManager"

    .line 50855939
    .line 50855940
    const-string v2, "setCookie(url, callback)"

    .line 50855941
    .line 50855942
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 50855943
    .line 50855944
    .line 50855945
    move-result v0

    .line 50855946
    if-eqz v0, :cond_1

    .line 50855947
    .line 50855948
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    .line 50855949
    .line 50855950
    if-nez p3, :cond_0

    .line 50855951
    .line 50855952
    const/4 p3, 0x0

    .line 50855953
    goto :goto_0

    .line 50855954
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 50855955
    .line 50855956
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 50855957
    .line 50855958
    .line 50855959
    move-object p3, v1

    .line 50855960
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 50855961
    .line 50855962
    .line 50855963
    :cond_1
    return-void
.end method
