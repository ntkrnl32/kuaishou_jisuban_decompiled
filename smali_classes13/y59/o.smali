.class public final synthetic Ly59/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh89/f;


# direct methods
.method public synthetic constructor <init>(Lh89/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/o;->b:Lh89/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Ly59/o;->b:Lh89/f;

    .line 524289
    .line 524290
    sget v1, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 524291
    .line 524292
    const v1, 0x4b316083    # 1.1624579E7f

    .line 524293
    .line 524294
    .line 524295
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v2

    .line 524305
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mLogControlConfig:Lcom/google/gson/JsonObject;

    .line 524306
    .line 524307
    const/4 v3, 0x0

    .line 524308
    const-string v4, "LogManagerInitModule"

    .line 524309
    .line 524310
    if-eqz v2, :cond_0

    .line 524311
    .line 524312
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v5

    .line 524320
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    const-string v7, "logControlConfig is updated. Notify LogManager: "

    .line 524326
    .line 524327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v6

    .line 524337
    new-array v7, v3, [Ljava/lang/Object;

    .line 524338
    .line 524339
    invoke-virtual {v5, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->R(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_0
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mRecoDegradeConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 524350
    .line 524351
    if-nez v2, :cond_1

    .line 524352
    .line 524353
    goto :goto_2

    .line 524354
    :cond_1
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mRecoDegradeConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 524359
    .line 524360
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 524364
    .line 524365
    const-string v5, "1"

    .line 524366
    .line 524367
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524372
    .line 524373
    if-eq v2, v5, :cond_2

    .line 524374
    .line 524375
    check-cast v2, Ljava/util/List;

    .line 524376
    .line 524377
    goto :goto_0

    .line 524378
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 524379
    .line 524380
    if-nez v2, :cond_3

    .line 524381
    .line 524382
    new-instance v2, Ljava/util/ArrayList;

    .line 524383
    .line 524384
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    iput-object v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 524388
    .line 524389
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;->mRecoverChannelList:Ljava/util/List;

    .line 524390
    .line 524391
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524396
    .line 524397
    .line 524398
    move-result v2

    .line 524399
    if-eqz v2, :cond_4

    .line 524400
    .line 524401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    check-cast v2, Ljava/lang/Integer;

    .line 524406
    .line 524407
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v5

    .line 524411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524414
    .line 524415
    .line 524416
    const-string v7, "Try to recover channel: "

    .line 524417
    .line 524418
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v6

    .line 524428
    new-array v7, v3, [Ljava/lang/Object;

    .line 524429
    .line 524430
    invoke-virtual {v5, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524434
    .line 524435
    .line 524436
    move-result v2

    .line 524437
    invoke-static {v2}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->I0(Lcom/kuaishou/android/vader/Channel;)V

    .line 524442
    .line 524443
    .line 524444
    goto :goto_1

    .line 524445
    :cond_4
    :goto_2
    return-void
.end method
