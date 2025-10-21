.class public final Lwkh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwkh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkh/b;

    invoke-direct {v0}, Lwkh/b;-><init>()V

    sput-object v0, Lwkh/b;->a:Lwkh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbkh/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lbkh/k;",
            ">;)",
            "Lbkh/k;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwkh/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbkh/k;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v1, "javaClass.getConstructor()"

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lbkh/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170466
    .line 17170467
    return-object p1

    .line 17170468
    :catch_0
    move-exception p1

    .line 17170469
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x0

    .line 17170473
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 3

    .line 33816576
    const-class v0, Lwkh/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "config"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "targetId"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    const/4 v0, 0x0

    .line 33816606
    if-nez p1, :cond_1

    .line 33816607
    .line 33816608
    return-object v0

    .line 33816609
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v1

    .line 33816621
    if-eqz v1, :cond_4

    .line 33816622
    .line 33816623
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v1

    .line 33816627
    check-cast v1, Ljava/util/Map$Entry;

    .line 33816628
    .line 33816629
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v2

    .line 33816633
    check-cast v2, Ljava/lang/String;

    .line 33816634
    .line 33816635
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v1

    .line 33816639
    check-cast v1, Ljava/util/List;

    .line 33816640
    .line 33816641
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v1

    .line 33816645
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v2

    .line 33816649
    if-eqz v2, :cond_2

    .line 33816650
    .line 33816651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v2

    .line 33816655
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816656
    .line 33816657
    invoke-virtual {p0, v2, p2}, Lwkh/b;->c(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v2

    .line 33816661
    if-eqz v2, :cond_3

    .line 33816662
    .line 33816663
    return-object v2

    .line 33816664
    :cond_4
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 2

    .line 33685504
    const-class v0, Lwkh/b;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "component"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "targetId"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-eqz v0, :cond_1

    .line 33685538
    .line 33685539
    return-object p1

    .line 33685540
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v0

    .line 33685552
    if-eqz v0, :cond_3

    .line 33685553
    .line 33685554
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33685559
    .line 33685560
    invoke-virtual {p0, v0, p2}, Lwkh/b;->c(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v0

    .line 33685564
    if-eqz v0, :cond_2

    .line 33685565
    .line 33685566
    return-object v0

    .line 33685567
    :cond_3
    const/4 p1, 0x0

    .line 33685568
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lwkh/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "instanceId"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    if-eqz p2, :cond_5

    .line 33816598
    .line 33816599
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    if-nez p2, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_2

    .line 33816606
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    if-eqz p2, :cond_5

    .line 33816611
    .line 33816612
    new-instance v1, Ljava/util/ArrayList;

    .line 33816613
    .line 33816614
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v2

    .line 33816625
    if-eqz v2, :cond_2

    .line 33816626
    .line 33816627
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v2

    .line 33816631
    check-cast v2, Ljava/util/List;

    .line 33816632
    .line 33816633
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p2

    .line 33816641
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v1

    .line 33816645
    if-eqz v1, :cond_4

    .line 33816646
    .line 33816647
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v1

    .line 33816651
    move-object v2, v1

    .line 33816652
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816653
    .line 33816654
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object v2

    .line 33816658
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816659
    .line 33816660
    .line 33816661
    move-result v2

    .line 33816662
    if-eqz v2, :cond_3

    .line 33816663
    .line 33816664
    goto :goto_1

    .line 33816665
    :cond_4
    move-object v1, v0

    .line 33816666
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816667
    .line 33816668
    if-eqz v1, :cond_5

    .line 33816669
    .line 33816670
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object v0

    .line 33816674
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 3

    .line 33816576
    const-class v0, Lwkh/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "instanceId"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    if-eqz p2, :cond_5

    .line 33816598
    .line 33816599
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    if-nez p2, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    if-eqz p2, :cond_5

    .line 33816611
    .line 33816612
    new-instance v1, Ljava/util/ArrayList;

    .line 33816613
    .line 33816614
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v2

    .line 33816625
    if-eqz v2, :cond_2

    .line 33816626
    .line 33816627
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v2

    .line 33816631
    check-cast v2, Ljava/util/List;

    .line 33816632
    .line 33816633
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p2

    .line 33816641
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v1

    .line 33816645
    if-eqz v1, :cond_4

    .line 33816646
    .line 33816647
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v1

    .line 33816651
    move-object v2, v1

    .line 33816652
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816653
    .line 33816654
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object v2

    .line 33816658
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816659
    .line 33816660
    .line 33816661
    move-result v2

    .line 33816662
    if-eqz v2, :cond_3

    .line 33816663
    .line 33816664
    move-object v0, v1

    .line 33816665
    :cond_4
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816666
    .line 33816667
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lbkh/b;
    .locals 6

    .line 17235968
    const-class v0, Lwkh/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lbkh/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "cid"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lkkh/a;->a:Lkkh/a;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lkkh/a;->a()Ljava/util/HashMap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Ljava/lang/Class;

    .line 17235999
    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    const-string v3, "MortiseCoreUtil"

    .line 17236003
    .line 17236004
    if-nez v0, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v5, "can not find logicId (id = "

    .line 17236016
    .line 17236017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string p1, ") !"

    .line 17236024
    .line 17236025
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-object v1

    .line 17236038
    :cond_1
    invoke-virtual {p0, v0}, Lwkh/b;->a(Ljava/lang/Class;)Lbkh/k;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    instance-of v4, v0, Lbkh/b;

    .line 17236043
    .line 17236044
    if-eqz v4, :cond_2

    .line 17236045
    .line 17236046
    check-cast v0, Lbkh/b;

    .line 17236047
    .line 17236048
    return-object v0

    .line 17236049
    :cond_2
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v5, "(id = "

    .line 17236059
    .line 17236060
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string p1, ") is not logic !"

    .line 17236067
    .line 17236068
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    return-object v1
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;
    .locals 6

    .line 51118080
    const-class v0, Lwkh/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Lbkh/a;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const-string p3, "cid"

    .line 51118100
    .line 51118101
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const/4 p3, 0x2

    .line 51118105
    if-ne p2, p3, :cond_1

    .line 51118106
    .line 51118107
    const-string p1, "MORTISE_TK_COMPONENT_ID"

    .line 51118108
    .line 51118109
    :cond_1
    sget-object p2, Lkkh/a;->a:Lkkh/a;

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Lkkh/a;->a()Ljava/util/HashMap;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    check-cast p2, Ljava/lang/Class;

    .line 51118120
    .line 51118121
    const/4 p3, 0x0

    .line 51118122
    const/4 v0, 0x0

    .line 51118123
    const-string v1, "MortiseCoreUtil"

    .line 51118124
    .line 51118125
    if-nez p2, :cond_2

    .line 51118126
    .line 51118127
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    const-string v3, "can not find component (id = "

    .line 51118137
    .line 51118138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    const-string p1, ") !"

    .line 51118145
    .line 51118146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118154
    .line 51118155
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-object p3

    .line 51118159
    :cond_2
    invoke-virtual {p0, p2}, Lwkh/b;->a(Ljava/lang/Class;)Lbkh/k;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    instance-of v2, p2, Lbkh/a;

    .line 51118164
    .line 51118165
    if-eqz v2, :cond_3

    .line 51118166
    .line 51118167
    check-cast p2, Lbkh/a;

    .line 51118168
    .line 51118169
    return-object p2

    .line 51118170
    :cond_3
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p2

    .line 51118174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118175
    .line 51118176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118177
    .line 51118178
    .line 51118179
    const-string v3, "(id = "

    .line 51118180
    .line 51118181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    .line 51118187
    const-string p1, ") is not component !"

    .line 51118188
    .line 51118189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p1

    .line 51118196
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118197
    .line 51118198
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118199
    .line 51118200
    .line 51118201
    return-object p3
.end method
