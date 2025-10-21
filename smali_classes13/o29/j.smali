.class public final synthetic Lo29/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/t;

.field public final synthetic d:Lzoa/h0;

.field public final synthetic e:Lcom/google/gson/JsonObject;

.field public final synthetic f:I

.field public final synthetic g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/t;Lzoa/h0;Lcom/google/gson/JsonObject;ILcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/j;->b:Lo29/m;

    iput-object p2, p0, Lo29/j;->c:Lzoa/t;

    iput-object p3, p0, Lo29/j;->d:Lzoa/h0;

    iput-object p4, p0, Lo29/j;->e:Lcom/google/gson/JsonObject;

    iput p5, p0, Lo29/j;->f:I

    iput-object p6, p0, Lo29/j;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    iget-object v0, p0, Lo29/j;->b:Lo29/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo29/j;->c:Lzoa/t;

    .line 524291
    .line 524292
    iget-object v2, p0, Lo29/j;->d:Lzoa/h0;

    .line 524293
    .line 524294
    iget-object v3, p0, Lo29/j;->e:Lcom/google/gson/JsonObject;

    .line 524295
    .line 524296
    iget v4, p0, Lo29/j;->f:I

    .line 524297
    .line 524298
    iget-object v5, p0, Lo29/j;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 524299
    .line 524300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {v1}, Lzoa/t;->e()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v6

    .line 524307
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v6

    .line 524311
    invoke-static {v6}, Lpz8/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v6

    .line 524315
    const/4 v7, 0x0

    .line 524316
    if-eqz v6, :cond_0

    .line 524317
    .line 524318
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524319
    .line 524320
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    iput-object v6, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_0
    move-object v8, v7

    .line 524327
    :goto_0
    invoke-virtual {v0, v2}, Lo29/m;->P(Lzoa/h0;)Lkbg/f3;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v6

    .line 524331
    if-eqz v6, :cond_1

    .line 524332
    .line 524333
    const/4 v7, 0x1

    .line 524334
    invoke-virtual {v6, v7}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v7

    .line 524338
    invoke-static {v2, v7}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v0, v6}, Lo29/m;->R(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v9

    .line 524345
    invoke-virtual {v0, v6}, Lo29/m;->Q(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v6

    .line 524349
    goto :goto_1

    .line 524350
    :cond_1
    invoke-static {v2}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v6

    .line 524354
    move-object v9, v7

    .line 524355
    move-object v7, v6

    .line 524356
    move-object v6, v9

    .line 524357
    :goto_1
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524358
    .line 524359
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v1}, Lzoa/t;->a()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v11

    .line 524366
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v11

    .line 524370
    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-virtual {v1}, Lzoa/t;->g()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v11

    .line 524376
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v11

    .line 524380
    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 524381
    .line 524382
    invoke-static {v3}, Lo29/o;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    new-instance v11, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524387
    .line 524388
    invoke-direct {v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 524389
    .line 524390
    .line 524391
    invoke-static {v2}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v2

    .line 524395
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v2

    .line 524399
    invoke-virtual {v1}, Lzoa/t;->d()Lzoa/o;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v11

    .line 524403
    invoke-virtual {v0, v11}, Lo29/m;->T(Lzoa/o;)Z

    .line 524404
    .line 524405
    .line 524406
    move-result v11

    .line 524407
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    invoke-virtual {v2, v7, v9, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v2

    .line 524415
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v2

    .line 524419
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v2

    .line 524423
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v2

    .line 524427
    invoke-virtual {v1}, Lzoa/t;->d()Lzoa/o;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v4

    .line 524431
    invoke-virtual {v0, v4}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v0

    .line 524439
    invoke-virtual {v1}, Lzoa/t;->e()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v1

    .line 524443
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v0

    .line 524455
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v0

    .line 524459
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 524460
    .line 524461
    .line 524462
    return-void
.end method
