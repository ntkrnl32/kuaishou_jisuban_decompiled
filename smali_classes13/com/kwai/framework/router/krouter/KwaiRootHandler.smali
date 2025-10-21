.class public Lcom/kwai/framework/router/krouter/KwaiRootHandler;
.super Lcom/kwai/platform/krouter/handler/RootUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/RootUriHandler;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/framework/router/krouter/KwaiRootHandler;

    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/framework/router/krouter/UriCheckHandler;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/UriCheckHandler;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    const/16 v1, 0x3de

    .line 524308
    .line 524309
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524310
    .line 524311
    .line 524312
    invoke-static {}, Ln5k/d;->l()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    new-instance v0, Lcom/kwai/framework/router/pad/PadAdaptHandler;

    .line 524319
    .line 524320
    invoke-direct {v0}, Lcom/kwai/framework/router/pad/PadAdaptHandler;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    const/16 v1, 0x3a2

    .line 524324
    .line 524325
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524326
    .line 524327
    .line 524328
    :cond_1
    const v0, 0x1c85986c

    .line 524329
    .line 524330
    .line 524331
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lud9/d;

    .line 524336
    .line 524337
    invoke-interface {v0}, Lud9/d;->C4()Luab/a;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    const/16 v1, 0x398

    .line 524342
    .line 524343
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524344
    .line 524345
    .line 524346
    new-instance v0, Lcom/kwai/platform/krouter/handler/annotation/PageAnnotationHandler;

    .line 524347
    .line 524348
    const-string v1, "ksnebula"

    .line 524349
    .line 524350
    invoke-direct {v0, v1}, Lcom/kwai/platform/krouter/handler/annotation/PageAnnotationHandler;-><init>(Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    const/16 v2, 0x384

    .line 524354
    .line 524355
    invoke-virtual {p0, v0, v2}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524356
    .line 524357
    .line 524358
    new-instance v0, Lcom/kwai/platform/krouter/handler/annotation/PageRegexAnnotationHandler;

    .line 524359
    .line 524360
    invoke-direct {v0, v1}, Lcom/kwai/platform/krouter/handler/annotation/PageRegexAnnotationHandler;-><init>(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    const/16 v1, 0x320

    .line 524364
    .line 524365
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524366
    .line 524367
    .line 524368
    new-instance v0, Lcom/kwai/framework/router/krouter/MessageRouterHandler;

    .line 524369
    .line 524370
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/MessageRouterHandler;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    const/16 v1, 0x2bc

    .line 524374
    .line 524375
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524376
    .line 524377
    .line 524378
    new-instance v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;

    .line 524379
    .line 524380
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/YodaClientHandler;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    const/16 v1, 0x258

    .line 524384
    .line 524385
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524386
    .line 524387
    .line 524388
    new-instance v0, Lcom/kwai/framework/router/krouter/UriRouterActivityHandler;

    .line 524389
    .line 524390
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/UriRouterActivityHandler;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    const/16 v1, 0x190

    .line 524394
    .line 524395
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524396
    .line 524397
    .line 524398
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    const/4 v1, 0x1

    .line 524403
    const-string v2, "shouldAddGrowthUriRouterHandler"

    .line 524404
    .line 524405
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    if-eqz v0, :cond_2

    .line 524410
    .line 524411
    const v0, 0x4350f658

    .line 524412
    .line 524413
    .line 524414
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    check-cast v1, Lud9/a;

    .line 524419
    .line 524420
    invoke-interface {v1}, Lud9/a;->C4()Luab/a;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    if-eqz v1, :cond_2

    .line 524425
    .line 524426
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v0

    .line 524430
    check-cast v0, Lud9/a;

    .line 524431
    .line 524432
    invoke-interface {v0}, Lud9/a;->C4()Luab/a;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    const/16 v1, 0x64

    .line 524437
    .line 524438
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524439
    .line 524440
    .line 524441
    :cond_2
    new-instance v0, Lcom/kwai/framework/router/krouter/UriIntentFactoryHandler;

    .line 524442
    .line 524443
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/UriIntentFactoryHandler;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    const/4 v1, 0x0

    .line 524447
    invoke-virtual {p0, v0, v1}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 524448
    .line 524449
    .line 524450
    return-void
.end method
