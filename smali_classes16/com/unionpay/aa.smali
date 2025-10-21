.class public final Lcom/unionpay/aa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/unionpay/WebViewJavascriptBridge;


# direct methods
.method public constructor <init>(Lcom/unionpay/WebViewJavascriptBridge;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/unionpay/aa;->b:Lcom/unionpay/WebViewJavascriptBridge;

    iput-object p2, p0, Lcom/unionpay/aa;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/unionpay/aa;->b:Lcom/unionpay/WebViewJavascriptBridge;

    iget-object v0, v0, Lcom/unionpay/WebViewJavascriptBridge;->mWebView:Lcom/kuaishou/webkit/WebView;

    iget-object v1, p0, Lcom/unionpay/aa;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
