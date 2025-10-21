.class public final Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 21

    .line 19464192
    move-object/from16 v6, p0

    .line 19464193
    .line 19464194
    move-object/from16 v0, p1

    .line 19464195
    .line 19464196
    const-class v7, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;

    .line 19464197
    .line 19464198
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-string v1, "1"

    .line 19464201
    .line 19464202
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v1

    .line 19464206
    if-eq v1, v8, :cond_0

    .line 19464207
    .line 19464208
    check-cast v1, Lokhttp3/Response;

    .line 19464209
    .line 19464210
    return-object v1

    .line 19464211
    :cond_0
    const-string v1, "chain"

    .line 19464212
    .line 19464213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464214
    .line 19464215
    .line 19464216
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19464217
    .line 19464218
    .line 19464219
    move-result-object v1

    .line 19464220
    const-string v2, "chain.request()"

    .line 19464221
    .line 19464222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464223
    .line 19464224
    .line 19464225
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19464226
    .line 19464227
    .line 19464228
    move-result-object v2

    .line 19464229
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 19464230
    .line 19464231
    .line 19464232
    move-result-object v2

    .line 19464233
    const-string v9, ""

    .line 19464234
    .line 19464235
    if-nez v2, :cond_1

    .line 19464236
    .line 19464237
    move-object v10, v9

    .line 19464238
    goto :goto_0

    .line 19464239
    :cond_1
    move-object v10, v2

    .line 19464240
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464241
    .line 19464242
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464243
    .line 19464244
    .line 19464245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464246
    .line 19464247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464248
    .line 19464249
    .line 19464250
    const-string v3, "1. \u8bf7\u6c42path: "

    .line 19464251
    .line 19464252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464253
    .line 19464254
    .line 19464255
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464256
    .line 19464257
    .line 19464258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v2

    .line 19464262
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464263
    .line 19464264
    .line 19464265
    const-string v2, "2"

    .line 19464266
    .line 19464267
    invoke-static {v10, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464268
    .line 19464269
    .line 19464270
    move-result-object v2

    .line 19464271
    const v12, -0x212e29d5

    .line 19464272
    .line 19464273
    .line 19464274
    const/4 v13, 0x1

    .line 19464275
    if-eq v2, v8, :cond_2

    .line 19464276
    .line 19464277
    check-cast v2, Ljava/lang/Boolean;

    .line 19464278
    .line 19464279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464280
    .line 19464281
    .line 19464282
    move-result v2

    .line 19464283
    goto :goto_3

    .line 19464284
    :cond_2
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464285
    .line 19464286
    .line 19464287
    move-result-object v2

    .line 19464288
    check-cast v2, Lby0/i;

    .line 19464289
    .line 19464290
    if-eqz v2, :cond_3

    .line 19464291
    .line 19464292
    invoke-interface {v2, v10}, Lby0/i;->b(Ljava/lang/String;)Z

    .line 19464293
    .line 19464294
    .line 19464295
    move-result v2

    .line 19464296
    if-ne v2, v13, :cond_3

    .line 19464297
    .line 19464298
    const/4 v2, 0x1

    .line 19464299
    goto :goto_1

    .line 19464300
    :cond_3
    const/4 v2, 0x0

    .line 19464301
    :goto_1
    if-eqz v2, :cond_5

    .line 19464302
    .line 19464303
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464304
    .line 19464305
    .line 19464306
    move-result-object v2

    .line 19464307
    check-cast v2, Lby0/i;

    .line 19464308
    .line 19464309
    if-eqz v2, :cond_4

    .line 19464310
    .line 19464311
    invoke-interface {v2}, Lby0/i;->e()Z

    .line 19464312
    .line 19464313
    .line 19464314
    move-result v2

    .line 19464315
    if-ne v2, v13, :cond_4

    .line 19464316
    .line 19464317
    const/4 v2, 0x1

    .line 19464318
    goto :goto_2

    .line 19464319
    :cond_4
    const/4 v2, 0x0

    .line 19464320
    :goto_2
    if-eqz v2, :cond_5

    .line 19464321
    .line 19464322
    const/4 v2, 0x1

    .line 19464323
    goto :goto_3

    .line 19464324
    :cond_5
    const/4 v2, 0x0

    .line 19464325
    :goto_3
    const-string v3, "chain.proceed(originalRequest)"

    .line 19464326
    .line 19464327
    if-nez v2, :cond_6

    .line 19464328
    .line 19464329
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19464330
    .line 19464331
    .line 19464332
    move-result-object v0

    .line 19464333
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464334
    .line 19464335
    .line 19464336
    return-object v0

    .line 19464337
    :cond_6
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464338
    .line 19464339
    .line 19464340
    move-result-object v2

    .line 19464341
    check-cast v2, Lby0/i;

    .line 19464342
    .line 19464343
    if-eqz v2, :cond_2d

    .line 19464344
    .line 19464345
    invoke-interface {v2, v10}, Lby0/i;->a(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 19464346
    .line 19464347
    .line 19464348
    move-result-object v2

    .line 19464349
    if-nez v2, :cond_7

    .line 19464350
    .line 19464351
    goto/16 :goto_18

    .line 19464352
    .line 19464353
    :cond_7
    iget-object v4, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 19464354
    .line 19464355
    if-eqz v4, :cond_9

    .line 19464356
    .line 19464357
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 19464358
    .line 19464359
    .line 19464360
    move-result v4

    .line 19464361
    if-nez v4, :cond_8

    .line 19464362
    .line 19464363
    goto :goto_4

    .line 19464364
    :cond_8
    const/4 v4, 0x0

    .line 19464365
    goto :goto_5

    .line 19464366
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 19464367
    :goto_5
    if-nez v4, :cond_2c

    .line 19464368
    .line 19464369
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object v4

    .line 19464373
    if-eqz v4, :cond_b

    .line 19464374
    .line 19464375
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 19464376
    .line 19464377
    .line 19464378
    move-result v4

    .line 19464379
    if-nez v4, :cond_a

    .line 19464380
    .line 19464381
    goto :goto_6

    .line 19464382
    :cond_a
    const/4 v4, 0x0

    .line 19464383
    goto :goto_7

    .line 19464384
    :cond_b
    :goto_6
    const/4 v4, 0x1

    .line 19464385
    :goto_7
    if-eqz v4, :cond_c

    .line 19464386
    .line 19464387
    goto/16 :goto_17

    .line 19464388
    .line 19464389
    :cond_c
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 19464390
    .line 19464391
    .line 19464392
    move-result-object v3

    .line 19464393
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19464394
    .line 19464395
    .line 19464396
    move-result-object v1

    .line 19464397
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-object v1

    .line 19464401
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getEncoding()Ljava/lang/String;

    .line 19464402
    .line 19464403
    .line 19464404
    move-result-object v4

    .line 19464405
    const-string v5, "__NS_encoding"

    .line 19464406
    .line 19464407
    invoke-virtual {v1, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 19464408
    .line 19464409
    .line 19464410
    move-result-object v1

    .line 19464411
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 19464412
    .line 19464413
    .line 19464414
    move-result-object v2

    .line 19464415
    const-string v4, "__NS_dictName"

    .line 19464416
    .line 19464417
    invoke-virtual {v1, v4, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 19464418
    .line 19464419
    .line 19464420
    move-result-object v1

    .line 19464421
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v1

    .line 19464425
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 19464426
    .line 19464427
    .line 19464428
    move-result-object v1

    .line 19464429
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19464430
    .line 19464431
    .line 19464432
    move-result-object v15

    .line 19464433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464434
    .line 19464435
    .line 19464436
    move-result-wide v1

    .line 19464437
    invoke-interface {v0, v15}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19464438
    .line 19464439
    .line 19464440
    move-result-object v5

    .line 19464441
    const-string v0, "chain.proceed(newRequest)"

    .line 19464442
    .line 19464443
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464444
    .line 19464445
    .line 19464446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464447
    .line 19464448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464449
    .line 19464450
    .line 19464451
    const-string v3, "   2. response \u4ece\u53d1\u51fa\u5230\u63a5\u6536\u8017\u65f6 "

    .line 19464452
    .line 19464453
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464454
    .line 19464455
    .line 19464456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464457
    .line 19464458
    .line 19464459
    move-result-wide v3

    .line 19464460
    sub-long/2addr v3, v1

    .line 19464461
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464462
    .line 19464463
    .line 19464464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464465
    .line 19464466
    .line 19464467
    move-result-object v0

    .line 19464468
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464469
    .line 19464470
    .line 19464471
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 19464472
    .line 19464473
    .line 19464474
    move-result v0

    .line 19464475
    const-string v4, "BrotliInterceptor"

    .line 19464476
    .line 19464477
    if-eqz v0, :cond_2b

    .line 19464478
    .line 19464479
    const-class v16, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;

    .line 19464480
    .line 19464481
    const-string v17, "3"

    .line 19464482
    .line 19464483
    move-object v0, v10

    .line 19464484
    move-object v1, v5

    .line 19464485
    move-object v2, v11

    .line 19464486
    move-object/from16 v3, p0

    .line 19464487
    .line 19464488
    move-object v13, v4

    .line 19464489
    move-object/from16 v4, v16

    .line 19464490
    .line 19464491
    move-object/from16 p1, v5

    .line 19464492
    .line 19464493
    move-object/from16 v5, v17

    .line 19464494
    .line 19464495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v0

    .line 19464499
    const/4 v5, 0x2

    .line 19464500
    const/4 v4, 0x0

    .line 19464501
    if-eq v0, v8, :cond_d

    .line 19464502
    .line 19464503
    check-cast v0, Ljava/lang/Boolean;

    .line 19464504
    .line 19464505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464506
    .line 19464507
    .line 19464508
    move-result v0

    .line 19464509
    move-object v2, v4

    .line 19464510
    const/4 v14, 0x2

    .line 19464511
    goto/16 :goto_13

    .line 19464512
    .line 19464513
    :cond_d
    const-class v16, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;

    .line 19464514
    .line 19464515
    const-string v17, "4"

    .line 19464516
    .line 19464517
    move-object v0, v10

    .line 19464518
    move-object/from16 v1, p1

    .line 19464519
    .line 19464520
    move-object v2, v11

    .line 19464521
    move-object/from16 v3, p0

    .line 19464522
    .line 19464523
    move-object v14, v4

    .line 19464524
    move-object/from16 v4, v16

    .line 19464525
    .line 19464526
    const/4 v14, 0x2

    .line 19464527
    move-object/from16 v5, v17

    .line 19464528
    .line 19464529
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464530
    .line 19464531
    .line 19464532
    move-result-object v0

    .line 19464533
    const/16 v5, -0x2716

    .line 19464534
    .line 19464535
    const-string v4, "isValidContentType:params error"

    .line 19464536
    .line 19464537
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 19464538
    .line 19464539
    const/16 v2, -0x2713

    .line 19464540
    .line 19464541
    if-eq v0, v8, :cond_e

    .line 19464542
    .line 19464543
    check-cast v0, Ljava/lang/Boolean;

    .line 19464544
    .line 19464545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464546
    .line 19464547
    .line 19464548
    move-result v0

    .line 19464549
    goto :goto_a

    .line 19464550
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 19464551
    .line 19464552
    .line 19464553
    move-result-object v0

    .line 19464554
    const-string v1, "X-Content-Encoding"

    .line 19464555
    .line 19464556
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19464557
    .line 19464558
    .line 19464559
    move-result-object v0

    .line 19464560
    if-eqz v0, :cond_10

    .line 19464561
    .line 19464562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464563
    .line 19464564
    .line 19464565
    move-result v1

    .line 19464566
    if-nez v1, :cond_f

    .line 19464567
    .line 19464568
    goto :goto_8

    .line 19464569
    :cond_f
    const/4 v1, 0x0

    .line 19464570
    goto :goto_9

    .line 19464571
    :cond_10
    :goto_8
    const/4 v1, 0x1

    .line 19464572
    :goto_9
    if-eqz v1, :cond_11

    .line 19464573
    .line 19464574
    const-string v0, "  \u670d\u52a1\u7aef\u672a\u8fd4\u56deX-Content-Encoding  "

    .line 19464575
    .line 19464576
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464577
    .line 19464578
    .line 19464579
    const/4 v0, 0x0

    .line 19464580
    goto :goto_a

    .line 19464581
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19464582
    .line 19464583
    .line 19464584
    move-result-object v0

    .line 19464585
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464586
    .line 19464587
    .line 19464588
    const-string v1, "br"

    .line 19464589
    .line 19464590
    invoke-static {v0, v1}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19464591
    .line 19464592
    .line 19464593
    move-result v0

    .line 19464594
    if-nez v0, :cond_13

    .line 19464595
    .line 19464596
    const-string v0, "  \u670d\u52a1\u7aef\u4e0b\u53d1X-Content-Encoding  !=br  "

    .line 19464597
    .line 19464598
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464599
    .line 19464600
    .line 19464601
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464602
    .line 19464603
    .line 19464604
    move-result-object v0

    .line 19464605
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464606
    .line 19464607
    .line 19464608
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464609
    .line 19464610
    .line 19464611
    move-result-object v0

    .line 19464612
    check-cast v0, Lby0/i;

    .line 19464613
    .line 19464614
    if-eqz v0, :cond_12

    .line 19464615
    .line 19464616
    invoke-interface {v0, v10, v5}, Lby0/i;->d(Ljava/lang/String;I)V

    .line 19464617
    .line 19464618
    .line 19464619
    :cond_12
    new-instance v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 19464620
    .line 19464621
    new-instance v1, Ljava/lang/Exception;

    .line 19464622
    .line 19464623
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19464624
    .line 19464625
    .line 19464626
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19464627
    .line 19464628
    .line 19464629
    move-result-object v3

    .line 19464630
    invoke-direct {v0, v1, v3, v2, v9}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 19464631
    .line 19464632
    .line 19464633
    throw v0

    .line 19464634
    :cond_13
    const/4 v0, 0x1

    .line 19464635
    :goto_a
    if-eqz v0, :cond_1e

    .line 19464636
    .line 19464637
    const-class v17, Lcom/kwai/framework/network/access/okhttp/interceptor/BrotliInterceptor;

    .line 19464638
    .line 19464639
    const-string v19, "5"

    .line 19464640
    .line 19464641
    move-object v0, v10

    .line 19464642
    move-object/from16 v1, p1

    .line 19464643
    .line 19464644
    move-object v2, v11

    .line 19464645
    move-object v12, v3

    .line 19464646
    move-object/from16 v3, p0

    .line 19464647
    .line 19464648
    move-object/from16 v20, v4

    .line 19464649
    .line 19464650
    move-object/from16 v4, v17

    .line 19464651
    .line 19464652
    move-object/from16 v5, v19

    .line 19464653
    .line 19464654
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v0

    .line 19464658
    if-eq v0, v8, :cond_14

    .line 19464659
    .line 19464660
    check-cast v0, Ljava/lang/Boolean;

    .line 19464661
    .line 19464662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464663
    .line 19464664
    .line 19464665
    move-result v0

    .line 19464666
    const/4 v2, 0x0

    .line 19464667
    goto :goto_e

    .line 19464668
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19464669
    .line 19464670
    .line 19464671
    move-result-object v0

    .line 19464672
    if-eqz v0, :cond_15

    .line 19464673
    .line 19464674
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 19464675
    .line 19464676
    .line 19464677
    move-result-object v0

    .line 19464678
    if-eqz v0, :cond_15

    .line 19464679
    .line 19464680
    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 19464681
    .line 19464682
    .line 19464683
    move-result-object v4

    .line 19464684
    goto :goto_b

    .line 19464685
    :cond_15
    const/4 v4, 0x0

    .line 19464686
    :goto_b
    if-eqz v4, :cond_17

    .line 19464687
    .line 19464688
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19464689
    .line 19464690
    .line 19464691
    move-result v0

    .line 19464692
    if-nez v0, :cond_16

    .line 19464693
    .line 19464694
    goto :goto_c

    .line 19464695
    :cond_16
    const/4 v0, 0x0

    .line 19464696
    goto :goto_d

    .line 19464697
    :cond_17
    :goto_c
    const/4 v0, 0x1

    .line 19464698
    :goto_d
    if-nez v0, :cond_19

    .line 19464699
    .line 19464700
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19464701
    .line 19464702
    .line 19464703
    move-result-object v0

    .line 19464704
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464705
    .line 19464706
    .line 19464707
    const-string v1, "application/octet-stream"

    .line 19464708
    .line 19464709
    const/4 v2, 0x0

    .line 19464710
    const/4 v3, 0x0

    .line 19464711
    invoke-static {v0, v1, v3, v14, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19464712
    .line 19464713
    .line 19464714
    move-result v0

    .line 19464715
    if-nez v0, :cond_18

    .line 19464716
    .line 19464717
    goto :goto_f

    .line 19464718
    :cond_18
    const/4 v0, 0x1

    .line 19464719
    :goto_e
    if-eqz v0, :cond_1f

    .line 19464720
    .line 19464721
    const/4 v0, 0x1

    .line 19464722
    goto :goto_13

    .line 19464723
    :cond_19
    :goto_f
    if-eqz v4, :cond_1b

    .line 19464724
    .line 19464725
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19464726
    .line 19464727
    .line 19464728
    move-result v0

    .line 19464729
    if-nez v0, :cond_1a

    .line 19464730
    .line 19464731
    goto :goto_10

    .line 19464732
    :cond_1a
    const/16 v18, 0x0

    .line 19464733
    .line 19464734
    goto :goto_11

    .line 19464735
    :cond_1b
    :goto_10
    const/16 v18, 0x1

    .line 19464736
    .line 19464737
    :goto_11
    if-eqz v18, :cond_1c

    .line 19464738
    .line 19464739
    const-string v0, "  \u670d\u52a1\u7aef\u4e0d\u4e0b\u53d1contentType "

    .line 19464740
    .line 19464741
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464742
    .line 19464743
    .line 19464744
    goto :goto_12

    .line 19464745
    :cond_1c
    const-string v0, "  contentType != octet-stream  "

    .line 19464746
    .line 19464747
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464748
    .line 19464749
    .line 19464750
    :goto_12
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464751
    .line 19464752
    .line 19464753
    move-result-object v0

    .line 19464754
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464755
    .line 19464756
    .line 19464757
    const v0, -0x212e29d5

    .line 19464758
    .line 19464759
    .line 19464760
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464761
    .line 19464762
    .line 19464763
    move-result-object v0

    .line 19464764
    check-cast v0, Lby0/i;

    .line 19464765
    .line 19464766
    if-eqz v0, :cond_1d

    .line 19464767
    .line 19464768
    const/16 v1, -0x2716

    .line 19464769
    .line 19464770
    invoke-interface {v0, v10, v1}, Lby0/i;->d(Ljava/lang/String;I)V

    .line 19464771
    .line 19464772
    .line 19464773
    :cond_1d
    new-instance v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 19464774
    .line 19464775
    new-instance v1, Ljava/lang/Exception;

    .line 19464776
    .line 19464777
    move-object/from16 v2, v20

    .line 19464778
    .line 19464779
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19464780
    .line 19464781
    .line 19464782
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19464783
    .line 19464784
    .line 19464785
    move-result-object v2

    .line 19464786
    const/16 v3, -0x2713

    .line 19464787
    .line 19464788
    invoke-direct {v0, v1, v2, v3, v9}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 19464789
    .line 19464790
    .line 19464791
    throw v0

    .line 19464792
    :cond_1e
    const/4 v2, 0x0

    .line 19464793
    :cond_1f
    const/4 v0, 0x0

    .line 19464794
    :goto_13
    if-nez v0, :cond_20

    .line 19464795
    .line 19464796
    const-string v0, "  4.\u4e0d\u89e3\u538b\u8fd4\u56de\u4e1a\u52a1  "

    .line 19464797
    .line 19464798
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464799
    .line 19464800
    .line 19464801
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464802
    .line 19464803
    .line 19464804
    move-result-object v0

    .line 19464805
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464806
    .line 19464807
    .line 19464808
    move-object/from16 v0, p1

    .line 19464809
    .line 19464810
    return-object v0

    .line 19464811
    :cond_20
    move-object/from16 v0, p1

    .line 19464812
    .line 19464813
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19464814
    .line 19464815
    .line 19464816
    move-result-object v1

    .line 19464817
    if-eqz v1, :cond_21

    .line 19464818
    .line 19464819
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 19464820
    .line 19464821
    .line 19464822
    move-result-object v4

    .line 19464823
    goto :goto_14

    .line 19464824
    :cond_21
    move-object v4, v2

    .line 19464825
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464826
    .line 19464827
    .line 19464828
    move-result-wide v16

    .line 19464829
    const v1, -0x212e29d5

    .line 19464830
    .line 19464831
    .line 19464832
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v3

    .line 19464836
    check-cast v3, Lby0/i;

    .line 19464837
    .line 19464838
    if-eqz v3, :cond_22

    .line 19464839
    .line 19464840
    invoke-interface {v3, v4, v10}, Lby0/i;->c([BLjava/lang/String;)[B

    .line 19464841
    .line 19464842
    .line 19464843
    move-result-object v4

    .line 19464844
    goto :goto_15

    .line 19464845
    :cond_22
    move-object v4, v2

    .line 19464846
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464847
    .line 19464848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464849
    .line 19464850
    .line 19464851
    const-string v2, "  5. decompress\u8017\u65f6  "

    .line 19464852
    .line 19464853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464854
    .line 19464855
    .line 19464856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464857
    .line 19464858
    .line 19464859
    move-result-wide v2

    .line 19464860
    sub-long v2, v2, v16

    .line 19464861
    .line 19464862
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464863
    .line 19464864
    .line 19464865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464866
    .line 19464867
    .line 19464868
    move-result-object v1

    .line 19464869
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464870
    .line 19464871
    .line 19464872
    if-eqz v4, :cond_2a

    .line 19464873
    .line 19464874
    const-string v1, "newRequest"

    .line 19464875
    .line 19464876
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464877
    .line 19464878
    .line 19464879
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464880
    .line 19464881
    .line 19464882
    move-result v1

    .line 19464883
    if-eqz v1, :cond_23

    .line 19464884
    .line 19464885
    const/4 v1, 0x5

    .line 19464886
    new-array v1, v1, [Ljava/lang/Object;

    .line 19464887
    .line 19464888
    const/4 v2, 0x0

    .line 19464889
    aput-object v10, v1, v2

    .line 19464890
    .line 19464891
    const/4 v3, 0x1

    .line 19464892
    aput-object v0, v1, v3

    .line 19464893
    .line 19464894
    aput-object v4, v1, v14

    .line 19464895
    .line 19464896
    const/4 v5, 0x3

    .line 19464897
    aput-object v15, v1, v5

    .line 19464898
    .line 19464899
    const/4 v5, 0x4

    .line 19464900
    aput-object v11, v1, v5

    .line 19464901
    .line 19464902
    const-string v5, "6"

    .line 19464903
    .line 19464904
    invoke-static {v1, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464905
    .line 19464906
    .line 19464907
    move-result-object v1

    .line 19464908
    if-eq v1, v8, :cond_24

    .line 19464909
    .line 19464910
    check-cast v1, Lokhttp3/Response;

    .line 19464911
    .line 19464912
    goto/16 :goto_16

    .line 19464913
    .line 19464914
    :cond_23
    const/4 v2, 0x0

    .line 19464915
    const/4 v3, 0x1

    .line 19464916
    :cond_24
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 19464917
    .line 19464918
    .line 19464919
    move-result-object v1

    .line 19464920
    const-string v5, "Content-Type"

    .line 19464921
    .line 19464922
    const-string v7, "application/json"

    .line 19464923
    .line 19464924
    invoke-virtual {v1, v5, v7}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19464925
    .line 19464926
    .line 19464927
    move-result-object v1

    .line 19464928
    sget-object v5, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 19464929
    .line 19464930
    invoke-static {v5, v4}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 19464931
    .line 19464932
    .line 19464933
    move-result-object v5

    .line 19464934
    invoke-virtual {v1, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19464935
    .line 19464936
    .line 19464937
    move-result-object v1

    .line 19464938
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19464939
    .line 19464940
    .line 19464941
    move-result-object v1

    .line 19464942
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 19464943
    .line 19464944
    .line 19464945
    move-result-object v0

    .line 19464946
    const-string v5, "X-Content-MD5"

    .line 19464947
    .line 19464948
    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19464949
    .line 19464950
    .line 19464951
    move-result-object v0

    .line 19464952
    if-eqz v0, :cond_25

    .line 19464953
    .line 19464954
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464955
    .line 19464956
    .line 19464957
    move-result v5

    .line 19464958
    if-nez v5, :cond_26

    .line 19464959
    .line 19464960
    :cond_25
    const/4 v2, 0x1

    .line 19464961
    :cond_26
    const-string v3, "decompressedResponse"

    .line 19464962
    .line 19464963
    if-eqz v2, :cond_27

    .line 19464964
    .line 19464965
    const-string v0, "  md5\u4e0d\u5b58\u5728 + \u89e3\u538b\u5b8c\u6210\u8fd4\u56de\u4e1a\u52a1 "

    .line 19464966
    .line 19464967
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464968
    .line 19464969
    .line 19464970
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464971
    .line 19464972
    .line 19464973
    move-result-object v0

    .line 19464974
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464975
    .line 19464976
    .line 19464977
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464978
    .line 19464979
    .line 19464980
    goto :goto_16

    .line 19464981
    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464982
    .line 19464983
    .line 19464984
    move-result-wide v7

    .line 19464985
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/m2;->h([B)Ljava/lang/String;

    .line 19464986
    .line 19464987
    .line 19464988
    move-result-object v2

    .line 19464989
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464990
    .line 19464991
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464992
    .line 19464993
    .line 19464994
    const-string v5, " md5\u8f6c\u6362\u8017\u65f6  "

    .line 19464995
    .line 19464996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464997
    .line 19464998
    .line 19464999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19465000
    .line 19465001
    .line 19465002
    move-result-wide v16

    .line 19465003
    sub-long v7, v16, v7

    .line 19465004
    .line 19465005
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19465006
    .line 19465007
    .line 19465008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465009
    .line 19465010
    .line 19465011
    move-result-object v4

    .line 19465012
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465013
    .line 19465014
    .line 19465015
    invoke-static {v2, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19465016
    .line 19465017
    .line 19465018
    move-result v0

    .line 19465019
    if-eqz v0, :cond_28

    .line 19465020
    .line 19465021
    const-string v0, " md5\u5339\u914d\u6210\u529f + \u89e3\u538b\u5b8c\u6210\u8fd4\u56de\u4e1a\u52a1 "

    .line 19465022
    .line 19465023
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465024
    .line 19465025
    .line 19465026
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465027
    .line 19465028
    .line 19465029
    move-result-object v0

    .line 19465030
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465031
    .line 19465032
    .line 19465033
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465034
    .line 19465035
    .line 19465036
    :goto_16
    return-object v1

    .line 19465037
    :cond_28
    const-string v0, " md5\u6821\u9a8c\u5931\u8d25 "

    .line 19465038
    .line 19465039
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465040
    .line 19465041
    .line 19465042
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465043
    .line 19465044
    .line 19465045
    move-result-object v0

    .line 19465046
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465047
    .line 19465048
    .line 19465049
    const v0, -0x212e29d5

    .line 19465050
    .line 19465051
    .line 19465052
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19465053
    .line 19465054
    .line 19465055
    move-result-object v0

    .line 19465056
    check-cast v0, Lby0/i;

    .line 19465057
    .line 19465058
    const/16 v1, -0x2714

    .line 19465059
    .line 19465060
    if-eqz v0, :cond_29

    .line 19465061
    .line 19465062
    invoke-interface {v0, v10, v1}, Lby0/i;->d(Ljava/lang/String;I)V

    .line 19465063
    .line 19465064
    .line 19465065
    :cond_29
    new-instance v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 19465066
    .line 19465067
    new-instance v2, Ljava/lang/Exception;

    .line 19465068
    .line 19465069
    const-string v3, "MD5 check failed"

    .line 19465070
    .line 19465071
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19465072
    .line 19465073
    .line 19465074
    invoke-direct {v0, v2, v15, v1, v9}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 19465075
    .line 19465076
    .line 19465077
    throw v0

    .line 19465078
    :cond_2a
    const-string v0, "  6. decompress failed  "

    .line 19465079
    .line 19465080
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465081
    .line 19465082
    .line 19465083
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465084
    .line 19465085
    .line 19465086
    move-result-object v0

    .line 19465087
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465088
    .line 19465089
    .line 19465090
    new-instance v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 19465091
    .line 19465092
    new-instance v1, Ljava/lang/Exception;

    .line 19465093
    .line 19465094
    const-string v2, "decompress failed"

    .line 19465095
    .line 19465096
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19465097
    .line 19465098
    .line 19465099
    const/16 v2, -0x2715

    .line 19465100
    .line 19465101
    invoke-direct {v0, v1, v15, v2, v9}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 19465102
    .line 19465103
    .line 19465104
    throw v0

    .line 19465105
    :cond_2b
    move-object v13, v4

    .line 19465106
    move-object v0, v5

    .line 19465107
    const-string v1, "  3.http\u8bf7\u6c42\u5931\u8d25\u629b\u5f02\u5e38  "

    .line 19465108
    .line 19465109
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465110
    .line 19465111
    .line 19465112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465113
    .line 19465114
    .line 19465115
    move-result-object v1

    .line 19465116
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465117
    .line 19465118
    .line 19465119
    new-instance v1, Lretrofit2/HttpException;

    .line 19465120
    .line 19465121
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19465122
    .line 19465123
    .line 19465124
    move-result-object v2

    .line 19465125
    invoke-static {v2, v0}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 19465126
    .line 19465127
    .line 19465128
    move-result-object v0

    .line 19465129
    invoke-direct {v1, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 19465130
    .line 19465131
    .line 19465132
    throw v1

    .line 19465133
    :cond_2c
    :goto_17
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19465134
    .line 19465135
    .line 19465136
    move-result-object v0

    .line 19465137
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465138
    .line 19465139
    .line 19465140
    return-object v0

    .line 19465141
    :cond_2d
    :goto_18
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19465142
    .line 19465143
    .line 19465144
    move-result-object v0

    .line 19465145
    const-string v1, "chain.proceed(\n        originalRequest\n      )"

    .line 19465146
    .line 19465147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465148
    .line 19465149
    .line 19465150
    return-object v0
.end method
