.class public final Lkotlin/reflect/TypesJVMKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/TypesJVMKt$a;
    }
.end annotation


# direct methods
.method public static final a(Lbgk/r;Z)Ljava/lang/reflect/Type;
    .locals 3
    .annotation build Lkotlin/c;
    .end annotation

    .line 34537472
    invoke-interface {p0}, Lbgk/r;->n1()Lbgk/g;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    instance-of v1, v0, Lbgk/s;

    .line 34537477
    .line 34537478
    if-eqz v1, :cond_0

    .line 34537479
    .line 34537480
    new-instance p0, Lbgk/w;

    .line 34537481
    .line 34537482
    check-cast v0, Lbgk/s;

    .line 34537483
    .line 34537484
    invoke-direct {p0, v0}, Lbgk/w;-><init>(Lbgk/s;)V

    .line 34537485
    .line 34537486
    .line 34537487
    return-object p0

    .line 34537488
    :cond_0
    instance-of v1, v0, Lbgk/d;

    .line 34537489
    .line 34537490
    if-eqz v1, :cond_b

    .line 34537491
    .line 34537492
    check-cast v0, Lbgk/d;

    .line 34537493
    .line 34537494
    if-eqz p1, :cond_1

    .line 34537495
    .line 34537496
    invoke-static {v0}, Lpfk/a;->g(Lbgk/d;)Ljava/lang/Class;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    invoke-static {v0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p1

    .line 34537505
    :goto_0
    invoke-interface {p0}, Lbgk/r;->l1()Ljava/util/List;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v1

    .line 34537513
    if-eqz v1, :cond_2

    .line 34537514
    .line 34537515
    return-object p1

    .line 34537516
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v1

    .line 34537520
    if-eqz v1, :cond_a

    .line 34537521
    .line 34537522
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v1

    .line 34537526
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v1

    .line 34537530
    if-eqz v1, :cond_3

    .line 34537531
    .line 34537532
    return-object p1

    .line 34537533
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    check-cast v0, Lbgk/t;

    .line 34537538
    .line 34537539
    if-eqz v0, :cond_9

    .line 34537540
    .line 34537541
    invoke-virtual {v0}, Lbgk/t;->a()Lkotlin/reflect/KVariance;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p0

    .line 34537545
    invoke-virtual {v0}, Lbgk/t;->b()Lbgk/r;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v0

    .line 34537549
    const/4 v1, -0x1

    .line 34537550
    if-nez p0, :cond_4

    .line 34537551
    .line 34537552
    const/4 p0, -0x1

    .line 34537553
    goto :goto_1

    .line 34537554
    :cond_4
    sget-object v2, Lkotlin/reflect/TypesJVMKt$a;->a:[I

    .line 34537555
    .line 34537556
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p0

    .line 34537560
    aget p0, v2, p0

    .line 34537561
    .line 34537562
    :goto_1
    if-eq p0, v1, :cond_8

    .line 34537563
    .line 34537564
    const/4 v1, 0x1

    .line 34537565
    if-eq p0, v1, :cond_8

    .line 34537566
    .line 34537567
    const/4 v2, 0x2

    .line 34537568
    if-eq p0, v2, :cond_6

    .line 34537569
    .line 34537570
    const/4 v2, 0x3

    .line 34537571
    if-ne p0, v2, :cond_5

    .line 34537572
    .line 34537573
    goto :goto_2

    .line 34537574
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34537575
    .line 34537576
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34537577
    .line 34537578
    .line 34537579
    throw p0

    .line 34537580
    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537581
    .line 34537582
    .line 34537583
    const/4 p0, 0x0

    .line 34537584
    const/4 v2, 0x0

    .line 34537585
    invoke-static {v0, p0, v1, v2}, Lkotlin/reflect/TypesJVMKt;->b(Lbgk/r;ZILjava/lang/Object;)Ljava/lang/reflect/Type;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p0

    .line 34537589
    instance-of v0, p0, Ljava/lang/Class;

    .line 34537590
    .line 34537591
    if-eqz v0, :cond_7

    .line 34537592
    .line 34537593
    goto :goto_3

    .line 34537594
    :cond_7
    new-instance p1, Lbgk/a;

    .line 34537595
    .line 34537596
    invoke-direct {p1, p0}, Lbgk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 34537597
    .line 34537598
    .line 34537599
    :cond_8
    :goto_3
    return-object p1

    .line 34537600
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537601
    .line 34537602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537605
    .line 34537606
    .line 34537607
    const-string v1, "kotlin.Array must have exactly one type argument: "

    .line 34537608
    .line 34537609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    .line 34537612
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537613
    .line 34537614
    .line 34537615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object p0

    .line 34537619
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537620
    .line 34537621
    .line 34537622
    throw p1

    .line 34537623
    :cond_a
    invoke-static {p1, v0}, Lkotlin/reflect/TypesJVMKt;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p0

    .line 34537627
    return-object p0

    .line 34537628
    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34537629
    .line 34537630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537631
    .line 34537632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537633
    .line 34537634
    .line 34537635
    const-string v1, "Unsupported type classifier: "

    .line 34537636
    .line 34537637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537641
    .line 34537642
    .line 34537643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537644
    .line 34537645
    .line 34537646
    move-result-object p0

    .line 34537647
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34537648
    .line 34537649
    .line 34537650
    throw p1
.end method

.method public static synthetic b(Lbgk/r;ZILjava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    invoke-static {p0, p1}, Lkotlin/reflect/TypesJVMKt;->a(Lbgk/r;Z)Ljava/lang/reflect/Type;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const/16 v1, 0xa

    .line 34537477
    .line 34537478
    if-nez v0, :cond_1

    .line 34537479
    .line 34537480
    const/4 v0, 0x0

    .line 34537481
    new-instance v2, Ljava/util/ArrayList;

    .line 34537482
    .line 34537483
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    if-eqz v1, :cond_0

    .line 34537499
    .line 34537500
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    check-cast v1, Lbgk/t;

    .line 34537505
    .line 34537506
    invoke-static {v1}, Lkotlin/reflect/TypesJVMKt;->e(Lbgk/t;)Ljava/lang/reflect/Type;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v1

    .line 34537510
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_0
    new-instance p1, Lkotlin/reflect/ParameterizedTypeImpl;

    .line 34537515
    .line 34537516
    invoke-direct {p1, p0, v0, v2}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    .line 34537517
    .line 34537518
    .line 34537519
    return-object p1

    .line 34537520
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v2

    .line 34537524
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v2

    .line 34537528
    if-eqz v2, :cond_3

    .line 34537529
    .line 34537530
    new-instance v2, Ljava/util/ArrayList;

    .line 34537531
    .line 34537532
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v1

    .line 34537547
    if-eqz v1, :cond_2

    .line 34537548
    .line 34537549
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    check-cast v1, Lbgk/t;

    .line 34537554
    .line 34537555
    invoke-static {v1}, Lkotlin/reflect/TypesJVMKt;->e(Lbgk/t;)Ljava/lang/reflect/Type;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v1

    .line 34537559
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537560
    .line 34537561
    .line 34537562
    goto :goto_1

    .line 34537563
    :cond_2
    new-instance p1, Lkotlin/reflect/ParameterizedTypeImpl;

    .line 34537564
    .line 34537565
    invoke-direct {p1, p0, v0, v2}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    .line 34537566
    .line 34537567
    .line 34537568
    return-object p1

    .line 34537569
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v2

    .line 34537573
    array-length v2, v2

    .line 34537574
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v3

    .line 34537578
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v3

    .line 34537582
    invoke-static {v0, v3}, Lkotlin/reflect/TypesJVMKt;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object v0

    .line 34537586
    const/4 v3, 0x0

    .line 34537587
    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p1

    .line 34537591
    new-instance v2, Ljava/util/ArrayList;

    .line 34537592
    .line 34537593
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537594
    .line 34537595
    .line 34537596
    move-result v1

    .line 34537597
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object p1

    .line 34537604
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537605
    .line 34537606
    .line 34537607
    move-result v1

    .line 34537608
    if-eqz v1, :cond_4

    .line 34537609
    .line 34537610
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object v1

    .line 34537614
    check-cast v1, Lbgk/t;

    .line 34537615
    .line 34537616
    invoke-static {v1}, Lkotlin/reflect/TypesJVMKt;->e(Lbgk/t;)Ljava/lang/reflect/Type;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object v1

    .line 34537620
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537621
    .line 34537622
    .line 34537623
    goto :goto_2

    .line 34537624
    :cond_4
    new-instance p1, Lkotlin/reflect/ParameterizedTypeImpl;

    .line 34537625
    .line 34537626
    invoke-direct {p1, p0, v0, v2}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    .line 34537627
    .line 34537628
    .line 34537629
    return-object p1
.end method

.method public static final d(Lbgk/r;)Ljava/lang/reflect/Type;
    .locals 3

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v0, p0, Lrfk/f0;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Lrfk/f0;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Lrfk/f0;->i()Ljava/lang/reflect/Type;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    invoke-static {p0, v0, v1, v2}, Lkotlin/reflect/TypesJVMKt;->b(Lbgk/r;ZILjava/lang/Object;)Ljava/lang/reflect/Type;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0
.end method

.method public static final e(Lbgk/t;)Ljava/lang/reflect/Type;
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lbgk/t;->h()Lkotlin/reflect/KVariance;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object p0, Lbgk/x;->d:Lbgk/x$a;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lbgk/x$a;->a()Lbgk/x;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lbgk/t;->g()Lbgk/r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lkotlin/reflect/TypesJVMKt$a;->a:[I

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    aget v0, v1, v0

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    if-eq v0, v2, :cond_3

    .line 17235999
    .line 17236000
    const/4 v3, 0x2

    .line 17236001
    if-eq v0, v3, :cond_2

    .line 17236002
    .line 17236003
    const/4 v3, 0x3

    .line 17236004
    if-ne v0, v3, :cond_1

    .line 17236005
    .line 17236006
    new-instance v0, Lbgk/x;

    .line 17236007
    .line 17236008
    invoke-static {p0, v2}, Lkotlin/reflect/TypesJVMKt;->a(Lbgk/r;Z)Ljava/lang/reflect/Type;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    invoke-direct {v0, p0, v1}, Lbgk/x;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17236017
    .line 17236018
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    throw p0

    .line 17236022
    :cond_2
    invoke-static {p0, v2}, Lkotlin/reflect/TypesJVMKt;->a(Lbgk/r;Z)Ljava/lang/reflect/Type;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_3
    new-instance v0, Lbgk/x;

    .line 17236028
    .line 17236029
    invoke-static {p0, v2}, Lkotlin/reflect/TypesJVMKt;->a(Lbgk/r;Z)Ljava/lang/reflect/Type;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-direct {v0, v1, p0}, Lbgk/x;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-object v0
.end method

.method public static synthetic f(Lbgk/r;)V
    .locals 0
    .annotation build Lifk/h;
    .end annotation

    .annotation build Lkotlin/c;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    return-void
.end method

.method public static synthetic g(Lbgk/t;)V
    .locals 0
    .annotation build Lkotlin/c;
    .end annotation

    return-void
.end method

.method public static final h(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 2

    .line 17235968
    instance-of v0, p0, Ljava/lang/Class;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Ljava/lang/Class;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    sget-object v0, Lkotlin/reflect/TypesJVMKt$typeToString$unwrap$1;->INSTANCE:Lkotlin/reflect/TypesJVMKt$typeToString$unwrap$1;

    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f1(Lcgk/m;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    check-cast v1, Ljava/lang/Class;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->g0(Lcgk/m;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    const-string v1, "[]"

    .line 17236010
    .line 17236011
    invoke-static {v1, p0}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    :goto_0
    const-string v0, "{\n        if (type.isArr\u2026   } else type.name\n    }"

    .line 17236028
    .line 17236029
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p0

    .line 17236037
    :goto_1
    return-object p0
.end method
