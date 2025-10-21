.class public final Lkotlin/collections/ArrayDeque;
.super Lwek/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/collections/ArrayDeque$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/d<",
        "TE;>;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.4"
.end annotation

.annotation build Ltek/u1;
    markerClass = {
        Lkotlin/c;
    }
.end annotation


# static fields
.field public static final e:Lkotlin/collections/ArrayDeque$a;

.field public static final f:[Ljava/lang/Object;


# instance fields
.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lkotlin/collections/ArrayDeque$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lkotlin/collections/ArrayDeque;->e:Lkotlin/collections/ArrayDeque$a;

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    new-array v0, v0, [Ljava/lang/Object;

    .line 327690
    .line 327691
    sput-object v0, Lkotlin/collections/ArrayDeque;->f:[Ljava/lang/Object;

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lwek/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lkotlin/collections/ArrayDeque;->f:[Ljava/lang/Object;

    .line 327684
    .line 327685
    iput-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lwek/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-nez p1, :cond_0

    .line 17235972
    .line 17235973
    sget-object p1, Lkotlin/collections/ArrayDeque;->f:[Ljava/lang/Object;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    if-lez p1, :cond_1

    .line 17235977
    .line 17235978
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235979
    .line 17235980
    :goto_0
    iput-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "Illegal Capacity: "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    throw v0
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 17825792
    const-string v0, "elements"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-direct {p0}, Lwek/d;-><init>()V

    .line 17825798
    .line 17825799
    .line 17825800
    const/4 v0, 0x0

    .line 17825801
    new-array v1, v0, [Ljava/lang/Object;

    .line 17825802
    .line 17825803
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object p1

    .line 17825807
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17825808
    .line 17825809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iput-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825813
    .line 17825814
    array-length v1, p1

    .line 17825815
    iput v1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17825816
    .line 17825817
    array-length p1, p1

    .line 17825818
    if-nez p1, :cond_0

    .line 17825819
    .line 17825820
    const/4 v0, 0x1

    .line 17825821
    :cond_0
    if-eqz v0, :cond_1

    .line 17825822
    .line 17825823
    sget-object p1, Lkotlin/collections/ArrayDeque;->f:[Ljava/lang/Object;

    .line 17825824
    .line 17825825
    iput-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825826
    .line 17825827
    :cond_1
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327689
    .line 327690
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327691
    .line 327692
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 327693
    .line 327694
    .line 327695
    move-result v2

    .line 327696
    add-int/2addr v1, v2

    .line 327697
    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    aget-object v0, v0, v1

    .line 327702
    .line 327703
    :goto_0
    return-object v0
.end method

.method public final E(I)I
    .locals 1

    .line 17039360
    if-gez p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    array-length v0, v0

    .line 17039365
    add-int/2addr p1, v0

    .line 17039366
    :cond_0
    return p1
.end method

.method public final F(I)I
    .locals 2

    .line 17039360
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    if-lt p1, v1, :cond_0

    .line 17039364
    .line 17039365
    array-length v0, v0

    .line 17039366
    sub-int/2addr p1, v0

    .line 17039367
    :cond_0
    return p1
.end method

.method public final G()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    :goto_0
    return-object v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    :goto_0
    return-object v0
.end method

.method public final P()[Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->toArray()[Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final T([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public final a(ILjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 33751045
    .line 33751046
    array-length v1, v1

    .line 33751047
    :goto_0
    if-ge p1, v1, :cond_0

    .line 33751048
    .line 33751049
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v2

    .line 33751053
    if-eqz v2, :cond_0

    .line 33751054
    .line 33751055
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 33751056
    .line 33751057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v3

    .line 33751061
    aput-object v3, v2, p1

    .line 33751062
    .line 33751063
    add-int/lit8 p1, p1, 0x1

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_0
    const/4 p1, 0x0

    .line 33751067
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 33751068
    .line 33751069
    :goto_1
    if-ge p1, v1, :cond_1

    .line 33751070
    .line 33751071
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-eqz v2, :cond_1

    .line 33751076
    .line 33751077
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 33751078
    .line 33751079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v3

    .line 33751083
    aput-object v3, v2, p1

    .line 33751084
    .line 33751085
    add-int/lit8 p1, p1, 0x1

    .line 33751086
    .line 33751087
    goto :goto_1

    .line 33751088
    :cond_1
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p1

    .line 33751092
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33751093
    .line 33751094
    .line 33751095
    move-result p2

    .line 33751096
    add-int/2addr p1, p2

    .line 33751097
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 33751098
    .line 33751099
    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 34537472
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->c(II)V

    .line 34537479
    .line 34537480
    .line 34537481
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    if-ne p1, v0, :cond_0

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 34537488
    .line 34537489
    .line 34537490
    return-void

    .line 34537491
    :cond_0
    if-nez p1, :cond_1

    .line 34537492
    .line 34537493
    invoke-virtual {p0, p2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    return-void

    .line 34537497
    :cond_1
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    const/4 v1, 0x1

    .line 34537502
    add-int/2addr v0, v1

    .line 34537503
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->e(I)V

    .line 34537504
    .line 34537505
    .line 34537506
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537507
    .line 34537508
    add-int/2addr v0, p1

    .line 34537509
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v2

    .line 34537517
    add-int/2addr v2, v1

    .line 34537518
    shr-int/2addr v2, v1

    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    if-ge p1, v2, :cond_3

    .line 34537521
    .line 34537522
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->d(I)I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537527
    .line 34537528
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->d(I)I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    iget v2, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537533
    .line 34537534
    if-lt p1, v2, :cond_2

    .line 34537535
    .line 34537536
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537537
    .line 34537538
    aget-object v4, v3, v2

    .line 34537539
    .line 34537540
    aput-object v4, v3, v0

    .line 34537541
    .line 34537542
    add-int/lit8 v4, v2, 0x1

    .line 34537543
    .line 34537544
    add-int/lit8 v5, p1, 0x1

    .line 34537545
    .line 34537546
    invoke-static {v3, v3, v2, v4, v5}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_0

    .line 34537550
    :cond_2
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537551
    .line 34537552
    add-int/lit8 v5, v2, -0x1

    .line 34537553
    .line 34537554
    array-length v6, v4

    .line 34537555
    invoke-static {v4, v4, v5, v2, v6}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537559
    .line 34537560
    array-length v4, v2

    .line 34537561
    sub-int/2addr v4, v1

    .line 34537562
    aget-object v5, v2, v3

    .line 34537563
    .line 34537564
    aput-object v5, v2, v4

    .line 34537565
    .line 34537566
    add-int/lit8 v4, p1, 0x1

    .line 34537567
    .line 34537568
    invoke-static {v2, v2, v3, v1, v4}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537569
    .line 34537570
    .line 34537571
    :goto_0
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537572
    .line 34537573
    aput-object p2, v2, p1

    .line 34537574
    .line 34537575
    iput v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537576
    .line 34537577
    goto :goto_2

    .line 34537578
    :cond_3
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537579
    .line 34537580
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537581
    .line 34537582
    .line 34537583
    move-result v2

    .line 34537584
    add-int/2addr p1, v2

    .line 34537585
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p1

    .line 34537589
    if-ge v0, p1, :cond_4

    .line 34537590
    .line 34537591
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537592
    .line 34537593
    add-int/lit8 v3, v0, 0x1

    .line 34537594
    .line 34537595
    invoke-static {v2, v2, v3, v0, p1}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    goto :goto_1

    .line 34537599
    :cond_4
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537600
    .line 34537601
    invoke-static {v2, v2, v1, v3, p1}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537602
    .line 34537603
    .line 34537604
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537605
    .line 34537606
    array-length v2, p1

    .line 34537607
    sub-int/2addr v2, v1

    .line 34537608
    aget-object v2, p1, v2

    .line 34537609
    .line 34537610
    aput-object v2, p1, v3

    .line 34537611
    .line 34537612
    add-int/lit8 v2, v0, 0x1

    .line 34537613
    .line 34537614
    array-length v3, p1

    .line 34537615
    sub-int/2addr v3, v1

    .line 34537616
    invoke-static {p1, p1, v2, v0, v3}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537617
    .line 34537618
    .line 34537619
    :goto_1
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537620
    .line 34537621
    aput-object p2, p1, v0

    .line 34537622
    .line 34537623
    :goto_2
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537624
    .line 34537625
    .line 34537626
    move-result p1

    .line 34537627
    add-int/2addr p1, v1

    .line 34537628
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 34537629
    .line 34537630
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x1

    .line 17039364
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 34537472
    const-string v0, "elements"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 34537478
    .line 34537479
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->c(II)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    const/4 v1, 0x0

    .line 34537491
    if-eqz v0, :cond_0

    .line 34537492
    .line 34537493
    return v1

    .line 34537494
    :cond_0
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    if-ne p1, v0, :cond_1

    .line 34537499
    .line 34537500
    invoke-virtual {p0, p2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p1

    .line 34537504
    return p1

    .line 34537505
    :cond_1
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v0

    .line 34537509
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v2

    .line 34537513
    add-int/2addr v0, v2

    .line 34537514
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->e(I)V

    .line 34537515
    .line 34537516
    .line 34537517
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537518
    .line 34537519
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    add-int/2addr v0, v2

    .line 34537524
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v0

    .line 34537528
    iget v2, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537529
    .line 34537530
    add-int/2addr v2, p1

    .line 34537531
    invoke-virtual {p0, v2}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v2

    .line 34537535
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v3

    .line 34537539
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v4

    .line 34537543
    const/4 v5, 0x1

    .line 34537544
    add-int/2addr v4, v5

    .line 34537545
    shr-int/2addr v4, v5

    .line 34537546
    if-ge p1, v4, :cond_6

    .line 34537547
    .line 34537548
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537549
    .line 34537550
    sub-int v0, p1, v3

    .line 34537551
    .line 34537552
    if-lt v2, p1, :cond_4

    .line 34537553
    .line 34537554
    if-ltz v0, :cond_2

    .line 34537555
    .line 34537556
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537557
    .line 34537558
    invoke-static {v1, v1, v0, p1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_2
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537563
    .line 34537564
    array-length v6, v4

    .line 34537565
    add-int/2addr v0, v6

    .line 34537566
    sub-int v6, v2, p1

    .line 34537567
    .line 34537568
    array-length v7, v4

    .line 34537569
    sub-int/2addr v7, v0

    .line 34537570
    if-lt v7, v6, :cond_3

    .line 34537571
    .line 34537572
    invoke-static {v4, v4, v0, p1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_3
    add-int v6, p1, v7

    .line 34537577
    .line 34537578
    invoke-static {v4, v4, v0, p1, v6}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537582
    .line 34537583
    iget v4, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537584
    .line 34537585
    add-int/2addr v4, v7

    .line 34537586
    invoke-static {p1, p1, v1, v4, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537587
    .line 34537588
    .line 34537589
    goto :goto_0

    .line 34537590
    :cond_4
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537591
    .line 34537592
    array-length v6, v4

    .line 34537593
    invoke-static {v4, v4, v0, p1, v6}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537594
    .line 34537595
    .line 34537596
    if-lt v3, v2, :cond_5

    .line 34537597
    .line 34537598
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537599
    .line 34537600
    array-length v4, p1

    .line 34537601
    sub-int/2addr v4, v3

    .line 34537602
    invoke-static {p1, p1, v4, v1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537603
    .line 34537604
    .line 34537605
    goto :goto_0

    .line 34537606
    :cond_5
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537607
    .line 34537608
    array-length v4, p1

    .line 34537609
    sub-int/2addr v4, v3

    .line 34537610
    invoke-static {p1, p1, v4, v1, v3}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537611
    .line 34537612
    .line 34537613
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537614
    .line 34537615
    invoke-static {p1, p1, v1, v3, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537616
    .line 34537617
    .line 34537618
    :goto_0
    iput v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 34537619
    .line 34537620
    sub-int/2addr v2, v3

    .line 34537621
    invoke-virtual {p0, v2}, Lkotlin/collections/ArrayDeque;->E(I)I

    .line 34537622
    .line 34537623
    .line 34537624
    move-result p1

    .line 34537625
    invoke-virtual {p0, p1, p2}, Lkotlin/collections/ArrayDeque;->a(ILjava/util/Collection;)V

    .line 34537626
    .line 34537627
    .line 34537628
    goto :goto_2

    .line 34537629
    :cond_6
    add-int p1, v2, v3

    .line 34537630
    .line 34537631
    if-ge v2, v0, :cond_9

    .line 34537632
    .line 34537633
    add-int/2addr v3, v0

    .line 34537634
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537635
    .line 34537636
    array-length v6, v4

    .line 34537637
    if-gt v3, v6, :cond_7

    .line 34537638
    .line 34537639
    invoke-static {v4, v4, p1, v2, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537640
    .line 34537641
    .line 34537642
    goto :goto_1

    .line 34537643
    :cond_7
    array-length v6, v4

    .line 34537644
    if-lt p1, v6, :cond_8

    .line 34537645
    .line 34537646
    array-length v1, v4

    .line 34537647
    sub-int/2addr p1, v1

    .line 34537648
    invoke-static {v4, v4, p1, v2, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537649
    .line 34537650
    .line 34537651
    goto :goto_1

    .line 34537652
    :cond_8
    array-length v6, v4

    .line 34537653
    sub-int/2addr v3, v6

    .line 34537654
    sub-int v3, v0, v3

    .line 34537655
    .line 34537656
    invoke-static {v4, v4, v1, v3, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537657
    .line 34537658
    .line 34537659
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537660
    .line 34537661
    invoke-static {v0, v0, p1, v2, v3}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537662
    .line 34537663
    .line 34537664
    goto :goto_1

    .line 34537665
    :cond_9
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537666
    .line 34537667
    invoke-static {v4, v4, v3, v1, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537668
    .line 34537669
    .line 34537670
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537671
    .line 34537672
    array-length v4, v0

    .line 34537673
    if-lt p1, v4, :cond_a

    .line 34537674
    .line 34537675
    array-length v1, v0

    .line 34537676
    sub-int/2addr p1, v1

    .line 34537677
    array-length v1, v0

    .line 34537678
    invoke-static {v0, v0, p1, v2, v1}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537679
    .line 34537680
    .line 34537681
    goto :goto_1

    .line 34537682
    :cond_a
    array-length v4, v0

    .line 34537683
    sub-int/2addr v4, v3

    .line 34537684
    array-length v6, v0

    .line 34537685
    invoke-static {v0, v0, v1, v4, v6}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537686
    .line 34537687
    .line 34537688
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 34537689
    .line 34537690
    array-length v1, v0

    .line 34537691
    sub-int/2addr v1, v3

    .line 34537692
    invoke-static {v0, v0, p1, v2, v1}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34537693
    .line 34537694
    .line 34537695
    :goto_1
    invoke-virtual {p0, v2, p2}, Lkotlin/collections/ArrayDeque;->a(ILjava/util/Collection;)V

    .line 34537696
    .line 34537697
    .line 34537698
    :goto_2
    return v5
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return p1

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    add-int/2addr v0, v1

    .line 17235990
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->e(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    add-int/2addr v0, v1

    .line 17236000
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    invoke-virtual {p0, v0, p1}, Lkotlin/collections/ArrayDeque;->a(ILjava/util/Collection;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 p1, 0x1

    .line 17236008
    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    add-int/lit8 v0, v0, 0x1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->e(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->d(I)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iput v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    aput-object p1, v1, v0

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    add-int/lit8 p1, p1, 0x1

    .line 17235994
    .line 17235995
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17235996
    .line 17235997
    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    add-int/lit8 v0, v0, 0x1

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->e(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    add-int/2addr v1, v2

    .line 17235986
    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    aput-object p1, v0, v1

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    add-int/lit8 p1, p1, 0x1

    .line 17235997
    .line 17235998
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17235999
    .line 17236000
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 17235968
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235971
    .line 17235972
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235973
    .line 17235974
    array-length v2, v0

    .line 17235975
    const/4 v3, 0x0

    .line 17235976
    invoke-static {v0, p1, v3, v1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    array-length v1, v0

    .line 17235982
    iget v2, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235983
    .line 17235984
    sub-int/2addr v1, v2

    .line 17235985
    invoke-static {v0, p1, v1, v3, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    iput v3, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public clear()V
    .locals 6

    .line 851968
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 851969
    .line 851970
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 851971
    .line 851972
    .line 851973
    move-result v1

    .line 851974
    add-int/2addr v0, v1

    .line 851975
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    const/4 v3, 0x0

    .line 851983
    if-ge v1, v0, :cond_0

    .line 851984
    .line 851985
    iget-object v4, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 851986
    .line 851987
    invoke-static {v4, v3, v1, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 851988
    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    xor-int/lit8 v1, v1, 0x1

    .line 851996
    .line 851997
    if-eqz v1, :cond_1

    .line 851998
    .line 851999
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 852000
    .line 852001
    iget v4, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 852002
    .line 852003
    array-length v5, v1

    .line 852004
    invoke-static {v1, v3, v4, v5}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 852008
    .line 852009
    invoke-static {v1, v3, v2, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 852010
    .line 852011
    .line 852012
    :cond_1
    :goto_0
    iput v2, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 852013
    .line 852014
    iput v2, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 852015
    .line 852016
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->indexOf(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const/4 v0, -0x1

    .line 17039365
    if-eq p1, v0, :cond_0

    .line 17039366
    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    :goto_0
    return p1
.end method

.method public final d(I)I
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 17039370
    .line 17039371
    :goto_0
    return p1
.end method

.method public final e(I)V
    .locals 2

    .line 17235968
    if-ltz p1, :cond_2

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235971
    .line 17235972
    array-length v1, v0

    .line 17235973
    if-gt p1, v1, :cond_0

    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    sget-object v1, Lkotlin/collections/ArrayDeque;->f:[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    if-ne v0, v1, :cond_1

    .line 17235979
    .line 17235980
    const/16 v0, 0xa

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    sget-object v1, Lkotlin/collections/ArrayDeque;->e:Lkotlin/collections/ArrayDeque$a;

    .line 17235992
    .line 17235993
    array-length v0, v0

    .line 17235994
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/ArrayDeque$a;->a(II)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->c(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236003
    .line 17236004
    const-string v0, "Deque is too big."

    .line 17236005
    .line 17236006
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw p1
.end method

.method public final f(Lqfk/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    if-nez v0, :cond_9

    .line 17825798
    .line 17825799
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825800
    .line 17825801
    array-length v0, v0

    .line 17825802
    const/4 v2, 0x1

    .line 17825803
    if-nez v0, :cond_0

    .line 17825804
    .line 17825805
    const/4 v0, 0x1

    .line 17825806
    goto :goto_0

    .line 17825807
    :cond_0
    const/4 v0, 0x0

    .line 17825808
    :goto_0
    if-eqz v0, :cond_1

    .line 17825809
    .line 17825810
    goto/16 :goto_8

    .line 17825811
    .line 17825812
    :cond_1
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825813
    .line 17825814
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v3

    .line 17825818
    add-int/2addr v0, v3

    .line 17825819
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v0

    .line 17825823
    iget v3, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825824
    .line 17825825
    const/4 v4, 0x0

    .line 17825826
    if-ge v3, v0, :cond_4

    .line 17825827
    .line 17825828
    move v5, v3

    .line 17825829
    :goto_1
    if-ge v3, v0, :cond_3

    .line 17825830
    .line 17825831
    iget-object v6, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825832
    .line 17825833
    aget-object v6, v6, v3

    .line 17825834
    .line 17825835
    invoke-interface {p1, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v7

    .line 17825839
    check-cast v7, Ljava/lang/Boolean;

    .line 17825840
    .line 17825841
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v7

    .line 17825845
    if-eqz v7, :cond_2

    .line 17825846
    .line 17825847
    iget-object v7, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825848
    .line 17825849
    add-int/lit8 v8, v5, 0x1

    .line 17825850
    .line 17825851
    aput-object v6, v7, v5

    .line 17825852
    .line 17825853
    move v5, v8

    .line 17825854
    goto :goto_2

    .line 17825855
    :cond_2
    const/4 v1, 0x1

    .line 17825856
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17825857
    .line 17825858
    goto :goto_1

    .line 17825859
    :cond_3
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825860
    .line 17825861
    invoke-static {p1, v4, v5, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825862
    .line 17825863
    .line 17825864
    goto :goto_7

    .line 17825865
    :cond_4
    iget-object v5, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825866
    .line 17825867
    array-length v5, v5

    .line 17825868
    move v6, v3

    .line 17825869
    const/4 v7, 0x0

    .line 17825870
    :goto_3
    if-ge v3, v5, :cond_6

    .line 17825871
    .line 17825872
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825873
    .line 17825874
    aget-object v9, v8, v3

    .line 17825875
    .line 17825876
    aput-object v4, v8, v3

    .line 17825877
    .line 17825878
    invoke-interface {p1, v9}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v8

    .line 17825882
    check-cast v8, Ljava/lang/Boolean;

    .line 17825883
    .line 17825884
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v8

    .line 17825888
    if-eqz v8, :cond_5

    .line 17825889
    .line 17825890
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825891
    .line 17825892
    add-int/lit8 v10, v6, 0x1

    .line 17825893
    .line 17825894
    aput-object v9, v8, v6

    .line 17825895
    .line 17825896
    move v6, v10

    .line 17825897
    goto :goto_4

    .line 17825898
    :cond_5
    const/4 v7, 0x1

    .line 17825899
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 17825900
    .line 17825901
    goto :goto_3

    .line 17825902
    :cond_6
    invoke-virtual {p0, v6}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v3

    .line 17825906
    move v5, v3

    .line 17825907
    :goto_5
    if-ge v1, v0, :cond_8

    .line 17825908
    .line 17825909
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825910
    .line 17825911
    aget-object v6, v3, v1

    .line 17825912
    .line 17825913
    aput-object v4, v3, v1

    .line 17825914
    .line 17825915
    invoke-interface {p1, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v3

    .line 17825919
    check-cast v3, Ljava/lang/Boolean;

    .line 17825920
    .line 17825921
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825922
    .line 17825923
    .line 17825924
    move-result v3

    .line 17825925
    if-eqz v3, :cond_7

    .line 17825926
    .line 17825927
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825928
    .line 17825929
    aput-object v6, v3, v5

    .line 17825930
    .line 17825931
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->h(I)I

    .line 17825932
    .line 17825933
    .line 17825934
    move-result v5

    .line 17825935
    goto :goto_6

    .line 17825936
    :cond_7
    const/4 v7, 0x1

    .line 17825937
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 17825938
    .line 17825939
    goto :goto_5

    .line 17825940
    :cond_8
    move v1, v7

    .line 17825941
    :goto_7
    if-eqz v1, :cond_9

    .line 17825942
    .line 17825943
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825944
    .line 17825945
    sub-int/2addr v5, p1

    .line 17825946
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->E(I)I

    .line 17825947
    .line 17825948
    .line 17825949
    move-result p1

    .line 17825950
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17825951
    .line 17825952
    :cond_9
    :goto_8
    return v1
.end method

.method public final first()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327687
    .line 327688
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327689
    .line 327690
    aget-object v0, v0, v1

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327694
    .line 327695
    const-string v1, "ArrayDeque is empty."

    .line 327696
    .line 327697
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327689
    .line 327690
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327691
    .line 327692
    aget-object v0, v0, v1

    .line 327693
    .line 327694
    :goto_0
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235980
    .line 17235981
    add-int/2addr v1, p1

    .line 17235982
    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    aget-object p1, v0, p1

    .line 17235987
    .line 17235988
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-ne p1, v0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x0

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17039371
    .line 17039372
    :goto_0
    return p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 17235968
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    add-int/2addr v0, v1

    .line 17235975
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235980
    .line 17235981
    if-ge v1, v0, :cond_1

    .line 17235982
    .line 17235983
    :goto_0
    if-ge v1, v0, :cond_5

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    aget-object v2, v2, v1

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-eqz v2, :cond_0

    .line 17235994
    .line 17235995
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235996
    .line 17235997
    :goto_1
    sub-int/2addr v1, p1

    .line 17235998
    return v1

    .line 17235999
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    if-lt v1, v0, :cond_5

    .line 17236003
    .line 17236004
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236005
    .line 17236006
    array-length v2, v2

    .line 17236007
    :goto_2
    if-ge v1, v2, :cond_3

    .line 17236008
    .line 17236009
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236010
    .line 17236011
    aget-object v3, v3, v1

    .line 17236012
    .line 17236013
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_2

    .line 17236018
    .line 17236019
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17236023
    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_3
    const/4 v1, 0x0

    .line 17236026
    :goto_3
    if-ge v1, v0, :cond_5

    .line 17236027
    .line 17236028
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236029
    .line 17236030
    aget-object v2, v2, v1

    .line 17236031
    .line 17236032
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v2

    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236039
    .line 17236040
    array-length p1, p1

    .line 17236041
    add-int/2addr v1, p1

    .line 17236042
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236043
    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17236046
    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_5
    const/4 p1, -0x1

    .line 17236049
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327687
    .line 327688
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327689
    .line 327690
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 327691
    .line 327692
    .line 327693
    move-result v2

    .line 327694
    add-int/2addr v1, v2

    .line 327695
    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    aget-object v0, v0, v1

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327703
    .line 327704
    const-string v1, "ArrayDeque is empty."

    .line 327705
    .line 327706
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    throw v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 17235968
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    add-int/2addr v0, v1

    .line 17235975
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235980
    .line 17235981
    const/4 v2, -0x1

    .line 17235982
    if-ge v1, v0, :cond_1

    .line 17235983
    .line 17235984
    add-int/lit8 v0, v0, -0x1

    .line 17235985
    .line 17235986
    if-gt v1, v0, :cond_5

    .line 17235987
    .line 17235988
    :goto_0
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    aget-object v3, v3, v0

    .line 17235991
    .line 17235992
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    if-eqz v3, :cond_0

    .line 17235997
    .line 17235998
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235999
    .line 17236000
    :goto_1
    sub-int/2addr v0, p1

    .line 17236001
    return v0

    .line 17236002
    :cond_0
    if-eq v0, v1, :cond_5

    .line 17236003
    .line 17236004
    add-int/lit8 v0, v0, -0x1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    if-le v1, v0, :cond_5

    .line 17236008
    .line 17236009
    add-int/lit8 v0, v0, -0x1

    .line 17236010
    .line 17236011
    :goto_2
    if-ge v2, v0, :cond_3

    .line 17236012
    .line 17236013
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236014
    .line 17236015
    aget-object v1, v1, v0

    .line 17236016
    .line 17236017
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_2

    .line 17236022
    .line 17236023
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236024
    .line 17236025
    array-length p1, p1

    .line 17236026
    add-int/2addr v0, p1

    .line 17236027
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 17236031
    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_3
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236034
    .line 17236035
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236040
    .line 17236041
    if-gt v1, v0, :cond_5

    .line 17236042
    .line 17236043
    :goto_3
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236044
    .line 17236045
    aget-object v3, v3, v0

    .line 17236046
    .line 17236047
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v3

    .line 17236051
    if-eqz v3, :cond_4

    .line 17236052
    .line 17236053
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_4
    if-eq v0, v1, :cond_5

    .line 17236057
    .line 17236058
    add-int/lit8 v0, v0, -0x1

    .line 17236059
    .line 17236060
    goto :goto_3

    .line 17236061
    :cond_5
    return v2
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->indexOf(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/4 v0, -0x1

    .line 17235973
    if-ne p1, v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    invoke-virtual {p0, p1}, Lwek/d;->remove(I)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17825792
    const-string v0, "elements"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    const/4 v1, 0x0

    .line 17825802
    if-nez v0, :cond_9

    .line 17825803
    .line 17825804
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825805
    .line 17825806
    array-length v0, v0

    .line 17825807
    const/4 v2, 0x1

    .line 17825808
    if-nez v0, :cond_0

    .line 17825809
    .line 17825810
    const/4 v0, 0x1

    .line 17825811
    goto :goto_0

    .line 17825812
    :cond_0
    const/4 v0, 0x0

    .line 17825813
    :goto_0
    if-eqz v0, :cond_1

    .line 17825814
    .line 17825815
    goto/16 :goto_8

    .line 17825816
    .line 17825817
    :cond_1
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825818
    .line 17825819
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v3

    .line 17825823
    add-int/2addr v0, v3

    .line 17825824
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v0

    .line 17825828
    iget v3, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825829
    .line 17825830
    const/4 v4, 0x0

    .line 17825831
    if-ge v3, v0, :cond_4

    .line 17825832
    .line 17825833
    move v5, v3

    .line 17825834
    :goto_1
    if-ge v3, v0, :cond_3

    .line 17825835
    .line 17825836
    iget-object v6, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825837
    .line 17825838
    aget-object v6, v6, v3

    .line 17825839
    .line 17825840
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v7

    .line 17825844
    xor-int/2addr v7, v2

    .line 17825845
    if-eqz v7, :cond_2

    .line 17825846
    .line 17825847
    iget-object v7, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825848
    .line 17825849
    add-int/lit8 v8, v5, 0x1

    .line 17825850
    .line 17825851
    aput-object v6, v7, v5

    .line 17825852
    .line 17825853
    move v5, v8

    .line 17825854
    goto :goto_2

    .line 17825855
    :cond_2
    const/4 v1, 0x1

    .line 17825856
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17825857
    .line 17825858
    goto :goto_1

    .line 17825859
    :cond_3
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825860
    .line 17825861
    invoke-static {p1, v4, v5, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825862
    .line 17825863
    .line 17825864
    goto :goto_7

    .line 17825865
    :cond_4
    iget-object v5, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825866
    .line 17825867
    array-length v5, v5

    .line 17825868
    move v6, v3

    .line 17825869
    const/4 v7, 0x0

    .line 17825870
    :goto_3
    if-ge v3, v5, :cond_6

    .line 17825871
    .line 17825872
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825873
    .line 17825874
    aget-object v9, v8, v3

    .line 17825875
    .line 17825876
    aput-object v4, v8, v3

    .line 17825877
    .line 17825878
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v8

    .line 17825882
    xor-int/2addr v8, v2

    .line 17825883
    if-eqz v8, :cond_5

    .line 17825884
    .line 17825885
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825886
    .line 17825887
    add-int/lit8 v10, v6, 0x1

    .line 17825888
    .line 17825889
    aput-object v9, v8, v6

    .line 17825890
    .line 17825891
    move v6, v10

    .line 17825892
    goto :goto_4

    .line 17825893
    :cond_5
    const/4 v7, 0x1

    .line 17825894
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 17825895
    .line 17825896
    goto :goto_3

    .line 17825897
    :cond_6
    invoke-virtual {p0, v6}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v3

    .line 17825901
    move v5, v3

    .line 17825902
    :goto_5
    if-ge v1, v0, :cond_8

    .line 17825903
    .line 17825904
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825905
    .line 17825906
    aget-object v6, v3, v1

    .line 17825907
    .line 17825908
    aput-object v4, v3, v1

    .line 17825909
    .line 17825910
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v3

    .line 17825914
    xor-int/2addr v3, v2

    .line 17825915
    if-eqz v3, :cond_7

    .line 17825916
    .line 17825917
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825918
    .line 17825919
    aput-object v6, v3, v5

    .line 17825920
    .line 17825921
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->h(I)I

    .line 17825922
    .line 17825923
    .line 17825924
    move-result v5

    .line 17825925
    goto :goto_6

    .line 17825926
    :cond_7
    const/4 v7, 0x1

    .line 17825927
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 17825928
    .line 17825929
    goto :goto_5

    .line 17825930
    :cond_8
    move v1, v7

    .line 17825931
    :goto_7
    if-eqz v1, :cond_9

    .line 17825932
    .line 17825933
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825934
    .line 17825935
    sub-int/2addr v5, p1

    .line 17825936
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->E(I)I

    .line 17825937
    .line 17825938
    .line 17825939
    move-result p1

    .line 17825940
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17825941
    .line 17825942
    :cond_9
    :goto_8
    return v1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17825792
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17825793
    .line 17825794
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825795
    .line 17825796
    .line 17825797
    move-result v1

    .line 17825798
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17825799
    .line 17825800
    .line 17825801
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v0

    .line 17825805
    if-ne p1, v0, :cond_0

    .line 17825806
    .line 17825807
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    return-object p1

    .line 17825812
    :cond_0
    if-nez p1, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object p1

    .line 17825818
    return-object p1

    .line 17825819
    :cond_1
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825820
    .line 17825821
    add-int/2addr v0, p1

    .line 17825822
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v0

    .line 17825826
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825827
    .line 17825828
    aget-object v1, v1, v0

    .line 17825829
    .line 17825830
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v2

    .line 17825834
    const/4 v3, 0x1

    .line 17825835
    shr-int/2addr v2, v3

    .line 17825836
    const/4 v4, 0x0

    .line 17825837
    const/4 v5, 0x0

    .line 17825838
    if-ge p1, v2, :cond_3

    .line 17825839
    .line 17825840
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825841
    .line 17825842
    if-lt v0, p1, :cond_2

    .line 17825843
    .line 17825844
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825845
    .line 17825846
    add-int/lit8 v5, p1, 0x1

    .line 17825847
    .line 17825848
    invoke-static {v2, v2, v5, p1, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    goto :goto_0

    .line 17825852
    :cond_2
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825853
    .line 17825854
    invoke-static {p1, p1, v3, v5, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825855
    .line 17825856
    .line 17825857
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825858
    .line 17825859
    array-length v0, p1

    .line 17825860
    sub-int/2addr v0, v3

    .line 17825861
    aget-object v0, p1, v0

    .line 17825862
    .line 17825863
    aput-object v0, p1, v5

    .line 17825864
    .line 17825865
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825866
    .line 17825867
    add-int/lit8 v2, v0, 0x1

    .line 17825868
    .line 17825869
    array-length v5, p1

    .line 17825870
    sub-int/2addr v5, v3

    .line 17825871
    invoke-static {p1, p1, v2, v0, v5}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825872
    .line 17825873
    .line 17825874
    :goto_0
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825875
    .line 17825876
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825877
    .line 17825878
    aput-object v4, p1, v0

    .line 17825879
    .line 17825880
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->h(I)I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result p1

    .line 17825884
    iput p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825885
    .line 17825886
    goto :goto_2

    .line 17825887
    :cond_3
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825888
    .line 17825889
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v2

    .line 17825893
    add-int/2addr p1, v2

    .line 17825894
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1

    .line 17825898
    if-gt v0, p1, :cond_4

    .line 17825899
    .line 17825900
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825901
    .line 17825902
    add-int/lit8 v5, v0, 0x1

    .line 17825903
    .line 17825904
    add-int/lit8 v6, p1, 0x1

    .line 17825905
    .line 17825906
    invoke-static {v2, v2, v0, v5, v6}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825907
    .line 17825908
    .line 17825909
    goto :goto_1

    .line 17825910
    :cond_4
    iget-object v2, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825911
    .line 17825912
    add-int/lit8 v6, v0, 0x1

    .line 17825913
    .line 17825914
    array-length v7, v2

    .line 17825915
    invoke-static {v2, v2, v0, v6, v7}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825916
    .line 17825917
    .line 17825918
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825919
    .line 17825920
    array-length v2, v0

    .line 17825921
    sub-int/2addr v2, v3

    .line 17825922
    aget-object v6, v0, v5

    .line 17825923
    .line 17825924
    aput-object v6, v0, v2

    .line 17825925
    .line 17825926
    add-int/lit8 v2, p1, 0x1

    .line 17825927
    .line 17825928
    invoke-static {v0, v0, v5, v3, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17825929
    .line 17825930
    .line 17825931
    :goto_1
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825932
    .line 17825933
    aput-object v4, v0, p1

    .line 17825934
    .line 17825935
    :goto_2
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825936
    .line 17825937
    .line 17825938
    move-result p1

    .line 17825939
    sub-int/2addr p1, v3

    .line 17825940
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17825941
    .line 17825942
    return-object v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327687
    .line 327688
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327689
    .line 327690
    aget-object v2, v0, v1

    .line 327691
    .line 327692
    const/4 v3, 0x0

    .line 327693
    aput-object v3, v0, v1

    .line 327694
    .line 327695
    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->h(I)I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    iput v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    add-int/lit8 v0, v0, -0x1

    .line 327706
    .line 327707
    iput v0, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 327708
    .line 327709
    return-object v2

    .line 327710
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327711
    .line 327712
    const-string v1, "ArrayDeque is empty."

    .line 327713
    .line 327714
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 327687
    .line 327688
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    add-int/2addr v0, v1

    .line 327693
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    iget-object v1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 327698
    .line 327699
    aget-object v2, v1, v0

    .line 327700
    .line 327701
    const/4 v3, 0x0

    .line 327702
    aput-object v3, v1, v0

    .line 327703
    .line 327704
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    add-int/lit8 v0, v0, -0x1

    .line 327709
    .line 327710
    iput v0, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 327711
    .line 327712
    return-object v2

    .line 327713
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327714
    .line 327715
    const-string v1, "ArrayDeque is empty."

    .line 327716
    .line 327717
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17825792
    const-string v0, "elements"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    const/4 v1, 0x0

    .line 17825802
    if-nez v0, :cond_9

    .line 17825803
    .line 17825804
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825805
    .line 17825806
    array-length v0, v0

    .line 17825807
    const/4 v2, 0x1

    .line 17825808
    if-nez v0, :cond_0

    .line 17825809
    .line 17825810
    const/4 v0, 0x1

    .line 17825811
    goto :goto_0

    .line 17825812
    :cond_0
    const/4 v0, 0x0

    .line 17825813
    :goto_0
    if-eqz v0, :cond_1

    .line 17825814
    .line 17825815
    goto/16 :goto_8

    .line 17825816
    .line 17825817
    :cond_1
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825818
    .line 17825819
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v3

    .line 17825823
    add-int/2addr v0, v3

    .line 17825824
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v0

    .line 17825828
    iget v3, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825829
    .line 17825830
    const/4 v4, 0x0

    .line 17825831
    if-ge v3, v0, :cond_4

    .line 17825832
    .line 17825833
    move v5, v3

    .line 17825834
    :goto_1
    if-ge v3, v0, :cond_3

    .line 17825835
    .line 17825836
    iget-object v6, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825837
    .line 17825838
    aget-object v6, v6, v3

    .line 17825839
    .line 17825840
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v7

    .line 17825844
    if-eqz v7, :cond_2

    .line 17825845
    .line 17825846
    iget-object v7, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825847
    .line 17825848
    add-int/lit8 v8, v5, 0x1

    .line 17825849
    .line 17825850
    aput-object v6, v7, v5

    .line 17825851
    .line 17825852
    move v5, v8

    .line 17825853
    goto :goto_2

    .line 17825854
    :cond_2
    const/4 v1, 0x1

    .line 17825855
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17825856
    .line 17825857
    goto :goto_1

    .line 17825858
    :cond_3
    iget-object p1, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825859
    .line 17825860
    invoke-static {p1, v4, v5, v0}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825861
    .line 17825862
    .line 17825863
    goto :goto_7

    .line 17825864
    :cond_4
    iget-object v5, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825865
    .line 17825866
    array-length v5, v5

    .line 17825867
    move v6, v3

    .line 17825868
    const/4 v7, 0x0

    .line 17825869
    :goto_3
    if-ge v3, v5, :cond_6

    .line 17825870
    .line 17825871
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825872
    .line 17825873
    aget-object v9, v8, v3

    .line 17825874
    .line 17825875
    aput-object v4, v8, v3

    .line 17825876
    .line 17825877
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v8

    .line 17825881
    if-eqz v8, :cond_5

    .line 17825882
    .line 17825883
    iget-object v8, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825884
    .line 17825885
    add-int/lit8 v10, v6, 0x1

    .line 17825886
    .line 17825887
    aput-object v9, v8, v6

    .line 17825888
    .line 17825889
    move v6, v10

    .line 17825890
    goto :goto_4

    .line 17825891
    :cond_5
    const/4 v7, 0x1

    .line 17825892
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 17825893
    .line 17825894
    goto :goto_3

    .line 17825895
    :cond_6
    invoke-virtual {p0, v6}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v3

    .line 17825899
    move v5, v3

    .line 17825900
    :goto_5
    if-ge v1, v0, :cond_8

    .line 17825901
    .line 17825902
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825903
    .line 17825904
    aget-object v6, v3, v1

    .line 17825905
    .line 17825906
    aput-object v4, v3, v1

    .line 17825907
    .line 17825908
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v3

    .line 17825912
    if-eqz v3, :cond_7

    .line 17825913
    .line 17825914
    iget-object v3, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17825915
    .line 17825916
    aput-object v6, v3, v5

    .line 17825917
    .line 17825918
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->h(I)I

    .line 17825919
    .line 17825920
    .line 17825921
    move-result v5

    .line 17825922
    goto :goto_6

    .line 17825923
    :cond_7
    const/4 v7, 0x1

    .line 17825924
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 17825925
    .line 17825926
    goto :goto_5

    .line 17825927
    :cond_8
    move v1, v7

    .line 17825928
    :goto_7
    if-eqz v1, :cond_9

    .line 17825929
    .line 17825930
    iget p1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17825931
    .line 17825932
    sub-int/2addr v5, p1

    .line 17825933
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->E(I)I

    .line 17825934
    .line 17825935
    .line 17825936
    move-result p1

    .line 17825937
    iput p1, p0, Lkotlin/collections/ArrayDeque;->d:I

    .line 17825938
    .line 17825939
    :cond_9
    :goto_8
    return v1
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    aget-object p1, v0, p1

    .line 17039363
    .line 17039364
    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 33751047
    .line 33751048
    .line 33751049
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 33751050
    .line 33751051
    add-int/2addr v0, p1

    .line 33751052
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 33751057
    .line 33751058
    aget-object v1, v0, p1

    .line 33751059
    .line 33751060
    aput-object p2, v0, p1

    .line 33751061
    .line 33751062
    return-object v1
.end method

.method public final t(I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    new-array v0, v0, [Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "array"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-lt v0, v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-static {p1, v0}, Lwek/j;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    add-int/2addr v0, v1

    .line 17236001
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    iget v3, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236006
    .line 17236007
    if-ge v3, v4, :cond_1

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    const/4 v5, 0x2

    .line 17236013
    const/4 v6, 0x0

    .line 17236014
    move-object v1, p1

    .line 17236015
    invoke-static/range {v0 .. v6}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    xor-int/lit8 v0, v0, 0x1

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_2

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236028
    .line 17236029
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236030
    .line 17236031
    array-length v2, v0

    .line 17236032
    const/4 v3, 0x0

    .line 17236033
    invoke-static {v0, p1, v3, v1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17236037
    .line 17236038
    array-length v1, v0

    .line 17236039
    iget v2, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236040
    .line 17236041
    sub-int/2addr v1, v2

    .line 17236042
    invoke-static {v0, p1, v1, v3, v4}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    :goto_1
    array-length v0, p1

    .line 17236046
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    if-le v0, v1, :cond_3

    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    const/4 v1, 0x0

    .line 17236057
    aput-object v1, p1, v0

    .line 17236058
    .line 17236059
    :cond_3
    return-object p1
.end method

.method public final y(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-[",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "structure"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget v0, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lwek/d;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    add-int/2addr v0, v1

    .line 17235980
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->F(I)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17235991
    .line 17235992
    if-ge v1, v0, :cond_0

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object v0, p0, Lkotlin/collections/ArrayDeque;->c:[Ljava/lang/Object;

    .line 17235996
    .line 17235997
    array-length v0, v0

    .line 17235998
    sub-int/2addr v1, v0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    :goto_0
    iget v1, p0, Lkotlin/collections/ArrayDeque;->b:I

    .line 17236001
    .line 17236002
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->toArray()[Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
