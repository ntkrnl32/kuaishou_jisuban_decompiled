.class public Lcom/alipay/sdk/m/x/e$c;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/e;->setWebClientProxy(Lcom/alipay/sdk/m/x/e$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 35520513
    .line 35520514
    invoke-static {v0}, Lcom/alipay/sdk/m/x/e;->g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 35520519
    .line 35520520
    invoke-interface {v0, v1, p2}, Lcom/alipay/sdk/m/x/e$f;->f(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-nez v0, :cond_0

    .line 35520525
    .line 35520526
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 52953088
    iget-object p3, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 52953089
    .line 52953090
    invoke-static {p3}, Lcom/alipay/sdk/m/x/e;->g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p3

    .line 52953094
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 52953095
    .line 52953096
    invoke-interface {p3, v0, p2}, Lcom/alipay/sdk/m/x/e$f;->h(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p3

    .line 52953100
    if-nez p3, :cond_0

    .line 52953101
    .line 52953102
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 52953103
    .line 52953104
    .line 52953105
    :cond_0
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/alipay/sdk/m/x/e;->g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 67633159
    .line 67633160
    invoke-interface {v0, v1, p2, p3, p4}, Lcom/alipay/sdk/m/x/e$f;->a(Lcom/alipay/sdk/m/x/e;ILjava/lang/String;Ljava/lang/String;)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-nez v0, :cond_0

    .line 67633165
    .line 67633166
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67633167
    .line 67633168
    .line 67633169
    :cond_0
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 52953089
    .line 52953090
    invoke-static {v0}, Lcom/alipay/sdk/m/x/e;->g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 52953095
    .line 52953096
    invoke-interface {v0, v1, p2, p3}, Lcom/alipay/sdk/m/x/e$f;->b(Lcom/alipay/sdk/m/x/e;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-nez v0, :cond_0

    .line 52953101
    .line 52953102
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 52953103
    .line 52953104
    .line 52953105
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 35520513
    .line 35520514
    invoke-static {v0}, Lcom/alipay/sdk/m/x/e;->g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$c;->a:Lcom/alipay/sdk/m/x/e;

    .line 35520519
    .line 35520520
    invoke-interface {v0, v1, p2}, Lcom/alipay/sdk/m/x/e$f;->g(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-nez v0, :cond_0

    .line 35520525
    .line 35520526
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1

    .line 35520531
    :cond_0
    const/4 p1, 0x1

    .line 35520532
    return p1
.end method
