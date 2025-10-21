.class public final Ltgk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltgk/m;

    invoke-direct {v0}, Ltgk/m;-><init>()V

    sput-object v0, Ltgk/m;->a:Ltgk/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Ltgk/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ltgk/a0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ltgk/a0;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object v1

    .line 33751045
    invoke-static {p2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    new-array v1, v0, [Ljava/lang/Class;

    .line 33751051
    .line 33751052
    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p2

    .line 33751056
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751057
    .line 33751058
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    check-cast p1, Ltgk/a0;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :catch_0
    const/4 p1, 0x0

    .line 33751070
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 52035584
    const/4 v0, 0x0

    .line 52035585
    invoke-static {p1, v0, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 52035586
    .line 52035587
    .line 52035588
    move-result-object p1

    .line 52035589
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result p2

    .line 52035593
    if-eqz p2, :cond_0

    .line 52035594
    .line 52035595
    new-array p2, v0, [Ljava/lang/Class;

    .line 52035596
    .line 52035597
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p1

    .line 52035601
    new-array p2, v0, [Ljava/lang/Object;

    .line 52035602
    .line 52035603
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    invoke-virtual {p3, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    return-object p1

    .line 52035612
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "Expected service of class "

    .line 52035618
    .line 52035619
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    const-string p3, ", but found "

    .line 52035626
    .line 52035627
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52035638
    .line 52035639
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    throw p2
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ltgk/m;->e(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    goto :goto_0

    .line 33751045
    :catchall_0
    invoke-static {p1, p2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    :goto_0
    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltgk/a0;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Ltgk/a0;

    .line 1179649
    .line 1179650
    invoke-static {}, Ltgk/n;->a()Z

    .line 1179651
    .line 1179652
    .line 1179653
    move-result v1

    .line 1179654
    if-nez v1, :cond_0

    .line 1179655
    .line 1179656
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v1

    .line 1179660
    invoke-virtual {p0, v0, v1}, Ltgk/m;->c(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v0

    .line 1179664
    return-object v0

    .line 1179665
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1179666
    .line 1179667
    const/4 v2, 0x2

    .line 1179668
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179669
    .line 1179670
    .line 1179671
    const-string v2, "ogk.a"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179672
    .line 1179673
    const/4 v3, 0x0

    .line 1179674
    const/4 v4, 0x1

    .line 1179675
    const/4 v5, 0x0

    .line 1179676
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v6

    .line 1179680
    invoke-static {v2, v4, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    new-array v6, v5, [Ljava/lang/Class;

    .line 1179685
    .line 1179686
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v2

    .line 1179690
    new-array v6, v5, [Ljava/lang/Object;

    .line 1179691
    .line 1179692
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v2

    .line 1179696
    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v2

    .line 1179700
    check-cast v2, Ltgk/a0;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :catch_0
    move-object v2, v3

    .line 1179704
    :goto_0
    if-eqz v2, :cond_1

    .line 1179705
    .line 1179706
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179707
    .line 1179708
    .line 1179709
    :cond_1
    const-string v2, "kotlinx.coroutines.test.internal.TestMainDispatcherFactory"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179710
    .line 1179711
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v6

    .line 1179715
    invoke-static {v2, v4, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v2

    .line 1179719
    new-array v4, v5, [Ljava/lang/Class;

    .line 1179720
    .line 1179721
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    new-array v4, v5, [Ljava/lang/Object;

    .line 1179726
    .line 1179727
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v2

    .line 1179731
    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v2

    .line 1179735
    check-cast v2, Ltgk/a0;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179736
    .line 1179737
    move-object v3, v2

    .line 1179738
    goto :goto_1

    .line 1179739
    :catch_1
    nop

    .line 1179740
    :goto_1
    if-eqz v3, :cond_2

    .line 1179741
    .line 1179742
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179743
    .line 1179744
    .line 1179745
    goto :goto_2

    .line 1179746
    :catchall_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v1

    .line 1179750
    invoke-virtual {p0, v0, v1}, Ltgk/m;->c(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    :cond_2
    :goto_2
    return-object v1
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "META-INF/services/"

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v1

    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    invoke-virtual {p2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    const-string v1, "list(this)"

    .line 34537502
    .line 34537503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537504
    .line 34537505
    .line 34537506
    new-instance v1, Ljava/util/ArrayList;

    .line 34537507
    .line 34537508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v0

    .line 34537515
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v2

    .line 34537519
    if-eqz v2, :cond_0

    .line 34537520
    .line 34537521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    check-cast v2, Ljava/net/URL;

    .line 34537526
    .line 34537527
    sget-object v3, Ltgk/m;->a:Ltgk/m;

    .line 34537528
    .line 34537529
    invoke-virtual {v3, v2}, Ltgk/m;->f(Ljava/net/URL;)Ljava/util/List;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v2

    .line 34537533
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v0

    .line 34537541
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v1

    .line 34537545
    xor-int/lit8 v1, v1, 0x1

    .line 34537546
    .line 34537547
    if-eqz v1, :cond_2

    .line 34537548
    .line 34537549
    new-instance v1, Ljava/util/ArrayList;

    .line 34537550
    .line 34537551
    const/16 v2, 0xa

    .line 34537552
    .line 34537553
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v2

    .line 34537557
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v0

    .line 34537564
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537565
    .line 34537566
    .line 34537567
    move-result v2

    .line 34537568
    if-eqz v2, :cond_1

    .line 34537569
    .line 34537570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v2

    .line 34537574
    check-cast v2, Ljava/lang/String;

    .line 34537575
    .line 34537576
    sget-object v3, Ltgk/m;->a:Ltgk/m;

    .line 34537577
    .line 34537578
    invoke-virtual {v3, v2, p2, p1}, Ltgk/m;->b(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v2

    .line 34537582
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_1

    .line 34537586
    :cond_1
    return-object v1

    .line 34537587
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537588
    .line 34537589
    const-string p2, "No providers were loaded with FastServiceLoader"

    .line 34537590
    .line 34537591
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object p2

    .line 34537595
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537596
    .line 34537597
    .line 34537598
    throw p1
.end method

.method public final f(Ljava/net/URL;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    const-string v1, "jar"

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const/4 v3, 0x2

    .line 17825800
    const/4 v4, 0x0

    .line 17825801
    invoke-static {v0, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v1

    .line 17825805
    if-eqz v1, :cond_0

    .line 17825806
    .line 17825807
    const-string p1, "jar:file:"

    .line 17825808
    .line 17825809
    invoke-static {v0, p1, v4, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p1

    .line 17825813
    const/16 v1, 0x21

    .line 17825814
    .line 17825815
    invoke-static {p1, v1, v4, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    const-string v1, "!/"

    .line 17825820
    .line 17825821
    invoke-static {v0, v1, v4, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    new-instance v1, Ljava/util/jar/JarFile;

    .line 17825826
    .line 17825827
    invoke-direct {v1, p1, v2}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;Z)V

    .line 17825828
    .line 17825829
    .line 17825830
    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 17825831
    .line 17825832
    new-instance v2, Ljava/io/InputStreamReader;

    .line 17825833
    .line 17825834
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 17825835
    .line 17825836
    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v1, v3}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    const-string v3, "UTF-8"

    .line 17825844
    .line 17825845
    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17825849
    .line 17825850
    .line 17825851
    :try_start_1
    sget-object v0, Ltgk/m;->a:Ltgk/m;

    .line 17825852
    .line 17825853
    invoke-virtual {v0, p1}, Ltgk/m;->g(Ljava/io/BufferedReader;)Ljava/util/List;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825857
    :try_start_2
    invoke-static {p1, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 17825858
    .line 17825859
    .line 17825860
    :try_start_3
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825861
    .line 17825862
    .line 17825863
    return-object v0

    .line 17825864
    :catchall_0
    move-exception p1

    .line 17825865
    throw p1

    .line 17825866
    :catchall_1
    move-exception v0

    .line 17825867
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17825868
    :catchall_2
    move-exception v2

    .line 17825869
    :try_start_5
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17825870
    .line 17825871
    .line 17825872
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17825873
    :catchall_3
    move-exception p1

    .line 17825874
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 17825875
    :catchall_4
    move-exception v0

    .line 17825876
    :try_start_7
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 17825877
    .line 17825878
    .line 17825879
    throw v0

    .line 17825880
    :catchall_5
    move-exception v0

    .line 17825881
    invoke-static {p1, v0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17825882
    .line 17825883
    .line 17825884
    throw p1

    .line 17825885
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 17825886
    .line 17825887
    new-instance v1, Ljava/io/InputStreamReader;

    .line 17825888
    .line 17825889
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17825897
    .line 17825898
    .line 17825899
    :try_start_8
    sget-object p1, Ltgk/m;->a:Ltgk/m;

    .line 17825900
    .line 17825901
    invoke-virtual {p1, v0}, Ltgk/m;->g(Ljava/io/BufferedReader;)Ljava/util/List;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 17825905
    invoke-static {v0, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17825906
    .line 17825907
    .line 17825908
    return-object p1

    .line 17825909
    :catchall_6
    move-exception p1

    .line 17825910
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 17825911
    :catchall_7
    move-exception v1

    .line 17825912
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17825913
    .line 17825914
    .line 17825915
    throw v1
.end method

.method public final g(Ljava/io/BufferedReader;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v1

    .line 17825801
    if-nez v1, :cond_1

    .line 17825802
    .line 17825803
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object p1

    .line 17825807
    return-object p1

    .line 17825808
    :cond_1
    const/4 v2, 0x2

    .line 17825809
    const-string v3, "#"

    .line 17825810
    .line 17825811
    const/4 v4, 0x0

    .line 17825812
    invoke-static {v1, v3, v4, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v1

    .line 17825820
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    const/4 v3, 0x0

    .line 17825826
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v4

    .line 17825830
    const/4 v5, 0x1

    .line 17825831
    if-ge v3, v4, :cond_5

    .line 17825832
    .line 17825833
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v4

    .line 17825837
    const/16 v6, 0x2e

    .line 17825838
    .line 17825839
    if-eq v4, v6, :cond_3

    .line 17825840
    .line 17825841
    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v4

    .line 17825845
    if-eqz v4, :cond_2

    .line 17825846
    .line 17825847
    goto :goto_2

    .line 17825848
    :cond_2
    const/4 v4, 0x0

    .line 17825849
    goto :goto_3

    .line 17825850
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 17825851
    :goto_3
    if-nez v4, :cond_4

    .line 17825852
    .line 17825853
    const/4 v3, 0x0

    .line 17825854
    goto :goto_4

    .line 17825855
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17825856
    .line 17825857
    goto :goto_1

    .line 17825858
    :cond_5
    const/4 v3, 0x1

    .line 17825859
    :goto_4
    if-eqz v3, :cond_7

    .line 17825860
    .line 17825861
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v3

    .line 17825865
    if-lez v3, :cond_6

    .line 17825866
    .line 17825867
    const/4 v2, 0x1

    .line 17825868
    :cond_6
    if-eqz v2, :cond_0

    .line 17825869
    .line 17825870
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825871
    .line 17825872
    .line 17825873
    goto :goto_0

    .line 17825874
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v0, "Illegal service provider class name: "

    .line 17825880
    .line 17825881
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object p1

    .line 17825891
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825892
    .line 17825893
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825898
    .line 17825899
    .line 17825900
    throw v0
.end method

.method public final h(Ljava/util/jar/JarFile;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/jar/JarFile;",
            "Lqfk/l<",
            "-",
            "Ljava/util/jar/JarFile;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751045
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    :try_start_1
    invoke-virtual {p1}, Ljava/util/jar/JarFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :catchall_0
    move-exception p1

    .line 33751056
    throw p1

    .line 33751057
    :catchall_1
    move-exception p2

    .line 33751058
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751059
    :catchall_2
    move-exception v1

    .line 33751060
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    :try_start_3
    invoke-virtual {p1}, Ljava/util/jar/JarFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751067
    .line 33751068
    .line 33751069
    throw v1

    .line 33751070
    :catchall_3
    move-exception p1

    .line 33751071
    invoke-static {p2, p1}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    throw p2
.end method
