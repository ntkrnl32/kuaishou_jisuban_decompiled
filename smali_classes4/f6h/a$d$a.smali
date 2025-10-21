.class public final Lf6h/a$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf6h/a$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119144448
    const-class v0, Lf6h/a$d$a;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x2

    .line 119144470
    aput-object p3, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v3

    .line 119144477
    aput-object v3, v1, v2

    .line 119144478
    .line 119144479
    const/4 v2, 0x4

    .line 119144480
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v3

    .line 119144484
    aput-object v3, v1, v2

    .line 119144485
    .line 119144486
    const/4 v2, 0x5

    .line 119144487
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v3

    .line 119144491
    aput-object v3, v1, v2

    .line 119144492
    .line 119144493
    const/4 v2, 0x6

    .line 119144494
    aput-object p7, v1, v2

    .line 119144495
    .line 119144496
    const-string v2, "1"

    .line 119144497
    .line 119144498
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144499
    .line 119144500
    .line 119144501
    move-result-object v0

    .line 119144502
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144503
    .line 119144504
    if-eq v0, v1, :cond_0

    .line 119144505
    .line 119144506
    check-cast v0, Ljava/lang/String;

    .line 119144507
    .line 119144508
    return-object v0

    .line 119144509
    :cond_0
    const-string v0, "subBiz"

    .line 119144510
    .line 119144511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144512
    .line 119144513
    .line 119144514
    const-string v0, "sessionId"

    .line 119144515
    .line 119144516
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144517
    .line 119144518
    .line 119144519
    const-string v0, "data"

    .line 119144520
    .line 119144521
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144522
    .line 119144523
    .line 119144524
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 119144525
    .line 119144526
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119144527
    .line 119144528
    .line 119144529
    const-string v2, "targetId"

    .line 119144530
    .line 119144531
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144532
    .line 119144533
    .line 119144534
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119144535
    .line 119144536
    .line 119144537
    move-result-object p2

    .line 119144538
    const-string p3, "targetType"

    .line 119144539
    .line 119144540
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144541
    .line 119144542
    .line 119144543
    const-string p2, "subbiz"

    .line 119144544
    .line 119144545
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144546
    .line 119144547
    .line 119144548
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119144549
    .line 119144550
    .line 119144551
    move-result-object p1

    .line 119144552
    const-string p2, "messageType"

    .line 119144553
    .line 119144554
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144555
    .line 119144556
    .line 119144557
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119144558
    .line 119144559
    .line 119144560
    move-result-object p1

    .line 119144561
    const-string p2, "scene"

    .line 119144562
    .line 119144563
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144564
    .line 119144565
    .line 119144566
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119144567
    .line 119144568
    .line 119144569
    move-result-object p1

    .line 119144570
    const-string p2, "showToast"

    .line 119144571
    .line 119144572
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144573
    .line 119144574
    .line 119144575
    invoke-interface {v1, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144576
    .line 119144577
    .line 119144578
    sget-object p1, Lf6h/a;->a:Lf6h/a;

    .line 119144579
    .line 119144580
    const-string p2, "imMessage"

    .line 119144581
    .line 119144582
    const-string p3, "sendMessage"

    .line 119144583
    .line 119144584
    invoke-virtual {p1, p2, p3, v1}, Lf6h/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 119144585
    .line 119144586
    .line 119144587
    move-result-object p1

    .line 119144588
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119144589
    .line 119144590
    .line 119144591
    move-result-object p1

    .line 119144592
    const-string p2, "buildUri(\n          Mess\u2026ters\n        ).toString()"

    .line 119144593
    .line 119144594
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144595
    .line 119144596
    .line 119144597
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 138346496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 138346497
    .line 138346498
    const-class v1, Lf6h/a$d$a;

    .line 138346499
    .line 138346500
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346501
    .line 138346502
    .line 138346503
    move-result v2

    .line 138346504
    if-eqz v2, :cond_0

    .line 138346505
    .line 138346506
    const/16 v2, 0x8

    .line 138346507
    .line 138346508
    new-array v2, v2, [Ljava/lang/Object;

    .line 138346509
    .line 138346510
    const/4 v3, 0x0

    .line 138346511
    aput-object p1, v2, v3

    .line 138346512
    .line 138346513
    const/4 v3, 0x1

    .line 138346514
    aput-object p2, v2, v3

    .line 138346515
    .line 138346516
    const/4 v3, 0x2

    .line 138346517
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346518
    .line 138346519
    .line 138346520
    move-result-object v4

    .line 138346521
    aput-object v4, v2, v3

    .line 138346522
    .line 138346523
    const/4 v3, 0x3

    .line 138346524
    aput-object p4, v2, v3

    .line 138346525
    .line 138346526
    const/4 v3, 0x4

    .line 138346527
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346528
    .line 138346529
    .line 138346530
    move-result-object v4

    .line 138346531
    aput-object v4, v2, v3

    .line 138346532
    .line 138346533
    const/4 v3, 0x5

    .line 138346534
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346535
    .line 138346536
    .line 138346537
    move-result-object v4

    .line 138346538
    aput-object v4, v2, v3

    .line 138346539
    .line 138346540
    const/4 v3, 0x6

    .line 138346541
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346542
    .line 138346543
    .line 138346544
    move-result-object v4

    .line 138346545
    aput-object v4, v2, v3

    .line 138346546
    .line 138346547
    const/4 v3, 0x7

    .line 138346548
    aput-object p8, v2, v3

    .line 138346549
    .line 138346550
    const-string v3, "3"

    .line 138346551
    .line 138346552
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346553
    .line 138346554
    .line 138346555
    move-result-object v1

    .line 138346556
    if-eq v1, v0, :cond_0

    .line 138346557
    .line 138346558
    check-cast v1, Ljava/lang/String;

    .line 138346559
    .line 138346560
    return-object v1

    .line 138346561
    :cond_0
    const-string v1, "url"

    .line 138346562
    .line 138346563
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346564
    .line 138346565
    .line 138346566
    const-string v1, "subBiz"

    .line 138346567
    .line 138346568
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346569
    .line 138346570
    .line 138346571
    const-string v1, "sessionId"

    .line 138346572
    .line 138346573
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346574
    .line 138346575
    .line 138346576
    const-string v1, "data"

    .line 138346577
    .line 138346578
    invoke-static {p8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346579
    .line 138346580
    .line 138346581
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 138346582
    .line 138346583
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138346584
    .line 138346585
    .line 138346586
    const-string v3, "targetId"

    .line 138346587
    .line 138346588
    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346589
    .line 138346590
    .line 138346591
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138346592
    .line 138346593
    .line 138346594
    move-result-object p3

    .line 138346595
    const-string p4, "targetType"

    .line 138346596
    .line 138346597
    invoke-interface {v2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346598
    .line 138346599
    .line 138346600
    const-string p3, "subbiz"

    .line 138346601
    .line 138346602
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346603
    .line 138346604
    .line 138346605
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138346606
    .line 138346607
    .line 138346608
    move-result-object p2

    .line 138346609
    const-string p3, "messageType"

    .line 138346610
    .line 138346611
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346612
    .line 138346613
    .line 138346614
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138346615
    .line 138346616
    .line 138346617
    move-result-object p2

    .line 138346618
    const-string p3, "scene"

    .line 138346619
    .line 138346620
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346621
    .line 138346622
    .line 138346623
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138346624
    .line 138346625
    .line 138346626
    move-result-object p2

    .line 138346627
    const-string p3, "showToast"

    .line 138346628
    .line 138346629
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346630
    .line 138346631
    .line 138346632
    invoke-interface {v2, v1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346633
    .line 138346634
    .line 138346635
    sget-object p2, Lf6h/a;->a:Lf6h/a;

    .line 138346636
    .line 138346637
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346638
    .line 138346639
    .line 138346640
    const-class p3, Lf6h/a;

    .line 138346641
    .line 138346642
    const-string p4, "1"

    .line 138346643
    .line 138346644
    invoke-static {p1, v2, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346645
    .line 138346646
    .line 138346647
    move-result-object p2

    .line 138346648
    if-eq p2, v0, :cond_1

    .line 138346649
    .line 138346650
    check-cast p2, Ljava/lang/String;

    .line 138346651
    .line 138346652
    goto :goto_1

    .line 138346653
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138346654
    .line 138346655
    .line 138346656
    move-result-object p1

    .line 138346657
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 138346658
    .line 138346659
    .line 138346660
    move-result-object p1

    .line 138346661
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138346662
    .line 138346663
    .line 138346664
    move-result-object p2

    .line 138346665
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138346666
    .line 138346667
    .line 138346668
    move-result-object p2

    .line 138346669
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138346670
    .line 138346671
    .line 138346672
    move-result p3

    .line 138346673
    if-eqz p3, :cond_2

    .line 138346674
    .line 138346675
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138346676
    .line 138346677
    .line 138346678
    move-result-object p3

    .line 138346679
    check-cast p3, Ljava/util/Map$Entry;

    .line 138346680
    .line 138346681
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346682
    .line 138346683
    .line 138346684
    move-result-object p4

    .line 138346685
    check-cast p4, Ljava/lang/String;

    .line 138346686
    .line 138346687
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346688
    .line 138346689
    .line 138346690
    move-result-object p3

    .line 138346691
    check-cast p3, Ljava/lang/String;

    .line 138346692
    .line 138346693
    invoke-virtual {p1, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138346694
    .line 138346695
    .line 138346696
    goto :goto_0

    .line 138346697
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 138346698
    .line 138346699
    .line 138346700
    move-result-object p1

    .line 138346701
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 138346702
    .line 138346703
    .line 138346704
    move-result-object p2

    .line 138346705
    const-string p1, "parse(url).buildUpon()\n \u2026build()\n      .toString()"

    .line 138346706
    .line 138346707
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346708
    .line 138346709
    .line 138346710
    :goto_1
    return-object p2
.end method
