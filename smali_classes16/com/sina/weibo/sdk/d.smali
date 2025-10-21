.class public abstract Lcom/sina/weibo/sdk/d;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# instance fields
.field public a:Lcom/sina/weibo/sdk/g0;

.field public b:Landroid/app/Activity;

.field public c:Lcom/sina/weibo/sdk/m0;

.field public d:Lcom/sina/weibo/sdk/e;

.field public e:Lcom/sina/weibo/sdk/auth/WbAuthListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V
    .locals 1

    .line 50659328
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    invoke-static {}, Lcom/sina/weibo/sdk/g0;->a()Lcom/sina/weibo/sdk/g0;

    .line 50659332
    .line 50659333
    .line 50659334
    move-result-object v0

    .line 50659335
    iput-object v0, p0, Lcom/sina/weibo/sdk/d;->a:Lcom/sina/weibo/sdk/g0;

    .line 50659336
    .line 50659337
    iput-object p1, p0, Lcom/sina/weibo/sdk/d;->b:Landroid/app/Activity;

    .line 50659338
    .line 50659339
    iput-object p2, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 50659340
    .line 50659341
    iput-object p3, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 34340864
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->b:Landroid/app/Activity;

    .line 34340865
    .line 34340866
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v0

    .line 34340874
    if-nez v0, :cond_0

    .line 34340875
    .line 34340876
    return-void

    .line 34340877
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 34340878
    .line 34340879
    iget-object v2, p0, Lcom/sina/weibo/sdk/d;->b:Landroid/app/Activity;

    .line 34340880
    .line 34340881
    const-class v3, Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 34340882
    .line 34340883
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v2, "com.sina.weibo.sdk.action.ACTION_SDK_REQ_ACTIVITY"

    .line 34340887
    .line 34340888
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, "_weibo_resp_errcode"

    .line 34340895
    .line 34340896
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34340897
    .line 34340898
    .line 34340899
    const-string p1, "_weibo_resp_errstr"

    .line 34340900
    .line 34340901
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340902
    .line 34340903
    .line 34340904
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->b:Landroid/app/Activity;

    .line 34340905
    .line 34340906
    const/4 p2, -0x1

    .line 34340907
    invoke-virtual {p1, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34340908
    .line 34340909
    .line 34340910
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public final onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 50659329
    .line 50659330
    .line 50659331
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 50659332
    .line 50659333
    if-eqz p1, :cond_0

    .line 50659334
    .line 50659335
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceError;->getErrorCode()I

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p3

    .line 50659342
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 50659353
    .line 50659354
    iget-object p2, p1, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 50659355
    .line 50659356
    const/4 p3, 0x0

    .line 50659357
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 50659358
    .line 50659359
    .line 50659360
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 50659361
    .line 50659362
    const/16 p2, 0x8

    .line 50659363
    .line 50659364
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    return p1
.end method
