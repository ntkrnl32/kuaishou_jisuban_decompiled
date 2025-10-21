.class public final synthetic Lpfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfd/b;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lpfd/b;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;

    .line 524291
    .line 524292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 524295
    .line 524296
    const/4 v3, 0x0

    .line 524297
    const-string v4, "5"

    .line 524298
    .line 524299
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    if-eq v2, v1, :cond_0

    .line 524304
    .line 524305
    check-cast v2, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 524306
    .line 524307
    goto :goto_1

    .line 524308
    :cond_0
    const-string v2, "this$0"

    .line 524309
    .line 524310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 524317
    .line 524318
    const-string v5, "3"

    .line 524319
    .line 524320
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    if-eq v2, v1, :cond_1

    .line 524325
    .line 524326
    move-object v3, v2

    .line 524327
    check-cast v3, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->neoParams:Ljava/lang/String;

    .line 524331
    .line 524332
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    if-eqz v1, :cond_2

    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->neoParams:Ljava/lang/String;

    .line 524340
    .line 524341
    const/16 v1, 0x8

    .line 524342
    .line 524343
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524348
    .line 524349
    const-string v2, "bytes"

    .line 524350
    .line 524351
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    sget-object v2, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 524355
    .line 524356
    const-string v5, "UTF_8"

    .line 524357
    .line 524358
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    new-instance v5, Ljava/lang/String;

    .line 524362
    .line 524363
    invoke-direct {v5, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 524364
    .line 524365
    .line 524366
    const-class v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 524367
    .line 524368
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    check-cast v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524373
    .line 524374
    move-object v3, v0

    .line 524375
    goto :goto_0

    .line 524376
    :catchall_0
    move-exception v0

    .line 524377
    const-string v1, "NeoVideoData"

    .line 524378
    .line 524379
    const-string v2, "parse neoParams error"

    .line 524380
    .line 524381
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524382
    .line 524383
    .line 524384
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 524385
    .line 524386
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    move-object v2, v3

    .line 524390
    :goto_1
    return-object v2
.end method
