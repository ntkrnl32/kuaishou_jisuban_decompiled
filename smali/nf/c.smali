.class public Lnf/c;
.super Lyg/b;
.source "kSourceFile"


# instance fields
.field public final a:Lcf/b;

.field public final b:Lmf/j;


# direct methods
.method public constructor <init>(Lcf/b;Lmf/j;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lnf/c;->a:Lcf/b;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v0

    .line 50528263
    const/4 v1, 0x4

    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    sparse-switch v0, :sswitch_data_0

    .line 50528267
    .line 50528268
    .line 50528269
    :goto_0
    const/4 p1, -0x1

    .line 50528270
    goto/16 :goto_1

    .line 50528271
    .line 50528272
    :sswitch_0
    const-string v0, "LocalContentUriFetchProducer"

    .line 50528273
    .line 50528274
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    if-nez p1, :cond_0

    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    const/16 p1, 0x10

    .line 50528282
    .line 50528283
    goto/16 :goto_1

    .line 50528284
    .line 50528285
    :sswitch_1
    const-string v0, "PartialDiskCacheProducer"

    .line 50528286
    .line 50528287
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p1

    .line 50528291
    if-nez p1, :cond_1

    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    const/16 p1, 0xf

    .line 50528295
    .line 50528296
    goto/16 :goto_1

    .line 50528297
    .line 50528298
    :sswitch_2
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p1

    .line 50528304
    if-nez p1, :cond_2

    .line 50528305
    .line 50528306
    goto :goto_0

    .line 50528307
    :cond_2
    const/16 p1, 0xe

    .line 50528308
    .line 50528309
    goto/16 :goto_1

    .line 50528310
    .line 50528311
    :sswitch_3
    const-string v0, "DecodeProducer"

    .line 50528312
    .line 50528313
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p1

    .line 50528317
    if-nez p1, :cond_3

    .line 50528318
    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_3
    const/16 p1, 0xd

    .line 50528321
    .line 50528322
    goto/16 :goto_1

    .line 50528323
    .line 50528324
    :sswitch_4
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    .line 50528325
    .line 50528326
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528327
    .line 50528328
    .line 50528329
    move-result p1

    .line 50528330
    if-nez p1, :cond_4

    .line 50528331
    .line 50528332
    goto :goto_0

    .line 50528333
    :cond_4
    const/16 p1, 0xc

    .line 50528334
    .line 50528335
    goto/16 :goto_1

    .line 50528336
    .line 50528337
    :sswitch_5
    const-string v0, "LocalAssetFetchProducer"

    .line 50528338
    .line 50528339
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p1

    .line 50528343
    if-nez p1, :cond_5

    .line 50528344
    .line 50528345
    goto :goto_0

    .line 50528346
    :cond_5
    const/16 p1, 0xb

    .line 50528347
    .line 50528348
    goto/16 :goto_1

    .line 50528349
    .line 50528350
    :sswitch_6
    const-string v0, "BackgroundThreadHandoffProducer"

    .line 50528351
    .line 50528352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result p1

    .line 50528356
    if-nez p1, :cond_6

    .line 50528357
    .line 50528358
    goto :goto_0

    .line 50528359
    :cond_6
    const/16 p1, 0xa

    .line 50528360
    .line 50528361
    goto/16 :goto_1

    .line 50528362
    .line 50528363
    :sswitch_7
    const-string v0, "BitmapMemoryCacheProducer"

    .line 50528364
    .line 50528365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528366
    .line 50528367
    .line 50528368
    move-result p1

    .line 50528369
    if-nez p1, :cond_7

    .line 50528370
    .line 50528371
    goto :goto_0

    .line 50528372
    :cond_7
    const/16 p1, 0x9

    .line 50528373
    .line 50528374
    goto/16 :goto_1

    .line 50528375
    .line 50528376
    :sswitch_8
    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 50528377
    .line 50528378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528379
    .line 50528380
    .line 50528381
    move-result p1

    .line 50528382
    if-nez p1, :cond_8

    .line 50528383
    .line 50528384
    goto :goto_0

    .line 50528385
    :cond_8
    const/16 p1, 0x8

    .line 50528386
    .line 50528387
    goto/16 :goto_1

    .line 50528388
    .line 50528389
    :sswitch_9
    const-string v0, "DiskCacheProducer"

    .line 50528390
    .line 50528391
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528392
    .line 50528393
    .line 50528394
    move-result p1

    .line 50528395
    if-nez p1, :cond_9

    .line 50528396
    .line 50528397
    goto/16 :goto_0

    .line 50528398
    .line 50528399
    :cond_9
    const/4 p1, 0x7

    .line 50528400
    goto :goto_1

    .line 50528401
    :sswitch_a
    const-string v0, "PostprocessorProducer"

    .line 50528402
    .line 50528403
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528404
    .line 50528405
    .line 50528406
    move-result p1

    .line 50528407
    if-nez p1, :cond_a

    .line 50528408
    .line 50528409
    goto/16 :goto_0

    .line 50528410
    .line 50528411
    :cond_a
    const/4 p1, 0x6

    .line 50528412
    goto :goto_1

    .line 50528413
    :sswitch_b
    const-string v0, "EncodedCacheKeyMultiplexProducer"

    .line 50528414
    .line 50528415
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528416
    .line 50528417
    .line 50528418
    move-result p1

    .line 50528419
    if-nez p1, :cond_b

    .line 50528420
    .line 50528421
    goto/16 :goto_0

    .line 50528422
    .line 50528423
    :cond_b
    const/4 p1, 0x5

    .line 50528424
    goto :goto_1

    .line 50528425
    :sswitch_c
    const-string v0, "NetworkFetchProducer"

    .line 50528426
    .line 50528427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528428
    .line 50528429
    .line 50528430
    move-result p1

    .line 50528431
    if-nez p1, :cond_c

    .line 50528432
    .line 50528433
    goto/16 :goto_0

    .line 50528434
    .line 50528435
    :cond_c
    const/4 p1, 0x4

    .line 50528436
    goto :goto_1

    .line 50528437
    :sswitch_d
    const-string v0, "EncodedMemoryCacheProducer"

    .line 50528438
    .line 50528439
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528440
    .line 50528441
    .line 50528442
    move-result p1

    .line 50528443
    if-nez p1, :cond_d

    .line 50528444
    .line 50528445
    goto/16 :goto_0

    .line 50528446
    .line 50528447
    :cond_d
    const/4 p1, 0x3

    .line 50528448
    goto :goto_1

    .line 50528449
    :sswitch_e
    const-string v0, "LocalFileFetchProducer"

    .line 50528450
    .line 50528451
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528452
    .line 50528453
    .line 50528454
    move-result p1

    .line 50528455
    if-nez p1, :cond_e

    .line 50528456
    .line 50528457
    goto/16 :goto_0

    .line 50528458
    .line 50528459
    :cond_e
    const/4 p1, 0x2

    .line 50528460
    goto :goto_1

    .line 50528461
    :sswitch_f
    const-string v0, "LocalResourceFetchProducer"

    .line 50528462
    .line 50528463
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528464
    .line 50528465
    .line 50528466
    move-result p1

    .line 50528467
    if-nez p1, :cond_f

    .line 50528468
    .line 50528469
    goto/16 :goto_0

    .line 50528470
    .line 50528471
    :cond_f
    const/4 p1, 0x1

    .line 50528472
    goto :goto_1

    .line 50528473
    :sswitch_10
    const-string v0, "BitmapMemoryCacheGetProducer"

    .line 50528474
    .line 50528475
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528476
    .line 50528477
    .line 50528478
    move-result p1

    .line 50528479
    if-nez p1, :cond_10

    .line 50528480
    .line 50528481
    goto/16 :goto_0

    .line 50528482
    .line 50528483
    :cond_10
    const/4 p1, 0x0

    .line 50528484
    :goto_1
    const-wide/16 v4, -0x1

    .line 50528485
    .line 50528486
    packed-switch p1, :pswitch_data_0

    .line 50528487
    .line 50528488
    .line 50528489
    goto/16 :goto_4

    .line 50528490
    .line 50528491
    :pswitch_0
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528492
    .line 50528493
    invoke-virtual {p1}, Lmf/j;->d()J

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-wide p1

    .line 50528497
    cmp-long p3, p1, v4

    .line 50528498
    .line 50528499
    if-eqz p3, :cond_1e

    .line 50528500
    .line 50528501
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528502
    .line 50528503
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528504
    .line 50528505
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528506
    .line 50528507
    .line 50528508
    move-result-wide p2

    .line 50528509
    invoke-virtual {p1, p2, p3}, Lmf/j;->D(J)V

    .line 50528510
    .line 50528511
    .line 50528512
    goto/16 :goto_4

    .line 50528513
    .line 50528514
    :pswitch_1
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528515
    .line 50528516
    iget-object v0, p0, Lnf/c;->a:Lcf/b;

    .line 50528517
    .line 50528518
    invoke-interface {v0}, Lcf/b;->now()J

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-wide v2

    .line 50528522
    iput-wide v2, p1, Lmf/j;->r:J

    .line 50528523
    .line 50528524
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528525
    .line 50528526
    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDecodeStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 50528527
    .line 50528528
    .line 50528529
    move-result v0

    .line 50528530
    iput v0, p1, Lmf/j;->s:I

    .line 50528531
    .line 50528532
    if-eqz p2, :cond_11

    .line 50528533
    .line 50528534
    const-string p1, "queueTime"

    .line 50528535
    .line 50528536
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528537
    .line 50528538
    .line 50528539
    move-result v0

    .line 50528540
    if-eqz v0, :cond_11

    .line 50528541
    .line 50528542
    :try_start_0
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 50528543
    .line 50528544
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object p1

    .line 50528548
    check-cast p1, Ljava/lang/String;

    .line 50528549
    .line 50528550
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-wide v2

    .line 50528554
    iput-wide v2, v0, Lmf/j;->t:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528555
    .line 50528556
    goto :goto_2

    .line 50528557
    :catch_0
    const-class p1, Lnf/c;

    .line 50528558
    .line 50528559
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528560
    .line 50528561
    .line 50528562
    move-result-object p1

    .line 50528563
    const-string v0, "Decoded queue time is invalid"

    .line 50528564
    .line 50528565
    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528566
    .line 50528567
    .line 50528568
    :cond_11
    :goto_2
    if-eqz p2, :cond_12

    .line 50528569
    .line 50528570
    const-string p1, "single_color"

    .line 50528571
    .line 50528572
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528573
    .line 50528574
    .line 50528575
    move-result v0

    .line 50528576
    if-eqz v0, :cond_12

    .line 50528577
    .line 50528578
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 50528579
    .line 50528580
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-object p1

    .line 50528584
    check-cast p1, Ljava/lang/String;

    .line 50528585
    .line 50528586
    iput-object p1, v0, Lmf/j;->N:Ljava/lang/String;

    .line 50528587
    .line 50528588
    :cond_12
    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 50528589
    .line 50528590
    if-ne p3, p1, :cond_1e

    .line 50528591
    .line 50528592
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528593
    .line 50528594
    invoke-virtual {p1, v1}, Lmf/j;->G(I)V

    .line 50528595
    .line 50528596
    .line 50528597
    goto/16 :goto_4

    .line 50528598
    .line 50528599
    :pswitch_2
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528600
    .line 50528601
    invoke-virtual {p1}, Lmf/j;->B()J

    .line 50528602
    .line 50528603
    .line 50528604
    move-result-wide p1

    .line 50528605
    cmp-long p3, p1, v4

    .line 50528606
    .line 50528607
    if-eqz p3, :cond_1e

    .line 50528608
    .line 50528609
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528610
    .line 50528611
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528612
    .line 50528613
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528614
    .line 50528615
    .line 50528616
    move-result-wide p2

    .line 50528617
    iput-wide p2, p1, Lmf/j;->K:J

    .line 50528618
    .line 50528619
    goto/16 :goto_4

    .line 50528620
    .line 50528621
    :pswitch_3
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528622
    .line 50528623
    invoke-virtual {p1}, Lmf/j;->m()J

    .line 50528624
    .line 50528625
    .line 50528626
    move-result-wide v0

    .line 50528627
    cmp-long p1, v0, v4

    .line 50528628
    .line 50528629
    if-eqz p1, :cond_13

    .line 50528630
    .line 50528631
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528632
    .line 50528633
    iget-object p3, p0, Lnf/c;->a:Lcf/b;

    .line 50528634
    .line 50528635
    invoke-interface {p3}, Lcf/b;->now()J

    .line 50528636
    .line 50528637
    .line 50528638
    move-result-wide v0

    .line 50528639
    iput-wide v0, p1, Lmf/j;->G:J

    .line 50528640
    .line 50528641
    :cond_13
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528642
    .line 50528643
    invoke-virtual {p1}, Lmf/j;->d()J

    .line 50528644
    .line 50528645
    .line 50528646
    move-result-wide v0

    .line 50528647
    cmp-long p1, v0, v4

    .line 50528648
    .line 50528649
    if-eqz p1, :cond_14

    .line 50528650
    .line 50528651
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528652
    .line 50528653
    iget-object p3, p0, Lnf/c;->a:Lcf/b;

    .line 50528654
    .line 50528655
    invoke-interface {p3}, Lcf/b;->now()J

    .line 50528656
    .line 50528657
    .line 50528658
    move-result-wide v0

    .line 50528659
    invoke-virtual {p1, v0, v1}, Lmf/j;->D(J)V

    .line 50528660
    .line 50528661
    .line 50528662
    :cond_14
    if-eqz p2, :cond_1e

    .line 50528663
    .line 50528664
    const-string p1, "disk_cache_type"

    .line 50528665
    .line 50528666
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528667
    .line 50528668
    .line 50528669
    move-result-object p3

    .line 50528670
    if-eqz p3, :cond_1e

    .line 50528671
    .line 50528672
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 50528673
    .line 50528674
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528675
    .line 50528676
    .line 50528677
    move-result-object p1

    .line 50528678
    check-cast p1, Ljava/lang/String;

    .line 50528679
    .line 50528680
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528681
    .line 50528682
    .line 50528683
    if-nez p1, :cond_15

    .line 50528684
    .line 50528685
    goto/16 :goto_4

    .line 50528686
    .line 50528687
    :cond_15
    iput-object p1, p3, Lmf/j;->X:Ljava/lang/String;

    .line 50528688
    .line 50528689
    goto/16 :goto_4

    .line 50528690
    .line 50528691
    :pswitch_4
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528692
    .line 50528693
    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToPostProcessStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 50528694
    .line 50528695
    .line 50528696
    move-result p2

    .line 50528697
    iput p2, p1, Lmf/j;->O:I

    .line 50528698
    .line 50528699
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528700
    .line 50528701
    iget-wide p2, p1, Lmf/j;->P:J

    .line 50528702
    .line 50528703
    cmp-long v0, p2, v4

    .line 50528704
    .line 50528705
    if-eqz v0, :cond_1e

    .line 50528706
    .line 50528707
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528708
    .line 50528709
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528710
    .line 50528711
    .line 50528712
    move-result-wide p2

    .line 50528713
    iput-wide p2, p1, Lmf/j;->Q:J

    .line 50528714
    .line 50528715
    goto/16 :goto_4

    .line 50528716
    .line 50528717
    :pswitch_5
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528718
    .line 50528719
    invoke-virtual {p1}, Lmf/j;->y()J

    .line 50528720
    .line 50528721
    .line 50528722
    move-result-wide p1

    .line 50528723
    cmp-long p3, p1, v4

    .line 50528724
    .line 50528725
    if-eqz p3, :cond_1e

    .line 50528726
    .line 50528727
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528728
    .line 50528729
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528730
    .line 50528731
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528732
    .line 50528733
    .line 50528734
    move-result-wide p2

    .line 50528735
    iput-wide p2, p1, Lmf/j;->M:J

    .line 50528736
    .line 50528737
    goto/16 :goto_4

    .line 50528738
    .line 50528739
    :pswitch_6
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528740
    .line 50528741
    iget-object v0, p0, Lnf/c;->a:Lcf/b;

    .line 50528742
    .line 50528743
    invoke-interface {v0}, Lcf/b;->now()J

    .line 50528744
    .line 50528745
    .line 50528746
    move-result-wide v0

    .line 50528747
    iput-wide v0, p1, Lmf/j;->T:J

    .line 50528748
    .line 50528749
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528750
    .line 50528751
    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDownloadStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 50528752
    .line 50528753
    .line 50528754
    move-result p3

    .line 50528755
    iput p3, p1, Lmf/j;->V:I

    .line 50528756
    .line 50528757
    if-nez p2, :cond_16

    .line 50528758
    .line 50528759
    goto/16 :goto_4

    .line 50528760
    .line 50528761
    :cond_16
    invoke-static {p2}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 50528762
    .line 50528763
    .line 50528764
    move-result-object p1

    .line 50528765
    if-nez p1, :cond_17

    .line 50528766
    .line 50528767
    goto/16 :goto_4

    .line 50528768
    .line 50528769
    :cond_17
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 50528770
    .line 50528771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528772
    .line 50528773
    .line 50528774
    move-result-wide v0

    .line 50528775
    iput-wide v0, p2, Ltdj/e;->i:J

    .line 50528776
    .line 50528777
    invoke-static {p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->a(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    .line 50528778
    .line 50528779
    .line 50528780
    invoke-static {}, Lddj/j;->e()Z

    .line 50528781
    .line 50528782
    .line 50528783
    move-result p2

    .line 50528784
    if-eqz p2, :cond_19

    .line 50528785
    .line 50528786
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 50528787
    .line 50528788
    if-eqz p2, :cond_18

    .line 50528789
    .line 50528790
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528791
    .line 50528792
    .line 50528793
    move-result p2

    .line 50528794
    if-lez p2, :cond_18

    .line 50528795
    .line 50528796
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 50528797
    .line 50528798
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528799
    .line 50528800
    .line 50528801
    move-result p3

    .line 50528802
    add-int/2addr p3, v3

    .line 50528803
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528804
    .line 50528805
    .line 50528806
    move-result-object p2

    .line 50528807
    check-cast p2, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528808
    .line 50528809
    goto :goto_3

    .line 50528810
    :cond_18
    new-instance p2, Ljava/util/ArrayList;

    .line 50528811
    .line 50528812
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528813
    .line 50528814
    .line 50528815
    iput-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 50528816
    .line 50528817
    new-instance p3, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528818
    .line 50528819
    invoke-direct {p3}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    .line 50528820
    .line 50528821
    .line 50528822
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528823
    .line 50528824
    .line 50528825
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 50528826
    .line 50528827
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528828
    .line 50528829
    .line 50528830
    move-result-object p2

    .line 50528831
    check-cast p2, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528832
    .line 50528833
    goto :goto_3

    .line 50528834
    :cond_19
    iget-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528835
    .line 50528836
    if-eqz p2, :cond_1a

    .line 50528837
    .line 50528838
    goto :goto_3

    .line 50528839
    :cond_1a
    new-instance p2, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528840
    .line 50528841
    invoke-direct {p2}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    .line 50528842
    .line 50528843
    .line 50528844
    iput-object p2, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 50528845
    .line 50528846
    :goto_3
    if-eqz p2, :cond_1e

    .line 50528847
    .line 50528848
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 50528849
    .line 50528850
    iget p3, p3, Lmf/j;->V:I

    .line 50528851
    .line 50528852
    invoke-static {p3}, Lmf/k;->d(I)Ljava/lang/String;

    .line 50528853
    .line 50528854
    .line 50528855
    move-result-object p3

    .line 50528856
    iput-object p3, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 50528857
    .line 50528858
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 50528859
    .line 50528860
    iget-object p3, p2, Lmf/j;->U:Ljava/util/List;

    .line 50528861
    .line 50528862
    if-nez p3, :cond_1b

    .line 50528863
    .line 50528864
    new-instance p3, Ljava/util/ArrayList;

    .line 50528865
    .line 50528866
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50528867
    .line 50528868
    .line 50528869
    iput-object p3, p2, Lmf/j;->U:Ljava/util/List;

    .line 50528870
    .line 50528871
    :cond_1b
    iget-object p2, p2, Lmf/j;->U:Ljava/util/List;

    .line 50528872
    .line 50528873
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528874
    .line 50528875
    .line 50528876
    goto :goto_4

    .line 50528877
    :pswitch_7
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528878
    .line 50528879
    invoke-virtual {p1}, Lmf/j;->q()J

    .line 50528880
    .line 50528881
    .line 50528882
    move-result-wide p1

    .line 50528883
    cmp-long p3, p1, v4

    .line 50528884
    .line 50528885
    if-eqz p3, :cond_1c

    .line 50528886
    .line 50528887
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528888
    .line 50528889
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528890
    .line 50528891
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528892
    .line 50528893
    .line 50528894
    move-result-wide p2

    .line 50528895
    iput-wide p2, p1, Lmf/j;->E:J

    .line 50528896
    .line 50528897
    :cond_1c
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528898
    .line 50528899
    invoke-virtual {p1}, Lmf/j;->d()J

    .line 50528900
    .line 50528901
    .line 50528902
    move-result-wide p1

    .line 50528903
    cmp-long p3, p1, v4

    .line 50528904
    .line 50528905
    if-eqz p3, :cond_1e

    .line 50528906
    .line 50528907
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528908
    .line 50528909
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528910
    .line 50528911
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528912
    .line 50528913
    .line 50528914
    move-result-wide p2

    .line 50528915
    invoke-virtual {p1, p2, p3}, Lmf/j;->D(J)V

    .line 50528916
    .line 50528917
    .line 50528918
    goto :goto_4

    .line 50528919
    :pswitch_8
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528920
    .line 50528921
    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToLocalStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    .line 50528922
    .line 50528923
    .line 50528924
    move-result p2

    .line 50528925
    iput p2, p1, Lmf/j;->y:I

    .line 50528926
    .line 50528927
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528928
    .line 50528929
    invoke-virtual {p1}, Lmf/j;->v()J

    .line 50528930
    .line 50528931
    .line 50528932
    move-result-wide p1

    .line 50528933
    cmp-long p3, p1, v4

    .line 50528934
    .line 50528935
    if-eqz p3, :cond_1e

    .line 50528936
    .line 50528937
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528938
    .line 50528939
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528940
    .line 50528941
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528942
    .line 50528943
    .line 50528944
    move-result-wide p2

    .line 50528945
    iput-wide p2, p1, Lmf/j;->v:J

    .line 50528946
    .line 50528947
    goto :goto_4

    .line 50528948
    :pswitch_9
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528949
    .line 50528950
    invoke-virtual {p1}, Lmf/j;->g()J

    .line 50528951
    .line 50528952
    .line 50528953
    move-result-wide p1

    .line 50528954
    cmp-long p3, p1, v4

    .line 50528955
    .line 50528956
    if-eqz p3, :cond_1d

    .line 50528957
    .line 50528958
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528959
    .line 50528960
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528961
    .line 50528962
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528963
    .line 50528964
    .line 50528965
    move-result-wide p2

    .line 50528966
    iput-wide p2, p1, Lmf/j;->C:J

    .line 50528967
    .line 50528968
    :cond_1d
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528969
    .line 50528970
    invoke-virtual {p1}, Lmf/j;->d()J

    .line 50528971
    .line 50528972
    .line 50528973
    move-result-wide p1

    .line 50528974
    cmp-long p3, p1, v4

    .line 50528975
    .line 50528976
    if-eqz p3, :cond_1e

    .line 50528977
    .line 50528978
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 50528979
    .line 50528980
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 50528981
    .line 50528982
    invoke-interface {p2}, Lcf/b;->now()J

    .line 50528983
    .line 50528984
    .line 50528985
    move-result-wide p2

    .line 50528986
    invoke-virtual {p1, p2, p3}, Lmf/j;->D(J)V

    .line 50528987
    .line 50528988
    .line 50528989
    :cond_1e
    :goto_4
    return-void

    .line 50528990
    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_10
        -0x645fbf8d -> :sswitch_f
        -0x5e2cabbb -> :sswitch_e
        -0x4df0ea1b -> :sswitch_d
        -0x48fa9b02 -> :sswitch_c
        -0x25833331 -> :sswitch_b
        0xc5dd984 -> :sswitch_a
        0x271e6a77 -> :sswitch_9
        0x2eea88cd -> :sswitch_8
        0x39158fe4 -> :sswitch_7
        0x392a263a -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x552dc3c0 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 50528991
    .line 50528992
    .line 50528993
    .line 50528994
    .line 50528995
    .line 50528996
    .line 50528997
    .line 50528998
    .line 50528999
    .line 50529000
    .line 50529001
    .line 50529002
    .line 50529003
    .line 50529004
    .line 50529005
    .line 50529006
    .line 50529007
    .line 50529008
    .line 50529009
    .line 50529010
    .line 50529011
    .line 50529012
    .line 50529013
    .line 50529014
    .line 50529015
    .line 50529016
    .line 50529017
    .line 50529018
    .line 50529019
    .line 50529020
    .line 50529021
    .line 50529022
    .line 50529023
    .line 50529024
    .line 50529025
    .line 50529026
    .line 50529027
    .line 50529028
    .line 50529029
    .line 50529030
    .line 50529031
    .line 50529032
    .line 50529033
    .line 50529034
    .line 50529035
    .line 50529036
    .line 50529037
    .line 50529038
    .line 50529039
    .line 50529040
    .line 50529041
    .line 50529042
    .line 50529043
    .line 50529044
    .line 50529045
    .line 50529046
    .line 50529047
    .line 50529048
    .line 50529049
    .line 50529050
    .line 50529051
    .line 50529052
    .line 50529053
    .line 50529054
    .line 50529055
    .line 50529056
    .line 50529057
    .line 50529058
    .line 50529059
    .line 50529060
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p2, p3, p1}, Lnf/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943873
    .line 68943874
    .line 68943875
    const/4 p1, -0x1

    .line 68943876
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v0

    .line 68943880
    sparse-switch v0, :sswitch_data_0

    .line 68943881
    .line 68943882
    .line 68943883
    goto/16 :goto_0

    .line 68943884
    .line 68943885
    :sswitch_0
    const-string v0, "LocalContentUriFetchProducer"

    .line 68943886
    .line 68943887
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943888
    .line 68943889
    .line 68943890
    move-result v0

    .line 68943891
    if-nez v0, :cond_0

    .line 68943892
    .line 68943893
    goto :goto_0

    .line 68943894
    :cond_0
    const/4 p1, 0x7

    .line 68943895
    goto :goto_0

    .line 68943896
    :sswitch_1
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    .line 68943897
    .line 68943898
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-nez v0, :cond_1

    .line 68943903
    .line 68943904
    goto :goto_0

    .line 68943905
    :cond_1
    const/4 p1, 0x6

    .line 68943906
    goto :goto_0

    .line 68943907
    :sswitch_2
    const-string v0, "DecodeProducer"

    .line 68943908
    .line 68943909
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943910
    .line 68943911
    .line 68943912
    move-result v0

    .line 68943913
    if-nez v0, :cond_2

    .line 68943914
    .line 68943915
    goto :goto_0

    .line 68943916
    :cond_2
    const/4 p1, 0x5

    .line 68943917
    goto :goto_0

    .line 68943918
    :sswitch_3
    const-string v0, "LocalAssetFetchProducer"

    .line 68943919
    .line 68943920
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943921
    .line 68943922
    .line 68943923
    move-result v0

    .line 68943924
    if-nez v0, :cond_3

    .line 68943925
    .line 68943926
    goto :goto_0

    .line 68943927
    :cond_3
    const/4 p1, 0x4

    .line 68943928
    goto :goto_0

    .line 68943929
    :sswitch_4
    const-string v0, "PostprocessorProducer"

    .line 68943930
    .line 68943931
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v0

    .line 68943935
    if-nez v0, :cond_4

    .line 68943936
    .line 68943937
    goto :goto_0

    .line 68943938
    :cond_4
    const/4 p1, 0x3

    .line 68943939
    goto :goto_0

    .line 68943940
    :sswitch_5
    const-string v0, "NetworkFetchProducer"

    .line 68943941
    .line 68943942
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943943
    .line 68943944
    .line 68943945
    move-result v0

    .line 68943946
    if-nez v0, :cond_5

    .line 68943947
    .line 68943948
    goto :goto_0

    .line 68943949
    :cond_5
    const/4 p1, 0x2

    .line 68943950
    goto :goto_0

    .line 68943951
    :sswitch_6
    const-string v0, "LocalFileFetchProducer"

    .line 68943952
    .line 68943953
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943954
    .line 68943955
    .line 68943956
    move-result v0

    .line 68943957
    if-nez v0, :cond_6

    .line 68943958
    .line 68943959
    goto :goto_0

    .line 68943960
    :cond_6
    const/4 p1, 0x1

    .line 68943961
    goto :goto_0

    .line 68943962
    :sswitch_7
    const-string v0, "LocalResourceFetchProducer"

    .line 68943963
    .line 68943964
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943965
    .line 68943966
    .line 68943967
    move-result v0

    .line 68943968
    if-nez v0, :cond_7

    .line 68943969
    .line 68943970
    goto :goto_0

    .line 68943971
    :cond_7
    const/4 p1, 0x0

    .line 68943972
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 68943973
    .line 68943974
    .line 68943975
    goto :goto_1

    .line 68943976
    :pswitch_0
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getDecodeErrorCodeMap()Ljava/util/Map;

    .line 68943977
    .line 68943978
    .line 68943979
    move-result-object p1

    .line 68943980
    invoke-static {p3, p1}, Lmf/k;->e(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 68943981
    .line 68943982
    .line 68943983
    move-result p1

    .line 68943984
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 68943985
    .line 68943986
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68943987
    .line 68943988
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68943989
    .line 68943990
    .line 68943991
    move-result v0

    .line 68943992
    if-ne p1, v0, :cond_8

    .line 68943993
    .line 68943994
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_DECODE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68943995
    .line 68943996
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68943997
    .line 68943998
    .line 68943999
    move-result p1

    .line 68944000
    :cond_8
    invoke-virtual {p3, p1}, Lmf/j;->M(I)V

    .line 68944001
    .line 68944002
    .line 68944003
    goto :goto_1

    .line 68944004
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getPostProcessErrorCodeMap()Ljava/util/Map;

    .line 68944005
    .line 68944006
    .line 68944007
    move-result-object p1

    .line 68944008
    invoke-static {p3, p1}, Lmf/k;->f(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 68944009
    .line 68944010
    .line 68944011
    move-result p1

    .line 68944012
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 68944013
    .line 68944014
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68944015
    .line 68944016
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68944017
    .line 68944018
    .line 68944019
    move-result v0

    .line 68944020
    if-ne p1, v0, :cond_9

    .line 68944021
    .line 68944022
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68944023
    .line 68944024
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68944025
    .line 68944026
    .line 68944027
    move-result p1

    .line 68944028
    :cond_9
    invoke-virtual {p3, p1}, Lmf/j;->M(I)V

    .line 68944029
    .line 68944030
    .line 68944031
    goto :goto_1

    .line 68944032
    :pswitch_2
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 68944033
    .line 68944034
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_NETWORK_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68944035
    .line 68944036
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68944037
    .line 68944038
    .line 68944039
    move-result p3

    .line 68944040
    invoke-virtual {p1, p3}, Lmf/j;->M(I)V

    .line 68944041
    .line 68944042
    .line 68944043
    goto :goto_1

    .line 68944044
    :pswitch_3
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getLocalFileErrorCodeMap()Ljava/util/Map;

    .line 68944045
    .line 68944046
    .line 68944047
    move-result-object p1

    .line 68944048
    invoke-static {p3, p1}, Lmf/k;->f(Ljava/lang/Throwable;Ljava/util/Map;)I

    .line 68944049
    .line 68944050
    .line 68944051
    move-result p1

    .line 68944052
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 68944053
    .line 68944054
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68944055
    .line 68944056
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68944057
    .line 68944058
    .line 68944059
    move-result v0

    .line 68944060
    if-ne p1, v0, :cond_a

    .line 68944061
    .line 68944062
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_LOCAL_FILE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 68944063
    .line 68944064
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 68944065
    .line 68944066
    .line 68944067
    move-result p1

    .line 68944068
    :cond_a
    invoke-virtual {p3, p1}, Lmf/j;->M(I)V

    .line 68944069
    .line 68944070
    .line 68944071
    :goto_1
    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 68944072
    .line 68944073
    invoke-virtual {p0, p2, p4, p1}, Lnf/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 68944074
    .line 68944075
    .line 68944076
    return-void

    .line 68944077
    nop

    .line 68944078
    :sswitch_data_0
    .sparse-switch
        -0x645fbf8d -> :sswitch_7
        -0x5e2cabbb -> :sswitch_6
        -0x48fa9b02 -> :sswitch_5
        0xc5dd984 -> :sswitch_4
        0x3cc4fa07 -> :sswitch_3
        0x552dc3c0 -> :sswitch_2
        0x6ae0f45e -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 68944079
    .line 68944080
    .line 68944081
    .line 68944082
    .line 68944083
    .line 68944084
    .line 68944085
    .line 68944086
    .line 68944087
    .line 68944088
    .line 68944089
    .line 68944090
    .line 68944091
    .line 68944092
    .line 68944093
    .line 68944094
    .line 68944095
    .line 68944096
    .line 68944097
    .line 68944098
    .line 68944099
    .line 68944100
    .line 68944101
    .line 68944102
    .line 68944103
    .line 68944104
    .line 68944105
    .line 68944106
    .line 68944107
    .line 68944108
    .line 68944109
    .line 68944110
    .line 68944111
    .line 68944112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p2, p3, p1}, Lnf/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33685504
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    const/4 v0, 0x5

    .line 33685512
    const/4 v1, 0x3

    .line 33685513
    const/4 v2, 0x2

    .line 33685514
    const/4 v3, 0x1

    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    const/4 v5, -0x1

    .line 33685517
    sparse-switch p1, :sswitch_data_0

    .line 33685518
    .line 33685519
    .line 33685520
    goto/16 :goto_0

    .line 33685521
    .line 33685522
    :sswitch_0
    const-string p1, "LocalContentUriFetchProducer"

    .line 33685523
    .line 33685524
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-nez p1, :cond_0

    .line 33685529
    .line 33685530
    goto/16 :goto_0

    .line 33685531
    .line 33685532
    :cond_0
    const/16 v5, 0xf

    .line 33685533
    .line 33685534
    goto/16 :goto_0

    .line 33685535
    .line 33685536
    :sswitch_1
    const-string p1, "LocalContentUriThumbnailFetchProducer"

    .line 33685537
    .line 33685538
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    if-nez p1, :cond_1

    .line 33685543
    .line 33685544
    goto/16 :goto_0

    .line 33685545
    .line 33685546
    :cond_1
    const/16 v5, 0xe

    .line 33685547
    .line 33685548
    goto/16 :goto_0

    .line 33685549
    .line 33685550
    :sswitch_2
    const-string p1, "DecodeProducer"

    .line 33685551
    .line 33685552
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    if-nez p1, :cond_2

    .line 33685557
    .line 33685558
    goto/16 :goto_0

    .line 33685559
    .line 33685560
    :cond_2
    const/16 v5, 0xd

    .line 33685561
    .line 33685562
    goto/16 :goto_0

    .line 33685563
    .line 33685564
    :sswitch_3
    const-string p1, "PostprocessedBitmapMemoryCacheProducer"

    .line 33685565
    .line 33685566
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result p1

    .line 33685570
    if-nez p1, :cond_3

    .line 33685571
    .line 33685572
    goto/16 :goto_0

    .line 33685573
    .line 33685574
    :cond_3
    const/16 v5, 0xc

    .line 33685575
    .line 33685576
    goto/16 :goto_0

    .line 33685577
    .line 33685578
    :sswitch_4
    const-string p1, "LocalAssetFetchProducer"

    .line 33685579
    .line 33685580
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result p1

    .line 33685584
    if-nez p1, :cond_4

    .line 33685585
    .line 33685586
    goto/16 :goto_0

    .line 33685587
    .line 33685588
    :cond_4
    const/16 v5, 0xb

    .line 33685589
    .line 33685590
    goto/16 :goto_0

    .line 33685591
    .line 33685592
    :sswitch_5
    const-string p1, "BackgroundThreadHandoffProducer"

    .line 33685593
    .line 33685594
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685595
    .line 33685596
    .line 33685597
    move-result p1

    .line 33685598
    if-nez p1, :cond_5

    .line 33685599
    .line 33685600
    goto/16 :goto_0

    .line 33685601
    .line 33685602
    :cond_5
    const/16 v5, 0xa

    .line 33685603
    .line 33685604
    goto/16 :goto_0

    .line 33685605
    .line 33685606
    :sswitch_6
    const-string p1, "BitmapMemoryCacheProducer"

    .line 33685607
    .line 33685608
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result p1

    .line 33685612
    if-nez p1, :cond_6

    .line 33685613
    .line 33685614
    goto/16 :goto_0

    .line 33685615
    .line 33685616
    :cond_6
    const/16 v5, 0x9

    .line 33685617
    .line 33685618
    goto/16 :goto_0

    .line 33685619
    .line 33685620
    :sswitch_7
    const-string p1, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 33685621
    .line 33685622
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685623
    .line 33685624
    .line 33685625
    move-result p1

    .line 33685626
    if-nez p1, :cond_7

    .line 33685627
    .line 33685628
    goto/16 :goto_0

    .line 33685629
    .line 33685630
    :cond_7
    const/16 v5, 0x8

    .line 33685631
    .line 33685632
    goto/16 :goto_0

    .line 33685633
    .line 33685634
    :sswitch_8
    const-string p1, "DiskCacheProducer"

    .line 33685635
    .line 33685636
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685637
    .line 33685638
    .line 33685639
    move-result p1

    .line 33685640
    if-nez p1, :cond_8

    .line 33685641
    .line 33685642
    goto :goto_0

    .line 33685643
    :cond_8
    const/4 v5, 0x7

    .line 33685644
    goto :goto_0

    .line 33685645
    :sswitch_9
    const-string p1, "PostprocessorProducer"

    .line 33685646
    .line 33685647
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685648
    .line 33685649
    .line 33685650
    move-result p1

    .line 33685651
    if-nez p1, :cond_9

    .line 33685652
    .line 33685653
    goto :goto_0

    .line 33685654
    :cond_9
    const/4 v5, 0x6

    .line 33685655
    goto :goto_0

    .line 33685656
    :sswitch_a
    const-string p1, "EncodedCacheKeyMultiplexProducer"

    .line 33685657
    .line 33685658
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685659
    .line 33685660
    .line 33685661
    move-result p1

    .line 33685662
    if-nez p1, :cond_a

    .line 33685663
    .line 33685664
    goto :goto_0

    .line 33685665
    :cond_a
    const/4 v5, 0x5

    .line 33685666
    goto :goto_0

    .line 33685667
    :sswitch_b
    const-string p1, "NetworkFetchProducer"

    .line 33685668
    .line 33685669
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685670
    .line 33685671
    .line 33685672
    move-result p1

    .line 33685673
    if-nez p1, :cond_b

    .line 33685674
    .line 33685675
    goto :goto_0

    .line 33685676
    :cond_b
    const/4 v5, 0x4

    .line 33685677
    goto :goto_0

    .line 33685678
    :sswitch_c
    const-string p1, "EncodedMemoryCacheProducer"

    .line 33685679
    .line 33685680
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685681
    .line 33685682
    .line 33685683
    move-result p1

    .line 33685684
    if-nez p1, :cond_c

    .line 33685685
    .line 33685686
    goto :goto_0

    .line 33685687
    :cond_c
    const/4 v5, 0x3

    .line 33685688
    goto :goto_0

    .line 33685689
    :sswitch_d
    const-string p1, "LocalFileFetchProducer"

    .line 33685690
    .line 33685691
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685692
    .line 33685693
    .line 33685694
    move-result p1

    .line 33685695
    if-nez p1, :cond_d

    .line 33685696
    .line 33685697
    goto :goto_0

    .line 33685698
    :cond_d
    const/4 v5, 0x2

    .line 33685699
    goto :goto_0

    .line 33685700
    :sswitch_e
    const-string p1, "LocalResourceFetchProducer"

    .line 33685701
    .line 33685702
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685703
    .line 33685704
    .line 33685705
    move-result p1

    .line 33685706
    if-nez p1, :cond_e

    .line 33685707
    .line 33685708
    goto :goto_0

    .line 33685709
    :cond_e
    const/4 v5, 0x1

    .line 33685710
    goto :goto_0

    .line 33685711
    :sswitch_f
    const-string p1, "BitmapMemoryCacheGetProducer"

    .line 33685712
    .line 33685713
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685714
    .line 33685715
    .line 33685716
    move-result p1

    .line 33685717
    if-nez p1, :cond_f

    .line 33685718
    .line 33685719
    goto :goto_0

    .line 33685720
    :cond_f
    const/4 v5, 0x0

    .line 33685721
    :goto_0
    const-wide/16 p1, -0x1

    .line 33685722
    .line 33685723
    packed-switch v5, :pswitch_data_0

    .line 33685724
    .line 33685725
    .line 33685726
    goto/16 :goto_8

    .line 33685727
    .line 33685728
    :pswitch_0
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685729
    .line 33685730
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685731
    .line 33685732
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685733
    .line 33685734
    .line 33685735
    move-result-wide v0

    .line 33685736
    iput-wide v0, p1, Lmf/j;->q:J

    .line 33685737
    .line 33685738
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685739
    .line 33685740
    invoke-virtual {p1, v2}, Lmf/j;->G(I)V

    .line 33685741
    .line 33685742
    .line 33685743
    goto/16 :goto_8

    .line 33685744
    .line 33685745
    :pswitch_1
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685746
    .line 33685747
    invoke-virtual {v0}, Lmf/j;->B()J

    .line 33685748
    .line 33685749
    .line 33685750
    move-result-wide v0

    .line 33685751
    cmp-long v2, v0, p1

    .line 33685752
    .line 33685753
    if-nez v2, :cond_10

    .line 33685754
    .line 33685755
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685756
    .line 33685757
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685758
    .line 33685759
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685760
    .line 33685761
    .line 33685762
    move-result-wide v0

    .line 33685763
    invoke-virtual {p1, v0, v1}, Lmf/j;->W(J)V

    .line 33685764
    .line 33685765
    .line 33685766
    goto :goto_1

    .line 33685767
    :cond_10
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685768
    .line 33685769
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33685770
    .line 33685771
    .line 33685772
    move-result v0

    .line 33685773
    if-ltz v0, :cond_11

    .line 33685774
    .line 33685775
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685776
    .line 33685777
    invoke-virtual {v0}, Lmf/j;->n()J

    .line 33685778
    .line 33685779
    .line 33685780
    move-result-wide v0

    .line 33685781
    cmp-long v2, v0, p1

    .line 33685782
    .line 33685783
    if-lez v2, :cond_11

    .line 33685784
    .line 33685785
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685786
    .line 33685787
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685788
    .line 33685789
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685790
    .line 33685791
    .line 33685792
    move-result-wide v0

    .line 33685793
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33685794
    .line 33685795
    invoke-virtual {p2}, Lmf/j;->n()J

    .line 33685796
    .line 33685797
    .line 33685798
    move-result-wide v2

    .line 33685799
    sub-long/2addr v0, v2

    .line 33685800
    invoke-virtual {p1, v0, v1}, Lmf/j;->W(J)V

    .line 33685801
    .line 33685802
    .line 33685803
    :cond_11
    :goto_1
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685804
    .line 33685805
    invoke-virtual {p1, v4}, Lmf/j;->G(I)V

    .line 33685806
    .line 33685807
    .line 33685808
    goto/16 :goto_8

    .line 33685809
    .line 33685810
    :pswitch_2
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685811
    .line 33685812
    invoke-virtual {v0}, Lmf/j;->m()J

    .line 33685813
    .line 33685814
    .line 33685815
    move-result-wide v0

    .line 33685816
    cmp-long v2, v0, p1

    .line 33685817
    .line 33685818
    if-nez v2, :cond_12

    .line 33685819
    .line 33685820
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685821
    .line 33685822
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685823
    .line 33685824
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-wide v0

    .line 33685828
    invoke-virtual {p1, v0, v1}, Lmf/j;->K(J)V

    .line 33685829
    .line 33685830
    .line 33685831
    goto :goto_2

    .line 33685832
    :cond_12
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685833
    .line 33685834
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33685835
    .line 33685836
    .line 33685837
    move-result v0

    .line 33685838
    if-ltz v0, :cond_13

    .line 33685839
    .line 33685840
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685841
    .line 33685842
    invoke-virtual {v0}, Lmf/j;->k()J

    .line 33685843
    .line 33685844
    .line 33685845
    move-result-wide v0

    .line 33685846
    cmp-long v2, v0, p1

    .line 33685847
    .line 33685848
    if-lez v2, :cond_13

    .line 33685849
    .line 33685850
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685851
    .line 33685852
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685853
    .line 33685854
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685855
    .line 33685856
    .line 33685857
    move-result-wide v0

    .line 33685858
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33685859
    .line 33685860
    invoke-virtual {p2}, Lmf/j;->k()J

    .line 33685861
    .line 33685862
    .line 33685863
    move-result-wide v2

    .line 33685864
    sub-long/2addr v0, v2

    .line 33685865
    invoke-virtual {p1, v0, v1}, Lmf/j;->K(J)V

    .line 33685866
    .line 33685867
    .line 33685868
    :cond_13
    :goto_2
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685869
    .line 33685870
    invoke-virtual {p1, v4}, Lmf/j;->G(I)V

    .line 33685871
    .line 33685872
    .line 33685873
    goto/16 :goto_8

    .line 33685874
    .line 33685875
    :pswitch_3
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685876
    .line 33685877
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685878
    .line 33685879
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-wide v2

    .line 33685883
    iput-wide v2, p1, Lmf/j;->P:J

    .line 33685884
    .line 33685885
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685886
    .line 33685887
    invoke-virtual {p1, v1}, Lmf/j;->G(I)V

    .line 33685888
    .line 33685889
    .line 33685890
    goto/16 :goto_8

    .line 33685891
    .line 33685892
    :pswitch_4
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685893
    .line 33685894
    invoke-virtual {v0}, Lmf/j;->y()J

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-wide v0

    .line 33685898
    cmp-long v2, v0, p1

    .line 33685899
    .line 33685900
    if-nez v2, :cond_14

    .line 33685901
    .line 33685902
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685903
    .line 33685904
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685905
    .line 33685906
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685907
    .line 33685908
    .line 33685909
    move-result-wide v0

    .line 33685910
    invoke-virtual {p1, v0, v1}, Lmf/j;->T(J)V

    .line 33685911
    .line 33685912
    .line 33685913
    goto :goto_3

    .line 33685914
    :cond_14
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685915
    .line 33685916
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33685917
    .line 33685918
    .line 33685919
    move-result v0

    .line 33685920
    if-ltz v0, :cond_15

    .line 33685921
    .line 33685922
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685923
    .line 33685924
    invoke-virtual {v0}, Lmf/j;->w()J

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-wide v0

    .line 33685928
    cmp-long v2, v0, p1

    .line 33685929
    .line 33685930
    if-lez v2, :cond_15

    .line 33685931
    .line 33685932
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685933
    .line 33685934
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33685935
    .line 33685936
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33685937
    .line 33685938
    .line 33685939
    move-result-wide v0

    .line 33685940
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33685941
    .line 33685942
    invoke-virtual {p2}, Lmf/j;->w()J

    .line 33685943
    .line 33685944
    .line 33685945
    move-result-wide v2

    .line 33685946
    sub-long/2addr v0, v2

    .line 33685947
    invoke-virtual {p1, v0, v1}, Lmf/j;->T(J)V

    .line 33685948
    .line 33685949
    .line 33685950
    :cond_15
    :goto_3
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685951
    .line 33685952
    invoke-virtual {p1, v4}, Lmf/j;->G(I)V

    .line 33685953
    .line 33685954
    .line 33685955
    goto/16 :goto_8

    .line 33685956
    .line 33685957
    :pswitch_5
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685958
    .line 33685959
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33685960
    .line 33685961
    .line 33685962
    move-result v1

    .line 33685963
    add-int/2addr v1, v3

    .line 33685964
    iput v1, v0, Lmf/j;->R:I

    .line 33685965
    .line 33685966
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685967
    .line 33685968
    iget-wide v1, v0, Lmf/j;->S:J

    .line 33685969
    .line 33685970
    cmp-long v4, v1, p1

    .line 33685971
    .line 33685972
    if-nez v4, :cond_16

    .line 33685973
    .line 33685974
    iget-object p1, p0, Lnf/c;->a:Lcf/b;

    .line 33685975
    .line 33685976
    invoke-interface {p1}, Lcf/b;->now()J

    .line 33685977
    .line 33685978
    .line 33685979
    move-result-wide p1

    .line 33685980
    iput-wide p1, v0, Lmf/j;->S:J

    .line 33685981
    .line 33685982
    :cond_16
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33685983
    .line 33685984
    invoke-virtual {p1, v3}, Lmf/j;->G(I)V

    .line 33685985
    .line 33685986
    .line 33685987
    goto/16 :goto_8

    .line 33685988
    .line 33685989
    :pswitch_6
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33685990
    .line 33685991
    invoke-virtual {v0}, Lmf/j;->q()J

    .line 33685992
    .line 33685993
    .line 33685994
    move-result-wide v0

    .line 33685995
    cmp-long v2, v0, p1

    .line 33685996
    .line 33685997
    if-nez v2, :cond_17

    .line 33685998
    .line 33685999
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686000
    .line 33686001
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686002
    .line 33686003
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686004
    .line 33686005
    .line 33686006
    move-result-wide v0

    .line 33686007
    invoke-virtual {p1, v0, v1}, Lmf/j;->L(J)V

    .line 33686008
    .line 33686009
    .line 33686010
    goto :goto_4

    .line 33686011
    :cond_17
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686012
    .line 33686013
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33686014
    .line 33686015
    .line 33686016
    move-result v0

    .line 33686017
    if-ltz v0, :cond_18

    .line 33686018
    .line 33686019
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686020
    .line 33686021
    invoke-virtual {v0}, Lmf/j;->o()J

    .line 33686022
    .line 33686023
    .line 33686024
    move-result-wide v0

    .line 33686025
    cmp-long v2, v0, p1

    .line 33686026
    .line 33686027
    if-lez v2, :cond_18

    .line 33686028
    .line 33686029
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686030
    .line 33686031
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686032
    .line 33686033
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686034
    .line 33686035
    .line 33686036
    move-result-wide v0

    .line 33686037
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33686038
    .line 33686039
    invoke-virtual {p2}, Lmf/j;->o()J

    .line 33686040
    .line 33686041
    .line 33686042
    move-result-wide v2

    .line 33686043
    sub-long/2addr v0, v2

    .line 33686044
    invoke-virtual {p1, v0, v1}, Lmf/j;->L(J)V

    .line 33686045
    .line 33686046
    .line 33686047
    :cond_18
    :goto_4
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686048
    .line 33686049
    invoke-virtual {p1, v4}, Lmf/j;->G(I)V

    .line 33686050
    .line 33686051
    .line 33686052
    goto/16 :goto_8

    .line 33686053
    .line 33686054
    :pswitch_7
    iget-object v1, p0, Lnf/c;->b:Lmf/j;

    .line 33686055
    .line 33686056
    invoke-virtual {v1}, Lmf/j;->v()J

    .line 33686057
    .line 33686058
    .line 33686059
    move-result-wide v1

    .line 33686060
    cmp-long v3, v1, p1

    .line 33686061
    .line 33686062
    if-nez v3, :cond_19

    .line 33686063
    .line 33686064
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686065
    .line 33686066
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686067
    .line 33686068
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686069
    .line 33686070
    .line 33686071
    move-result-wide v1

    .line 33686072
    iput-wide v1, p1, Lmf/j;->u:J

    .line 33686073
    .line 33686074
    goto :goto_5

    .line 33686075
    :cond_19
    iget-object v1, p0, Lnf/c;->b:Lmf/j;

    .line 33686076
    .line 33686077
    invoke-virtual {v1}, Lmf/j;->z()I

    .line 33686078
    .line 33686079
    .line 33686080
    move-result v1

    .line 33686081
    if-ltz v1, :cond_1a

    .line 33686082
    .line 33686083
    iget-object v1, p0, Lnf/c;->b:Lmf/j;

    .line 33686084
    .line 33686085
    invoke-virtual {v1}, Lmf/j;->t()J

    .line 33686086
    .line 33686087
    .line 33686088
    move-result-wide v1

    .line 33686089
    cmp-long v3, v1, p1

    .line 33686090
    .line 33686091
    if-lez v3, :cond_1a

    .line 33686092
    .line 33686093
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686094
    .line 33686095
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686096
    .line 33686097
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686098
    .line 33686099
    .line 33686100
    move-result-wide v1

    .line 33686101
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33686102
    .line 33686103
    invoke-virtual {p2}, Lmf/j;->t()J

    .line 33686104
    .line 33686105
    .line 33686106
    move-result-wide v3

    .line 33686107
    sub-long/2addr v1, v3

    .line 33686108
    iput-wide v1, p1, Lmf/j;->w:J

    .line 33686109
    .line 33686110
    :cond_1a
    :goto_5
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686111
    .line 33686112
    invoke-virtual {p1, v0}, Lmf/j;->G(I)V

    .line 33686113
    .line 33686114
    .line 33686115
    goto/16 :goto_8

    .line 33686116
    .line 33686117
    :pswitch_8
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686118
    .line 33686119
    invoke-virtual {v0}, Lmf/j;->g()J

    .line 33686120
    .line 33686121
    .line 33686122
    move-result-wide v0

    .line 33686123
    cmp-long v2, v0, p1

    .line 33686124
    .line 33686125
    if-nez v2, :cond_1b

    .line 33686126
    .line 33686127
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686128
    .line 33686129
    iget-object v1, p0, Lnf/c;->a:Lcf/b;

    .line 33686130
    .line 33686131
    invoke-interface {v1}, Lcf/b;->now()J

    .line 33686132
    .line 33686133
    .line 33686134
    move-result-wide v1

    .line 33686135
    invoke-virtual {v0, v1, v2}, Lmf/j;->I(J)V

    .line 33686136
    .line 33686137
    .line 33686138
    goto :goto_6

    .line 33686139
    :cond_1b
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686140
    .line 33686141
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33686142
    .line 33686143
    .line 33686144
    move-result v0

    .line 33686145
    if-ltz v0, :cond_1c

    .line 33686146
    .line 33686147
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686148
    .line 33686149
    invoke-virtual {v0}, Lmf/j;->e()J

    .line 33686150
    .line 33686151
    .line 33686152
    move-result-wide v0

    .line 33686153
    cmp-long v2, v0, p1

    .line 33686154
    .line 33686155
    if-lez v2, :cond_1c

    .line 33686156
    .line 33686157
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686158
    .line 33686159
    iget-object v1, p0, Lnf/c;->a:Lcf/b;

    .line 33686160
    .line 33686161
    invoke-interface {v1}, Lcf/b;->now()J

    .line 33686162
    .line 33686163
    .line 33686164
    move-result-wide v1

    .line 33686165
    iget-object v3, p0, Lnf/c;->b:Lmf/j;

    .line 33686166
    .line 33686167
    invoke-virtual {v3}, Lmf/j;->e()J

    .line 33686168
    .line 33686169
    .line 33686170
    move-result-wide v5

    .line 33686171
    sub-long/2addr v1, v5

    .line 33686172
    invoke-virtual {v0, v1, v2}, Lmf/j;->I(J)V

    .line 33686173
    .line 33686174
    .line 33686175
    :cond_1c
    :goto_6
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686176
    .line 33686177
    invoke-virtual {v0}, Lmf/j;->d()J

    .line 33686178
    .line 33686179
    .line 33686180
    move-result-wide v0

    .line 33686181
    cmp-long v2, v0, p1

    .line 33686182
    .line 33686183
    if-nez v2, :cond_1d

    .line 33686184
    .line 33686185
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686186
    .line 33686187
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686188
    .line 33686189
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686190
    .line 33686191
    .line 33686192
    move-result-wide v0

    .line 33686193
    invoke-virtual {p1, v0, v1}, Lmf/j;->E(J)V

    .line 33686194
    .line 33686195
    .line 33686196
    goto :goto_7

    .line 33686197
    :cond_1d
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686198
    .line 33686199
    invoke-virtual {v0}, Lmf/j;->z()I

    .line 33686200
    .line 33686201
    .line 33686202
    move-result v0

    .line 33686203
    if-ltz v0, :cond_1e

    .line 33686204
    .line 33686205
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 33686206
    .line 33686207
    invoke-virtual {v0}, Lmf/j;->b()J

    .line 33686208
    .line 33686209
    .line 33686210
    move-result-wide v0

    .line 33686211
    cmp-long v2, v0, p1

    .line 33686212
    .line 33686213
    if-lez v2, :cond_1e

    .line 33686214
    .line 33686215
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686216
    .line 33686217
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 33686218
    .line 33686219
    invoke-interface {p2}, Lcf/b;->now()J

    .line 33686220
    .line 33686221
    .line 33686222
    move-result-wide v0

    .line 33686223
    iget-object p2, p0, Lnf/c;->b:Lmf/j;

    .line 33686224
    .line 33686225
    invoke-virtual {p2}, Lmf/j;->b()J

    .line 33686226
    .line 33686227
    .line 33686228
    move-result-wide v2

    .line 33686229
    sub-long/2addr v0, v2

    .line 33686230
    invoke-virtual {p1, v0, v1}, Lmf/j;->E(J)V

    .line 33686231
    .line 33686232
    .line 33686233
    :cond_1e
    :goto_7
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 33686234
    .line 33686235
    invoke-virtual {p1, v4}, Lmf/j;->G(I)V

    .line 33686236
    .line 33686237
    .line 33686238
    :goto_8
    return-void

    .line 33686239
    nop

    .line 33686240
    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_f
        -0x645fbf8d -> :sswitch_e
        -0x5e2cabbb -> :sswitch_d
        -0x4df0ea1b -> :sswitch_c
        -0x48fa9b02 -> :sswitch_b
        -0x25833331 -> :sswitch_a
        0xc5dd984 -> :sswitch_9
        0x271e6a77 -> :sswitch_8
        0x2eea88cd -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x392a263a -> :sswitch_5
        0x3cc4fa07 -> :sswitch_4
        0x3cfad516 -> :sswitch_3
        0x552dc3c0 -> :sswitch_2
        0x6ae0f45e -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 33686241
    .line 33686242
    .line 33686243
    .line 33686244
    .line 33686245
    .line 33686246
    .line 33686247
    .line 33686248
    .line 33686249
    .line 33686250
    .line 33686251
    .line 33686252
    .line 33686253
    .line 33686254
    .line 33686255
    .line 33686256
    .line 33686257
    .line 33686258
    .line 33686259
    .line 33686260
    .line 33686261
    .line 33686262
    .line 33686263
    .line 33686264
    .line 33686265
    .line 33686266
    .line 33686267
    .line 33686268
    .line 33686269
    .line 33686270
    .line 33686271
    .line 33686272
    .line 33686273
    .line 33686274
    .line 33686275
    .line 33686276
    .line 33686277
    .line 33686278
    .line 33686279
    .line 33686280
    .line 33686281
    .line 33686282
    .line 33686283
    .line 33686284
    .line 33686285
    .line 33686286
    .line 33686287
    .line 33686288
    .line 33686289
    .line 33686290
    .line 33686291
    .line 33686292
    .line 33686293
    .line 33686294
    .line 33686295
    .line 33686296
    .line 33686297
    .line 33686298
    .line 33686299
    .line 33686300
    .line 33686301
    .line 33686302
    .line 33686303
    .line 33686304
    .line 33686305
    .line 33686306
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lnf/c;->a:Lcf/b;

    .line 19070979
    .line 19070980
    invoke-interface {v1}, Lcf/b;->now()J

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-wide v1

    .line 19070984
    invoke-virtual {v0, v1, v2}, Lmf/j;->R(J)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lmf/j;->V(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p1}, Lxg/c;->c(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    .line 67633152
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 67633153
    .line 67633154
    iget-object v0, p0, Lnf/c;->a:Lcf/b;

    .line 67633155
    .line 67633156
    invoke-interface {v0}, Lcf/b;->now()J

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-wide v0

    .line 67633160
    invoke-virtual {p3, v0, v1}, Lmf/j;->R(J)V

    .line 67633161
    .line 67633162
    .line 67633163
    iget-object p3, p0, Lnf/c;->b:Lmf/j;

    .line 67633164
    .line 67633165
    invoke-virtual {p3, p1}, Lmf/j;->Q(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 67633166
    .line 67633167
    .line 67633168
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 67633169
    .line 67633170
    invoke-virtual {p1, p2}, Lmf/j;->V(Ljava/lang/String;)V

    .line 67633171
    .line 67633172
    .line 67633173
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 67633174
    .line 67633175
    invoke-virtual {p1, p4}, Lmf/j;->U(Z)V

    .line 67633176
    .line 67633177
    .line 67633178
    invoke-static {p2}, Lxg/c;->c(Ljava/lang/String;)V

    .line 67633179
    .line 67633180
    .line 67633181
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 67633152
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 67633153
    .line 67633154
    iget-object v1, p0, Lnf/c;->a:Lcf/b;

    .line 67633155
    .line 67633156
    invoke-interface {v1}, Lcf/b;->now()J

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-wide v1

    .line 67633160
    iput-wide v1, v0, Lmf/j;->n:J

    .line 67633161
    .line 67633162
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 67633163
    .line 67633164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-wide v1

    .line 67633168
    invoke-virtual {v0, v1, v2}, Lmf/j;->S(J)V

    .line 67633169
    .line 67633170
    .line 67633171
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 67633172
    .line 67633173
    invoke-virtual {v0, p1}, Lmf/j;->Q(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 67633174
    .line 67633175
    .line 67633176
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 67633177
    .line 67633178
    invoke-virtual {p1, p2}, Lmf/j;->F(Ljava/lang/Object;)V

    .line 67633179
    .line 67633180
    .line 67633181
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 67633182
    .line 67633183
    invoke-virtual {p1, p3}, Lmf/j;->V(Ljava/lang/String;)V

    .line 67633184
    .line 67633185
    .line 67633186
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 67633187
    .line 67633188
    invoke-virtual {p1, p4}, Lmf/j;->U(Z)V

    .line 67633189
    .line 67633190
    .line 67633191
    new-instance p1, Lxg/a;

    .line 67633192
    .line 67633193
    iget-object p2, p0, Lnf/c;->a:Lcf/b;

    .line 67633194
    .line 67633195
    iget-object p4, p0, Lnf/c;->b:Lmf/j;

    .line 67633196
    .line 67633197
    invoke-direct {p1, p2, p4}, Lxg/a;-><init>(Lcf/b;Lmf/j;)V

    .line 67633198
    .line 67633199
    .line 67633200
    invoke-static {p1, p3}, Lxg/c;->a(Lxg/c$a;Ljava/lang/String;)V

    .line 67633201
    .line 67633202
    .line 67633203
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 3

    .line 55771136
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 55771137
    .line 55771138
    iget-object v1, p0, Lnf/c;->a:Lcf/b;

    .line 55771139
    .line 55771140
    invoke-interface {v1}, Lcf/b;->now()J

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-wide v1

    .line 55771144
    invoke-virtual {v0, v1, v2}, Lmf/j;->R(J)V

    .line 55771145
    .line 55771146
    .line 55771147
    iget-object v0, p0, Lnf/c;->b:Lmf/j;

    .line 55771148
    .line 55771149
    invoke-virtual {v0, p1}, Lmf/j;->Q(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 55771150
    .line 55771151
    .line 55771152
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 55771153
    .line 55771154
    invoke-virtual {p1, p2}, Lmf/j;->V(Ljava/lang/String;)V

    .line 55771155
    .line 55771156
    .line 55771157
    iget-object p1, p0, Lnf/c;->b:Lmf/j;

    .line 55771158
    .line 55771159
    invoke-virtual {p1, p3}, Lmf/j;->U(Z)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-static {p2}, Lxg/c;->c(Ljava/lang/String;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method
