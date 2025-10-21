.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;
.super Lcom/yxcorp/gifshow/webview/yoda/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/webview/yoda/k<",
        "Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Ljava/lang/String;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/k;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public callAdBridge(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    const-string v2, "callAdBridge"

    .line 22675480
    .line 22675481
    const-string v3, ""

    .line 22675482
    .line 22675483
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public callCardHandler(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    const-string v2, "callCardHandler"

    .line 22675480
    .line 22675481
    const-string v3, ""

    .line 22675482
    .line 22675483
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->a()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    new-instance v2, Llfd/h0;

    .line 262169
    .line 262170
    invoke-direct {v2, v1}, Llfd/h0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "callCardHandler"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/k;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhek/g;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->a()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262187
    .line 262188
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    new-instance v2, Llfd/g0;

    .line 262192
    .line 262193
    invoke-direct {v2, v1}, Llfd/g0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "callAdBridge"

    .line 262197
    .line 262198
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/k;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhek/g;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
