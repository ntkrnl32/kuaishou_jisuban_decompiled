.class public Lxjj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lxjj/g;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxjj/g;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 33751040
    const-class v0, Lxjj/g;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lxjj/g;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 33751052
    .line 33751053
    iget-object p2, p0, Lxjj/g;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751054
    .line 33751055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 33751059
    .line 33751060
    const-string v1, "7"

    .line 33751061
    .line 33751062
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    if-eqz v0, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    if-eqz v0, :cond_2

    .line 33751084
    .line 33751085
    new-instance v1, Lxjj/h;

    .line 33751086
    .line 33751087
    invoke-direct {v1, p1, p2}, Lxjj/h;-><init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/k;->q(Lcom/kwai/yoda/bridge/k$b;)V

    .line 33751091
    .line 33751092
    .line 33751093
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
