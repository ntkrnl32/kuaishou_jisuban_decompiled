.class public final Lcom/unionpay/ac;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/unionpay/WebViewJavascriptBridge;


# direct methods
.method public constructor <init>(Lcom/unionpay/WebViewJavascriptBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/unionpay/ac;->a:Lcom/unionpay/WebViewJavascriptBridge;

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unionpay/WebViewJavascriptBridge;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unionpay/ac;-><init>(Lcom/unionpay/WebViewJavascriptBridge;)V

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Lcom/kuaishou/webkit/ConsoleMessage;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 0

    invoke-virtual {p4}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    iget-object p1, p0, Lcom/unionpay/ac;->a:Lcom/unionpay/WebViewJavascriptBridge;

    iget-object p1, p1, Lcom/unionpay/WebViewJavascriptBridge;->mContext:Landroid/app/Activity;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    return p1
.end method
