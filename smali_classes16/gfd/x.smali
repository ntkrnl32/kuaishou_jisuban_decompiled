.class public final synthetic Lgfd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/x;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lgfd/x;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 262150
    .line 262151
    const-string v2, "10"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    new-array v1, v1, [Ljava/lang/Object;

    .line 262162
    .line 262163
    const-string v2, "AdLandingPageFragment"

    .line 262164
    .line 262165
    const-string v3, "webView reload"

    .line 262166
    .line 262167
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262175
    .line 262176
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/webview/c;->B:Lcom/kuaishou/webkit/WebView;

    .line 262177
    .line 262178
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/webview/n;->j(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/c;->B:Lcom/kuaishou/webkit/WebView;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262187
    .line 262188
    return-object v0
.end method
