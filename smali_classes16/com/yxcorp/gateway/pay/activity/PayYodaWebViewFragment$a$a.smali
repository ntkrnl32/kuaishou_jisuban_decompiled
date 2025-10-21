.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;
.super Lcom/yxcorp/gateway/pay/webview/yoda/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 6

    .line 102039552
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;->o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 102039553
    .line 102039554
    move-object v0, p0

    .line 102039555
    move-object v1, p2

    .line 102039556
    move-object v2, p3

    .line 102039557
    move-object v3, p4

    .line 102039558
    move-object v4, p5

    .line 102039559
    move-object v5, p6

    .line 102039560
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/n;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    .line 102039561
    .line 102039562
    .line 102039563
    return-void
.end method


# virtual methods
.method public o(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518228
    .line 39518229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518230
    .line 39518231
    .line 39518232
    const-string v1, "payWebView url:"

    .line 39518233
    .line 39518234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518235
    .line 39518236
    .line 39518237
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518238
    .line 39518239
    .line 39518240
    const-string v1, ", finishUrl:"

    .line 39518241
    .line 39518242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    .line 39518245
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;->o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 39518246
    .line 39518247
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 39518248
    .line 39518249
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->c:Ljava/lang/String;

    .line 39518250
    .line 39518251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v0

    .line 39518258
    const-string v1, "PayYodaWebViewFragment"

    .line 39518259
    .line 39518260
    invoke-static {v1, v0}, Le0d/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518261
    .line 39518262
    .line 39518263
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;->o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 39518264
    .line 39518265
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 39518266
    .line 39518267
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->c:Ljava/lang/String;

    .line 39518268
    .line 39518269
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v0

    .line 39518273
    if-nez v0, :cond_2

    .line 39518274
    .line 39518275
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;->o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 39518276
    .line 39518277
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 39518278
    .line 39518279
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->c:Ljava/lang/String;

    .line 39518280
    .line 39518281
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v0

    .line 39518285
    if-eqz v0, :cond_2

    .line 39518286
    .line 39518287
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p1

    .line 39518295
    if-eqz p1, :cond_1

    .line 39518296
    .line 39518297
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 39518298
    .line 39518299
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518300
    .line 39518301
    .line 39518302
    const-string v0, "finish_url"

    .line 39518303
    .line 39518304
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518305
    .line 39518306
    .line 39518307
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object p2

    .line 39518311
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p2

    .line 39518315
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518316
    .line 39518317
    .line 39518318
    move-result-object p1

    .line 39518319
    const-string v0, "pay_webview_finished"

    .line 39518320
    .line 39518321
    invoke-interface {p2, v0, p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518322
    .line 39518323
    .line 39518324
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$a;->o:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 39518325
    .line 39518326
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->b:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 39518327
    .line 39518328
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 39518329
    .line 39518330
    .line 39518331
    const/4 p1, 0x1

    .line 39518332
    return p1

    .line 39518333
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->o(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 39518334
    .line 39518335
    .line 39518336
    move-result p1

    .line 39518337
    return p1
.end method
