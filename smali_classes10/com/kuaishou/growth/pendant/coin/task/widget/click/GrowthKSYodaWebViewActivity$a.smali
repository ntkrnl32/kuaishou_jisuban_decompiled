.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->x3()Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 67764255
    .line 67764256
    iget-boolean p2, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 67764257
    .line 67764258
    const-string p3, "h5"

    .line 67764259
    .line 67764260
    const-string p4, "showFailed"

    .line 67764261
    .line 67764262
    if-eqz p2, :cond_1

    .line 67764263
    .line 67764264
    const p1, 0x5b59d8f0

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p1

    .line 67764271
    check-cast p1, Lhzh/l0;

    .line 67764272
    .line 67764273
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 67764274
    .line 67764275
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p2

    .line 67764279
    invoke-interface {p1, p4, p2, p3}, Lhzh/l0;->lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    goto :goto_0

    .line 67764283
    :cond_1
    sget-object p2, Ldrf/c;->a:Ldrf/c;

    .line 67764284
    .line 67764285
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->f4()Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p1

    .line 67764289
    invoke-virtual {p2, p4, p1, p3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764290
    .line 67764291
    .line 67764292
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 67764293
    .line 67764294
    iput-object p4, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->t:Ljava/lang/String;

    .line 67764295
    .line 67764296
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    const p1, 0x5b59d8f0

    .line 50659347
    .line 50659348
    .line 50659349
    const-string p2, "h5"

    .line 50659350
    .line 50659351
    if-eqz p3, :cond_2

    .line 50659352
    .line 50659353
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659354
    .line 50659355
    iget-boolean v0, p3, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 50659356
    .line 50659357
    const-string v1, "yodaDidFinishLoad"

    .line 50659358
    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    check-cast p1, Lhzh/l0;

    .line 50659366
    .line 50659367
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659368
    .line 50659369
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p3

    .line 50659373
    invoke-interface {p1, v1, p3, p2}, Lhzh/l0;->lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_1
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 50659378
    .line 50659379
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->f4()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p3

    .line 50659383
    invoke-virtual {p1, v1, p3, p2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659384
    .line 50659385
    .line 50659386
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659387
    .line 50659388
    iput-object v1, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->t:Ljava/lang/String;

    .line 50659389
    .line 50659390
    goto :goto_2

    .line 50659391
    :cond_2
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659392
    .line 50659393
    iget-boolean v0, p3, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 50659394
    .line 50659395
    const-string v1, "showFailed"

    .line 50659396
    .line 50659397
    if-eqz v0, :cond_3

    .line 50659398
    .line 50659399
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    check-cast p1, Lhzh/l0;

    .line 50659404
    .line 50659405
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659406
    .line 50659407
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object p3

    .line 50659411
    invoke-interface {p1, v1, p3, p2}, Lhzh/l0;->lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659412
    .line 50659413
    .line 50659414
    goto :goto_1

    .line 50659415
    :cond_3
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 50659416
    .line 50659417
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->f4()Ljava/lang/String;

    .line 50659418
    .line 50659419
    .line 50659420
    move-result-object p3

    .line 50659421
    invoke-virtual {p1, v1, p3, p2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659422
    .line 50659423
    .line 50659424
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 50659425
    .line 50659426
    iput-object v1, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->t:Ljava/lang/String;

    .line 50659427
    .line 50659428
    :goto_2
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
