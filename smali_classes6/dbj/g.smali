.class public final synthetic Ldbj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/d$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbj/g;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    iput-boolean p2, p0, Ldbj/g;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldbj/g;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Ldbj/g;->b:Z

    .line 17235971
    .line 17235972
    sget v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->D:I

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->n:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 17235978
    .line 17235979
    invoke-interface {v2, v0, p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;->H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    const-string p1, "KwaiYodaWebViewFragment"

    .line 17235985
    .line 17235986
    const-string v1, "onCreateYoda, registerBridgeWhenWebViewCreated"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Wo()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method
