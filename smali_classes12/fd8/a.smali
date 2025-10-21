.class public Lfd8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-string v0, "tab_visited_redpoint_id"

    .line 36372481
    .line 36372482
    const-string v1, "&"

    .line 36372483
    .line 36372484
    const-string v2, "HomeTabSwitchLogHelper"

    .line 36372485
    .line 36372486
    const-class v3, Lfd8/a;

    .line 36372487
    .line 36372488
    const/4 v4, 0x0

    .line 36372489
    const-string v5, "1"

    .line 36372490
    .line 36372491
    invoke-static {p0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372492
    .line 36372493
    .line 36372494
    move-result-object v3

    .line 36372495
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36372496
    .line 36372497
    if-eq v3, v4, :cond_0

    .line 36372498
    .line 36372499
    check-cast v3, Ljava/lang/String;

    .line 36372500
    .line 36372501
    return-object v3

    .line 36372502
    :cond_0
    const-string v3, "tab_visited_source"

    .line 36372503
    .line 36372504
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v3

    .line 36372508
    if-eqz v3, :cond_6

    .line 36372509
    .line 36372510
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v3

    .line 36372514
    new-instance v4, Ljava/util/HashMap;

    .line 36372515
    .line 36372516
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36372517
    .line 36372518
    .line 36372519
    array-length v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372520
    const-string v6, "="

    .line 36372521
    .line 36372522
    if-lez v5, :cond_3

    .line 36372523
    .line 36372524
    :try_start_1
    array-length v5, v3

    .line 36372525
    const/4 v7, 0x0

    .line 36372526
    const/4 v8, 0x0

    .line 36372527
    :goto_0
    if-ge v8, v5, :cond_3

    .line 36372528
    .line 36372529
    aget-object v9, v3, v8

    .line 36372530
    .line 36372531
    invoke-virtual {v9, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v10

    .line 36372535
    array-length v11, v10

    .line 36372536
    const/4 v12, 0x2

    .line 36372537
    if-ne v11, v12, :cond_2

    .line 36372538
    .line 36372539
    aget-object v9, v10, v7

    .line 36372540
    .line 36372541
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v9

    .line 36372545
    if-eqz v9, :cond_1

    .line 36372546
    .line 36372547
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36372548
    .line 36372549
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372550
    .line 36372551
    .line 36372552
    const-string v11, "Duplicate key found "

    .line 36372553
    .line 36372554
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372555
    .line 36372556
    .line 36372557
    aget-object v11, v10, v7

    .line 36372558
    .line 36372559
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372560
    .line 36372561
    .line 36372562
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object v9

    .line 36372566
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372567
    .line 36372568
    .line 36372569
    :cond_1
    aget-object v9, v10, v7

    .line 36372570
    .line 36372571
    const/4 v11, 0x1

    .line 36372572
    aget-object v10, v10, v11

    .line 36372573
    .line 36372574
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372575
    .line 36372576
    .line 36372577
    goto :goto_1

    .line 36372578
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36372579
    .line 36372580
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372581
    .line 36372582
    .line 36372583
    const-string v11, "split error:"

    .line 36372584
    .line 36372585
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372586
    .line 36372587
    .line 36372588
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v9

    .line 36372595
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372596
    .line 36372597
    .line 36372598
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 36372599
    .line 36372600
    goto :goto_0

    .line 36372601
    :cond_3
    invoke-static {p0}, Lfd8/a;->d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p0

    .line 36372605
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v3

    .line 36372609
    if-nez v3, :cond_4

    .line 36372610
    .line 36372611
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36372612
    .line 36372613
    .line 36372614
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36372615
    .line 36372616
    .line 36372617
    move-result p0

    .line 36372618
    if-nez p0, :cond_5

    .line 36372619
    .line 36372620
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_5
    invoke-static {v1}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object p0

    .line 36372627
    invoke-virtual {p0, v6}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p0

    .line 36372631
    invoke-virtual {p0, v4}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36372635
    return-object p0

    .line 36372636
    :catch_0
    move-exception p0

    .line 36372637
    const-string v0, ""

    .line 36372638
    .line 36372639
    invoke-static {v2, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372640
    .line 36372641
    .line 36372642
    return-object p1

    .line 36372643
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372644
    .line 36372645
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36372646
    .line 36372647
    .line 36372648
    invoke-static {p0, v0}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 36372649
    .line 36372650
    .line 36372651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object p0

    .line 36372655
    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V
    .locals 8
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lfd8/a;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "2"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    const-string v0, "tab_visited_source"

    .line 35979277
    .line 35979278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 35979279
    .line 35979280
    .line 35979281
    move-result v0

    .line 35979282
    const/4 v1, -0x1

    .line 35979283
    if-le v0, v1, :cond_1

    .line 35979284
    .line 35979285
    return-void

    .line 35979286
    :cond_1
    invoke-static {p0}, Lfd8/a;->d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 35979287
    .line 35979288
    .line 35979289
    move-result-object p0

    .line 35979290
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 35979291
    .line 35979292
    .line 35979293
    move-result v0

    .line 35979294
    if-nez v0, :cond_4

    .line 35979295
    .line 35979296
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35979297
    .line 35979298
    .line 35979299
    move-result-object p0

    .line 35979300
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35979301
    .line 35979302
    .line 35979303
    move-result-object p0

    .line 35979304
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979305
    .line 35979306
    .line 35979307
    move-result v0

    .line 35979308
    if-eqz v0, :cond_4

    .line 35979309
    .line 35979310
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979311
    .line 35979312
    .line 35979313
    move-result-object v0

    .line 35979314
    check-cast v0, Ljava/util/Map$Entry;

    .line 35979315
    .line 35979316
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object v1

    .line 35979320
    check-cast v1, Ljava/lang/String;

    .line 35979321
    .line 35979322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object v0

    .line 35979326
    const-class v6, Lfd8/a;

    .line 35979327
    .line 35979328
    const/4 v5, 0x0

    .line 35979329
    const-string v7, "4"

    .line 35979330
    .line 35979331
    move-object v2, p1

    .line 35979332
    move-object v3, v1

    .line 35979333
    move-object v4, v0

    .line 35979334
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979335
    .line 35979336
    .line 35979337
    move-result v2

    .line 35979338
    if-eqz v2, :cond_2

    .line 35979339
    .line 35979340
    goto :goto_0

    .line 35979341
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 35979342
    .line 35979343
    .line 35979344
    move-result v2

    .line 35979345
    if-eqz v2, :cond_3

    .line 35979346
    .line 35979347
    const-string v2, "&"

    .line 35979348
    .line 35979349
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979350
    .line 35979351
    .line 35979352
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979353
    .line 35979354
    .line 35979355
    const-string v1, "="

    .line 35979356
    .line 35979357
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979358
    .line 35979359
    .line 35979360
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979361
    .line 35979362
    .line 35979363
    goto :goto_0

    .line 35979364
    :cond_4
    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lsvi/j5;)V
    .locals 3

    .line 33816576
    const-class v0, Lfd8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lfd8/a;->d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    if-eqz v0, :cond_1

    .line 33816611
    .line 33816612
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816617
    .line 33816618
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v1

    .line 33816622
    check-cast v1, Ljava/lang/String;

    .line 33816623
    .line 33816624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    check-cast v0, Ljava/lang/String;

    .line 33816629
    .line 33816630
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816631
    .line 33816632
    .line 33816633
    goto :goto_0

    .line 33816634
    :cond_1
    return-void
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lfd8/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/Map;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    if-nez p0, :cond_1

    .line 17694742
    .line 17694743
    return-object v0

    .line 17694744
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p0

    .line 17694748
    if-eqz p0, :cond_2

    .line 17694749
    .line 17694750
    const-string v1, "SWITCH_PARAMS"

    .line 17694751
    .line 17694752
    invoke-interface {p0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object p0

    .line 17694756
    check-cast p0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 17694757
    .line 17694758
    if-eqz p0, :cond_2

    .line 17694759
    .line 17694760
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    const-string v2, "tab_visited_gesture"

    .line 17694765
    .line 17694766
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    const-string v2, "tab_visited_source"

    .line 17694774
    .line 17694775
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    const-string v2, "android_visited_reason"

    .line 17694783
    .line 17694784
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v1

    .line 17694791
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    const-string v2, "client_visited_timestamp"

    .line 17694796
    .line 17694797
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-wide v1

    .line 17694804
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v1

    .line 17694808
    const-string v2, "server_visited_timestamp"

    .line 17694809
    .line 17694810
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {p0}, Lcom/kwai/kcube/manager/SwitchParams;->getRedPoint()Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p0

    .line 17694817
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v1

    .line 17694821
    if-nez v1, :cond_2

    .line 17694822
    .line 17694823
    const-string v1, "tab_visited_redpoint_id"

    .line 17694824
    .line 17694825
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694826
    .line 17694827
    .line 17694828
    :cond_2
    return-object v0
.end method

.method public static e(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/manager/SwitchParams;
    .locals 3

    .line 17170432
    const-class v0, Lfd8/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    const-string v0, "SWITCH_PARAMS"

    .line 17170456
    .line 17170457
    invoke-interface {p0, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    check-cast p0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 17170462
    .line 17170463
    return-object p0
.end method
