.class public final Ll62/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ll62/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62/a;
    .locals 9

    .line 68878336
    const-class v0, Ll62/g;

    .line 68878337
    .line 68878338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878339
    .line 68878340
    const-class v7, Ll62/p;

    .line 68878341
    .line 68878342
    const/4 v6, 0x0

    .line 68878343
    const-string v8, "1"

    .line 68878344
    .line 68878345
    move-object v2, p0

    .line 68878346
    move-object v3, p1

    .line 68878347
    move-object v4, p2

    .line 68878348
    move-object v5, p3

    .line 68878349
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878350
    .line 68878351
    .line 68878352
    move-result-object v2

    .line 68878353
    if-eq v2, v1, :cond_0

    .line 68878354
    .line 68878355
    check-cast v2, Ll62/a;

    .line 68878356
    .line 68878357
    return-object v2

    .line 68878358
    :cond_0
    const-string v2, "<this>"

    .line 68878359
    .line 68878360
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878361
    .line 68878362
    .line 68878363
    const-string v2, "showPartyId"

    .line 68878364
    .line 68878365
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v2, "liveSceneType"

    .line 68878369
    .line 68878370
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v2, "containerId"

    .line 68878374
    .line 68878375
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    sget-object v2, Ll62/g;->a:Ll62/g;

    .line 68878379
    .line 68878380
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878381
    .line 68878382
    .line 68878383
    const-string v3, "4"

    .line 68878384
    .line 68878385
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    move-result-object v3

    .line 68878389
    const/4 v4, 0x0

    .line 68878390
    if-eq v3, v1, :cond_1

    .line 68878391
    .line 68878392
    check-cast v3, Ljava/lang/Boolean;

    .line 68878393
    .line 68878394
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878395
    .line 68878396
    .line 68878397
    move-result v3

    .line 68878398
    goto :goto_0

    .line 68878399
    :cond_1
    const-string v3, "enableShowPartyEventCheckShowPartyId"

    .line 68878400
    .line 68878401
    invoke-static {v3, v4}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 68878402
    .line 68878403
    .line 68878404
    move-result v3

    .line 68878405
    :goto_0
    const-string v5, "paramValidCheck"

    .line 68878406
    .line 68878407
    if-eqz v3, :cond_2

    .line 68878408
    .line 68878409
    invoke-virtual {p0}, Ll62/a;->d()Ljava/lang/String;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object v3

    .line 68878413
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878414
    .line 68878415
    .line 68878416
    move-result v3

    .line 68878417
    if-nez v3, :cond_2

    .line 68878418
    .line 68878419
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878420
    .line 68878421
    invoke-interface {v3, v5}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object v3

    .line 68878425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68878426
    .line 68878427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878428
    .line 68878429
    .line 68878430
    const-string v7, "showPartyId invalid curId "

    .line 68878431
    .line 68878432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878433
    .line 68878434
    .line 68878435
    invoke-virtual {p0}, Ll62/a;->d()Ljava/lang/String;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v7

    .line 68878439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878440
    .line 68878441
    .line 68878442
    const-string v7, ", newId "

    .line 68878443
    .line 68878444
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p1

    .line 68878454
    invoke-static {v3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 68878455
    .line 68878456
    .line 68878457
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878458
    .line 68878459
    .line 68878460
    const-string p1, "3"

    .line 68878461
    .line 68878462
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object p1

    .line 68878466
    if-eq p1, v1, :cond_3

    .line 68878467
    .line 68878468
    check-cast p1, Ljava/lang/Boolean;

    .line 68878469
    .line 68878470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878471
    .line 68878472
    .line 68878473
    move-result p1

    .line 68878474
    goto :goto_1

    .line 68878475
    :cond_3
    const-string p1, "enableShowPartyEventCheckLiveSceneType"

    .line 68878476
    .line 68878477
    invoke-static {p1, v4}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 68878478
    .line 68878479
    .line 68878480
    move-result p1

    .line 68878481
    :goto_1
    const/4 v0, 0x0

    .line 68878482
    if-eqz p1, :cond_4

    .line 68878483
    .line 68878484
    invoke-virtual {p0}, Ll62/a;->c()Ljava/lang/String;

    .line 68878485
    .line 68878486
    .line 68878487
    move-result-object p1

    .line 68878488
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878489
    .line 68878490
    .line 68878491
    move-result p1

    .line 68878492
    if-nez p1, :cond_4

    .line 68878493
    .line 68878494
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878495
    .line 68878496
    invoke-interface {p1, v5}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878497
    .line 68878498
    .line 68878499
    move-result-object p1

    .line 68878500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878501
    .line 68878502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878503
    .line 68878504
    .line 68878505
    const-string v2, "liveSceneType error curType "

    .line 68878506
    .line 68878507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878508
    .line 68878509
    .line 68878510
    invoke-virtual {p0}, Ll62/a;->c()Ljava/lang/String;

    .line 68878511
    .line 68878512
    .line 68878513
    move-result-object v2

    .line 68878514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878515
    .line 68878516
    .line 68878517
    const-string v2, ", newType "

    .line 68878518
    .line 68878519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878520
    .line 68878521
    .line 68878522
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878523
    .line 68878524
    .line 68878525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878526
    .line 68878527
    .line 68878528
    move-result-object p2

    .line 68878529
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 68878530
    .line 68878531
    .line 68878532
    move-object p1, v0

    .line 68878533
    goto :goto_2

    .line 68878534
    :cond_4
    move-object p1, p0

    .line 68878535
    :goto_2
    invoke-virtual {p0}, Ll62/a;->b()Ljava/lang/String;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object p2

    .line 68878539
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878540
    .line 68878541
    .line 68878542
    move-result p2

    .line 68878543
    if-nez p2, :cond_5

    .line 68878544
    .line 68878545
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878546
    .line 68878547
    invoke-interface {p1, v5}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878548
    .line 68878549
    .line 68878550
    move-result-object p1

    .line 68878551
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878552
    .line 68878553
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878554
    .line 68878555
    .line 68878556
    const-string v1, "containerId no match curContainerId "

    .line 68878557
    .line 68878558
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878559
    .line 68878560
    .line 68878561
    invoke-virtual {p0}, Ll62/a;->b()Ljava/lang/String;

    .line 68878562
    .line 68878563
    .line 68878564
    move-result-object p0

    .line 68878565
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878566
    .line 68878567
    .line 68878568
    const-string p0, ", newContainerId "

    .line 68878569
    .line 68878570
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878571
    .line 68878572
    .line 68878573
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878574
    .line 68878575
    .line 68878576
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878577
    .line 68878578
    .line 68878579
    move-result-object p0

    .line 68878580
    invoke-static {p1, p0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 68878581
    .line 68878582
    .line 68878583
    goto :goto_3

    .line 68878584
    :cond_5
    move-object v0, p1

    .line 68878585
    :goto_3
    return-object v0
.end method

.method public static final b(Ll62/a;Ljava/lang/String;)Ll62/a;
    .locals 4

    .line 34078720
    const-class v0, Ll62/p;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ll62/a;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "containerId"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0}, Ll62/a;->b()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-nez v0, :cond_1

    .line 34078755
    .line 34078756
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078757
    .line 34078758
    const-string v2, "paramValidCheck"

    .line 34078759
    .line 34078760
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078767
    .line 34078768
    .line 34078769
    const-string v3, "containerId no match curContainerId "

    .line 34078770
    .line 34078771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p0}, Ll62/a;->b()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    const-string p0, ", newContainerId "

    .line 34078782
    .line 34078783
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object p0

    .line 34078793
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078794
    .line 34078795
    .line 34078796
    move-object p0, v1

    .line 34078797
    :cond_1
    return-object p0
.end method
