.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;
.super Lnfd/f;
.source "kSourceFile"


# instance fields
.field public b:Lnfd/f;

.field public c:Lnfd/f;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 22282241
    .line 22282242
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v1

    .line 22282251
    if-eqz v1, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const-string v1, "2"

    .line 22282255
    .line 22282256
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    if-eqz v0, :cond_1

    .line 22282261
    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_1
    if-eqz p1, :cond_2

    .line 22282264
    .line 22282265
    new-instance v0, Lnfd/g;

    .line 22282266
    .line 22282267
    invoke-direct {v0, p0}, Lnfd/g;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lnfd/f;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Lnfd/f;->e(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Lnfd/f;->i(Ljava/lang/String;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    if-eqz v0, :cond_1

    .line 22282268
    .line 22282269
    const/4 p1, 0x1

    .line 22282270
    return p1

    .line 22282271
    :cond_1
    invoke-super {p0, p1}, Lnfd/f;->i(Ljava/lang/String;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    return p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public o(Lnfd/f;)V
    .locals 2
    .param p1    # Lnfd/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->c:Lnfd/f;

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->c:Lnfd/f;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lnfd/f;->n(Lnfd/f;)V

    .line 22675479
    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->c:Lnfd/f;

    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method

.method public p(Lnfd/f;)Z
    .locals 2
    .param p1    # Lnfd/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 22675476
    .line 22675477
    :goto_0
    if-eqz v0, :cond_2

    .line 22675478
    .line 22675479
    if-ne p1, v0, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x1

    .line 22675482
    return p1

    .line 22675483
    :cond_1
    iget-object v0, v0, Lnfd/f;->a:Lnfd/f;

    .line 22675484
    .line 22675485
    goto :goto_0

    .line 22675486
    :cond_2
    const/4 p1, 0x0

    .line 22675487
    return p1
.end method
