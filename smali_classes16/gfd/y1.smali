.class public Lgfd/y1;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# instance fields
.field public final n:Lcom/kwai/framework/model/feed/BaseFeed;

.field public o:Lgfd/c;

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lgfd/y1;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Lgfd/y1;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659347
    .line 50659348
    iput-boolean p3, p0, Lgfd/y1;->p:Z

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcub/j;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lgfd/y1;->f()Lvaj/k;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public f()Lvaj/k;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lgfd/y1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lvaj/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgfd/y1;->o:Lgfd/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lgfd/c;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    iget-object v3, p0, Lgfd/y1;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2, v3}, Lgfd/c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lgfd/y1;->o:Lgfd/c;

    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lgfd/y1;->o:Lgfd/c;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 3

    .line 262144
    const-class v0, Lgfd/y1;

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
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lgfd/y1;->p:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const v1, 0x7f0921b5

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262179
    .line 262180
    new-instance v1, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;-><init>(Landroid/content/Context;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v2, 0x0

    .line 262194
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebView;->setScrollBarStyle(I)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 262198
    .line 262199
    .line 262200
    return-object v1

    .line 262201
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0
.end method

.method public initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 3

    .line 262144
    const-class v0, Lgfd/y1;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lgfd/y1;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-static {v1}, Lafd/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262172
    .line 262173
    iget-object v2, p0, Lgfd/y1;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lafd/q;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-object v0
.end method
