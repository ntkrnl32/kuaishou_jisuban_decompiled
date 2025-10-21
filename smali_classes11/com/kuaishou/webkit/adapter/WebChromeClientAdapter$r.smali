.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final message:Landroid/os/Message;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

.field public final webChromeClientAdapter:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

.field public final webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Lcom/kuaishou/webkit/WebView$WebViewTransport;Landroid/os/Message;Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 68091905
    .line 68091906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webChromeClientAdapter:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    .line 9
    .line 10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
