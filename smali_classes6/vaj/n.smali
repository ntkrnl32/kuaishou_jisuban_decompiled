.class public Lvaj/n;
.super Lcom/kwai/yoda/bridge/YodaWebChromeClient;
.source "kSourceFile"


# instance fields
.field public f:Lcom/yxcorp/gifshow/webview/config/a;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final g(Lcom/kuaishou/webkit/WebView;)Z
    .locals 2

    .line 17235968
    const-class v0, Lvaj/n;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOriginContext()Landroid/content/Context;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    :goto_0
    if-eqz p1, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    const/4 p1, 0x0

    .line 17236020
    goto :goto_2

    .line 17236021
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 17236022
    :goto_2
    return p1
.end method

.method public h(Lcom/yxcorp/gifshow/webview/config/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvaj/n;->f:Lcom/yxcorp/gifshow/webview/config/a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lvaj/n;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    const/4 v0, 0x1

    .line 67764257
    if-eqz p1, :cond_2

    .line 67764258
    .line 67764259
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v1

    .line 67764263
    if-eqz v1, :cond_1

    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_1
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764267
    .line 67764268
    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p1

    .line 67764278
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 67764279
    .line 67764280
    .line 67764281
    new-instance p2, Lvaj/n$a;

    .line 67764282
    .line 67764283
    invoke-direct {p2, p0, p4}, Lvaj/n$a;-><init>(Lvaj/n;Lcom/kuaishou/webkit/JsResult;)V

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 67764287
    .line 67764288
    .line 67764289
    return v0

    .line 67764290
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764293
    .line 67764294
    .line 67764295
    const-string v1, "url ="

    .line 67764296
    .line 67764297
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764301
    .line 67764302
    .line 67764303
    const-string p2, ", message ="

    .line 67764304
    .line 67764305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764306
    .line 67764307
    .line 67764308
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764309
    .line 67764310
    .line 67764311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764312
    .line 67764313
    .line 67764314
    move-result-object p1

    .line 67764315
    const-string p2, "JsAlert"

    .line 67764316
    .line 67764317
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764318
    .line 67764319
    .line 67764320
    invoke-virtual {p4}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 67764321
    .line 67764322
    .line 67764323
    return v0
.end method

.method public onJsBeforeUnload(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lvaj/n;

    .line 67764225
    .line 67764226
    const-string v6, "7"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-virtual {p0, p1}, Lvaj/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "url ="

    .line 67764260
    .line 67764261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    const-string p2, ", message ="

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    const-string p2, "JsBeforeUnload"

    .line 67764280
    .line 67764281
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {p4}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 67764285
    .line 67764286
    .line 67764287
    const/4 p1, 0x1

    .line 67764288
    return p1

    .line 67764289
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebChromeClient;->onJsBeforeUnload(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 67764290
    .line 67764291
    .line 67764292
    move-result p1

    .line 67764293
    return p1
.end method

.method public onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lvaj/n;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-virtual {p0, p1}, Lvaj/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "url ="

    .line 67764260
    .line 67764261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    const-string p2, ", message ="

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    const-string p2, "JsConfirm"

    .line 67764280
    .line 67764281
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {p4}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 67764285
    .line 67764286
    .line 67764287
    const/4 p1, 0x1

    .line 67764288
    return p1

    .line 67764289
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebChromeClient;->onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 67764290
    .line 67764291
    .line 67764292
    move-result p1

    .line 67764293
    return p1
.end method

.method public onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z
    .locals 4

    .line 85524480
    const-class v0, Lvaj/n;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x1

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p1, v1, v3

    .line 85524494
    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p3, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p4, v1, v3

    .line 85524502
    .line 85524503
    const/4 v3, 0x4

    .line 85524504
    aput-object p5, v1, v3

    .line 85524505
    .line 85524506
    const-string v3, "6"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v0

    .line 85524512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524513
    .line 85524514
    if-eq v0, v1, :cond_0

    .line 85524515
    .line 85524516
    check-cast v0, Ljava/lang/Boolean;

    .line 85524517
    .line 85524518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524519
    .line 85524520
    .line 85524521
    move-result p1

    .line 85524522
    return p1

    .line 85524523
    :cond_0
    invoke-virtual {p0, p1}, Lvaj/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    move-result v0

    .line 85524527
    if-eqz v0, :cond_1

    .line 85524528
    .line 85524529
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85524530
    .line 85524531
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524532
    .line 85524533
    .line 85524534
    const-string p4, "url ="

    .line 85524535
    .line 85524536
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524537
    .line 85524538
    .line 85524539
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524540
    .line 85524541
    .line 85524542
    const-string p2, ", message ="

    .line 85524543
    .line 85524544
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524545
    .line 85524546
    .line 85524547
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524548
    .line 85524549
    .line 85524550
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524551
    .line 85524552
    .line 85524553
    move-result-object p1

    .line 85524554
    const-string p2, "JsPrompt"

    .line 85524555
    .line 85524556
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524557
    .line 85524558
    .line 85524559
    invoke-virtual {p5}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 85524560
    .line 85524561
    .line 85524562
    return v2

    .line 85524563
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/kuaishou/webkit/WebChromeClient;->onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z

    .line 85524564
    .line 85524565
    .line 85524566
    move-result p1

    .line 85524567
    return p1
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lvaj/n;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lvaj/n;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-nez v0, :cond_1

    .line 33751056
    .line 33751057
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 51707904
    const-class v4, Lvaj/n;

    .line 51707905
    .line 51707906
    const-string v5, "9"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ljava/lang/Boolean;

    .line 51707921
    .line 51707922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    iget-object v0, p0, Lvaj/n;->f:Lcom/yxcorp/gifshow/webview/config/a;

    .line 51707928
    .line 51707929
    if-eqz v0, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/config/a;->onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p1

    .line 51707935
    return p1

    .line 51707936
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z

    .line 51707937
    .line 51707938
    .line 51707939
    move-result p1

    .line 51707940
    return p1
.end method

.method public openFileChooser(Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lvaj/n;

    .line 51707905
    .line 51707906
    const-string v5, "8"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Lvaj/n;->f:Lcom/yxcorp/gifshow/webview/config/a;

    .line 51707920
    .line 51707921
    if-eqz v0, :cond_1

    .line 51707922
    .line 51707923
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51707924
    .line 51707925
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/config/a;->openFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    goto :goto_0

    .line 51707929
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->openFileChooser(Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707930
    .line 51707931
    .line 51707932
    :goto_0
    return-void
.end method
