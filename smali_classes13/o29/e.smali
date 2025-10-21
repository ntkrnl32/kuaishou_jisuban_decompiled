.class public final synthetic Lo29/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic d:Lzoa/i0;

.field public final synthetic e:Lzoa/h0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public final synthetic j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lzoa/i0;Lzoa/h0;IILjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/e;->b:Lo29/m;

    iput-object p2, p0, Lo29/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p3, p0, Lo29/e;->d:Lzoa/i0;

    iput-object p4, p0, Lo29/e;->e:Lzoa/h0;

    iput p5, p0, Lo29/e;->f:I

    iput p6, p0, Lo29/e;->g:I

    iput-object p7, p0, Lo29/e;->h:Ljava/lang/String;

    iput-object p8, p0, Lo29/e;->i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    iput-object p9, p0, Lo29/e;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 524288
    iget-object v0, p0, Lo29/e;->b:Lo29/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo29/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524291
    .line 524292
    iget-object v2, p0, Lo29/e;->d:Lzoa/i0;

    .line 524293
    .line 524294
    iget-object v3, p0, Lo29/e;->e:Lzoa/h0;

    .line 524295
    .line 524296
    iget v4, p0, Lo29/e;->f:I

    .line 524297
    .line 524298
    iget v5, p0, Lo29/e;->g:I

    .line 524299
    .line 524300
    iget-object v6, p0, Lo29/e;->h:Ljava/lang/String;

    .line 524301
    .line 524302
    iget-object v7, p0, Lo29/e;->i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 524303
    .line 524304
    iget-object v8, p0, Lo29/e;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v2}, Lzoa/i0;->a()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v9

    .line 524313
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v9

    .line 524317
    iput-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v2}, Lzoa/i0;->e()Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v9

    .line 524323
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v9

    .line 524327
    invoke-static {v9}, Lpz8/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v9

    .line 524331
    const/4 v10, 0x0

    .line 524332
    if-eqz v9, :cond_0

    .line 524333
    .line 524334
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524335
    .line 524336
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    iput-object v9, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_0
    move-object v11, v10

    .line 524343
    :goto_0
    invoke-virtual {v2}, Lzoa/i0;->d()Lzoa/o;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v9

    .line 524347
    invoke-virtual {v0, v9}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v9

    .line 524351
    invoke-virtual {v2}, Lzoa/i0;->f()Ljava/util/Map;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v12

    .line 524355
    if-eqz v12, :cond_1

    .line 524356
    .line 524357
    invoke-virtual {v2}, Lzoa/i0;->f()Ljava/util/Map;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v12

    .line 524361
    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v12

    .line 524365
    iput-object v12, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 524366
    .line 524367
    :cond_1
    invoke-virtual {v0, v3}, Lo29/m;->P(Lzoa/h0;)Lkbg/f3;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v12

    .line 524371
    if-eqz v12, :cond_2

    .line 524372
    .line 524373
    const/4 v10, 0x1

    .line 524374
    invoke-virtual {v12, v10}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v10

    .line 524378
    invoke-static {v3, v10}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0, v12}, Lo29/m;->R(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v13

    .line 524385
    invoke-virtual {v0, v12}, Lo29/m;->Q(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    goto :goto_1

    .line 524390
    :cond_2
    invoke-static {v3}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    move-object v13, v10

    .line 524395
    move-object v10, v0

    .line 524396
    move-object v0, v13

    .line 524397
    :goto_1
    new-instance v12, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524398
    .line 524399
    invoke-direct {v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-static {v3}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v3

    .line 524406
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v3

    .line 524410
    invoke-virtual {v3, v10, v13, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    invoke-virtual {v2}, Lzoa/i0;->d()Lzoa/o;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v3

    .line 524418
    invoke-virtual {v3}, Lzoa/o;->f()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v3

    .line 524422
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v0

    .line 524430
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v0

    .line 524446
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    invoke-virtual {v2}, Lzoa/i0;->e()Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v1

    .line 524454
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v1

    .line 524458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v0

    .line 524470
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 524471
    .line 524472
    .line 524473
    return-void
.end method
