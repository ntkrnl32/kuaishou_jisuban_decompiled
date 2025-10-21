.class public final synthetic Ld7d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7d/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ld7d/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p3, p0, Ld7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    iput-object p4, p0, Ld7d/a;->e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v7, p0, Ld7d/a;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget-object v8, p0, Ld7d/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524291
    .line 524292
    iget-object v9, p0, Ld7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 524293
    .line 524294
    iget-object v10, p0, Ld7d/a;->e:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 524295
    .line 524296
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 524297
    .line 524298
    const/4 v4, 0x0

    .line 524299
    const-string v6, "11"

    .line 524300
    .line 524301
    move-object v0, v7

    .line 524302
    move-object v1, v8

    .line 524303
    move-object v2, v9

    .line 524304
    move-object v3, v10

    .line 524305
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    if-eq v0, v1, :cond_0

    .line 524312
    .line 524313
    check-cast v0, Ljava/util/Map;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_0
    const-string v0, "$ad"

    .line 524317
    .line 524318
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    const-string v0, "$info"

    .line 524322
    .line 524323
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    const-string v0, "this$0"

    .line 524327
    .line 524328
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    new-instance v0, Ljava/util/HashMap;

    .line 524332
    .line 524333
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524337
    .line 524338
    sget-object v2, Lfed/r;->a:Lfed/r$a;

    .line 524339
    .line 524340
    invoke-virtual {v2, v7, v8}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    const-string v2, "templateData"

    .line 524349
    .line 524350
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    iget v1, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mSwiperPanelLocation:I

    .line 524354
    .line 524355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    const-string v2, "swiperPanelLocation"

    .line 524360
    .line 524361
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v1

    .line 524368
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    const-string v2, "needAdapt"

    .line 524373
    .line 524374
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 524378
    .line 524379
    const-string v2, "11"

    .line 524380
    .line 524381
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524382
    .line 524383
    .line 524384
    :goto_0
    return-object v0
.end method
