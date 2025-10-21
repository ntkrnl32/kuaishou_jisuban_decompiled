.class public Lcom/yxcorp/gifshow/webview/yoda/function/d;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    if-eqz v1, :cond_0

    .line 85983239
    .line 85983240
    const/4 v1, 0x5

    .line 85983241
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983242
    .line 85983243
    const/4 v2, 0x0

    .line 85983244
    aput-object p1, v1, v2

    .line 85983245
    .line 85983246
    const/4 v2, 0x1

    .line 85983247
    aput-object p2, v1, v2

    .line 85983248
    .line 85983249
    const/4 v2, 0x2

    .line 85983250
    aput-object p3, v1, v2

    .line 85983251
    .line 85983252
    const/4 v2, 0x3

    .line 85983253
    aput-object p4, v1, v2

    .line 85983254
    .line 85983255
    const/4 v2, 0x4

    .line 85983256
    aput-object p5, v1, v2

    .line 85983257
    .line 85983258
    const-string v2, "2"

    .line 85983259
    .line 85983260
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983261
    .line 85983262
    .line 85983263
    move-result v0

    .line 85983264
    if-eqz v0, :cond_0

    .line 85983265
    .line 85983266
    return-void

    .line 85983267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 85983268
    .line 85983269
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85983270
    .line 85983271
    .line 85983272
    move-result-object v0

    .line 85983273
    if-eqz v0, :cond_3

    .line 85983274
    .line 85983275
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 85983276
    .line 85983277
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85983278
    .line 85983279
    .line 85983280
    move-result-object v0

    .line 85983281
    check-cast v0, Landroid/app/Activity;

    .line 85983282
    .line 85983283
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 85983284
    .line 85983285
    .line 85983286
    move-result v0

    .line 85983287
    if-eqz v0, :cond_1

    .line 85983288
    .line 85983289
    goto :goto_0

    .line 85983290
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85983291
    .line 85983292
    const-class v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 85983293
    .line 85983294
    invoke-virtual {v0, p4, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85983295
    .line 85983296
    .line 85983297
    move-result-object p4

    .line 85983298
    check-cast p4, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 85983299
    .line 85983300
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->g:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 85983301
    .line 85983302
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 85983303
    .line 85983304
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 85983305
    .line 85983306
    if-nez p4, :cond_2

    .line 85983307
    .line 85983308
    const v4, 0x1e84f

    .line 85983309
    .line 85983310
    .line 85983311
    const-string v5, "params invalid"

    .line 85983312
    .line 85983313
    move-object v0, p0

    .line 85983314
    move-object v1, p1

    .line 85983315
    move-object v2, p2

    .line 85983316
    move-object v3, p3

    .line 85983317
    move-object v6, p5

    .line 85983318
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85983319
    .line 85983320
    .line 85983321
    return-void

    .line 85983322
    :cond_2
    iput-object p5, p4, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 85983323
    .line 85983324
    new-instance p2, Lcom/yxcorp/gifshow/webview/yoda/function/c;

    .line 85983325
    .line 85983326
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/function/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 85983327
    .line 85983328
    .line 85983329
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85983330
    .line 85983331
    .line 85983332
    return-void

    .line 85983333
    :cond_3
    :goto_0
    const v4, 0x1e84a

    .line 85983334
    .line 85983335
    .line 85983336
    const-string v5, "current page is finished"

    .line 85983337
    .line 85983338
    move-object v0, p0

    .line 85983339
    move-object v1, p1

    .line 85983340
    move-object v2, p2

    .line 85983341
    move-object v3, p3

    .line 85983342
    move-object v6, p5

    .line 85983343
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85983344
    .line 85983345
    .line 85983346
    return-void
.end method

.method public final t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)Lcom/yxcorp/download/a;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/download/a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p0, p2, p1}, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method

.method public final u(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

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
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 67764237
    .line 67764238
    const-string v7, "6"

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
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 67764252
    .line 67764253
    invoke-direct {v3}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "fail"

    .line 67764257
    .line 67764258
    iput-object v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 67764259
    .line 67764260
    const/4 v0, 0x0

    .line 67764261
    iput v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 67764262
    .line 67764263
    iput-object p4, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 67764264
    .line 67764265
    iput p2, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 67764266
    .line 67764267
    iget-object v2, p3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 67764268
    .line 67764269
    iget-wide v4, p0, Lcom/kwai/yoda/function/c;->c:J

    .line 67764270
    .line 67764271
    iget-object v6, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 67764272
    .line 67764273
    iget-object v7, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 67764274
    .line 67764275
    move-object v1, p1

    .line 67764276
    invoke-static/range {v1 .. v7}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 67764277
    .line 67764278
    .line 67764279
    return-void
.end method

.method public final v(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)V
    .locals 11
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 35127297
    .line 35127298
    const-string v1, "4"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 35127308
    .line 35127309
    .line 35127310
    move-result-object v0

    .line 35127311
    const-string v1, "mounted"

    .line 35127312
    .line 35127313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35127314
    .line 35127315
    .line 35127316
    move-result v0

    .line 35127317
    if-nez v0, :cond_1

    .line 35127318
    .line 35127319
    const v0, 0x1e84a

    .line 35127320
    .line 35127321
    .line 35127322
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 35127323
    .line 35127324
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127325
    .line 35127326
    .line 35127327
    move-result-object v1

    .line 35127328
    check-cast v1, Landroid/app/Activity;

    .line 35127329
    .line 35127330
    const v2, 0x7f1138a0

    .line 35127331
    .line 35127332
    .line 35127333
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 35127334
    .line 35127335
    .line 35127336
    move-result-object v1

    .line 35127337
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 35127338
    .line 35127339
    .line 35127340
    return-void

    .line 35127341
    :cond_1
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mExtraInfo:Ljava/lang/String;

    .line 35127342
    .line 35127343
    const-string v1, "game"

    .line 35127344
    .line 35127345
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127346
    .line 35127347
    .line 35127348
    move-result v6

    .line 35127349
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 35127350
    .line 35127351
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127352
    .line 35127353
    .line 35127354
    move-result-object v0

    .line 35127355
    instance-of v0, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 35127356
    .line 35127357
    const/4 v1, 0x0

    .line 35127358
    const/4 v2, 0x1

    .line 35127359
    const/4 v3, 0x0

    .line 35127360
    if-eqz v0, :cond_4

    .line 35127361
    .line 35127362
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mPhotoId:Ljava/lang/String;

    .line 35127363
    .line 35127364
    if-eqz v0, :cond_4

    .line 35127365
    .line 35127366
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 35127367
    .line 35127368
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127369
    .line 35127370
    .line 35127371
    move-result-object v0

    .line 35127372
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 35127373
    .line 35127374
    const-string v4, "key_qphoto"

    .line 35127375
    .line 35127376
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->G3(Ljava/lang/String;)Ljava/lang/Object;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object v0

    .line 35127380
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35127381
    .line 35127382
    if-eqz v0, :cond_2

    .line 35127383
    .line 35127384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object v4

    .line 35127388
    iget-object v5, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mPhotoId:Ljava/lang/String;

    .line 35127389
    .line 35127390
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127391
    .line 35127392
    .line 35127393
    move-result v4

    .line 35127394
    if-eqz v4, :cond_2

    .line 35127395
    .line 35127396
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35127397
    .line 35127398
    .line 35127399
    move-result-object v4

    .line 35127400
    if-eqz v4, :cond_2

    .line 35127401
    .line 35127402
    const/4 v4, 0x1

    .line 35127403
    goto :goto_0

    .line 35127404
    :cond_2
    const/4 v4, 0x0

    .line 35127405
    :goto_0
    if-eqz v4, :cond_3

    .line 35127406
    .line 35127407
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 35127408
    .line 35127409
    .line 35127410
    move-result-object v5

    .line 35127411
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v7

    .line 35127415
    iget-object v8, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35127416
    .line 35127417
    invoke-interface {v7, v8}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 35127418
    .line 35127419
    .line 35127420
    move-result-object v7

    .line 35127421
    iget v8, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mClickType:I

    .line 35127422
    .line 35127423
    invoke-interface {v5, v7, v8, v3}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 35127424
    .line 35127425
    .line 35127426
    :cond_3
    move-object v8, v0

    .line 35127427
    move v5, v4

    .line 35127428
    goto :goto_1

    .line 35127429
    :cond_4
    move-object v8, v1

    .line 35127430
    const/4 v5, 0x0

    .line 35127431
    :goto_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object v4

    .line 35127435
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127436
    .line 35127437
    sget-object v7, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->START:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127438
    .line 35127439
    if-ne v0, v7, :cond_5

    .line 35127440
    .line 35127441
    move-object v2, p0

    .line 35127442
    move-object v3, p1

    .line 35127443
    move-object v7, p2

    .line 35127444
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35127445
    .line 35127446
    .line 35127447
    goto/16 :goto_2

    .line 35127448
    .line 35127449
    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 35127450
    .line 35127451
    .line 35127452
    move-result-object v0

    .line 35127453
    iget-object v7, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 35127454
    .line 35127455
    invoke-virtual {v0, v7}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35127456
    .line 35127457
    .line 35127458
    move-result-object v0

    .line 35127459
    if-eqz v0, :cond_b

    .line 35127460
    .line 35127461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127462
    .line 35127463
    .line 35127464
    move-result v7

    .line 35127465
    if-eqz v7, :cond_b

    .line 35127466
    .line 35127467
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)Lcom/yxcorp/download/a;

    .line 35127468
    .line 35127469
    .line 35127470
    move-result-object p1

    .line 35127471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127472
    .line 35127473
    .line 35127474
    move-result v7

    .line 35127475
    invoke-virtual {v4, v7}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 35127476
    .line 35127477
    .line 35127478
    if-eqz v5, :cond_7

    .line 35127479
    .line 35127480
    if-eqz v8, :cond_6

    .line 35127481
    .line 35127482
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35127483
    .line 35127484
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127485
    .line 35127486
    .line 35127487
    move-result v5

    .line 35127488
    new-array v7, v2, [Lcom/yxcorp/download/a;

    .line 35127489
    .line 35127490
    const v8, 0x4bd38ddd    # 2.7728826E7f

    .line 35127491
    .line 35127492
    .line 35127493
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127494
    .line 35127495
    .line 35127496
    move-result-object v8

    .line 35127497
    check-cast v8, Lqzd/e;

    .line 35127498
    .line 35127499
    invoke-interface {v8, v1}, Lqzd/e;->cm(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/download/a;

    .line 35127500
    .line 35127501
    .line 35127502
    move-result-object v1

    .line 35127503
    aput-object v1, v7, v3

    .line 35127504
    .line 35127505
    invoke-virtual {v4, v5, v7}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 35127506
    .line 35127507
    .line 35127508
    :cond_7
    if-eqz v6, :cond_8

    .line 35127509
    .line 35127510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127511
    .line 35127512
    .line 35127513
    move-result v1

    .line 35127514
    new-array v5, v2, [Lcom/yxcorp/download/a;

    .line 35127515
    .line 35127516
    new-instance v6, Lyt7/a;

    .line 35127517
    .line 35127518
    iget-object v7, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 35127519
    .line 35127520
    iget-object v8, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadName:Ljava/lang/String;

    .line 35127521
    .line 35127522
    iget-object v9, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 35127523
    .line 35127524
    iget-object v10, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameName:Ljava/lang/String;

    .line 35127525
    .line 35127526
    invoke-direct {v6, v7, v8, v9, v10}, Lyt7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35127527
    .line 35127528
    .line 35127529
    aput-object v6, v5, v3

    .line 35127530
    .line 35127531
    invoke-virtual {v4, v1, v5}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 35127532
    .line 35127533
    .line 35127534
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127535
    .line 35127536
    .line 35127537
    move-result v1

    .line 35127538
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 35127539
    .line 35127540
    aput-object p1, v2, v3

    .line 35127541
    .line 35127542
    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 35127543
    .line 35127544
    .line 35127545
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127546
    .line 35127547
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->RESUME:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127548
    .line 35127549
    if-ne p1, p2, :cond_9

    .line 35127550
    .line 35127551
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127552
    .line 35127553
    .line 35127554
    move-result p1

    .line 35127555
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 35127556
    .line 35127557
    .line 35127558
    goto :goto_2

    .line 35127559
    :cond_9
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->PAUSE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127560
    .line 35127561
    if-ne p1, p2, :cond_a

    .line 35127562
    .line 35127563
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127564
    .line 35127565
    .line 35127566
    move-result p1

    .line 35127567
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 35127568
    .line 35127569
    .line 35127570
    goto :goto_2

    .line 35127571
    :cond_a
    sget-object p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->STOP:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 35127572
    .line 35127573
    if-ne p1, p2, :cond_c

    .line 35127574
    .line 35127575
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35127576
    .line 35127577
    .line 35127578
    move-result p1

    .line 35127579
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 35127580
    .line 35127581
    .line 35127582
    goto :goto_2

    .line 35127583
    :cond_b
    move-object v2, p0

    .line 35127584
    move-object v3, p1

    .line 35127585
    move-object v7, p2

    .line 35127586
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35127587
    .line 35127588
    .line 35127589
    :cond_c
    :goto_2
    return-void
.end method

.method public final w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/download/DownloadManager;ZZLcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 104464384
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x3

    .line 104464391
    const/4 v3, 0x1

    .line 104464392
    const/4 v4, 0x0

    .line 104464393
    if-eqz v1, :cond_0

    .line 104464394
    .line 104464395
    const/4 v1, 0x6

    .line 104464396
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464397
    .line 104464398
    aput-object p1, v1, v4

    .line 104464399
    .line 104464400
    aput-object p2, v1, v3

    .line 104464401
    .line 104464402
    const/4 v5, 0x2

    .line 104464403
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464404
    .line 104464405
    .line 104464406
    move-result-object v6

    .line 104464407
    aput-object v6, v1, v5

    .line 104464408
    .line 104464409
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464410
    .line 104464411
    .line 104464412
    move-result-object v5

    .line 104464413
    aput-object v5, v1, v2

    .line 104464414
    .line 104464415
    const/4 v5, 0x4

    .line 104464416
    aput-object p5, v1, v5

    .line 104464417
    .line 104464418
    const/4 v5, 0x5

    .line 104464419
    aput-object p6, v1, v5

    .line 104464420
    .line 104464421
    const-string v5, "5"

    .line 104464422
    .line 104464423
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464424
    .line 104464425
    .line 104464426
    move-result v1

    .line 104464427
    if-eqz v1, :cond_0

    .line 104464428
    .line 104464429
    return-void

    .line 104464430
    :cond_0
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 104464431
    .line 104464432
    .line 104464433
    move-result-object v1

    .line 104464434
    new-array v5, v4, [Ljava/lang/Object;

    .line 104464435
    .line 104464436
    const-string v6, "DownloadFunction"

    .line 104464437
    .line 104464438
    const-string v7, "startDownloadTask"

    .line 104464439
    .line 104464440
    invoke-virtual {v1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464441
    .line 104464442
    .line 104464443
    const-string v1, "7"

    .line 104464444
    .line 104464445
    invoke-static {v0, v1, p0, p5, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 104464446
    .line 104464447
    .line 104464448
    move-result-object v0

    .line 104464449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464450
    .line 104464451
    if-eq v0, v1, :cond_1

    .line 104464452
    .line 104464453
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464454
    .line 104464455
    goto :goto_0

    .line 104464456
    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464457
    .line 104464458
    iget-object v1, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 104464459
    .line 104464460
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 104464461
    .line 104464462
    .line 104464463
    const-string v1, "Yoda_JS_Bridge"

    .line 104464464
    .line 104464465
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464466
    .line 104464467
    .line 104464468
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464469
    .line 104464470
    .line 104464471
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->IMAGE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 104464472
    .line 104464473
    iget-object v5, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 104464474
    .line 104464475
    if-eq v1, v5, :cond_2

    .line 104464476
    .line 104464477
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->VIDEO:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 104464478
    .line 104464479
    if-ne v1, v5, :cond_3

    .line 104464480
    .line 104464481
    :cond_2
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 104464482
    .line 104464483
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 104464484
    .line 104464485
    .line 104464486
    move-result-object v1

    .line 104464487
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104464488
    .line 104464489
    .line 104464490
    move-result-object v1

    .line 104464491
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464492
    .line 104464493
    .line 104464494
    :cond_3
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 104464495
    .line 104464496
    .line 104464497
    if-eqz p4, :cond_4

    .line 104464498
    .line 104464499
    const v1, -0x59aa2887

    .line 104464500
    .line 104464501
    .line 104464502
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104464503
    .line 104464504
    .line 104464505
    move-result-object v1

    .line 104464506
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 104464507
    .line 104464508
    const-string v5, ".game_apk_cache"

    .line 104464509
    .line 104464510
    invoke-virtual {v1, v5}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 104464511
    .line 104464512
    .line 104464513
    move-result-object v1

    .line 104464514
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104464515
    .line 104464516
    .line 104464517
    move-result-object v1

    .line 104464518
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464519
    .line 104464520
    .line 104464521
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 104464522
    .line 104464523
    .line 104464524
    :cond_4
    iget-boolean v1, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mNotificationHidden:Z

    .line 104464525
    .line 104464526
    if-eqz v1, :cond_5

    .line 104464527
    .line 104464528
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464529
    .line 104464530
    .line 104464531
    goto :goto_0

    .line 104464532
    :cond_5
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464533
    .line 104464534
    .line 104464535
    :goto_0
    new-array v1, v4, [Lcom/yxcorp/download/a;

    .line 104464536
    .line 104464537
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 104464538
    .line 104464539
    .line 104464540
    move-result v1

    .line 104464541
    if-eqz p3, :cond_7

    .line 104464542
    .line 104464543
    const/4 p3, 0x0

    .line 104464544
    if-eqz p6, :cond_6

    .line 104464545
    .line 104464546
    iget-object p3, p6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104464547
    .line 104464548
    :cond_6
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 104464549
    .line 104464550
    const v5, 0x4bd38ddd    # 2.7728826E7f

    .line 104464551
    .line 104464552
    .line 104464553
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 104464554
    .line 104464555
    .line 104464556
    move-result-object v6

    .line 104464557
    check-cast v6, Lqzd/e;

    .line 104464558
    .line 104464559
    invoke-interface {v6, p3}, Lqzd/e;->cm(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/download/a;

    .line 104464560
    .line 104464561
    .line 104464562
    move-result-object p3

    .line 104464563
    aput-object p3, v2, v4

    .line 104464564
    .line 104464565
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 104464566
    .line 104464567
    .line 104464568
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 104464569
    .line 104464570
    .line 104464571
    move-result-object p3

    .line 104464572
    check-cast p3, Lqzd/e;

    .line 104464573
    .line 104464574
    invoke-interface {p3, v1, v0, p6}, Lqzd/e;->K10(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 104464575
    .line 104464576
    .line 104464577
    move-result-object p3

    .line 104464578
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 104464579
    .line 104464580
    .line 104464581
    move-result-object p6

    .line 104464582
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 104464583
    .line 104464584
    .line 104464585
    move-result-object v0

    .line 104464586
    invoke-virtual {p3, p6, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104464587
    .line 104464588
    .line 104464589
    :cond_7
    if-eqz p4, :cond_8

    .line 104464590
    .line 104464591
    new-array p3, v3, [Lcom/yxcorp/download/a;

    .line 104464592
    .line 104464593
    new-instance p4, Lyt7/a;

    .line 104464594
    .line 104464595
    iget-object p6, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 104464596
    .line 104464597
    iget-object v0, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mDownloadName:Ljava/lang/String;

    .line 104464598
    .line 104464599
    iget-object v2, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 104464600
    .line 104464601
    iget-object v5, p5, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mGameName:Ljava/lang/String;

    .line 104464602
    .line 104464603
    invoke-direct {p4, p6, v0, v2, v5}, Lyt7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104464604
    .line 104464605
    .line 104464606
    aput-object p4, p3, v4

    .line 104464607
    .line 104464608
    invoke-virtual {p2, v1, p3}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 104464609
    .line 104464610
    .line 104464611
    :cond_8
    new-array p3, v3, [Lcom/yxcorp/download/a;

    .line 104464612
    .line 104464613
    invoke-virtual {p0, p1, p5}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)Lcom/yxcorp/download/a;

    .line 104464614
    .line 104464615
    .line 104464616
    move-result-object p1

    .line 104464617
    aput-object p1, p3, v4

    .line 104464618
    .line 104464619
    invoke-virtual {p2, v1, p3}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 104464620
    .line 104464621
    .line 104464622
    return-void
.end method
