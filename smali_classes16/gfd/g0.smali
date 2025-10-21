.class public Lgfd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvzd/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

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
    const-class v0, Lgfd/g0;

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
    iget-object v0, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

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

    .line 39518208
    const-class v0, Lgfd/g0;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object p2, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518220
    .line 39518221
    iput-object p1, p2, Lcom/yxcorp/gifshow/ad/webview/c;->B:Lcom/kuaishou/webkit/WebView;

    .line 39518222
    .line 39518223
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 39518224
    .line 39518225
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p1

    .line 39518229
    if-eqz p1, :cond_1

    .line 39518230
    .line 39518231
    iget-object p1, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518232
    .line 39518233
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p1

    .line 39518239
    iget-object p2, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518240
    .line 39518241
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 39518242
    .line 39518243
    invoke-virtual {p1, p2}, Lifd/s;->T(Lgfd/d2;)V

    .line 39518244
    .line 39518245
    .line 39518246
    :cond_1
    iget-object p1, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518247
    .line 39518248
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/webview/c;->x:Landroid/view/View;

    .line 39518249
    .line 39518250
    if-nez p2, :cond_2

    .line 39518251
    .line 39518252
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 39518253
    .line 39518254
    if-eqz p1, :cond_2

    .line 39518255
    .line 39518256
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object p1

    .line 39518260
    if-eqz p1, :cond_2

    .line 39518261
    .line 39518262
    iget-object p1, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518263
    .line 39518264
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 39518265
    .line 39518266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 39518271
    .line 39518272
    if-eqz p1, :cond_2

    .line 39518273
    .line 39518274
    iget-object p1, p0, Lgfd/g0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 39518275
    .line 39518276
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 39518283
    .line 39518284
    const/16 p2, 0x8

    .line 39518285
    .line 39518286
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_2
    return-void
.end method
