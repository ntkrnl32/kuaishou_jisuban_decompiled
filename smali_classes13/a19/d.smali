.class public final synthetic La19/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/exceptionhandler/safemode/i;

.field public final synthetic c:Lokhttp3/Request$Builder;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/safemode/i;Lokhttp3/Request$Builder;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La19/d;->b:Lcom/kwai/framework/exceptionhandler/safemode/i;

    iput-object p2, p0, La19/d;->c:Lokhttp3/Request$Builder;

    iput-object p3, p0, La19/d;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v0, p0, La19/d;->b:Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524289
    .line 524290
    iget-object v1, p0, La19/d;->c:Lokhttp3/Request$Builder;

    .line 524291
    .line 524292
    iget-object v2, p0, La19/d;->d:Landroid/content/Context;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-string v3, "SafeMode"

    .line 524298
    .line 524299
    const/4 v4, 0x1

    .line 524300
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->q()Lokhttp3/OkHttpClient;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v5

    .line 524304
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v6

    .line 524308
    invoke-virtual {v5, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v5

    .line 524312
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v5

    .line 524316
    sget v6, Lhjd/b;->a:I

    .line 524317
    .line 524318
    if-eqz v6, :cond_0

    .line 524319
    .line 524320
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    const-string v7, "doUploadFile response "

    .line 524329
    .line 524330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v6

    .line 524340
    invoke-static {v3, v6}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v6

    .line 524347
    if-eqz v6, :cond_7

    .line 524348
    .line 524349
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v5

    .line 524353
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v5

    .line 524357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v7, "doUploadFile response result: "

    .line 524363
    .line 524364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v6

    .line 524374
    invoke-static {v3, v6}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    sget-object v6, Lcom/kwai/framework/exceptionhandler/safemode/i;->f0:Lcom/google/gson/Gson;

    .line 524378
    .line 524379
    const-class v7, Lcom/kwai/framework/exceptionhandler/safemode/deps/DebugFileUploadTokenResponse;

    .line 524380
    .line 524381
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v5

    .line 524385
    check-cast v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/DebugFileUploadTokenResponse;

    .line 524386
    .line 524387
    iget-boolean v6, v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/DebugFileUploadTokenResponse;->mAllowUpload:Z

    .line 524388
    .line 524389
    if-eqz v6, :cond_8

    .line 524390
    .line 524391
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/d;->e()Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v6

    .line 524395
    invoke-virtual {v6, v2}, Lcom/kwai/framework/exceptionhandler/safemode/d;->c(Landroid/content/Context;)Landroid/util/Pair;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v2

    .line 524399
    if-eqz v2, :cond_8

    .line 524400
    .line 524401
    new-instance v6, Ljava/util/HashMap;

    .line 524402
    .line 524403
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524404
    .line 524405
    .line 524406
    const-string v7, "mLogUUID"

    .line 524407
    .line 524408
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 524409
    .line 524410
    check-cast v8, Ljava/lang/String;

    .line 524411
    .line 524412
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    sget-object v7, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 524416
    .line 524417
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v6

    .line 524421
    new-instance v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 524422
    .line 524423
    invoke-direct {v7}, Lcom/kwai/framework/exceptionhandler/safemode/i$c;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    sget-object v8, Lb19/a;->a:Lb19/a;

    .line 524427
    .line 524428
    iget-object v9, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524429
    .line 524430
    iget-object v10, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 524431
    .line 524432
    invoke-virtual {v8, v9, v10}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 524433
    .line 524434
    .line 524435
    new-instance v8, Lokhttp3/MultipartBody$Builder;

    .line 524436
    .line 524437
    invoke-direct {v8}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 524438
    .line 524439
    .line 524440
    sget-object v9, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 524441
    .line 524442
    invoke-virtual {v8, v9}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 524443
    .line 524444
    .line 524445
    const-string v9, "file"

    .line 524446
    .line 524447
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 524448
    .line 524449
    check-cast v2, Ljava/io/File;

    .line 524450
    .line 524451
    invoke-static {v9, v2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->g(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v2

    .line 524455
    invoke-virtual {v8, v2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v2

    .line 524459
    const-string v9, "os"

    .line 524460
    .line 524461
    const-string v10, "android"

    .line 524462
    .line 524463
    invoke-virtual {v2, v9, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v2

    .line 524467
    const-string v9, "client_key"

    .line 524468
    .line 524469
    sget-object v10, La19/a;->c:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v2, v9, v10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v2

    .line 524475
    const-string v9, "uploadToken"

    .line 524476
    .line 524477
    iget-object v5, v5, Lcom/kwai/framework/exceptionhandler/safemode/deps/DebugFileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    .line 524478
    .line 524479
    invoke-virtual {v2, v9, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v2

    .line 524483
    const-string v5, "extraInfo"

    .line 524484
    .line 524485
    invoke-virtual {v2, v5, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v8}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v2

    .line 524492
    invoke-virtual {v0, v2}, Lcom/kwai/framework/exceptionhandler/safemode/i;->j(Lokhttp3/MultipartBody;)Ljava/util/Map;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v5

    .line 524496
    iget-object v6, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524497
    .line 524498
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v6

    .line 524502
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v6

    .line 524506
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524507
    .line 524508
    .line 524509
    move-result v8

    .line 524510
    if-eqz v8, :cond_1

    .line 524511
    .line 524512
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v8

    .line 524516
    check-cast v8, Ljava/util/Map$Entry;

    .line 524517
    .line 524518
    iget-object v9, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524519
    .line 524520
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v10

    .line 524524
    check-cast v10, Ljava/lang/String;

    .line 524525
    .line 524526
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v8

    .line 524530
    check-cast v8, Ljava/lang/String;

    .line 524531
    .line 524532
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524533
    .line 524534
    .line 524535
    goto :goto_0

    .line 524536
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v5

    .line 524540
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v5

    .line 524544
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524545
    .line 524546
    .line 524547
    move-result v6

    .line 524548
    if-eqz v6, :cond_2

    .line 524549
    .line 524550
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524551
    .line 524552
    .line 524553
    move-result-object v6

    .line 524554
    check-cast v6, Ljava/util/Map$Entry;

    .line 524555
    .line 524556
    iget-object v8, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524557
    .line 524558
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v9

    .line 524562
    check-cast v9, Ljava/lang/String;

    .line 524563
    .line 524564
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v6

    .line 524568
    check-cast v6, Ljava/lang/String;

    .line 524569
    .line 524570
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524571
    .line 524572
    .line 524573
    goto :goto_1

    .line 524574
    :cond_2
    new-instance v5, Lokhttp3/Request$Builder;

    .line 524575
    .line 524576
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 524577
    .line 524578
    .line 524579
    const-string v6, "Connection"

    .line 524580
    .line 524581
    const-string v8, "keep-alive"

    .line 524582
    .line 524583
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524584
    .line 524585
    .line 524586
    move-result-object v5

    .line 524587
    const-string v6, "User-Agent"

    .line 524588
    .line 524589
    const-string v8, "kwai-android"

    .line 524590
    .line 524591
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524592
    .line 524593
    .line 524594
    move-result-object v5

    .line 524595
    const-string v6, "X-REQUESTID"

    .line 524596
    .line 524597
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->n()Ljava/lang/String;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v8

    .line 524601
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v5

    .line 524605
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->f()Lokhttp3/HttpUrl;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v6

    .line 524609
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v6

    .line 524613
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524614
    .line 524615
    .line 524616
    new-instance v8, Ljava/util/ArrayList;

    .line 524617
    .line 524618
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 524619
    .line 524620
    .line 524621
    iget-object v9, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524622
    .line 524623
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524624
    .line 524625
    .line 524626
    move-result-object v9

    .line 524627
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v9

    .line 524631
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 524632
    .line 524633
    .line 524634
    move-result v10

    .line 524635
    if-eqz v10, :cond_4

    .line 524636
    .line 524637
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524638
    .line 524639
    .line 524640
    move-result-object v10

    .line 524641
    check-cast v10, Ljava/util/Map$Entry;

    .line 524642
    .line 524643
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524644
    .line 524645
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 524646
    .line 524647
    .line 524648
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524649
    .line 524650
    .line 524651
    move-result-object v12

    .line 524652
    check-cast v12, Ljava/lang/String;

    .line 524653
    .line 524654
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524655
    .line 524656
    .line 524657
    const-string v12, "="

    .line 524658
    .line 524659
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524660
    .line 524661
    .line 524662
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524663
    .line 524664
    .line 524665
    move-result-object v12

    .line 524666
    if-nez v12, :cond_3

    .line 524667
    .line 524668
    const-string v10, ""

    .line 524669
    .line 524670
    goto :goto_3

    .line 524671
    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524672
    .line 524673
    .line 524674
    move-result-object v10

    .line 524675
    check-cast v10, Ljava/lang/String;

    .line 524676
    .line 524677
    const-string v12, "utf-8"

    .line 524678
    .line 524679
    invoke-static {v10, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524680
    .line 524681
    .line 524682
    move-result-object v10

    .line 524683
    :goto_3
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524684
    .line 524685
    .line 524686
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524687
    .line 524688
    .line 524689
    move-result-object v10

    .line 524690
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524691
    .line 524692
    .line 524693
    goto :goto_2

    .line 524694
    :cond_4
    const-string v9, "&"

    .line 524695
    .line 524696
    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 524697
    .line 524698
    .line 524699
    move-result-object v8

    .line 524700
    new-instance v9, Lb19/c;

    .line 524701
    .line 524702
    invoke-direct {v9}, Lb19/c;-><init>()V

    .line 524703
    .line 524704
    .line 524705
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524706
    .line 524707
    .line 524708
    move-result-object v1

    .line 524709
    iget-object v7, v7, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524710
    .line 524711
    new-instance v10, Ljava/util/HashMap;

    .line 524712
    .line 524713
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 524714
    .line 524715
    .line 524716
    const/4 v11, 0x0

    .line 524717
    invoke-virtual {v9, v1, v7, v10, v11}, Lb19/c;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 524718
    .line 524719
    .line 524720
    move-result-object v1

    .line 524721
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 524722
    .line 524723
    check-cast v1, Ljava/lang/String;

    .line 524724
    .line 524725
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524726
    .line 524727
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524728
    .line 524729
    .line 524730
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524731
    .line 524732
    .line 524733
    const-string v8, "&sig="

    .line 524734
    .line 524735
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524736
    .line 524737
    .line 524738
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524739
    .line 524740
    .line 524741
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524742
    .line 524743
    .line 524744
    move-result-object v1

    .line 524745
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524746
    .line 524747
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524748
    .line 524749
    .line 524750
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524751
    .line 524752
    .line 524753
    const-string v6, "?"

    .line 524754
    .line 524755
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524756
    .line 524757
    .line 524758
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524759
    .line 524760
    .line 524761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524762
    .line 524763
    .line 524764
    move-result-object v1

    .line 524765
    invoke-virtual {v5, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524766
    .line 524767
    .line 524768
    invoke-virtual {v5, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 524769
    .line 524770
    .line 524771
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->q()Lokhttp3/OkHttpClient;

    .line 524772
    .line 524773
    .line 524774
    move-result-object v1

    .line 524775
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524776
    .line 524777
    .line 524778
    move-result-object v2

    .line 524779
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524780
    .line 524781
    .line 524782
    move-result-object v1

    .line 524783
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524784
    .line 524785
    .line 524786
    move-result-object v1

    .line 524787
    sget v2, Lhjd/b;->a:I

    .line 524788
    .line 524789
    if-eqz v2, :cond_5

    .line 524790
    .line 524791
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 524792
    .line 524793
    .line 524794
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524795
    .line 524796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524797
    .line 524798
    .line 524799
    const-string v5, "uploadResponse "

    .line 524800
    .line 524801
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524802
    .line 524803
    .line 524804
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524805
    .line 524806
    .line 524807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524808
    .line 524809
    .line 524810
    move-result-object v2

    .line 524811
    invoke-static {v3, v2}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524812
    .line 524813
    .line 524814
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 524815
    .line 524816
    .line 524817
    move-result v2

    .line 524818
    if-eqz v2, :cond_6

    .line 524819
    .line 524820
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524821
    .line 524822
    .line 524823
    move-result-object v1

    .line 524824
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524825
    .line 524826
    .line 524827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524828
    .line 524829
    .line 524830
    move-result-wide v1

    .line 524831
    iput-wide v1, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->h:J

    .line 524832
    .line 524833
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 524834
    .line 524835
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524836
    .line 524837
    .line 524838
    move-result-object v1

    .line 524839
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->Y:Ljava/lang/String;

    .line 524840
    .line 524841
    iget-wide v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->h:J

    .line 524842
    .line 524843
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524844
    .line 524845
    .line 524846
    move-result-object v1

    .line 524847
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 524848
    .line 524849
    .line 524850
    iput-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->w:Z

    .line 524851
    .line 524852
    sget-object v1, Lbrc/h;->b:Lbrc/h;

    .line 524853
    .line 524854
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524855
    .line 524856
    .line 524857
    goto :goto_4

    .line 524858
    :cond_6
    sget-object v2, Lbrc/h;->b:Lbrc/h;

    .line 524859
    .line 524860
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524861
    .line 524862
    .line 524863
    move-result-object v1

    .line 524864
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524865
    .line 524866
    .line 524867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524868
    .line 524869
    .line 524870
    goto :goto_4

    .line 524871
    :cond_7
    sget-object v1, Lbrc/h;->b:Lbrc/h;

    .line 524872
    .line 524873
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524874
    .line 524875
    .line 524876
    move-result-object v2

    .line 524877
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524878
    .line 524879
    .line 524880
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524881
    .line 524882
    .line 524883
    goto :goto_4

    .line 524884
    :catchall_0
    move-exception v1

    .line 524885
    :try_start_1
    invoke-static {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 524886
    .line 524887
    .line 524888
    iget-object v2, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524889
    .line 524890
    const-string v5, "doUploadFileException:"

    .line 524891
    .line 524892
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524893
    .line 524894
    .line 524895
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524896
    .line 524897
    .line 524898
    move-result-object v5

    .line 524899
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524900
    .line 524901
    .line 524902
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524903
    .line 524904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524905
    .line 524906
    .line 524907
    const-string v5, "doUploadFileException "

    .line 524908
    .line 524909
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524910
    .line 524911
    .line 524912
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524913
    .line 524914
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524915
    .line 524916
    .line 524917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524918
    .line 524919
    .line 524920
    move-result-object v2

    .line 524921
    invoke-static {v3, v2}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524922
    .line 524923
    .line 524924
    sget-object v2, Lbrc/h;->b:Lbrc/h;

    .line 524925
    .line 524926
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524927
    .line 524928
    .line 524929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524930
    .line 524931
    .line 524932
    :cond_8
    :goto_4
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524933
    .line 524934
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524935
    .line 524936
    .line 524937
    iput-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 524938
    .line 524939
    return-void

    .line 524940
    :catchall_1
    move-exception v1

    .line 524941
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 524942
    .line 524943
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524944
    .line 524945
    .line 524946
    iput-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 524947
    .line 524948
    throw v1
.end method
