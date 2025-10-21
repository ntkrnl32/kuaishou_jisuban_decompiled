.class public Lcom/kwai/logger/upload/internal/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvna/a;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/logger/upload/internal/l;->b(Lvna/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static b(Lvna/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68026368
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 68026369
    .line 68026370
    .line 68026371
    move-result-object v0

    .line 68026372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026373
    .line 68026374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026375
    .line 68026376
    .line 68026377
    const-string v2, "notify end for task: "

    .line 68026378
    .line 68026379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026380
    .line 68026381
    .line 68026382
    iget-object v2, v0, Lvna/d;->a:Ljava/lang/String;

    .line 68026383
    .line 68026384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026385
    .line 68026386
    .line 68026387
    const-string v2, ", finishCode="

    .line 68026388
    .line 68026389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026390
    .line 68026391
    .line 68026392
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026393
    .line 68026394
    .line 68026395
    const-string v2, ";"

    .line 68026396
    .line 68026397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026398
    .line 68026399
    .line 68026400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026401
    .line 68026402
    .line 68026403
    move-result-object v1

    .line 68026404
    const-string v2, "ObiwanUploader"

    .line 68026405
    .line 68026406
    invoke-static {v2, v1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026407
    .line 68026408
    .line 68026409
    iget-object v2, v0, Lvna/d;->a:Ljava/lang/String;

    .line 68026410
    .line 68026411
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68026412
    .line 68026413
    .line 68026414
    move-result v2

    .line 68026415
    if-eqz v2, :cond_0

    .line 68026416
    .line 68026417
    return-void

    .line 68026418
    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object v2

    .line 68026422
    iget-object v3, v0, Lvna/d;->a:Ljava/lang/String;

    .line 68026423
    .line 68026424
    iget-object v4, v0, Lvna/d;->c:Ljava/lang/String;

    .line 68026425
    .line 68026426
    invoke-virtual {p0}, Lvna/a;->b()Ljava/lang/String;

    .line 68026427
    .line 68026428
    .line 68026429
    move-result-object p0

    .line 68026430
    const-string v5, "end"

    .line 68026431
    .line 68026432
    invoke-virtual {v2, v5}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v5

    .line 68026436
    new-instance v6, Lokhttp3/FormBody$Builder;

    .line 68026437
    .line 68026438
    invoke-direct {v6}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 68026439
    .line 68026440
    .line 68026441
    const-string/jumbo v7, "taskId"

    .line 68026442
    .line 68026443
    .line 68026444
    invoke-virtual {v6, v7, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026445
    .line 68026446
    .line 68026447
    move-result-object v3

    .line 68026448
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v6

    .line 68026452
    const-string v7, "progress"

    .line 68026453
    .line 68026454
    invoke-virtual {v3, v7, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026455
    .line 68026456
    .line 68026457
    move-result-object v3

    .line 68026458
    const-string v6, "logToken"

    .line 68026459
    .line 68026460
    invoke-virtual {v3, v6, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026461
    .line 68026462
    .line 68026463
    move-result-object p3

    .line 68026464
    const-string v3, "extra"

    .line 68026465
    .line 68026466
    invoke-virtual {p3, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object p3

    .line 68026470
    const-string/jumbo v3, "version"

    .line 68026471
    .line 68026472
    .line 68026473
    const-string v4, "1.0.0"

    .line 68026474
    .line 68026475
    invoke-virtual {p3, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object p3

    .line 68026479
    const-string v3, "channelType"

    .line 68026480
    .line 68026481
    invoke-virtual {p3, v3, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68026482
    .line 68026483
    .line 68026484
    move-result-object p0

    .line 68026485
    new-instance p3, Lokhttp3/Request$Builder;

    .line 68026486
    .line 68026487
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 68026488
    .line 68026489
    .line 68026490
    invoke-virtual {p3, v5}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 68026491
    .line 68026492
    .line 68026493
    move-result-object p3

    .line 68026494
    invoke-virtual {p0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object p0

    .line 68026498
    invoke-virtual {p3, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 68026499
    .line 68026500
    .line 68026501
    move-result-object p0

    .line 68026502
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 68026503
    .line 68026504
    .line 68026505
    move-result-object p0

    .line 68026506
    const-class p3, Lcom/kwai/logger/upload/model/ActionResponse;

    .line 68026507
    .line 68026508
    invoke-virtual {v2, p0, p3}, Lcom/kwai/logger/upload/internal/f;->d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 68026509
    .line 68026510
    .line 68026511
    move-result-object p0

    .line 68026512
    new-instance p3, Lcom/kwai/logger/upload/internal/i;

    .line 68026513
    .line 68026514
    invoke-direct {p3, v0, p1, p2}, Lcom/kwai/logger/upload/internal/i;-><init>(Lvna/d;ILjava/lang/String;)V

    .line 68026515
    .line 68026516
    .line 68026517
    new-instance p1, Luna/q;

    .line 68026518
    .line 68026519
    invoke-direct {p1, v0, v1}, Luna/q;-><init>(Lvna/d;Ljava/lang/String;)V

    .line 68026520
    .line 68026521
    .line 68026522
    invoke-virtual {p0, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68026523
    .line 68026524
    .line 68026525
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67764224
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    const-string v1, "end"

    .line 67764229
    .line 67764230
    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object v1

    .line 67764234
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 67764235
    .line 67764236
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v3, "progress"

    .line 67764240
    .line 67764241
    const-string v4, "100"

    .line 67764242
    .line 67764243
    invoke-virtual {v2, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v2

    .line 67764247
    const-string v3, "logToken"

    .line 67764248
    .line 67764249
    const-string v4, ""

    .line 67764250
    .line 67764251
    invoke-virtual {v2, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v2

    .line 67764255
    const-string/jumbo v3, "taskId"

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {v2, v3, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v2

    .line 67764262
    const-string v3, "did"

    .line 67764263
    .line 67764264
    invoke-virtual {v2, v3, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string v2, "channelType"

    .line 67764269
    .line 67764270
    invoke-virtual {p1, v2, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    const-string/jumbo p2, "version"

    .line 67764275
    .line 67764276
    .line 67764277
    const-string v2, "1.0.0"

    .line 67764278
    .line 67764279
    invoke-virtual {p1, p2, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    const-string p2, "extra"

    .line 67764284
    .line 67764285
    invoke-virtual {p1, p2, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p1

    .line 67764289
    new-instance p2, Lokhttp3/Request$Builder;

    .line 67764290
    .line 67764291
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p2

    .line 67764298
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p1

    .line 67764302
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 67764303
    .line 67764304
    .line 67764305
    move-result-object p1

    .line 67764306
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 67764307
    .line 67764308
    .line 67764309
    move-result-object p1

    .line 67764310
    const-class p2, Lcom/kwai/logger/upload/model/ApmResponse;

    .line 67764311
    .line 67764312
    invoke-virtual {v0, p1, p2}, Lcom/kwai/logger/upload/internal/f;->d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object p1

    .line 67764316
    new-instance p2, Luna/p;

    .line 67764317
    .line 67764318
    invoke-direct {p2, p0}, Luna/p;-><init>(Ljava/lang/String;)V

    .line 67764319
    .line 67764320
    .line 67764321
    sget-object p0, Lcom/kwai/logger/upload/internal/j;->b:Lcom/kwai/logger/upload/internal/j;

    .line 67764322
    .line 67764323
    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764324
    .line 67764325
    .line 67764326
    return-void
.end method

.method public static d(Lvna/a;Ljava/lang/String;)V
    .locals 7

    .line 34406400
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    iget-object v1, v0, Lvna/d;->a:Ljava/lang/String;

    .line 34406405
    .line 34406406
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-nez v1, :cond_1

    .line 34406411
    .line 34406412
    iget-object v1, v0, Lvna/d;->b:Ljava/lang/String;

    .line 34406413
    .line 34406414
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v1

    .line 34406418
    if-nez v1, :cond_1

    .line 34406419
    .line 34406420
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    if-eqz v1, :cond_0

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    iget-object v2, v0, Lvna/d;->a:Ljava/lang/String;

    .line 34406432
    .line 34406433
    iget-object v3, v0, Lvna/d;->b:Ljava/lang/String;

    .line 34406434
    .line 34406435
    invoke-virtual {p0}, Lvna/a;->b()Ljava/lang/String;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p0

    .line 34406439
    const-string v4, "stage"

    .line 34406440
    .line 34406441
    invoke-virtual {v1, v4}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v4

    .line 34406445
    new-instance v5, Lokhttp3/FormBody$Builder;

    .line 34406446
    .line 34406447
    invoke-direct {v5}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    const-string/jumbo v6, "taskId"

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v5, v6, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    const-string v5, "did"

    .line 34406458
    .line 34406459
    invoke-virtual {v2, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v2

    .line 34406463
    const-string v3, "stageType"

    .line 34406464
    .line 34406465
    invoke-virtual {v2, v3, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v2

    .line 34406469
    const-string v3, "channelType"

    .line 34406470
    .line 34406471
    invoke-virtual {v2, v3, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p0

    .line 34406475
    const-string/jumbo v2, "version"

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v3, "1.0.0"

    .line 34406479
    .line 34406480
    invoke-virtual {p0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p0

    .line 34406484
    const-string v2, "msg"

    .line 34406485
    .line 34406486
    const-string v3, ""

    .line 34406487
    .line 34406488
    invoke-virtual {p0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p0

    .line 34406492
    new-instance v2, Lokhttp3/Request$Builder;

    .line 34406493
    .line 34406494
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v2, v4}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v2

    .line 34406501
    invoke-virtual {p0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p0

    .line 34406505
    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p0

    .line 34406509
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p0

    .line 34406513
    const-class v2, Lcom/kwai/logger/upload/model/LogStageResponse;

    .line 34406514
    .line 34406515
    invoke-virtual {v1, p0, v2}, Lcom/kwai/logger/upload/internal/f;->d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p0

    .line 34406519
    new-instance v1, Luna/r;

    .line 34406520
    .line 34406521
    invoke-direct {v1, p1, v0}, Luna/r;-><init>(Ljava/lang/String;Lvna/d;)V

    .line 34406522
    .line 34406523
    .line 34406524
    sget-object p1, Lcom/kwai/logger/upload/internal/k;->b:Lcom/kwai/logger/upload/internal/k;

    .line 34406525
    .line 34406526
    invoke-virtual {p0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_1
    :goto_0
    return-void
.end method
