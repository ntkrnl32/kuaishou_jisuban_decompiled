.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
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
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;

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
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751056
    .line 33751057
    iget-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 33751058
    .line 33751059
    iget-object p1, p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->v:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 33751060
    .line 33751061
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setOnOverScrolledCallBack(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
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
