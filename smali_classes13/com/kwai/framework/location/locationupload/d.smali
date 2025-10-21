.class public final synthetic Lcom/kwai/framework/location/locationupload/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lp59/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lp59/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/d;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/framework/location/locationupload/d;->c:Lp59/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/d;->b:Ljava/util/Map;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/d;->c:Lp59/h$a;

    .line 524291
    .line 524292
    const-class v2, Lp59/h;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "5"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v2

    .line 524301
    if-eqz v2, :cond_0

    .line 524302
    .line 524303
    goto/16 :goto_1

    .line 524304
    .line 524305
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const/4 v3, 0x1

    .line 524310
    const-string v4, "enableLocalUploadArriveSignal"

    .line 524311
    .line 524312
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-nez v2, :cond_1

    .line 524317
    .line 524318
    const v0, 0x29814

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v1, v0}, Lp59/h;->a(Lp59/h$a;I)V

    .line 524322
    .line 524323
    .line 524324
    goto/16 :goto_1

    .line 524325
    .line 524326
    :cond_1
    invoke-static {}, Lp59/l;->a()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v2

    .line 524330
    const/4 v4, 0x3

    .line 524331
    if-eqz v2, :cond_3

    .line 524332
    .line 524333
    sget-object v2, Ls59/j;->b:Ls59/j;

    .line 524334
    .line 524335
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    const-class v5, Ls59/j;

    .line 524339
    .line 524340
    const/4 v6, 0x4

    .line 524341
    const-string v7, "19"

    .line 524342
    .line 524343
    invoke-static {v5, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v5

    .line 524347
    if-eqz v5, :cond_2

    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    const/4 v7, 0x0

    .line 524355
    new-array v8, v7, [Ljava/lang/Object;

    .line 524356
    .line 524357
    const-string v9, "LocationStrategyManager"

    .line 524358
    .line 524359
    const-string v10, "collectGpsInfo, uploadType: 4"

    .line 524360
    .line 524361
    invoke-virtual {v5, v9, v10, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v2}, Ls59/j;->e()Ls59/e;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    new-array v5, v4, [Ljava/lang/Integer;

    .line 524369
    .line 524370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v8

    .line 524374
    aput-object v8, v5, v7

    .line 524375
    .line 524376
    const/4 v8, 0x2

    .line 524377
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v9

    .line 524381
    aput-object v9, v5, v3

    .line 524382
    .line 524383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v3

    .line 524387
    aput-object v3, v5, v8

    .line 524388
    .line 524389
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v3

    .line 524393
    invoke-interface {v2, v3, v6, v7}, Ls59/e;->c(Ljava/util/List;IZ)V

    .line 524394
    .line 524395
    .line 524396
    goto :goto_0

    .line 524397
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/locationupload/k;->c()Lcom/kwai/framework/location/locationupload/k;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    const/4 v3, 0x5

    .line 524402
    invoke-virtual {v2, v3}, Lcom/kwai/framework/location/locationupload/k;->d(I)V

    .line 524403
    .line 524404
    .line 524405
    :goto_0
    invoke-static {}, Lp59/q0;->a()Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    if-nez v2, :cond_4

    .line 524410
    .line 524411
    const v0, 0x29812

    .line 524412
    .line 524413
    .line 524414
    invoke-static {v1, v0}, Lp59/h;->a(Lp59/h$a;I)V

    .line 524415
    .line 524416
    .line 524417
    goto :goto_1

    .line 524418
    :cond_4
    invoke-static {v2, v4}, Lw59/c;->a(Lcom/google/protobuf/nano/MessageNano;I)Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    const v3, 0x7e473ecc

    .line 524423
    .line 524424
    .line 524425
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v3

    .line 524429
    check-cast v3, Lp59/i;

    .line 524430
    .line 524431
    invoke-interface {v3, v0, v2}, Lp59/i;->h(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    new-instance v2, Lp59/f;

    .line 524436
    .line 524437
    invoke-direct {v2, v1}, Lp59/f;-><init>(Lp59/h$a;)V

    .line 524438
    .line 524439
    .line 524440
    new-instance v3, Lp59/g;

    .line 524441
    .line 524442
    invoke-direct {v3, v1}, Lp59/g;-><init>(Lp59/h$a;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524446
    .line 524447
    .line 524448
    :goto_1
    return-void
.end method
