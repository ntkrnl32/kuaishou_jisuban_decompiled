.class public Lkfd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvzd/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lkfd/j;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public v()Z
    .locals 2

    .line 262144
    const-class v0, Lkfd/j;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lkfd/j;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lgfd/d2;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public synthetic w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpl7/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvzd/a;->c(Lvzd/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpl7/a;)V

    return-void
.end method

.method public x(Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V
    .locals 2
    .param p1    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lkfd/j;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/16 v0, 0x8

    .line 34340876
    .line 34340877
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V

    .line 34340878
    .line 34340879
    .line 34340880
    const/4 v0, 0x0

    .line 34340881
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->to(Z)V

    .line 34340882
    .line 34340883
    .line 34340884
    const/4 p2, -0x1

    .line 34340885
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-object p1, p0, Lkfd/j;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34340889
    .line 34340890
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    if-eqz p1, :cond_1

    .line 34340897
    .line 34340898
    iget-object p1, p0, Lkfd/j;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34340899
    .line 34340900
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 34340901
    .line 34340902
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 34340903
    .line 34340904
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/n;->l(Lgfd/d2;)V

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_1
    return-void
.end method
