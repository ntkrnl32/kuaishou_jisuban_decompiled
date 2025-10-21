.class public final synthetic Lo29/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/t;

.field public final synthetic d:Lzoa/h0;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/t;Lzoa/h0;ILcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/i;->b:Lo29/m;

    iput-object p2, p0, Lo29/i;->c:Lzoa/t;

    iput-object p3, p0, Lo29/i;->d:Lzoa/h0;

    iput p4, p0, Lo29/i;->e:I

    iput-object p5, p0, Lo29/i;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lo29/i;->b:Lo29/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo29/i;->c:Lzoa/t;

    .line 524291
    .line 524292
    iget-object v2, p0, Lo29/i;->d:Lzoa/h0;

    .line 524293
    .line 524294
    iget v3, p0, Lo29/i;->e:I

    .line 524295
    .line 524296
    iget-object v4, p0, Lo29/i;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 524297
    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    invoke-virtual {v1}, Lzoa/t;->e()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v5

    .line 524305
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v5

    .line 524309
    invoke-static {v5}, Lpz8/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v5

    .line 524313
    const/4 v6, 0x0

    .line 524314
    if-eqz v5, :cond_0

    .line 524315
    .line 524316
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524317
    .line 524318
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_0
    move-object v7, v6

    .line 524325
    :goto_0
    invoke-virtual {v0, v2}, Lo29/m;->P(Lzoa/h0;)Lkbg/f3;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v5

    .line 524329
    if-eqz v5, :cond_1

    .line 524330
    .line 524331
    const/4 v6, 0x1

    .line 524332
    invoke-virtual {v5, v6}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v6

    .line 524336
    invoke-static {v2, v6}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v0, v5}, Lo29/m;->R(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v8

    .line 524343
    invoke-virtual {v0, v5}, Lo29/m;->Q(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v5

    .line 524347
    goto :goto_1

    .line 524348
    :cond_1
    invoke-static {v2}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    move-object v8, v6

    .line 524353
    move-object v6, v5

    .line 524354
    move-object v5, v8

    .line 524355
    :goto_1
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524356
    .line 524357
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v1}, Lzoa/t;->a()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v10

    .line 524364
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v10

    .line 524368
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524369
    .line 524370
    invoke-virtual {v1}, Lzoa/t;->g()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v10

    .line 524374
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v10

    .line 524378
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 524379
    .line 524380
    new-instance v10, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524381
    .line 524382
    invoke-direct {v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    invoke-static {v2}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v2

    .line 524389
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v2

    .line 524393
    invoke-virtual {v1}, Lzoa/t;->d()Lzoa/o;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v10

    .line 524397
    invoke-virtual {v0, v10}, Lo29/m;->T(Lzoa/o;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v10

    .line 524401
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    invoke-virtual {v2, v6, v8, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v2

    .line 524413
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v2

    .line 524417
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    invoke-virtual {v1}, Lzoa/t;->d()Lzoa/o;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v3

    .line 524425
    invoke-virtual {v0, v3}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    invoke-virtual {v1}, Lzoa/t;->e()Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v1

    .line 524437
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v1

    .line 524441
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 524450
    .line 524451
    .line 524452
    return-void
.end method
