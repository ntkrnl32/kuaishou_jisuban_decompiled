.class public abstract Ljcg/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lbcg/c;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Ljcg/c0;"
        }
    .end annotation

    .line 68288512
    const-class v5, Ljcg/c0;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljcg/c0;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Ljcg/d;

    .line 68288533
    .line 68288534
    invoke-direct {v0, p0, p1, p2, p3}, Ljcg/d;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)V

    .line 68288535
    .line 68288536
    .line 68288537
    return-object v0
.end method

.method public static i(Ljcg/c0;Ljcg/c0;)Ljcg/c0;
    .locals 5

    .line 33816576
    const-class v0, Ljcg/c0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljcg/c0;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    return-object p1

    .line 33816595
    :cond_1
    if-nez p1, :cond_2

    .line 33816596
    .line 33816597
    return-object p0

    .line 33816598
    :cond_2
    invoke-virtual {p1}, Ljcg/c0;->e()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_3

    .line 33816603
    .line 33816604
    invoke-virtual {p1}, Ljcg/c0;->h()Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_3
    invoke-virtual {p0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    :goto_0
    invoke-virtual {p1}, Ljcg/c0;->d()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v2

    .line 33816617
    if-eqz v2, :cond_4

    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v2

    .line 33816623
    goto :goto_1

    .line 33816624
    :cond_4
    invoke-virtual {p0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    :goto_1
    invoke-virtual {p1}, Ljcg/c0;->k()Lbcg/c;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v3

    .line 33816632
    invoke-virtual {p1}, Ljcg/c0;->g()Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v4

    .line 33816636
    if-eqz v4, :cond_5

    .line 33816637
    .line 33816638
    invoke-virtual {p1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p0

    .line 33816642
    goto :goto_2

    .line 33816643
    :cond_5
    invoke-virtual {p0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p0

    .line 33816647
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816648
    .line 33816649
    .line 33816650
    move-result p1

    .line 33816651
    if-eqz p1, :cond_9

    .line 33816652
    .line 33816653
    if-eqz v2, :cond_6

    .line 33816654
    .line 33816655
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33816656
    .line 33816657
    .line 33816658
    move-result p1

    .line 33816659
    if-eqz p1, :cond_9

    .line 33816660
    .line 33816661
    :cond_6
    if-eqz v3, :cond_7

    .line 33816662
    .line 33816663
    invoke-virtual {v3}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p1

    .line 33816667
    if-nez p1, :cond_9

    .line 33816668
    .line 33816669
    :cond_7
    if-eqz p0, :cond_8

    .line 33816670
    .line 33816671
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33816672
    .line 33816673
    .line 33816674
    move-result p1

    .line 33816675
    if-eqz p1, :cond_9

    .line 33816676
    .line 33816677
    :cond_8
    return-object v1

    .line 33816678
    :cond_9
    invoke-static {v0, v2, v3, p0}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 33816679
    .line 33816680
    .line 33816681
    move-result-object p0

    .line 33816682
    return-object p0
.end method

.method public static j(Ljcg/c0;Ljcg/c0;)Ljcg/c0;
    .locals 5

    .line 34537472
    const-class v0, Ljcg/c0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "4"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljcg/c0;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    if-nez p0, :cond_1

    .line 34537489
    .line 34537490
    return-object p1

    .line 34537491
    :cond_1
    if-nez p1, :cond_2

    .line 34537492
    .line 34537493
    return-object p0

    .line 34537494
    :cond_2
    invoke-virtual {p1}, Ljcg/c0;->e()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    if-eqz v0, :cond_3

    .line 34537499
    .line 34537500
    invoke-virtual {p1}, Ljcg/c0;->h()Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_3
    invoke-virtual {p0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    :goto_0
    invoke-virtual {p1}, Ljcg/c0;->d()Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v2

    .line 34537513
    if-eqz v2, :cond_4

    .line 34537514
    .line 34537515
    invoke-virtual {p1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_4
    invoke-virtual {p0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v2

    .line 34537524
    :goto_1
    invoke-virtual {p1}, Ljcg/c0;->f()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v3

    .line 34537528
    if-eqz v3, :cond_5

    .line 34537529
    .line 34537530
    invoke-virtual {p1}, Ljcg/c0;->k()Lbcg/c;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v3

    .line 34537534
    goto :goto_2

    .line 34537535
    :cond_5
    invoke-virtual {p0}, Ljcg/c0;->k()Lbcg/c;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v3

    .line 34537539
    :goto_2
    invoke-virtual {p1}, Ljcg/c0;->g()Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v4

    .line 34537543
    if-eqz v4, :cond_6

    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p0

    .line 34537549
    goto :goto_3

    .line 34537550
    :cond_6
    invoke-virtual {p0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p0

    .line 34537554
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p1

    .line 34537558
    if-eqz p1, :cond_a

    .line 34537559
    .line 34537560
    if-eqz v2, :cond_7

    .line 34537561
    .line 34537562
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p1

    .line 34537566
    if-eqz p1, :cond_a

    .line 34537567
    .line 34537568
    :cond_7
    if-eqz v3, :cond_8

    .line 34537569
    .line 34537570
    invoke-virtual {v3}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p1

    .line 34537574
    if-nez p1, :cond_a

    .line 34537575
    .line 34537576
    :cond_8
    if-eqz p0, :cond_9

    .line 34537577
    .line 34537578
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result p1

    .line 34537582
    if-eqz p1, :cond_a

    .line 34537583
    .line 34537584
    :cond_9
    return-object v1

    .line 34537585
    :cond_a
    invoke-static {v0, v2, v3, p0}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p0

    .line 34537589
    return-object p0
.end method


# virtual methods
.method public abstract b()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method

.method public c()Lbcg/c;
    .locals 2

    .line 655360
    const-class v0, Ljcg/c0;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbcg/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Ljcg/c0;->f()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Ljcg/c0;->k()Lbcg/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Ljcg/c0;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Ljcg/c0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljcg/c0;->h()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    xor-int/lit8 v0, v0, 0x1

    .line 655388
    .line 655389
    return v0
.end method

.method public f()Z
    .locals 2

    .line 655360
    const-class v0, Ljcg/c0;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljcg/c0;->k()Lbcg/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 655360
    const-class v0, Ljcg/c0;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract k()Lbcg/c;
.end method

.method public abstract l()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method
