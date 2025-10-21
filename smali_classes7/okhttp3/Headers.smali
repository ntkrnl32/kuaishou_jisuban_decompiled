.class public final Lokhttp3/Headers;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Headers$Builder;
    }
.end annotation


# instance fields
.field public final namesAndValues:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Headers$Builder;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object p1, p1, Lokhttp3/Headers$Builder;->namesAndValues:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    new-array v0, v0, [Ljava/lang/String;

    .line 17039370
    .line 17039371
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    check-cast p1, [Ljava/lang/String;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039378
    .line 17039379
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17235972
    .line 17235973
    return-void
.end method

.method public static checkName(Ljava/lang/String;)V
    .locals 5

    .line 19988480
    const-string v0, "name == null"

    .line 19988481
    .line 19988482
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    if-nez v0, :cond_2

    .line 19988490
    .line 19988491
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v0

    .line 19988495
    const/4 v1, 0x0

    .line 19988496
    const/4 v2, 0x0

    .line 19988497
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19988498
    .line 19988499
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v3

    .line 19988503
    const/16 v4, 0x20

    .line 19988504
    .line 19988505
    if-le v3, v4, :cond_0

    .line 19988506
    .line 19988507
    const/16 v4, 0x7f

    .line 19988508
    .line 19988509
    if-ge v3, v4, :cond_0

    .line 19988510
    .line 19988511
    add-int/lit8 v2, v2, 0x1

    .line 19988512
    .line 19988513
    goto :goto_0

    .line 19988514
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988515
    .line 19988516
    const/4 v4, 0x3

    .line 19988517
    new-array v4, v4, [Ljava/lang/Object;

    .line 19988518
    .line 19988519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v3

    .line 19988523
    aput-object v3, v4, v1

    .line 19988524
    .line 19988525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v1

    .line 19988529
    const/4 v2, 0x1

    .line 19988530
    aput-object v1, v4, v2

    .line 19988531
    .line 19988532
    const/4 v1, 0x2

    .line 19988533
    aput-object p0, v4, v1

    .line 19988534
    .line 19988535
    const-string p0, "Unexpected char %#04x at %d in header name: %s"

    .line 19988536
    .line 19988537
    invoke-static {p0, v4}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p0

    .line 19988541
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988542
    .line 19988543
    .line 19988544
    throw v0

    .line 19988545
    :cond_1
    return-void

    .line 19988546
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988547
    .line 19988548
    const-string v0, "name is empty"

    .line 19988549
    .line 19988550
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988551
    .line 19988552
    .line 19988553
    throw p0
.end method

.method public static checkValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    if-eqz p0, :cond_3

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    const/4 v2, 0x0

    .line 34537480
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34537481
    .line 34537482
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v3

    .line 34537486
    const/16 v4, 0x1f

    .line 34537487
    .line 34537488
    if-gt v3, v4, :cond_0

    .line 34537489
    .line 34537490
    const/16 v4, 0x9

    .line 34537491
    .line 34537492
    if-ne v3, v4, :cond_1

    .line 34537493
    .line 34537494
    :cond_0
    const/16 v4, 0x7f

    .line 34537495
    .line 34537496
    if-ge v3, v4, :cond_1

    .line 34537497
    .line 34537498
    add-int/lit8 v2, v2, 0x1

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537502
    .line 34537503
    const/4 v4, 0x4

    .line 34537504
    new-array v4, v4, [Ljava/lang/Object;

    .line 34537505
    .line 34537506
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v3

    .line 34537510
    aput-object v3, v4, v1

    .line 34537511
    .line 34537512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    const/4 v2, 0x1

    .line 34537517
    aput-object v1, v4, v2

    .line 34537518
    .line 34537519
    const/4 v1, 0x2

    .line 34537520
    aput-object p1, v4, v1

    .line 34537521
    .line 34537522
    const/4 p1, 0x3

    .line 34537523
    aput-object p0, v4, p1

    .line 34537524
    .line 34537525
    const-string p0, "Unexpected char %#04x at %d in %s value: %s"

    .line 34537526
    .line 34537527
    invoke-static {p0, v4}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p0

    .line 34537531
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw v0

    .line 34537535
    :cond_2
    return-void

    .line 34537536
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 34537537
    .line 34537538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v1, "value for name "

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    const-string p1, " == null"

    .line 34537552
    .line 34537553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    throw p0
.end method

.method public static get([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34537472
    array-length v0, p0

    .line 34537473
    add-int/lit8 v0, v0, -0x2

    .line 34537474
    .line 34537475
    :goto_0
    if-ltz v0, :cond_1

    .line 34537476
    .line 34537477
    aget-object v1, p0, v0

    .line 34537478
    .line 34537479
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    if-eqz v1, :cond_0

    .line 34537484
    .line 34537485
    add-int/lit8 v0, v0, 0x1

    .line 34537486
    .line 34537487
    aget-object p0, p0, v0

    .line 34537488
    .line 34537489
    return-object p0

    .line 34537490
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    const/4 p0, 0x0

    .line 34537494
    return-object p0
.end method

.method public static of(Ljava/util/Map;)Lokhttp3/Headers;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Headers;"
        }
    .end annotation

    .line 19988480
    const-string v0, "headers == null"

    .line 19988481
    .line 19988482
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    mul-int/lit8 v0, v0, 0x2

    .line 19988490
    .line 19988491
    new-array v0, v0, [Ljava/lang/String;

    .line 19988492
    .line 19988493
    const/4 v1, 0x0

    .line 19988494
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object p0

    .line 19988498
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object p0

    .line 19988502
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v2

    .line 19988506
    if-eqz v2, :cond_1

    .line 19988507
    .line 19988508
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v2

    .line 19988512
    check-cast v2, Ljava/util/Map$Entry;

    .line 19988513
    .line 19988514
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object v3

    .line 19988518
    if-eqz v3, :cond_0

    .line 19988519
    .line 19988520
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v3

    .line 19988524
    if-eqz v3, :cond_0

    .line 19988525
    .line 19988526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v3

    .line 19988530
    check-cast v3, Ljava/lang/String;

    .line 19988531
    .line 19988532
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v3

    .line 19988536
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v2

    .line 19988540
    check-cast v2, Ljava/lang/String;

    .line 19988541
    .line 19988542
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object v2

    .line 19988546
    invoke-static {v3}, Lokhttp3/Headers;->checkName(Ljava/lang/String;)V

    .line 19988547
    .line 19988548
    .line 19988549
    invoke-static {v2, v3}, Lokhttp3/Headers;->checkValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988550
    .line 19988551
    .line 19988552
    aput-object v3, v0, v1

    .line 19988553
    .line 19988554
    add-int/lit8 v3, v1, 0x1

    .line 19988555
    .line 19988556
    aput-object v2, v0, v3

    .line 19988557
    .line 19988558
    add-int/lit8 v1, v1, 0x2

    .line 19988559
    .line 19988560
    goto :goto_0

    .line 19988561
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988562
    .line 19988563
    const-string v0, "Headers cannot be null"

    .line 19988564
    .line 19988565
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988566
    .line 19988567
    .line 19988568
    throw p0

    .line 19988569
    :cond_1
    new-instance p0, Lokhttp3/Headers;

    .line 19988570
    .line 19988571
    invoke-direct {p0, v0}, Lokhttp3/Headers;-><init>([Ljava/lang/String;)V

    .line 19988572
    .line 19988573
    .line 19988574
    return-object p0
.end method

.method public static varargs of([Ljava/lang/String;)Lokhttp3/Headers;
    .locals 3

    .line 17694720
    const-string v0, "namesAndValues == null"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694723
    .line 17694724
    .line 17694725
    array-length v0, p0

    .line 17694726
    rem-int/lit8 v0, v0, 0x2

    .line 17694727
    .line 17694728
    if-nez v0, :cond_3

    .line 17694729
    .line 17694730
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object p0

    .line 17694734
    check-cast p0, [Ljava/lang/String;

    .line 17694735
    .line 17694736
    const/4 v0, 0x0

    .line 17694737
    const/4 v1, 0x0

    .line 17694738
    :goto_0
    array-length v2, p0

    .line 17694739
    if-ge v1, v2, :cond_1

    .line 17694740
    .line 17694741
    aget-object v2, p0, v1

    .line 17694742
    .line 17694743
    if-eqz v2, :cond_0

    .line 17694744
    .line 17694745
    aget-object v2, p0, v1

    .line 17694746
    .line 17694747
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v2

    .line 17694751
    aput-object v2, p0, v1

    .line 17694752
    .line 17694753
    add-int/lit8 v1, v1, 0x1

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17694757
    .line 17694758
    const-string v0, "Headers cannot be null"

    .line 17694759
    .line 17694760
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    throw p0

    .line 17694764
    :cond_1
    :goto_1
    array-length v1, p0

    .line 17694765
    if-ge v0, v1, :cond_2

    .line 17694766
    .line 17694767
    aget-object v1, p0, v0

    .line 17694768
    .line 17694769
    add-int/lit8 v2, v0, 0x1

    .line 17694770
    .line 17694771
    aget-object v2, p0, v2

    .line 17694772
    .line 17694773
    invoke-static {v1}, Lokhttp3/Headers;->checkName(Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-static {v2, v1}, Lokhttp3/Headers;->checkValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    add-int/lit8 v0, v0, 0x2

    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_2
    new-instance v0, Lokhttp3/Headers;

    .line 17694783
    .line 17694784
    invoke-direct {v0, p0}, Lokhttp3/Headers;-><init>([Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    return-object v0

    .line 17694788
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17694789
    .line 17694790
    const-string v0, "Expected alternating header names and values"

    .line 17694791
    .line 17694792
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    throw p0
.end method


# virtual methods
.method public byteCount()J
    .locals 6

    .line 0
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 1
    .line 2
    array-length v1, v0

    .line 3
    mul-int/lit8 v1, v1, 0x2

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    array-length v0, v0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v4, v4, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-long v4, v4

    .line 19
    add-long/2addr v1, v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Lokhttp3/Headers;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lokhttp3/Headers;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    return p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lokhttp3/Headers;->get([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public getDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public name(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039361
    .line 17039362
    mul-int/lit8 p1, p1, 0x2

    .line 17039363
    .line 17039364
    aget-object p1, v0, p1

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public names()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/TreeSet;

    .line 1
    .line 2
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public newBuilder()Lokhttp3/Headers$Builder;
    .locals 3

    .line 0
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, v0, Lokhttp3/Headers$Builder;->namesAndValues:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    return v0
.end method

.method public toMultimap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/TreeMap;

    .line 1
    .line 2
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ": "

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "\n"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public value(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 17039361
    .line 17039362
    mul-int/lit8 p1, p1, 0x2

    .line 17039363
    .line 17039364
    add-int/lit8 p1, p1, 0x1

    .line 17039365
    .line 17039366
    aget-object p1, v0, p1

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public values(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v3

    .line 17235980
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    new-instance v1, Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    const/4 v3, 0x2

    .line 17235991
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :goto_1
    return-object p1
.end method
