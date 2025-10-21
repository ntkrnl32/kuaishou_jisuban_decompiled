.class public abstract Lcom/kuaishou/webkit/CookieManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static allowFileSchemeCookies()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->allowFileSchemeCookiesImpl()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getInstance()Lcom/kuaishou/webkit/CookieManager;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->getInstance(Landroid/webkit/CookieManager;)Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getCookieManager()Lcom/kuaishou/webkit/CookieManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static setAcceptFileSchemeCookies(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/CookieManager;->setAcceptFileSchemeCookiesImpl(Z)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method


# virtual methods
.method public abstract acceptCookie()Z
.end method

.method public abstract acceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;)Z
.end method

.method public abstract allowFileSchemeCookiesImpl()Z
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 1
    .line 2
    const-string v1, "doesn\'t implement Cloneable"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/CloneNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public abstract flush()V
.end method

.method public declared-synchronized getCookie(Lcom/kuaishou/webkit/WebAddress;)Ljava/lang/String;
    .locals 0

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebAddress;->toString()Ljava/lang/String;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object p1

    .line 16908293
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    monitor-exit p0

    .line 16908298
    return-object p1

    .line 16908299
    :catchall_0
    move-exception p1

    .line 16908300
    monitor-exit p0

    .line 16908301
    throw p1
.end method

.method public abstract getCookie(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCookie(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract hasCookies()Z
.end method

.method public abstract hasCookies(Z)Z
.end method

.method public abstract removeAllCookie()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeAllCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeExpiredCookie()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeSessionCookie()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeSessionCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAcceptCookie(Z)V
.end method

.method public abstract setAcceptFileSchemeCookiesImpl(Z)V
.end method

.method public abstract setAcceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;Z)V
.end method

.method public abstract setCookie(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCookie(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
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
.end method

.method public setCookies(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 38141952
    if-eqz p1, :cond_2

    .line 38141953
    .line 38141954
    if-nez p2, :cond_0

    .line 38141955
    .line 38141956
    goto :goto_1

    .line 38141957
    :cond_0
    array-length v0, p2

    .line 38141958
    const/4 v1, 0x0

    .line 38141959
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38141960
    .line 38141961
    aget-object v2, p2, v1

    .line 38141962
    .line 38141963
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141964
    .line 38141965
    .line 38141966
    add-int/lit8 v1, v1, 0x1

    .line 38141967
    .line 38141968
    goto :goto_0

    .line 38141969
    :cond_1
    return-void

    .line 38141970
    :cond_2
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 38141971
    .line 38141972
    return-void
.end method
