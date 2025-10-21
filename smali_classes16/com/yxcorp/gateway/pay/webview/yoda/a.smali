.class public Lcom/yxcorp/gateway/pay/webview/yoda/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public final b:Lcom/kuaishou/webkit/WebView;

.field public final c:Lo0d/x;

.field public d:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->d:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 67960858
    .line 67960859
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public authThirdPartyAccount(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "22"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "authThirdPartyAccount"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262156
    .line 262157
    const v1, 0x7f0914f2

    .line 262158
    .line 262159
    .line 262160
    const/4 v2, 0x4

    .line 262161
    invoke-interface {v0, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262165
    .line 262166
    const v1, 0x7f0914f3

    .line 262167
    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262173
    .line 262174
    const v1, 0x7f0914ea

    .line 262175
    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    invoke-interface {v0, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262182
    .line 262183
    const v3, 0x7f0914e9

    .line 262184
    .line 262185
    .line 262186
    invoke-interface {v0, v3, v2}, Lo0d/x;->setVisibility(II)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262190
    .line 262191
    sget-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 262192
    .line 262193
    iget v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    .line 262194
    .line 262195
    invoke-interface {v0, v3, v2}, Lo0d/x;->setImageRes(II)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 262199
    .line 262200
    instance-of v2, v0, Lo0d/y;

    .line 262201
    .line 262202
    if-eqz v2, :cond_1

    .line 262203
    .line 262204
    check-cast v0, Lo0d/y;

    .line 262205
    .line 262206
    invoke-interface {v0}, Lo0d/y;->f()V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    new-instance v0, Lq0d/q0;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lq0d/q0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262215
    .line 262216
    invoke-interface {v2, v1, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 262220
    .line 262221
    invoke-interface {v1, v3, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method

.method public bindPhone(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "23"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "bindPhone"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public bindWithdrawType(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "21"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "bindWithdrawType"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public emit(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "20"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "emit"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$i;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public exitWebView()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$w;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 262160
    .line 262161
    const-string v3, "exitWebView"

    .line 262162
    .line 262163
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$w;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public exitWebViewWithData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "34"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$x;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "exitWebViewWithData"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$x;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public getABTestInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$v;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "getABTestInfo"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$v;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public getDeviceInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;

    .line 22282252
    .line 22282253
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22282254
    .line 22282255
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22282256
    .line 22282257
    const-string v3, "getDeviceInfo"

    .line 22282258
    .line 22282259
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22282260
    .line 22282261
    .line 22282262
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 22282263
    .line 22282264
    const-string v2, "4"

    .line 22282265
    .line 22282266
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v1

    .line 22282270
    if-eqz v1, :cond_1

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    const/4 v1, 0x1

    .line 22282274
    iput-boolean v1, v0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->f:Z

    .line 22282275
    .line 22282276
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-void
.end method

.method public getStashUrlQueryData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "41"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "getStashUrlQueryData"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$e0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public hasImportSdk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "hasImportSdk"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$i0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public hasInstalledApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$g0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "hasInstalledApp"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$g0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public injectCookie(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "24"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$n;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "injectCookie"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$n;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public isBiometricValid(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "27"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$q;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "isBiometricValid"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$q;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public isBiometryEnrolled(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "28"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$r;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "isBiometryEnrolled"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$r;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public loadUrlOnBusinessPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "12"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$b;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "loadUrlOnBusinessPage"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$b;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public loadUrlOnNewPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "11"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$a;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "loadUrlOnNewPage"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$a;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public logClickEvent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "39"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "logClickEvent"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$c0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public logElementShow(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "37"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$a0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "logElementShow"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$a0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public logPageShow(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "38"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$b0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "logPageShow"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$b0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public logRubas(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "40"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$d0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "logRubas"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$d0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public logTaskEvent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "36"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$z;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "logTaskEvent"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$z;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public off(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "19"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "off"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public on(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "18"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$g;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "on"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$g;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public payLogger(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "35"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$y;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "payLogger"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$y;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public popBack()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 262160
    .line 262161
    const-string v3, "popBack"

    .line 262162
    .line 262163
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$u;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public resetTopButtons(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "PayYodaJsBridge"

    .line 16842764
    .line 16842765
    const-string v1, "bridge: resetTopButtons"

    .line 16842766
    .line 16842767
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b()V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$n0;

    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842783
    .line 16842784
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 16842785
    .line 16842786
    const-string v3, "resetTopButtons"

    .line 16842787
    .line 16842788
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$n0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method

.method public setPageTitle(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "setPageTitle"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public setPhysicalBackButton(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "setPhysicalBackButton"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$m0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public setTopLeftBtn(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "setTopLeftBtn"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public setTopRightBtn(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "setTopRightBtn"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "31"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$t;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "showToast"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$t;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startAuthWithdraw(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "42"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startAuthWithdraw"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startContract(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "13"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startContract"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$c;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startDegradableBiometricVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "29"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startDegradableBiometricVerify"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$s;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startGatewayPayForOrder(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "14"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startGatewayPayForOrder"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$d;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startGatewayPayForOrderV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "15"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startGatewayPayForOrderV2"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public startIdentityVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "26"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "startIdentityVerify"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$p;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public unifyVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "43"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v3, "unifyVerify"

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public uploadCertVideo(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "16"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "uploadCertVideo"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$f;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public verifyRealNameInfo(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675457
    .line 22675458
    const-string v1, "25"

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
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 22675468
    .line 22675469
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675470
    .line 22675471
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 22675472
    .line 22675473
    const-string v5, "verifyRealNameInfo"

    .line 22675474
    .line 22675475
    move-object v1, v0

    .line 22675476
    move-object v2, p0

    .line 22675477
    move-object v6, p1

    .line 22675478
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->d(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
