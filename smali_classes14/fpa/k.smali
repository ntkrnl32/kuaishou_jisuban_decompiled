.class public Lfpa/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfpa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/ArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lfpa/k;->a:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    invoke-interface {v1}, Lpoa/g;->getLanguage()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const-string v2, "Accept-Language"

    .line 524306
    .line 524307
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    new-array v2, v2, [Ljava/lang/Object;

    .line 524314
    .line 524315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v3

    .line 524319
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    const/4 v4, 0x0

    .line 524324
    aput-object v3, v2, v4

    .line 524325
    .line 524326
    sget-object v3, Lkpa/v;->b:Ljava/util/Random;

    .line 524327
    .line 524328
    const v4, 0x186a0

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v3

    .line 524339
    const/4 v4, 0x1

    .line 524340
    aput-object v3, v2, v4

    .line 524341
    .line 524342
    const-string v3, "%s%05d"

    .line 524343
    .line 524344
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    const-string v2, "X-REQUESTID"

    .line 524349
    .line 524350
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    const-string v1, "Connection"

    .line 524354
    .line 524355
    const-string v2, "keep-alive"

    .line 524356
    .line 524357
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    invoke-interface {v1}, Lfpa/n;->d()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-nez v2, :cond_0

    .line 524381
    .line 524382
    const-string/jumbo v2, "trace-context"

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 524389
    .line 524390
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {p0, v1}, Lfpa/k;->d(Ljava/util/Map;)V

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 524397
    .line 524398
    .line 524399
    move-result v2

    .line 524400
    if-eqz v2, :cond_1

    .line 524401
    .line 524402
    const-string v1, ""

    .line 524403
    .line 524404
    goto :goto_1

    .line 524405
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v3

    .line 524422
    if-eqz v3, :cond_2

    .line 524423
    .line 524424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v3

    .line 524428
    check-cast v3, Ljava/util/Map$Entry;

    .line 524429
    .line 524430
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v4

    .line 524434
    check-cast v4, Ljava/lang/String;

    .line 524435
    .line 524436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    const/16 v4, 0x3d

    .line 524440
    .line 524441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v3

    .line 524448
    check-cast v3, Ljava/lang/String;

    .line 524449
    .line 524450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    const-string v3, "; "

    .line 524454
    .line 524455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    goto :goto_0

    .line 524459
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 524460
    .line 524461
    .line 524462
    move-result v1

    .line 524463
    add-int/lit8 v1, v1, -0x1

    .line 524464
    .line 524465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v1

    .line 524472
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524473
    .line 524474
    .line 524475
    move-result v2

    .line 524476
    if-nez v2, :cond_3

    .line 524477
    .line 524478
    const-string v2, "Cookie"

    .line 524479
    .line 524480
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    :cond_3
    iget-object v1, p0, Lfpa/k;->a:Ljava/util/List;

    .line 524484
    .line 524485
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v1

    .line 524489
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524490
    .line 524491
    .line 524492
    move-result v2

    .line 524493
    if-eqz v2, :cond_5

    .line 524494
    .line 524495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524496
    .line 524497
    .line 524498
    move-result-object v2

    .line 524499
    check-cast v2, Lfpa/d;

    .line 524500
    .line 524501
    if-eqz v2, :cond_4

    .line 524502
    .line 524503
    invoke-interface {v2}, Lfpa/d;->a()Ljava/util/Map;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v2

    .line 524507
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 524508
    .line 524509
    .line 524510
    goto :goto_2

    .line 524511
    :cond_5
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    new-instance v0, Ljava/util/HashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    invoke-interface {v1}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v2

    .line 1048597
    const-string v3, "kpn"

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-interface {v1}, Lpoa/g;->getPlatform()Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    const-string v3, "kpf"

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-interface {v1}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    const-string v3, "appver"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-interface {v1}, Lpoa/g;->getVersion()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    const-string/jumbo v3, "ver"

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-interface {v1}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    const-string v3, "gid"

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-interface {v1}, Lpoa/g;->isDebugMode()Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    if-eqz v2, :cond_1

    .line 1048660
    .line 1048661
    invoke-interface {v1}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v2

    .line 1048665
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v2

    .line 1048669
    if-nez v2, :cond_0

    .line 1048670
    .line 1048671
    goto :goto_0

    .line 1048672
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048673
    .line 1048674
    const-string v1, "device id cannot be null when API request"

    .line 1048675
    .line 1048676
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048677
    .line 1048678
    .line 1048679
    throw v0

    .line 1048680
    :cond_1
    :goto_0
    invoke-interface {v1}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v2

    .line 1048684
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v2

    .line 1048688
    const-string v3, "did"

    .line 1048689
    .line 1048690
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-interface {v1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v2

    .line 1048697
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v2

    .line 1048701
    const-string/jumbo v3, "userId"

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v2

    .line 1048711
    invoke-virtual {v2}, Lkoa/d;->d()Landroid/content/Context;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v2

    .line 1048715
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 1048716
    .line 1048717
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v2

    .line 1048721
    if-nez v2, :cond_3

    .line 1048722
    .line 1048723
    invoke-interface {v1}, Lpoa/g;->getLatitude()D

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-wide v2

    .line 1048727
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    invoke-interface {v1}, Lpoa/g;->getLongitude()D

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-wide v3

    .line 1048735
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v3

    .line 1048739
    invoke-interface {v1}, Lpoa/g;->v()Z

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v4

    .line 1048743
    if-eqz v4, :cond_2

    .line 1048744
    .line 1048745
    invoke-static {v2}, Lkpa/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v2

    .line 1048749
    invoke-static {v3}, Lkpa/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v3

    .line 1048753
    :cond_2
    const-string v4, "lat"

    .line 1048754
    .line 1048755
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048756
    .line 1048757
    .line 1048758
    const-string v2, "lon"

    .line 1048759
    .line 1048760
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    :cond_3
    invoke-interface {v1}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v2

    .line 1048767
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    const-string v3, "mod"

    .line 1048772
    .line 1048773
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v2

    .line 1048780
    invoke-virtual {v2}, Lkoa/d;->d()Landroid/content/Context;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v2

    .line 1048784
    invoke-static {v2}, Lkpa/m;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v2

    .line 1048788
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v2

    .line 1048792
    const-string v3, "net"

    .line 1048793
    .line 1048794
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-interface {v1}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v2

    .line 1048801
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v2

    .line 1048805
    const-string/jumbo v3, "sys"

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    const-string v2, "os"

    .line 1048812
    .line 1048813
    const-string v3, "android"

    .line 1048814
    .line 1048815
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-interface {v1}, Lpoa/g;->getChannel()Ljava/lang/String;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v2

    .line 1048822
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v2

    .line 1048826
    const-string v3, "c"

    .line 1048827
    .line 1048828
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    invoke-interface {v1}, Lpoa/g;->getLanguage()Ljava/lang/String;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v2

    .line 1048835
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v2

    .line 1048839
    const-string v3, "language"

    .line 1048840
    .line 1048841
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048842
    .line 1048843
    .line 1048844
    invoke-interface {v1}, Lpoa/g;->d()Ljava/lang/String;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v2

    .line 1048848
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v2

    .line 1048852
    const-string v3, "countryCode"

    .line 1048853
    .line 1048854
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-interface {v1}, Lpoa/g;->n()Ljava/lang/String;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v1

    .line 1048861
    invoke-static {v1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v1

    .line 1048865
    const-string v2, "mcc"

    .line 1048866
    .line 1048867
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048871
    .line 1048872
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v1

    .line 1048876
    const-string v2, "androidApiLevel"

    .line 1048877
    .line 1048878
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048879
    .line 1048880
    .line 1048881
    iget-object v1, p0, Lfpa/k;->a:Ljava/util/List;

    .line 1048882
    .line 1048883
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v1

    .line 1048887
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v2

    .line 1048891
    if-eqz v2, :cond_5

    .line 1048892
    .line 1048893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v2

    .line 1048897
    check-cast v2, Lfpa/d;

    .line 1048898
    .line 1048899
    if-eqz v2, :cond_4

    .line 1048900
    .line 1048901
    invoke-interface {v2}, Lfpa/d;->b()Ljava/util/Map;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v2

    .line 1048905
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1048906
    .line 1048907
    .line 1048908
    goto :goto_1

    .line 1048909
    :cond_5
    return-object v0
.end method

.method public c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52035584
    move-object/from16 v0, p1

    .line 52035585
    .line 52035586
    move-object/from16 v1, p3

    .line 52035587
    .line 52035588
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v2

    .line 52035592
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-interface {v2}, Lpoa/g;->m()Ljava/lang/String;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v3

    .line 52035604
    const-string v5, "path cannot be null or empty"

    .line 52035605
    .line 52035606
    const-string v6, "method cannot be null or empty"

    .line 52035607
    .line 52035608
    const-string v7, "request cannot be null"

    .line 52035609
    .line 52035610
    const-string v8, ""

    .line 52035611
    .line 52035612
    if-nez v3, :cond_5

    .line 52035613
    .line 52035614
    sget-object v3, Lkpa/s;->a:Ljava/nio/charset/Charset;

    .line 52035615
    .line 52035616
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result v3

    .line 52035620
    if-eqz v3, :cond_0

    .line 52035621
    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_0
    invoke-static {v0, v7}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v3

    .line 52035630
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v9

    .line 52035634
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v9

    .line 52035638
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v10

    .line 52035642
    if-eqz v10, :cond_1

    .line 52035643
    .line 52035644
    :goto_0
    move-object v15, v5

    .line 52035645
    goto/16 :goto_3

    .line 52035646
    .line 52035647
    :cond_1
    invoke-static/range {p2 .. p3}, Lkpa/s;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v10

    .line 52035651
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 52035652
    .line 52035653
    .line 52035654
    move-result v11

    .line 52035655
    if-eqz v11, :cond_2

    .line 52035656
    .line 52035657
    goto :goto_0

    .line 52035658
    :cond_2
    invoke-static {v3, v6}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-static {v9, v5}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035662
    .line 52035663
    .line 52035664
    new-instance v11, Lkpa/n;

    .line 52035665
    .line 52035666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-wide v12

    .line 52035670
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 52035671
    .line 52035672
    move-object v15, v5

    .line 52035673
    const-wide/16 v4, 0x1

    .line 52035674
    .line 52035675
    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-wide v4

    .line 52035679
    div-long/2addr v12, v4

    .line 52035680
    long-to-int v4, v12

    .line 52035681
    sget-object v5, Lkpa/n;->d:Ljava/util/Random;

    .line 52035682
    .line 52035683
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v5

    .line 52035687
    invoke-direct {v11, v4, v5}, Lkpa/n;-><init>(II)V

    .line 52035688
    .line 52035689
    .line 52035690
    invoke-static {v3, v9, v10, v11}, Lkpa/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpa/n;)Ljava/lang/String;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v3

    .line 52035694
    const/4 v4, 0x0

    .line 52035695
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object v2

    .line 52035699
    sget-object v4, Lkpa/s;->a:Ljava/nio/charset/Charset;

    .line 52035700
    .line 52035701
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object v3

    .line 52035705
    :try_start_0
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 52035706
    .line 52035707
    const-string v5, "HmacSHA256"

    .line 52035708
    .line 52035709
    invoke-direct {v4, v2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52035710
    .line 52035711
    .line 52035712
    invoke-virtual {v4}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object v2

    .line 52035716
    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 52035717
    .line 52035718
    .line 52035719
    move-result-object v2

    .line 52035720
    invoke-virtual {v2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 52035721
    .line 52035722
    .line 52035723
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 52035724
    .line 52035725
    .line 52035726
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035727
    goto :goto_1

    .line 52035728
    :catch_0
    const/4 v2, 0x0

    .line 52035729
    new-array v3, v2, [B

    .line 52035730
    .line 52035731
    move-object v2, v3

    .line 52035732
    :goto_1
    if-nez v2, :cond_3

    .line 52035733
    .line 52035734
    goto :goto_3

    .line 52035735
    :cond_3
    iget-wide v3, v11, Lkpa/n;->c:J

    .line 52035736
    .line 52035737
    const/16 v5, 0x8

    .line 52035738
    .line 52035739
    new-array v8, v5, [B

    .line 52035740
    .line 52035741
    const/4 v9, 0x7

    .line 52035742
    :goto_2
    if-ltz v9, :cond_4

    .line 52035743
    .line 52035744
    const-wide/16 v10, 0xff

    .line 52035745
    .line 52035746
    and-long/2addr v10, v3

    .line 52035747
    long-to-int v11, v10

    .line 52035748
    int-to-byte v10, v11

    .line 52035749
    aput-byte v10, v8, v9

    .line 52035750
    .line 52035751
    shr-long/2addr v3, v5

    .line 52035752
    add-int/lit8 v9, v9, -0x1

    .line 52035753
    .line 52035754
    goto :goto_2

    .line 52035755
    :cond_4
    array-length v3, v2

    .line 52035756
    add-int/2addr v3, v5

    .line 52035757
    new-array v3, v3, [B

    .line 52035758
    .line 52035759
    const/4 v4, 0x0

    .line 52035760
    invoke-static {v8, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52035761
    .line 52035762
    .line 52035763
    array-length v8, v2

    .line 52035764
    invoke-static {v2, v4, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52035765
    .line 52035766
    .line 52035767
    const/16 v2, 0xb

    .line 52035768
    .line 52035769
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52035770
    .line 52035771
    .line 52035772
    move-result-object v8

    .line 52035773
    :goto_3
    const-string v2, "__clientSign"

    .line 52035774
    .line 52035775
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035776
    .line 52035777
    .line 52035778
    goto :goto_4

    .line 52035779
    :cond_5
    move-object v15, v5

    .line 52035780
    :goto_4
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 52035781
    .line 52035782
    .line 52035783
    move-result-object v2

    .line 52035784
    invoke-virtual {v2}, Lkoa/d;->e()Lpoa/i;

    .line 52035785
    .line 52035786
    .line 52035787
    move-result-object v2

    .line 52035788
    invoke-interface {v2}, Lpoa/i;->c()Lfpa/n;

    .line 52035789
    .line 52035790
    .line 52035791
    move-result-object v2

    .line 52035792
    invoke-interface {v2}, Lfpa/n;->i()Z

    .line 52035793
    .line 52035794
    .line 52035795
    move-result v2

    .line 52035796
    if-eqz v2, :cond_7

    .line 52035797
    .line 52035798
    sget-object v2, Lkpa/s;->a:Ljava/nio/charset/Charset;

    .line 52035799
    .line 52035800
    invoke-static {v0, v7}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035801
    .line 52035802
    .line 52035803
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 52035804
    .line 52035805
    .line 52035806
    move-result-object v2

    .line 52035807
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 52035808
    .line 52035809
    .line 52035810
    move-result-object v3

    .line 52035811
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 52035812
    .line 52035813
    .line 52035814
    move-result-object v3

    .line 52035815
    invoke-static/range {p2 .. p3}, Lkpa/s;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 52035816
    .line 52035817
    .line 52035818
    move-result-object v4

    .line 52035819
    invoke-static {v2, v6}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035820
    .line 52035821
    .line 52035822
    move-object v5, v15

    .line 52035823
    invoke-static {v3, v5}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035824
    .line 52035825
    .line 52035826
    const-string v5, "azeroth"

    .line 52035827
    .line 52035828
    const-string v6, "sdkName cannot be null or empty"

    .line 52035829
    .line 52035830
    invoke-static {v5, v6}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035831
    .line 52035832
    .line 52035833
    const-string v6, "010a11c6-f2cb-4016-887d-0d958aef1534"

    .line 52035834
    .line 52035835
    const-string v7, "securityAppKey cannot be null or empty"

    .line 52035836
    .line 52035837
    invoke-static {v6, v7}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035838
    .line 52035839
    .line 52035840
    const/4 v7, 0x0

    .line 52035841
    invoke-static {v2, v3, v4, v7}, Lkpa/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpa/n;)Ljava/lang/String;

    .line 52035842
    .line 52035843
    .line 52035844
    move-result-object v2

    .line 52035845
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 52035846
    .line 52035847
    .line 52035848
    move-result-object v3

    .line 52035849
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 52035850
    .line 52035851
    .line 52035852
    move-result-object v3

    .line 52035853
    const/4 v4, 0x0

    .line 52035854
    invoke-virtual {v3, v5, v6, v4, v2}, Lzxb/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52035855
    .line 52035856
    .line 52035857
    move-result-object v2

    .line 52035858
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 52035859
    .line 52035860
    .line 52035861
    move-result v3

    .line 52035862
    if-nez v3, :cond_6

    .line 52035863
    .line 52035864
    const-string v3, "__NS_sig3"

    .line 52035865
    .line 52035866
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035867
    .line 52035868
    .line 52035869
    goto :goto_5

    .line 52035870
    :cond_6
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 52035871
    .line 52035872
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 52035873
    .line 52035874
    const-string/jumbo v4, "\u9ebb\u70e6\u8054\u7cfb\u5b89\u5168\u7ec4\u5f20\u8273\u751f\uff0c\u5347\u7ea7\u6216\u8005\u63a5\u5165KWSecuritySDK:3.9.1.4 + \u7248\u672c\uff0c\u4ee5\u4fbf\u5b8c\u6210__NS_sig3\u7684\u8ba1\u7b97\u6d41\u7a0b"

    .line 52035875
    .line 52035876
    .line 52035877
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035878
    .line 52035879
    .line 52035880
    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 52035881
    .line 52035882
    .line 52035883
    :cond_7
    :goto_5
    move-object/from16 v2, p0

    .line 52035884
    .line 52035885
    iget-object v3, v2, Lfpa/k;->a:Ljava/util/List;

    .line 52035886
    .line 52035887
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035888
    .line 52035889
    .line 52035890
    move-result-object v3

    .line 52035891
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52035892
    .line 52035893
    .line 52035894
    move-result v4

    .line 52035895
    if-eqz v4, :cond_9

    .line 52035896
    .line 52035897
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035898
    .line 52035899
    .line 52035900
    move-result-object v4

    .line 52035901
    check-cast v4, Lfpa/d;

    .line 52035902
    .line 52035903
    move-object/from16 v5, p2

    .line 52035904
    .line 52035905
    if-eqz v4, :cond_8

    .line 52035906
    .line 52035907
    invoke-interface {v4, v0, v5, v1}, Lfpa/d;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 52035908
    .line 52035909
    .line 52035910
    goto :goto_6

    .line 52035911
    :cond_9
    return-object v8
.end method

.method public d(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-interface {v0}, Lpoa/g;->j()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v0}, Lpoa/g;->p()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    invoke-interface {v0}, Lpoa/g;->t()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v4

    .line 16973848
    if-nez v4, :cond_0

    .line 16973849
    .line 16973850
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-nez v4, :cond_0

    .line 16973855
    .line 16973856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "_st"

    .line 16973865
    .line 16973866
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_1

    .line 16973881
    .line 16973882
    const-string/jumbo v1, "token"

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    :try_start_0
    const-string v1, "__NSWJ"

    .line 16973889
    .line 16973890
    invoke-interface {v0}, Lpoa/g;->G()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_0
    move-exception v0

    .line 16973899
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    iget-object v0, p0, Lfpa/k;->a:Ljava/util/List;

    .line 16973905
    .line 16973906
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-eqz v1, :cond_3

    .line 16973915
    .line 16973916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lfpa/d;

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_2

    .line 16973923
    .line 16973924
    invoke-interface {v1, p1}, Lfpa/d;->d(Ljava/util/Map;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_3
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lfpa/k;->a:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lfpa/d;

    .line 262166
    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    invoke-interface {v2}, Lfpa/d;->e()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-object v0
.end method
