.class public Lcom/tencent/open/c/b;
.super Lcom/kuaishou/webkit/WebView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Lcom/tencent/open/c/b;->a()V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-string v0, "searchBoxJavaBridge_"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    const-string v0, "accessibility"

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    const-string v0, "accessibilityTraversal"

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "openSDK_LOG.OpenWebView"

    .line 262160
    .line 262161
    const-string v1, "removeJSInterface"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 262144
    const-string v0, "-->OpenWebView.destroy setBuiltInZoomControls"

    .line 262145
    .line 262146
    const-string v1, "openSDK_LOG.OpenWebView"

    .line 262147
    .line 262148
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const/4 v3, 0x1

    .line 262153
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 262162
    .line 262163
    .line 262164
    const/16 v2, 0x8

    .line 262165
    .line 262166
    invoke-virtual {p0, v2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :catch_0
    move-exception v2

    .line 262174
    invoke-static {v1, v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->destroy()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 524288
    const-string v0, "openSDK_LOG.OpenWebView"

    .line 524289
    .line 524290
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onAttachedToWindow()V

    .line 524291
    .line 524292
    .line 524293
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    if-nez v1, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const/4 v2, 0x0

    .line 524301
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebSettings;->setSavePassword(Z)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    :try_start_0
    const-string v3, "removeJavascriptInterface"

    .line 524309
    .line 524310
    const/4 v4, 0x1

    .line 524311
    new-array v5, v4, [Ljava/lang/Class;

    .line 524312
    .line 524313
    const-class v6, Ljava/lang/String;

    .line 524314
    .line 524315
    aput-object v6, v5, v2

    .line 524316
    .line 524317
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    if-eqz v1, :cond_1

    .line 524322
    .line 524323
    new-array v3, v4, [Ljava/lang/Object;

    .line 524324
    .line 524325
    const-string v5, "searchBoxJavaBridge_"

    .line 524326
    .line 524327
    aput-object v5, v3, v2

    .line 524328
    .line 524329
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    new-array v3, v4, [Ljava/lang/Object;

    .line 524333
    .line 524334
    const-string v5, "accessibility"

    .line 524335
    .line 524336
    aput-object v5, v3, v2

    .line 524337
    .line 524338
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    new-array v3, v4, [Ljava/lang/Object;

    .line 524342
    .line 524343
    const-string v4, "accessibilityTraversal"

    .line 524344
    .line 524345
    aput-object v4, v3, v2

    .line 524346
    .line 524347
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    const-string v1, "remove js interface"

    .line 524351
    .line 524352
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524353
    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :catch_0
    move-exception v1

    .line 524357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v3, "remove js interface.e:"

    .line 524363
    .line 524364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    :cond_1
    :goto_0
    return-void
.end method
