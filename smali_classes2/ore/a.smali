.class public final synthetic Lore/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lore/a;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34996224
    iget-object v6, p0, Lore/a;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996225
    .line 34996226
    check-cast p1, Ljava/lang/String;

    .line 34996227
    .line 34996228
    check-cast p2, Ljava/lang/Integer;

    .line 34996229
    .line 34996230
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v5

    .line 34996234
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996235
    .line 34996236
    const/4 v2, 0x0

    .line 34996237
    const-string v1, "8"

    .line 34996238
    .line 34996239
    move-object v3, v6

    .line 34996240
    move-object v4, p1

    .line 34996241
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object p2

    .line 34996245
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996246
    .line 34996247
    if-eq p2, v0, :cond_0

    .line 34996248
    .line 34996249
    check-cast p2, Ltek/q1;

    .line 34996250
    .line 34996251
    goto/16 :goto_5

    .line 34996252
    .line 34996253
    :cond_0
    const-string p2, "this$0"

    .line 34996254
    .line 34996255
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996256
    .line 34996257
    .line 34996258
    const-string p2, "thermalState"

    .line 34996259
    .line 34996260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p2

    .line 34996267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    const-string v1, "thermalState Level: "

    .line 34996273
    .line 34996274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    const/4 v1, 0x0

    .line 34996285
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996286
    .line 34996287
    const-string v2, "PerfModeExt"

    .line 34996288
    .line 34996289
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996290
    .line 34996291
    .line 34996292
    const-string p2, "CRITICAL"

    .line 34996293
    .line 34996294
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v0

    .line 34996298
    const-string v1, "LIGHT"

    .line 34996299
    .line 34996300
    if-eqz v0, :cond_1

    .line 34996301
    .line 34996302
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996303
    .line 34996304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v2

    .line 34996312
    if-eqz v2, :cond_2

    .line 34996313
    .line 34996314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v2

    .line 34996318
    check-cast v2, Lore/b;

    .line 34996319
    .line 34996320
    invoke-interface {v2, v1}, Lore/b;->d(Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    goto :goto_0

    .line 34996324
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996325
    .line 34996326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v0

    .line 34996330
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v2

    .line 34996334
    if-eqz v2, :cond_2

    .line 34996335
    .line 34996336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v2

    .line 34996340
    check-cast v2, Lore/b;

    .line 34996341
    .line 34996342
    invoke-interface {v2, v1}, Lore/b;->c(Ljava/lang/String;)V

    .line 34996343
    .line 34996344
    .line 34996345
    goto :goto_1

    .line 34996346
    :cond_2
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result p2

    .line 34996350
    const-string v0, "MODERATE"

    .line 34996351
    .line 34996352
    if-nez p2, :cond_4

    .line 34996353
    .line 34996354
    const-string p2, "SEVERE"

    .line 34996355
    .line 34996356
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result p1

    .line 34996360
    if-eqz p1, :cond_3

    .line 34996361
    .line 34996362
    goto :goto_3

    .line 34996363
    :cond_3
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996364
    .line 34996365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p1

    .line 34996369
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996370
    .line 34996371
    .line 34996372
    move-result p2

    .line 34996373
    if-eqz p2, :cond_5

    .line 34996374
    .line 34996375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p2

    .line 34996379
    check-cast p2, Lore/b;

    .line 34996380
    .line 34996381
    invoke-interface {p2, v0}, Lore/b;->c(Ljava/lang/String;)V

    .line 34996382
    .line 34996383
    .line 34996384
    goto :goto_2

    .line 34996385
    :cond_4
    :goto_3
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996386
    .line 34996387
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object p1

    .line 34996391
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996392
    .line 34996393
    .line 34996394
    move-result p2

    .line 34996395
    if-eqz p2, :cond_5

    .line 34996396
    .line 34996397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object p2

    .line 34996401
    check-cast p2, Lore/b;

    .line 34996402
    .line 34996403
    invoke-interface {p2, v0}, Lore/b;->d(Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_4

    .line 34996407
    :cond_5
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34996408
    .line 34996409
    const-class p1, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996410
    .line 34996411
    const-string v0, "8"

    .line 34996412
    .line 34996413
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996414
    .line 34996415
    .line 34996416
    :goto_5
    return-object p2
.end method
