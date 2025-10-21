.class public final Lgk9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgk9/d;

.field public final synthetic c:Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;


# direct methods
.method public constructor <init>(Lgk9/d;Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;)V
    .locals 0

    iput-object p1, p0, Lgk9/c;->b:Lgk9/d;

    iput-object p2, p0, Lgk9/c;->c:Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    const-class v0, Lgk9/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgk9/c;->b:Lgk9/d;

    .line 524300
    .line 524301
    iget-object v2, p0, Lgk9/c;->c:Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v3, Lzj9/b;

    .line 524307
    .line 524308
    const-class v4, Lgk9/d;

    .line 524309
    .line 524310
    const-string v5, "8"

    .line 524311
    .line 524312
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    if-eqz v4, :cond_1

    .line 524317
    .line 524318
    goto/16 :goto_6

    .line 524319
    .line 524320
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    const-string v5, "[collectAndTryReport]: "

    .line 524326
    .line 524327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->getPhotoId()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v5

    .line 524334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    const-string v5, ", current has "

    .line 524338
    .line 524339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    iget-object v5, v0, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 524343
    .line 524344
    invoke-virtual {v5}, Landroidx/collection/LruCache;->size()I

    .line 524345
    .line 524346
    .line 524347
    move-result v5

    .line 524348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v5, " unit."

    .line 524352
    .line 524353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v4

    .line 524360
    invoke-virtual {v0, v4}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->getPhotoId()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    invoke-static {v4}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getPlayRecordInfoByPhotoId(Ljava/lang/String;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v4

    .line 524371
    if-eqz v4, :cond_2

    .line 524372
    .line 524373
    const/4 v5, 0x2

    .line 524374
    invoke-virtual {v2, v5}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setReportType(I)V

    .line 524375
    .line 524376
    .line 524377
    iget v5, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->wasted_buffer_ms:I

    .line 524378
    .line 524379
    invoke-virtual {v2, v5}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setWastedBufferMs(I)V

    .line 524380
    .line 524381
    .line 524382
    iget v5, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->v_cache_duration:I

    .line 524383
    .line 524384
    invoke-virtual {v2, v5}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setVCacheDuration(I)V

    .line 524385
    .line 524386
    .line 524387
    iget v5, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_cnt:I

    .line 524388
    .line 524389
    invoke-virtual {v2, v5}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setRtStatBlockCnt(I)V

    .line 524390
    .line 524391
    .line 524392
    iget v4, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->actual_played_dur:I

    .line 524393
    .line 524394
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setActualPlayedDur(I)V

    .line 524395
    .line 524396
    .line 524397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    const-string v5, "[collectAndTryReport] playRecord: "

    .line 524403
    .line 524404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524408
    .line 524409
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v5

    .line 524413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v4

    .line 524420
    invoke-virtual {v0, v4}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 524424
    .line 524425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524426
    .line 524427
    .line 524428
    new-instance v5, Ljava/util/ArrayList;

    .line 524429
    .line 524430
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    iget-object v6, v0, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 524434
    .line 524435
    invoke-virtual {v6}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v6

    .line 524439
    const-string v7, "collectReportModels.snapshot()"

    .line 524440
    .line 524441
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v6

    .line 524448
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v6

    .line 524452
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524453
    .line 524454
    .line 524455
    move-result v7

    .line 524456
    if-eqz v7, :cond_9

    .line 524457
    .line 524458
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v7

    .line 524462
    check-cast v7, Ljava/util/Map$Entry;

    .line 524463
    .line 524464
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v8

    .line 524468
    check-cast v8, Lzj9/b;

    .line 524469
    .line 524470
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524471
    .line 524472
    .line 524473
    invoke-static {v2, v8, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v9

    .line 524477
    const/4 v10, 0x1

    .line 524478
    if-eqz v9, :cond_4

    .line 524479
    .line 524480
    goto :goto_1

    .line 524481
    :cond_4
    const-string v9, "photo"

    .line 524482
    .line 524483
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524484
    .line 524485
    .line 524486
    iget-object v9, v8, Lzj9/b;->b:Ljava/util/List;

    .line 524487
    .line 524488
    invoke-virtual {v2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->getPhotoId()Ljava/lang/String;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v11

    .line 524492
    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524493
    .line 524494
    .line 524495
    move-result v9

    .line 524496
    if-eqz v9, :cond_5

    .line 524497
    .line 524498
    iget-object v9, v8, Lzj9/b;->e:Ljava/util/Map;

    .line 524499
    .line 524500
    invoke-virtual {v2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->getPhotoId()Ljava/lang/String;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v11

    .line 524504
    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524505
    .line 524506
    .line 524507
    :cond_5
    iget v9, v8, Lzj9/b;->d:I

    .line 524508
    .line 524509
    add-int/2addr v9, v10

    .line 524510
    iput v9, v8, Lzj9/b;->d:I

    .line 524511
    .line 524512
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524513
    .line 524514
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524515
    .line 524516
    .line 524517
    const-string v9, "[collectAndTryReport] each unit: "

    .line 524518
    .line 524519
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524520
    .line 524521
    .line 524522
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v9

    .line 524526
    check-cast v9, Lzj9/b;

    .line 524527
    .line 524528
    invoke-virtual {v9}, Lzj9/b;->b()Lorg/json/JSONObject;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v9

    .line 524532
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524533
    .line 524534
    .line 524535
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v8

    .line 524539
    invoke-virtual {v0, v8}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 524540
    .line 524541
    .line 524542
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v8

    .line 524546
    check-cast v8, Lzj9/b;

    .line 524547
    .line 524548
    invoke-virtual {v2}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->getPhotoId()Ljava/lang/String;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v9

    .line 524552
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524553
    .line 524554
    .line 524555
    const-string v11, "2"

    .line 524556
    .line 524557
    invoke-static {v9, v8, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v11

    .line 524561
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 524562
    .line 524563
    if-eq v11, v12, :cond_6

    .line 524564
    .line 524565
    check-cast v11, Ljava/lang/Boolean;

    .line 524566
    .line 524567
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524568
    .line 524569
    .line 524570
    move-result v8

    .line 524571
    goto :goto_2

    .line 524572
    :cond_6
    const-string v11, "photoId"

    .line 524573
    .line 524574
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524575
    .line 524576
    .line 524577
    iget-object v8, v8, Lzj9/b;->b:Ljava/util/List;

    .line 524578
    .line 524579
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 524580
    .line 524581
    .line 524582
    move-result-object v8

    .line 524583
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524584
    .line 524585
    .line 524586
    move-result v8

    .line 524587
    :goto_2
    const-string v9, "it.value"

    .line 524588
    .line 524589
    if-eqz v8, :cond_7

    .line 524590
    .line 524591
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524592
    .line 524593
    .line 524594
    move-result-object v7

    .line 524595
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524596
    .line 524597
    .line 524598
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524599
    .line 524600
    .line 524601
    goto/16 :goto_0

    .line 524602
    .line 524603
    :cond_7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v8

    .line 524607
    check-cast v8, Lzj9/b;

    .line 524608
    .line 524609
    iget v8, v8, Lzj9/b;->d:I

    .line 524610
    .line 524611
    const/16 v11, 0xa

    .line 524612
    .line 524613
    if-lt v8, v11, :cond_8

    .line 524614
    .line 524615
    goto :goto_3

    .line 524616
    :cond_8
    const/4 v10, 0x0

    .line 524617
    :goto_3
    if-eqz v10, :cond_3

    .line 524618
    .line 524619
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v7

    .line 524623
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524624
    .line 524625
    .line 524626
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524627
    .line 524628
    .line 524629
    goto/16 :goto_0

    .line 524630
    .line 524631
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524632
    .line 524633
    .line 524634
    move-result-object v1

    .line 524635
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524636
    .line 524637
    .line 524638
    move-result v2

    .line 524639
    if-eqz v2, :cond_a

    .line 524640
    .line 524641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v2

    .line 524645
    check-cast v2, Lzj9/b;

    .line 524646
    .line 524647
    invoke-virtual {v2}, Lzj9/b;->b()Lorg/json/JSONObject;

    .line 524648
    .line 524649
    .line 524650
    move-result-object v3

    .line 524651
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 524652
    .line 524653
    .line 524654
    move-result-object v3

    .line 524655
    const/16 v4, 0xe

    .line 524656
    .line 524657
    const-string v6, "COLLECT_EVE_PREFETCH"

    .line 524658
    .line 524659
    invoke-static {v6, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524660
    .line 524661
    .line 524662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524663
    .line 524664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524665
    .line 524666
    .line 524667
    const-string v4, "[collectAndTryReport] Report unit: "

    .line 524668
    .line 524669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524670
    .line 524671
    .line 524672
    invoke-virtual {v2}, Lzj9/b;->b()Lorg/json/JSONObject;

    .line 524673
    .line 524674
    .line 524675
    move-result-object v4

    .line 524676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524677
    .line 524678
    .line 524679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524680
    .line 524681
    .line 524682
    move-result-object v3

    .line 524683
    invoke-virtual {v0, v3}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 524684
    .line 524685
    .line 524686
    iget-object v3, v0, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 524687
    .line 524688
    invoke-virtual {v2}, Lzj9/b;->a()Ljava/lang/String;

    .line 524689
    .line 524690
    .line 524691
    move-result-object v2

    .line 524692
    invoke-virtual {v3, v2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524693
    .line 524694
    .line 524695
    goto :goto_4

    .line 524696
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524697
    .line 524698
    .line 524699
    move-result-object v1

    .line 524700
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524701
    .line 524702
    .line 524703
    move-result v2

    .line 524704
    if-eqz v2, :cond_b

    .line 524705
    .line 524706
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524707
    .line 524708
    .line 524709
    move-result-object v2

    .line 524710
    check-cast v2, Lzj9/b;

    .line 524711
    .line 524712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524713
    .line 524714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524715
    .line 524716
    .line 524717
    const-string v4, "[collectAndTryReport] Discard unit: "

    .line 524718
    .line 524719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524720
    .line 524721
    .line 524722
    invoke-virtual {v2}, Lzj9/b;->b()Lorg/json/JSONObject;

    .line 524723
    .line 524724
    .line 524725
    move-result-object v4

    .line 524726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524727
    .line 524728
    .line 524729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524730
    .line 524731
    .line 524732
    move-result-object v3

    .line 524733
    invoke-virtual {v0, v3}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 524734
    .line 524735
    .line 524736
    iget-object v3, v0, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 524737
    .line 524738
    invoke-virtual {v2}, Lzj9/b;->a()Ljava/lang/String;

    .line 524739
    .line 524740
    .line 524741
    move-result-object v2

    .line 524742
    invoke-virtual {v3, v2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524743
    .line 524744
    .line 524745
    goto :goto_5

    .line 524746
    :cond_b
    :goto_6
    return-void
.end method
