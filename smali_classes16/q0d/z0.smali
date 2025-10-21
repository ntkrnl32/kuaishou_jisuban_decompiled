.class public final synthetic Lq0d/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/z0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22675456
    iget-object p1, p0, Lq0d/z0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 22675457
    .line 22675458
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/webview/yoda/n;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22675459
    .line 22675460
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-nez v0, :cond_0

    .line 22675465
    .line 22675466
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675467
    .line 22675468
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22675469
    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/n;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 22675475
    .line 22675476
    .line 22675477
    :goto_0
    return-void
.end method
