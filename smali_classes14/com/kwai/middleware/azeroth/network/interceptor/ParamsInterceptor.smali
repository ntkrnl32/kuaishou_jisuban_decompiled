.class public Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lfpa/d;


# direct methods
.method public constructor <init>(Lfpa/d;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a:Lfpa/d;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/util/HashSet;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v1

    .line 34013193
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object v1

    .line 34013197
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v2

    .line 34013201
    if-eqz v2, :cond_1

    .line 34013202
    .line 34013203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v2

    .line 34013207
    check-cast v2, Ljava/util/Map$Entry;

    .line 34013208
    .line 34013209
    sget-object v3, Lhqa/c;->a:Lhqa/c;

    .line 34013210
    .line 34013211
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34013212
    .line 34013213
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->s()Ldqa/e;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v4

    .line 34013217
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v5

    .line 34013221
    check-cast v5, Ljava/lang/String;

    .line 34013222
    .line 34013223
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v6

    .line 34013227
    check-cast v6, Ljava/lang/String;

    .line 34013228
    .line 34013229
    invoke-virtual {v3, v4, p2, v5, v6}, Lhqa/c;->a(Ldqa/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v3

    .line 34013233
    if-nez v3, :cond_0

    .line 34013234
    .line 34013235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v2

    .line 34013239
    check-cast v2, Ljava/lang/String;

    .line 34013240
    .line 34013241
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34013242
    .line 34013243
    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p2

    .line 34013249
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013250
    .line 34013251
    .line 34013252
    move-result v0

    .line 34013253
    if-eqz v0, :cond_2

    .line 34013254
    .line 34013255
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v0

    .line 34013259
    check-cast v0, Ljava/lang/String;

    .line 34013260
    .line 34013261
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013262
    .line 34013263
    .line 34013264
    goto :goto_1

    .line 34013265
    :cond_2
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17891331
    .line 17891332
    .line 17891333
    move-result-object v1

    .line 17891334
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v3

    .line 17891342
    new-instance v4, Ljava/util/HashMap;

    .line 17891343
    .line 17891344
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17891345
    .line 17891346
    .line 17891347
    new-instance v5, Ljava/util/HashMap;

    .line 17891348
    .line 17891349
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17891350
    .line 17891351
    .line 17891352
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v6

    .line 17891356
    const-string v7, "GET"

    .line 17891357
    .line 17891358
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v6

    .line 17891362
    const/4 v9, 0x0

    .line 17891363
    if-eqz v6, :cond_0

    .line 17891364
    .line 17891365
    if-eqz v3, :cond_8

    .line 17891366
    .line 17891367
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v10

    .line 17891371
    if-nez v10, :cond_8

    .line 17891372
    .line 17891373
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v3

    .line 17891377
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v10

    .line 17891381
    if-eqz v10, :cond_8

    .line 17891382
    .line 17891383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v10

    .line 17891387
    check-cast v10, Ljava/lang/String;

    .line 17891388
    .line 17891389
    invoke-virtual {v2, v10}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v11

    .line 17891393
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891394
    .line 17891395
    .line 17891396
    goto :goto_0

    .line 17891397
    :cond_0
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v10

    .line 17891401
    if-eqz v10, :cond_7

    .line 17891402
    .line 17891403
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v10

    .line 17891407
    instance-of v10, v10, Lokhttp3/FormBody;

    .line 17891408
    .line 17891409
    if-eqz v10, :cond_2

    .line 17891410
    .line 17891411
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v10

    .line 17891415
    check-cast v10, Lokhttp3/FormBody;

    .line 17891416
    .line 17891417
    invoke-virtual {v10}, Lokhttp3/FormBody;->size()I

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v11

    .line 17891421
    const/4 v12, 0x0

    .line 17891422
    :goto_1
    if-ge v12, v11, :cond_7

    .line 17891423
    .line 17891424
    invoke-virtual {v10, v12}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object v13

    .line 17891428
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v13

    .line 17891432
    if-nez v13, :cond_1

    .line 17891433
    .line 17891434
    invoke-virtual {v10, v12}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v13

    .line 17891438
    invoke-virtual {v10, v12}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v14

    .line 17891442
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 17891446
    .line 17891447
    goto :goto_1

    .line 17891448
    :cond_2
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v10

    .line 17891452
    instance-of v10, v10, Lokhttp3/MultipartBody;

    .line 17891453
    .line 17891454
    if-eqz v10, :cond_7

    .line 17891455
    .line 17891456
    new-instance v9, Ljava/util/HashMap;

    .line 17891457
    .line 17891458
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v10

    .line 17891465
    instance-of v10, v10, Lokhttp3/MultipartBody;

    .line 17891466
    .line 17891467
    if-nez v10, :cond_3

    .line 17891468
    .line 17891469
    goto/16 :goto_5

    .line 17891470
    .line 17891471
    :cond_3
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v10

    .line 17891475
    check-cast v10, Lokhttp3/MultipartBody;

    .line 17891476
    .line 17891477
    invoke-virtual {v10}, Lokhttp3/MultipartBody;->size()I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v11

    .line 17891481
    const/4 v12, 0x0

    .line 17891482
    :goto_2
    if-ge v12, v11, :cond_6

    .line 17891483
    .line 17891484
    invoke-virtual {v10, v12}, Lokhttp3/MultipartBody;->part(I)Lokhttp3/MultipartBody$Part;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v13

    .line 17891488
    invoke-virtual {v13}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v14

    .line 17891492
    if-eqz v14, :cond_5

    .line 17891493
    .line 17891494
    invoke-virtual {v13}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v14

    .line 17891498
    const-string v15, "Content-Disposition"

    .line 17891499
    .line 17891500
    invoke-virtual {v14, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v14

    .line 17891504
    invoke-static {v14}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v15

    .line 17891508
    if-nez v15, :cond_5

    .line 17891509
    .line 17891510
    const-string v15, "; filename="

    .line 17891511
    .line 17891512
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v15

    .line 17891516
    if-nez v15, :cond_5

    .line 17891517
    .line 17891518
    const-string v15, "form-data; name=\""

    .line 17891519
    .line 17891520
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v15

    .line 17891524
    if-gez v15, :cond_4

    .line 17891525
    .line 17891526
    goto :goto_3

    .line 17891527
    :cond_4
    add-int/lit8 v15, v15, 0x11

    .line 17891528
    .line 17891529
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v16

    .line 17891533
    add-int/lit8 v8, v16, -0x1

    .line 17891534
    .line 17891535
    invoke-virtual {v14, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v8

    .line 17891539
    new-instance v14, Lokio/b;

    .line 17891540
    .line 17891541
    invoke-direct {v14}, Lokio/b;-><init>()V

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v13}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v15

    .line 17891548
    move-object/from16 v16, v10

    .line 17891549
    .line 17891550
    move/from16 v17, v11

    .line 17891551
    .line 17891552
    invoke-virtual {v15}, Lokhttp3/RequestBody;->contentLength()J

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-wide v10

    .line 17891556
    long-to-int v11, v10

    .line 17891557
    new-array v10, v11, [B

    .line 17891558
    .line 17891559
    invoke-virtual {v13}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v11

    .line 17891563
    invoke-virtual {v11, v14}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v14, v10}, Lokio/b;->readFully([B)V

    .line 17891567
    .line 17891568
    .line 17891569
    new-instance v11, Ljava/lang/String;

    .line 17891570
    .line 17891571
    sget-object v13, Lkpa/d;->c:Ljava/nio/charset/Charset;

    .line 17891572
    .line 17891573
    invoke-direct {v11, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891577
    .line 17891578
    .line 17891579
    invoke-static {v14}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 17891580
    .line 17891581
    .line 17891582
    goto :goto_4

    .line 17891583
    :cond_5
    :goto_3
    move-object/from16 v16, v10

    .line 17891584
    .line 17891585
    move/from16 v17, v11

    .line 17891586
    .line 17891587
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 17891588
    .line 17891589
    move-object/from16 v10, v16

    .line 17891590
    .line 17891591
    move/from16 v11, v17

    .line 17891592
    .line 17891593
    goto :goto_2

    .line 17891594
    :cond_6
    :goto_5
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17891595
    .line 17891596
    .line 17891597
    :cond_7
    if-eqz v3, :cond_8

    .line 17891598
    .line 17891599
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v8

    .line 17891603
    if-nez v8, :cond_8

    .line 17891604
    .line 17891605
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v3

    .line 17891609
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v8

    .line 17891613
    if-eqz v8, :cond_8

    .line 17891614
    .line 17891615
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v8

    .line 17891619
    check-cast v8, Ljava/lang/String;

    .line 17891620
    .line 17891621
    invoke-virtual {v2, v8}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v10

    .line 17891625
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891626
    .line 17891627
    .line 17891628
    goto :goto_6

    .line 17891629
    :cond_8
    new-instance v3, Ljava/util/HashMap;

    .line 17891630
    .line 17891631
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17891632
    .line 17891633
    .line 17891634
    iget-object v8, v0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a:Lfpa/d;

    .line 17891635
    .line 17891636
    invoke-interface {v8}, Lfpa/d;->b()Ljava/util/Map;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v8

    .line 17891640
    invoke-interface {v8, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891641
    .line 17891642
    .line 17891643
    iget-object v5, v0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a:Lfpa/d;

    .line 17891644
    .line 17891645
    invoke-interface {v5}, Lfpa/d;->e()Ljava/util/Map;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v5

    .line 17891649
    if-eqz v6, :cond_9

    .line 17891650
    .line 17891651
    invoke-interface {v8, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891652
    .line 17891653
    .line 17891654
    goto :goto_7

    .line 17891655
    :cond_9
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891656
    .line 17891657
    .line 17891658
    :goto_7
    const-string v4, ""

    .line 17891659
    .line 17891660
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v10

    .line 17891664
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v10

    .line 17891668
    :cond_a
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v11

    .line 17891672
    if-eqz v11, :cond_b

    .line 17891673
    .line 17891674
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v11

    .line 17891678
    check-cast v11, Ljava/lang/String;

    .line 17891679
    .line 17891680
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v12

    .line 17891684
    check-cast v12, Ljava/lang/String;

    .line 17891685
    .line 17891686
    if-nez v12, :cond_a

    .line 17891687
    .line 17891688
    invoke-interface {v8, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891689
    .line 17891690
    .line 17891691
    goto :goto_8

    .line 17891692
    :cond_b
    if-eqz v5, :cond_d

    .line 17891693
    .line 17891694
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v10

    .line 17891698
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v10

    .line 17891702
    :cond_c
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891703
    .line 17891704
    .line 17891705
    move-result v11

    .line 17891706
    if-eqz v11, :cond_d

    .line 17891707
    .line 17891708
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v11

    .line 17891712
    check-cast v11, Ljava/lang/String;

    .line 17891713
    .line 17891714
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v12

    .line 17891718
    check-cast v12, Ljava/lang/String;

    .line 17891719
    .line 17891720
    if-nez v12, :cond_c

    .line 17891721
    .line 17891722
    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891723
    .line 17891724
    .line 17891725
    goto :goto_9

    .line 17891726
    :cond_d
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v4

    .line 17891730
    invoke-virtual {v0, v8, v4}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-virtual {v0, v5, v4}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v4

    .line 17891740
    invoke-virtual {v4}, Lkoa/d;->e()Lpoa/i;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v4

    .line 17891744
    invoke-interface {v4}, Lpoa/i;->c()Lfpa/n;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v4

    .line 17891748
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v10

    .line 17891752
    invoke-virtual {v10}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v10

    .line 17891756
    invoke-interface {v4, v10, v8}, Lfpa/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891757
    .line 17891758
    .line 17891759
    iget-object v4, v0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;->a:Lfpa/d;

    .line 17891760
    .line 17891761
    invoke-interface {v4, v1, v8, v5}, Lfpa/d;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 17891762
    .line 17891763
    .line 17891764
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17891765
    .line 17891766
    .line 17891767
    move-result-object v4

    .line 17891768
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17891769
    .line 17891770
    .line 17891771
    move-result v4

    .line 17891772
    if-eqz v4, :cond_e

    .line 17891773
    .line 17891774
    invoke-interface {v8, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891775
    .line 17891776
    .line 17891777
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 17891778
    .line 17891779
    .line 17891780
    :cond_e
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 17891781
    .line 17891782
    .line 17891783
    move-result v4

    .line 17891784
    if-eqz v4, :cond_f

    .line 17891785
    .line 17891786
    move-object v4, v2

    .line 17891787
    goto :goto_b

    .line 17891788
    :cond_f
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17891789
    .line 17891790
    .line 17891791
    move-result-object v4

    .line 17891792
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v7

    .line 17891796
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891797
    .line 17891798
    .line 17891799
    move-result-object v7

    .line 17891800
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891801
    .line 17891802
    .line 17891803
    move-result v10

    .line 17891804
    if-eqz v10, :cond_11

    .line 17891805
    .line 17891806
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891807
    .line 17891808
    .line 17891809
    move-result-object v10

    .line 17891810
    check-cast v10, Ljava/util/Map$Entry;

    .line 17891811
    .line 17891812
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object v11

    .line 17891816
    check-cast v11, Ljava/lang/String;

    .line 17891817
    .line 17891818
    invoke-virtual {v2, v11}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v11

    .line 17891822
    if-nez v11, :cond_10

    .line 17891823
    .line 17891824
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891825
    .line 17891826
    .line 17891827
    move-result-object v11

    .line 17891828
    check-cast v11, Ljava/lang/String;

    .line 17891829
    .line 17891830
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v10

    .line 17891834
    check-cast v10, Ljava/lang/String;

    .line 17891835
    .line 17891836
    invoke-virtual {v4, v11, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17891837
    .line 17891838
    .line 17891839
    goto :goto_a

    .line 17891840
    :cond_10
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891841
    .line 17891842
    .line 17891843
    move-result-object v11

    .line 17891844
    check-cast v11, Ljava/lang/String;

    .line 17891845
    .line 17891846
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891847
    .line 17891848
    .line 17891849
    move-result-object v10

    .line 17891850
    check-cast v10, Ljava/lang/String;

    .line 17891851
    .line 17891852
    invoke-virtual {v4, v11, v10}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17891853
    .line 17891854
    .line 17891855
    goto :goto_a

    .line 17891856
    :cond_11
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17891857
    .line 17891858
    .line 17891859
    move-result-object v4

    .line 17891860
    :goto_b
    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17891861
    .line 17891862
    .line 17891863
    move-result-object v7

    .line 17891864
    new-instance v10, Lokhttp3/Request$Builder;

    .line 17891865
    .line 17891866
    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    .line 17891867
    .line 17891868
    .line 17891869
    invoke-virtual {v10, v4}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17891870
    .line 17891871
    .line 17891872
    move-result-object v4

    .line 17891873
    invoke-virtual {v1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 17891874
    .line 17891875
    .line 17891876
    move-result-object v10

    .line 17891877
    invoke-virtual {v4, v10}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17891878
    .line 17891879
    .line 17891880
    move-result-object v4

    .line 17891881
    if-eqz v7, :cond_12

    .line 17891882
    .line 17891883
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 17891884
    .line 17891885
    .line 17891886
    move-result v10

    .line 17891887
    if-lez v10, :cond_12

    .line 17891888
    .line 17891889
    invoke-virtual {v7}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-object v10

    .line 17891893
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891894
    .line 17891895
    .line 17891896
    move-result-object v10

    .line 17891897
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v11

    .line 17891901
    if-eqz v11, :cond_12

    .line 17891902
    .line 17891903
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v11

    .line 17891907
    check-cast v11, Ljava/lang/String;

    .line 17891908
    .line 17891909
    invoke-virtual {v7, v11}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17891910
    .line 17891911
    .line 17891912
    move-result-object v12

    .line 17891913
    invoke-virtual {v4, v11, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17891914
    .line 17891915
    .line 17891916
    goto :goto_c

    .line 17891917
    :cond_12
    if-nez v6, :cond_1d

    .line 17891918
    .line 17891919
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17891920
    .line 17891921
    .line 17891922
    move-result-object v6

    .line 17891923
    instance-of v7, v6, Lokhttp3/MultipartBody;

    .line 17891924
    .line 17891925
    if-eqz v7, :cond_16

    .line 17891926
    .line 17891927
    check-cast v6, Lokhttp3/MultipartBody;

    .line 17891928
    .line 17891929
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    .line 17891930
    .line 17891931
    invoke-virtual {v6}, Lokhttp3/MultipartBody;->boundary()Ljava/lang/String;

    .line 17891932
    .line 17891933
    .line 17891934
    move-result-object v7

    .line 17891935
    invoke-direct {v2, v7}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 17891936
    .line 17891937
    .line 17891938
    invoke-virtual {v6}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    .line 17891939
    .line 17891940
    .line 17891941
    move-result-object v7

    .line 17891942
    invoke-virtual {v2, v7}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 17891943
    .line 17891944
    .line 17891945
    new-instance v7, Ljava/util/ArrayList;

    .line 17891946
    .line 17891947
    invoke-virtual {v6}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 17891948
    .line 17891949
    .line 17891950
    move-result-object v6

    .line 17891951
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17891952
    .line 17891953
    .line 17891954
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891955
    .line 17891956
    .line 17891957
    move-result-object v6

    .line 17891958
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891959
    .line 17891960
    .line 17891961
    move-result v7

    .line 17891962
    if-eqz v7, :cond_13

    .line 17891963
    .line 17891964
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891965
    .line 17891966
    .line 17891967
    move-result-object v7

    .line 17891968
    check-cast v7, Lokhttp3/MultipartBody$Part;

    .line 17891969
    .line 17891970
    invoke-virtual {v7}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object v8

    .line 17891974
    invoke-virtual {v7}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 17891975
    .line 17891976
    .line 17891977
    move-result-object v7

    .line 17891978
    invoke-virtual {v2, v8, v7}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 17891979
    .line 17891980
    .line 17891981
    goto :goto_d

    .line 17891982
    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 17891983
    .line 17891984
    .line 17891985
    move-result v6

    .line 17891986
    if-nez v6, :cond_15

    .line 17891987
    .line 17891988
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v5

    .line 17891992
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891993
    .line 17891994
    .line 17891995
    move-result-object v5

    .line 17891996
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891997
    .line 17891998
    .line 17891999
    move-result v6

    .line 17892000
    if-eqz v6, :cond_15

    .line 17892001
    .line 17892002
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892003
    .line 17892004
    .line 17892005
    move-result-object v6

    .line 17892006
    check-cast v6, Ljava/util/Map$Entry;

    .line 17892007
    .line 17892008
    if-eqz v9, :cond_14

    .line 17892009
    .line 17892010
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17892011
    .line 17892012
    .line 17892013
    move-result-object v7

    .line 17892014
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17892015
    .line 17892016
    .line 17892017
    move-result v7

    .line 17892018
    if-eqz v7, :cond_14

    .line 17892019
    .line 17892020
    goto :goto_e

    .line 17892021
    :cond_14
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17892022
    .line 17892023
    .line 17892024
    move-result-object v7

    .line 17892025
    check-cast v7, Ljava/lang/String;

    .line 17892026
    .line 17892027
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17892028
    .line 17892029
    .line 17892030
    move-result-object v6

    .line 17892031
    check-cast v6, Ljava/lang/String;

    .line 17892032
    .line 17892033
    invoke-virtual {v2, v7, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 17892034
    .line 17892035
    .line 17892036
    goto :goto_e

    .line 17892037
    :cond_15
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17892038
    .line 17892039
    .line 17892040
    move-result-object v5

    .line 17892041
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 17892042
    .line 17892043
    .line 17892044
    move-result-object v2

    .line 17892045
    invoke-virtual {v4, v5, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17892046
    .line 17892047
    .line 17892048
    goto/16 :goto_13

    .line 17892049
    .line 17892050
    :cond_16
    instance-of v7, v6, Lokhttp3/FormBody;

    .line 17892051
    .line 17892052
    if-nez v7, :cond_19

    .line 17892053
    .line 17892054
    if-eqz v6, :cond_19

    .line 17892055
    .line 17892056
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentLength()J

    .line 17892057
    .line 17892058
    .line 17892059
    move-result-wide v9

    .line 17892060
    const-wide/16 v11, 0x0

    .line 17892061
    .line 17892062
    cmp-long v13, v9, v11

    .line 17892063
    .line 17892064
    if-nez v13, :cond_17

    .line 17892065
    .line 17892066
    goto :goto_10

    .line 17892067
    :cond_17
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17892068
    .line 17892069
    .line 17892070
    move-result-object v2

    .line 17892071
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17892072
    .line 17892073
    .line 17892074
    move-result-object v5

    .line 17892075
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17892076
    .line 17892077
    .line 17892078
    move-result-object v5

    .line 17892079
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17892080
    .line 17892081
    .line 17892082
    move-result v7

    .line 17892083
    if-eqz v7, :cond_18

    .line 17892084
    .line 17892085
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892086
    .line 17892087
    .line 17892088
    move-result-object v7

    .line 17892089
    check-cast v7, Ljava/lang/String;

    .line 17892090
    .line 17892091
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892092
    .line 17892093
    .line 17892094
    move-result-object v9

    .line 17892095
    check-cast v9, Ljava/lang/String;

    .line 17892096
    .line 17892097
    invoke-virtual {v2, v7, v9}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17892098
    .line 17892099
    .line 17892100
    goto :goto_f

    .line 17892101
    :cond_18
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17892102
    .line 17892103
    .line 17892104
    move-result-object v5

    .line 17892105
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17892106
    .line 17892107
    .line 17892108
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17892109
    .line 17892110
    .line 17892111
    move-result-object v2

    .line 17892112
    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17892113
    .line 17892114
    .line 17892115
    goto/16 :goto_13

    .line 17892116
    .line 17892117
    :cond_19
    :goto_10
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 17892118
    .line 17892119
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17892120
    .line 17892121
    .line 17892122
    if-eqz v7, :cond_1b

    .line 17892123
    .line 17892124
    check-cast v6, Lokhttp3/FormBody;

    .line 17892125
    .line 17892126
    const/4 v8, 0x0

    .line 17892127
    :goto_11
    invoke-virtual {v6}, Lokhttp3/FormBody;->size()I

    .line 17892128
    .line 17892129
    .line 17892130
    move-result v7

    .line 17892131
    if-ge v8, v7, :cond_1b

    .line 17892132
    .line 17892133
    invoke-virtual {v6, v8}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17892134
    .line 17892135
    .line 17892136
    move-result-object v7

    .line 17892137
    invoke-virtual {v6, v8}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17892138
    .line 17892139
    .line 17892140
    move-result-object v9

    .line 17892141
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17892142
    .line 17892143
    .line 17892144
    move-result v10

    .line 17892145
    if-eqz v10, :cond_1a

    .line 17892146
    .line 17892147
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892148
    .line 17892149
    .line 17892150
    move-result-object v10

    .line 17892151
    check-cast v10, Ljava/lang/CharSequence;

    .line 17892152
    .line 17892153
    invoke-static {v9, v10}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17892154
    .line 17892155
    .line 17892156
    move-result v10

    .line 17892157
    if-eqz v10, :cond_1a

    .line 17892158
    .line 17892159
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892160
    .line 17892161
    .line 17892162
    :cond_1a
    invoke-static {v7}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17892163
    .line 17892164
    .line 17892165
    move-result-object v7

    .line 17892166
    invoke-static {v9}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17892167
    .line 17892168
    .line 17892169
    move-result-object v9

    .line 17892170
    invoke-virtual {v2, v7, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17892171
    .line 17892172
    .line 17892173
    add-int/lit8 v8, v8, 0x1

    .line 17892174
    .line 17892175
    goto :goto_11

    .line 17892176
    :cond_1b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17892177
    .line 17892178
    .line 17892179
    move-result-object v5

    .line 17892180
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17892181
    .line 17892182
    .line 17892183
    move-result-object v5

    .line 17892184
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17892185
    .line 17892186
    .line 17892187
    move-result v6

    .line 17892188
    if-eqz v6, :cond_1c

    .line 17892189
    .line 17892190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892191
    .line 17892192
    .line 17892193
    move-result-object v6

    .line 17892194
    check-cast v6, Ljava/util/Map$Entry;

    .line 17892195
    .line 17892196
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17892197
    .line 17892198
    .line 17892199
    move-result-object v7

    .line 17892200
    check-cast v7, Ljava/lang/String;

    .line 17892201
    .line 17892202
    invoke-static {v7}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17892203
    .line 17892204
    .line 17892205
    move-result-object v7

    .line 17892206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17892207
    .line 17892208
    .line 17892209
    move-result-object v6

    .line 17892210
    check-cast v6, Ljava/lang/String;

    .line 17892211
    .line 17892212
    invoke-static {v6}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17892213
    .line 17892214
    .line 17892215
    move-result-object v6

    .line 17892216
    invoke-virtual {v2, v7, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17892217
    .line 17892218
    .line 17892219
    goto :goto_12

    .line 17892220
    :cond_1c
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17892221
    .line 17892222
    .line 17892223
    move-result-object v5

    .line 17892224
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17892225
    .line 17892226
    .line 17892227
    move-result-object v2

    .line 17892228
    invoke-virtual {v4, v5, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17892229
    .line 17892230
    .line 17892231
    goto :goto_13

    .line 17892232
    :cond_1d
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17892233
    .line 17892234
    .line 17892235
    move-result-object v2

    .line 17892236
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17892237
    .line 17892238
    .line 17892239
    move-result-object v5

    .line 17892240
    invoke-virtual {v4, v2, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17892241
    .line 17892242
    .line 17892243
    :goto_13
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17892244
    .line 17892245
    .line 17892246
    move-result-object v2

    .line 17892247
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17892248
    .line 17892249
    .line 17892250
    move-result-object v1

    .line 17892251
    const-string v4, "origin_method"

    .line 17892252
    .line 17892253
    invoke-static {v2, v4, v1}, Lfpa/o;->a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 17892254
    .line 17892255
    .line 17892256
    move-result-object v1

    .line 17892257
    const-string v2, "origin_params"

    .line 17892258
    .line 17892259
    invoke-static {v1, v2, v3}, Lfpa/o;->a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 17892260
    .line 17892261
    .line 17892262
    move-result-object v1

    .line 17892263
    move-object/from16 v2, p1

    .line 17892264
    .line 17892265
    invoke-interface {v2, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17892266
    .line 17892267
    .line 17892268
    move-result-object v1

    .line 17892269
    return-object v1
.end method
