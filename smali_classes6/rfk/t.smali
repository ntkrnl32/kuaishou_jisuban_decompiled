.class public final Lrfk/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CollectionToArray"
.end annotation


# static fields
.field public static final a:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    sput-object v0, Lrfk/t;->a:[Ljava/lang/Object;

    .line 327684
    .line 327685
    return-void
.end method

.method public static final a(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "toArray"
    .end annotation

    .line 17235968
    const-string v0, "collection"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    :goto_0
    sget-object p0, Lrfk/t;->a:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    goto :goto_3

    .line 17235982
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 17235997
    .line 17235998
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    aput-object v3, v0, v1

    .line 17236003
    .line 17236004
    array-length v1, v0

    .line 17236005
    if-lt v2, v1, :cond_5

    .line 17236006
    .line 17236007
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-nez v1, :cond_2

    .line 17236012
    .line 17236013
    move-object p0, v0

    .line 17236014
    goto :goto_3

    .line 17236015
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 17236016
    .line 17236017
    add-int/lit8 v1, v1, 0x1

    .line 17236018
    .line 17236019
    ushr-int/lit8 v1, v1, 0x1

    .line 17236020
    .line 17236021
    const v3, 0x7ffffffd

    .line 17236022
    .line 17236023
    .line 17236024
    if-gt v1, v2, :cond_4

    .line 17236025
    .line 17236026
    if-ge v2, v3, :cond_3

    .line 17236027
    .line 17236028
    const v1, 0x7ffffffd

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_2

    .line 17236032
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 17236033
    .line 17236034
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p0

    .line 17236038
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "copyOf(result, newSize)"

    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_4

    .line 17236048
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v1

    .line 17236052
    if-nez v1, :cond_6

    .line 17236053
    .line 17236054
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p0

    .line 17236058
    const-string v0, "copyOf(result, size)"

    .line 17236059
    .line 17236060
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_3
    return-object p0

    .line 17236064
    :cond_6
    :goto_4
    move v1, v2

    .line 17236065
    goto :goto_1
.end method

.method public static final b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;[",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "toArray"
    .end annotation

    .line 34537472
    const-string v0, "collection"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    array-length p0, p1

    .line 34537489
    if-lez p0, :cond_8

    .line 34537490
    .line 34537491
    aput-object v1, p1, v2

    .line 34537492
    .line 34537493
    goto/16 :goto_2

    .line 34537494
    .line 34537495
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v3

    .line 34537503
    if-nez v3, :cond_1

    .line 34537504
    .line 34537505
    array-length p0, p1

    .line 34537506
    if-lez p0, :cond_8

    .line 34537507
    .line 34537508
    aput-object v1, p1, v2

    .line 34537509
    .line 34537510
    goto :goto_2

    .line 34537511
    :cond_1
    array-length v3, p1

    .line 34537512
    if-gt v0, v3, :cond_2

    .line 34537513
    .line 34537514
    move-object v0, p1

    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v3

    .line 34537520
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v3

    .line 34537524
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v0

    .line 34537528
    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 34537529
    .line 34537530
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    check-cast v0, [Ljava/lang/Object;

    .line 34537534
    .line 34537535
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 34537536
    .line 34537537
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v4

    .line 34537541
    aput-object v4, v0, v2

    .line 34537542
    .line 34537543
    array-length v2, v0

    .line 34537544
    if-lt v3, v2, :cond_6

    .line 34537545
    .line 34537546
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v2

    .line 34537550
    if-nez v2, :cond_3

    .line 34537551
    .line 34537552
    move-object p1, v0

    .line 34537553
    goto :goto_2

    .line 34537554
    :cond_3
    mul-int/lit8 v2, v3, 0x3

    .line 34537555
    .line 34537556
    add-int/lit8 v2, v2, 0x1

    .line 34537557
    .line 34537558
    ushr-int/lit8 v2, v2, 0x1

    .line 34537559
    .line 34537560
    const v4, 0x7ffffffd

    .line 34537561
    .line 34537562
    .line 34537563
    if-gt v2, v3, :cond_5

    .line 34537564
    .line 34537565
    if-ge v3, v4, :cond_4

    .line 34537566
    .line 34537567
    const v2, 0x7ffffffd

    .line 34537568
    .line 34537569
    .line 34537570
    goto :goto_1

    .line 34537571
    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 34537572
    .line 34537573
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 34537574
    .line 34537575
    .line 34537576
    throw p0

    .line 34537577
    :cond_5
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v0

    .line 34537581
    const-string v2, "copyOf(result, newSize)"

    .line 34537582
    .line 34537583
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537584
    .line 34537585
    .line 34537586
    goto :goto_3

    .line 34537587
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537588
    .line 34537589
    .line 34537590
    move-result v2

    .line 34537591
    if-nez v2, :cond_9

    .line 34537592
    .line 34537593
    if-ne v0, p1, :cond_7

    .line 34537594
    .line 34537595
    aput-object v1, p1, v3

    .line 34537596
    .line 34537597
    goto :goto_2

    .line 34537598
    :cond_7
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object p0

    .line 34537602
    const-string p1, "copyOf(result, size)"

    .line 34537603
    .line 34537604
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537605
    .line 34537606
    .line 34537607
    move-object p1, p0

    .line 34537608
    :cond_8
    :goto_2
    return-object p1

    .line 34537609
    :cond_9
    :goto_3
    move v2, v3

    .line 34537610
    goto :goto_0
.end method

.method public static final c(Ljava/util/Collection;Lqfk/a;Lqfk/l;Lqfk/p;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Lqfk/a<",
            "[",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/p<",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67829760
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 67829761
    .line 67829762
    .line 67829763
    move-result v0

    .line 67829764
    if-nez v0, :cond_0

    .line 67829765
    .line 67829766
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67829767
    .line 67829768
    .line 67829769
    move-result-object p0

    .line 67829770
    check-cast p0, [Ljava/lang/Object;

    .line 67829771
    .line 67829772
    return-object p0

    .line 67829773
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67829774
    .line 67829775
    .line 67829776
    move-result-object p0

    .line 67829777
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829778
    .line 67829779
    .line 67829780
    move-result v1

    .line 67829781
    if-nez v1, :cond_1

    .line 67829782
    .line 67829783
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object p0

    .line 67829787
    check-cast p0, [Ljava/lang/Object;

    .line 67829788
    .line 67829789
    return-object p0

    .line 67829790
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829791
    .line 67829792
    .line 67829793
    move-result-object p1

    .line 67829794
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p1

    .line 67829798
    check-cast p1, [Ljava/lang/Object;

    .line 67829799
    .line 67829800
    const/4 p2, 0x0

    .line 67829801
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 67829802
    .line 67829803
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829804
    .line 67829805
    .line 67829806
    move-result-object v1

    .line 67829807
    aput-object v1, p1, p2

    .line 67829808
    .line 67829809
    array-length p2, p1

    .line 67829810
    if-lt v0, p2, :cond_5

    .line 67829811
    .line 67829812
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829813
    .line 67829814
    .line 67829815
    move-result p2

    .line 67829816
    if-nez p2, :cond_2

    .line 67829817
    .line 67829818
    return-object p1

    .line 67829819
    :cond_2
    mul-int/lit8 p2, v0, 0x3

    .line 67829820
    .line 67829821
    add-int/lit8 p2, p2, 0x1

    .line 67829822
    .line 67829823
    ushr-int/lit8 p2, p2, 0x1

    .line 67829824
    .line 67829825
    const v1, 0x7ffffffd

    .line 67829826
    .line 67829827
    .line 67829828
    if-gt p2, v0, :cond_4

    .line 67829829
    .line 67829830
    if-ge v0, v1, :cond_3

    .line 67829831
    .line 67829832
    const p2, 0x7ffffffd

    .line 67829833
    .line 67829834
    .line 67829835
    goto :goto_1

    .line 67829836
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 67829837
    .line 67829838
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 67829839
    .line 67829840
    .line 67829841
    throw p0

    .line 67829842
    :cond_4
    :goto_1
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object p1

    .line 67829846
    const-string p2, "copyOf(result, newSize)"

    .line 67829847
    .line 67829848
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829849
    .line 67829850
    .line 67829851
    goto :goto_2

    .line 67829852
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829853
    .line 67829854
    .line 67829855
    move-result p2

    .line 67829856
    if-nez p2, :cond_6

    .line 67829857
    .line 67829858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p0

    .line 67829862
    invoke-interface {p3, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object p0

    .line 67829866
    check-cast p0, [Ljava/lang/Object;

    .line 67829867
    .line 67829868
    return-object p0

    .line 67829869
    :cond_6
    :goto_2
    move p2, v0

    .line 67829870
    goto :goto_0
.end method
