.class public final Lretrofit2/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/r$c;,
        Lretrofit2/r$a;,
        Lretrofit2/r$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 2
    .line 3
    sput-object v0, Lretrofit2/r;->a:[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lokio/b;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    invoke-interface {v1, v0}, Lokio/d;->i3(Lokio/m;)J

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v2

    .line 17039380
    invoke-static {v1, v2, v3, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 17039360
    instance-of v0, p0, Ljava/lang/Class;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    check-cast p0, Ljava/lang/Class;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    if-nez p0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039374
    .line 17039375
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p0

    .line 17039379
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 35389440
    const/4 v0, 0x1

    .line 35389441
    if-ne p0, p1, :cond_0

    .line 35389442
    .line 35389443
    return v0

    .line 35389444
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 35389445
    .line 35389446
    if-eqz v1, :cond_1

    .line 35389447
    .line 35389448
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389449
    .line 35389450
    .line 35389451
    move-result p0

    .line 35389452
    return p0

    .line 35389453
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 35389454
    .line 35389455
    const/4 v2, 0x0

    .line 35389456
    if-eqz v1, :cond_5

    .line 35389457
    .line 35389458
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 35389459
    .line 35389460
    if-nez v1, :cond_2

    .line 35389461
    .line 35389462
    return v2

    .line 35389463
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 35389464
    .line 35389465
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 35389466
    .line 35389467
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35389468
    .line 35389469
    .line 35389470
    move-result-object v1

    .line 35389471
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35389472
    .line 35389473
    .line 35389474
    move-result-object v3

    .line 35389475
    if-eq v1, v3, :cond_3

    .line 35389476
    .line 35389477
    if-eqz v1, :cond_4

    .line 35389478
    .line 35389479
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389480
    .line 35389481
    .line 35389482
    move-result v1

    .line 35389483
    if-eqz v1, :cond_4

    .line 35389484
    .line 35389485
    :cond_3
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35389486
    .line 35389487
    .line 35389488
    move-result-object v1

    .line 35389489
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35389490
    .line 35389491
    .line 35389492
    move-result-object v3

    .line 35389493
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389494
    .line 35389495
    .line 35389496
    move-result v1

    .line 35389497
    if-eqz v1, :cond_4

    .line 35389498
    .line 35389499
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35389500
    .line 35389501
    .line 35389502
    move-result-object p0

    .line 35389503
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35389504
    .line 35389505
    .line 35389506
    move-result-object p1

    .line 35389507
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35389508
    .line 35389509
    .line 35389510
    move-result p0

    .line 35389511
    if-eqz p0, :cond_4

    .line 35389512
    .line 35389513
    goto :goto_0

    .line 35389514
    :cond_4
    const/4 v0, 0x0

    .line 35389515
    :goto_0
    return v0

    .line 35389516
    :cond_5
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 35389517
    .line 35389518
    if-eqz v1, :cond_7

    .line 35389519
    .line 35389520
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 35389521
    .line 35389522
    if-nez v0, :cond_6

    .line 35389523
    .line 35389524
    return v2

    .line 35389525
    :cond_6
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 35389526
    .line 35389527
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 35389528
    .line 35389529
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 35389530
    .line 35389531
    .line 35389532
    move-result-object p0

    .line 35389533
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 35389534
    .line 35389535
    .line 35389536
    move-result-object p1

    .line 35389537
    invoke-static {p0, p1}, Lretrofit2/r;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 35389538
    .line 35389539
    .line 35389540
    move-result p0

    .line 35389541
    return p0

    .line 35389542
    :cond_7
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 35389543
    .line 35389544
    if-eqz v1, :cond_a

    .line 35389545
    .line 35389546
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 35389547
    .line 35389548
    if-nez v1, :cond_8

    .line 35389549
    .line 35389550
    return v2

    .line 35389551
    :cond_8
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 35389552
    .line 35389553
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 35389554
    .line 35389555
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 35389556
    .line 35389557
    .line 35389558
    move-result-object v1

    .line 35389559
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 35389560
    .line 35389561
    .line 35389562
    move-result-object v3

    .line 35389563
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35389564
    .line 35389565
    .line 35389566
    move-result v1

    .line 35389567
    if-eqz v1, :cond_9

    .line 35389568
    .line 35389569
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 35389570
    .line 35389571
    .line 35389572
    move-result-object p0

    .line 35389573
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 35389574
    .line 35389575
    .line 35389576
    move-result-object p1

    .line 35389577
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35389578
    .line 35389579
    .line 35389580
    move-result p0

    .line 35389581
    if-eqz p0, :cond_9

    .line 35389582
    .line 35389583
    goto :goto_1

    .line 35389584
    :cond_9
    const/4 v0, 0x0

    .line 35389585
    :goto_1
    return v0

    .line 35389586
    :cond_a
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 35389587
    .line 35389588
    if-eqz v1, :cond_d

    .line 35389589
    .line 35389590
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 35389591
    .line 35389592
    if-nez v1, :cond_b

    .line 35389593
    .line 35389594
    return v2

    .line 35389595
    :cond_b
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 35389596
    .line 35389597
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 35389598
    .line 35389599
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 35389600
    .line 35389601
    .line 35389602
    move-result-object v1

    .line 35389603
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 35389604
    .line 35389605
    .line 35389606
    move-result-object v3

    .line 35389607
    if-ne v1, v3, :cond_c

    .line 35389608
    .line 35389609
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 35389610
    .line 35389611
    .line 35389612
    move-result-object p0

    .line 35389613
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 35389614
    .line 35389615
    .line 35389616
    move-result-object p1

    .line 35389617
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389618
    .line 35389619
    .line 35389620
    move-result p0

    .line 35389621
    if-eqz p0, :cond_c

    .line 35389622
    .line 35389623
    goto :goto_2

    .line 35389624
    :cond_c
    const/4 v0, 0x0

    .line 35389625
    :goto_2
    return v0

    .line 35389626
    :cond_d
    return v2
.end method

.method public static e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 51445760
    if-ne p2, p1, :cond_0

    .line 51445761
    .line 51445762
    return-object p0

    .line 51445763
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 51445764
    .line 51445765
    .line 51445766
    move-result p0

    .line 51445767
    if-eqz p0, :cond_3

    .line 51445768
    .line 51445769
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object p0

    .line 51445773
    const/4 v0, 0x0

    .line 51445774
    array-length v1, p0

    .line 51445775
    :goto_0
    if-ge v0, v1, :cond_3

    .line 51445776
    .line 51445777
    aget-object v2, p0, v0

    .line 51445778
    .line 51445779
    if-ne v2, p2, :cond_1

    .line 51445780
    .line 51445781
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p0

    .line 51445785
    aget-object p0, p0, v0

    .line 51445786
    .line 51445787
    return-object p0

    .line 51445788
    :cond_1
    aget-object v2, p0, v0

    .line 51445789
    .line 51445790
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v2

    .line 51445794
    if-eqz v2, :cond_2

    .line 51445795
    .line 51445796
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p1

    .line 51445800
    aget-object p1, p1, v0

    .line 51445801
    .line 51445802
    aget-object p0, p0, v0

    .line 51445803
    .line 51445804
    invoke-static {p1, p0, p2}, Lretrofit2/r;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object p0

    .line 51445808
    return-object p0

    .line 51445809
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51445810
    .line 51445811
    goto :goto_0

    .line 51445812
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 51445813
    .line 51445814
    .line 51445815
    move-result p0

    .line 51445816
    if-nez p0, :cond_6

    .line 51445817
    .line 51445818
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 51445819
    .line 51445820
    if-eq p1, p0, :cond_6

    .line 51445821
    .line 51445822
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p0

    .line 51445826
    if-ne p0, p2, :cond_4

    .line 51445827
    .line 51445828
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p0

    .line 51445832
    return-object p0

    .line 51445833
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51445834
    .line 51445835
    .line 51445836
    move-result v0

    .line 51445837
    if-eqz v0, :cond_5

    .line 51445838
    .line 51445839
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p1

    .line 51445843
    invoke-static {p1, p0, p2}, Lretrofit2/r;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p0

    .line 51445847
    return-object p0

    .line 51445848
    :cond_5
    move-object p1, p0

    .line 51445849
    goto :goto_1

    .line 51445850
    :cond_6
    return-object p2
.end method

.method public static f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 4

    .line 34537472
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-ltz p0, :cond_1

    .line 34537477
    .line 34537478
    array-length v1, v0

    .line 34537479
    if-ge p0, v1, :cond_1

    .line 34537480
    .line 34537481
    aget-object p0, v0, p0

    .line 34537482
    .line 34537483
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 34537484
    .line 34537485
    if-eqz p1, :cond_0

    .line 34537486
    .line 34537487
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 34537488
    .line 34537489
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p0

    .line 34537493
    const/4 p1, 0x0

    .line 34537494
    aget-object p0, p0, p1

    .line 34537495
    .line 34537496
    :cond_0
    return-object p0

    .line 34537497
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34537498
    .line 34537499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v3, "Index "

    .line 34537505
    .line 34537506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    const-string p0, " not in range [0,"

    .line 34537513
    .line 34537514
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    array-length p0, v0

    .line 34537518
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    const-string p0, ") for "

    .line 34537522
    .line 34537523
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537534
    .line 34537535
    .line 34537536
    throw v1
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 19988480
    const-string v0, "type == null"

    .line 19988481
    .line 19988482
    invoke-static {p0, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    instance-of v0, p0, Ljava/lang/Class;

    .line 19988486
    .line 19988487
    if-eqz v0, :cond_0

    .line 19988488
    .line 19988489
    check-cast p0, Ljava/lang/Class;

    .line 19988490
    .line 19988491
    return-object p0

    .line 19988492
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 19988493
    .line 19988494
    if-eqz v0, :cond_2

    .line 19988495
    .line 19988496
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 19988497
    .line 19988498
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object p0

    .line 19988502
    instance-of v0, p0, Ljava/lang/Class;

    .line 19988503
    .line 19988504
    if-eqz v0, :cond_1

    .line 19988505
    .line 19988506
    check-cast p0, Ljava/lang/Class;

    .line 19988507
    .line 19988508
    return-object p0

    .line 19988509
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988510
    .line 19988511
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19988512
    .line 19988513
    .line 19988514
    throw p0

    .line 19988515
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 19988516
    .line 19988517
    const/4 v1, 0x0

    .line 19988518
    if-eqz v0, :cond_3

    .line 19988519
    .line 19988520
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 19988521
    .line 19988522
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p0

    .line 19988526
    invoke-static {p0}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object p0

    .line 19988530
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object p0

    .line 19988534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p0

    .line 19988538
    return-object p0

    .line 19988539
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 19988540
    .line 19988541
    if-eqz v0, :cond_4

    .line 19988542
    .line 19988543
    const-class p0, Ljava/lang/Object;

    .line 19988544
    .line 19988545
    return-object p0

    .line 19988546
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 19988547
    .line 19988548
    if-eqz v0, :cond_5

    .line 19988549
    .line 19988550
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 19988551
    .line 19988552
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p0

    .line 19988556
    aget-object p0, p0, v1

    .line 19988557
    .line 19988558
    invoke-static {p0}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object p0

    .line 19988562
    return-object p0

    .line 19988563
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988564
    .line 19988565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988566
    .line 19988567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988568
    .line 19988569
    .line 19988570
    const-string v2, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 19988571
    .line 19988572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988576
    .line 19988577
    .line 19988578
    const-string v2, "> is of type "

    .line 19988579
    .line 19988580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object p0

    .line 19988587
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988588
    .line 19988589
    .line 19988590
    move-result-object p0

    .line 19988591
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988592
    .line 19988593
    .line 19988594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988595
    .line 19988596
    .line 19988597
    move-result-object p0

    .line 19988598
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988599
    .line 19988600
    .line 19988601
    throw v0
.end method

.method public static h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {p0, p1, p2}, Lretrofit2/r;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p2

    .line 51052554
    invoke-static {p0, p1, p2}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    return-object p0

    .line 51052559
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51052560
    .line 51052561
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    throw p0
.end method

.method public static i(Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 19988480
    instance-of v0, p0, Ljava/lang/Class;

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    if-eqz v0, :cond_0

    .line 19988484
    .line 19988485
    return v1

    .line 19988486
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 19988487
    .line 19988488
    const/4 v2, 0x1

    .line 19988489
    if-eqz v0, :cond_3

    .line 19988490
    .line 19988491
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 19988492
    .line 19988493
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 19988494
    .line 19988495
    .line 19988496
    move-result-object p0

    .line 19988497
    array-length v0, p0

    .line 19988498
    const/4 v3, 0x0

    .line 19988499
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19988500
    .line 19988501
    aget-object v4, p0, v3

    .line 19988502
    .line 19988503
    invoke-static {v4}, Lretrofit2/r;->i(Ljava/lang/reflect/Type;)Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v4

    .line 19988507
    if-eqz v4, :cond_1

    .line 19988508
    .line 19988509
    return v2

    .line 19988510
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19988511
    .line 19988512
    goto :goto_0

    .line 19988513
    :cond_2
    return v1

    .line 19988514
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 19988515
    .line 19988516
    if-eqz v0, :cond_4

    .line 19988517
    .line 19988518
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 19988519
    .line 19988520
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object p0

    .line 19988524
    invoke-static {p0}, Lretrofit2/r;->i(Ljava/lang/reflect/Type;)Z

    .line 19988525
    .line 19988526
    .line 19988527
    move-result p0

    .line 19988528
    return p0

    .line 19988529
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 19988530
    .line 19988531
    if-eqz v0, :cond_5

    .line 19988532
    .line 19988533
    return v2

    .line 19988534
    :cond_5
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 19988535
    .line 19988536
    if-eqz v0, :cond_6

    .line 19988537
    .line 19988538
    return v2

    .line 19988539
    :cond_6
    if-nez p0, :cond_7

    .line 19988540
    .line 19988541
    const-string v0, "null"

    .line 19988542
    .line 19988543
    goto :goto_1

    .line 19988544
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object v0

    .line 19988548
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object v0

    .line 19988552
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19988553
    .line 19988554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988555
    .line 19988556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988557
    .line 19988558
    .line 19988559
    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 19988560
    .line 19988561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    const-string p0, "> is of type "

    .line 19988568
    .line 19988569
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    .line 19988572
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988576
    .line 19988577
    .line 19988578
    move-result-object p0

    .line 19988579
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988580
    .line 19988581
    .line 19988582
    throw v1
.end method

.method public static j([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    array-length v0, p0

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    const/4 v2, 0x0

    .line 33882115
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33882116
    .line 33882117
    aget-object v3, p0, v2

    .line 33882118
    .line 33882119
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v3

    .line 33882123
    if-eqz v3, :cond_0

    .line 33882124
    .line 33882125
    const/4 p0, 0x1

    .line 33882126
    return p0

    .line 33882127
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    return v1
.end method

.method public static varargs k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, v0, p1, p2}, Lretrofit2/r;->l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method

.method public static varargs l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 68157440
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p2

    .line 68157444
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 68157445
    .line 68157446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157447
    .line 68157448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157449
    .line 68157450
    .line 68157451
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157452
    .line 68157453
    .line 68157454
    const-string p2, "\n    for method "

    .line 68157455
    .line 68157456
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157457
    .line 68157458
    .line 68157459
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object p2

    .line 68157463
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object p2

    .line 68157467
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157468
    .line 68157469
    .line 68157470
    const-string p2, "."

    .line 68157471
    .line 68157472
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157473
    .line 68157474
    .line 68157475
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-object p0

    .line 68157479
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157480
    .line 68157481
    .line 68157482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157483
    .line 68157484
    .line 68157485
    move-result-object p0

    .line 68157486
    invoke-direct {p3, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68157487
    .line 68157488
    .line 68157489
    return-object p3
.end method

.method public static varargs m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 68157440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157441
    .line 68157442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157446
    .line 68157447
    .line 68157448
    const-string p2, " (parameter #"

    .line 68157449
    .line 68157450
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157451
    .line 68157452
    .line 68157453
    add-int/lit8 p1, p1, 0x1

    .line 68157454
    .line 68157455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157456
    .line 68157457
    .line 68157458
    const-string p1, ")"

    .line 68157459
    .line 68157460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157461
    .line 68157462
    .line 68157463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object p1

    .line 68157467
    invoke-static {p0, p1, p3}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object p0

    .line 68157471
    return-object p0
.end method

.method public static varargs n(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 84475904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84475905
    .line 84475906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84475907
    .line 84475908
    .line 84475909
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84475910
    .line 84475911
    .line 84475912
    const-string p3, " (parameter #"

    .line 84475913
    .line 84475914
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84475915
    .line 84475916
    .line 84475917
    add-int/lit8 p2, p2, 0x1

    .line 84475918
    .line 84475919
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84475920
    .line 84475921
    .line 84475922
    const-string p2, ")"

    .line 84475923
    .line 84475924
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84475925
    .line 84475926
    .line 84475927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84475928
    .line 84475929
    .line 84475930
    move-result-object p2

    .line 84475931
    invoke-static {p0, p1, p2, p4}, Lretrofit2/r;->l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 84475932
    .line 84475933
    .line 84475934
    move-result-object p0

    .line 84475935
    return-object p0
.end method

.method public static o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 51511296
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    .line 51511297
    .line 51511298
    const/4 v1, 0x0

    .line 51511299
    if-eqz v0, :cond_6

    .line 51511300
    .line 51511301
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 51511302
    .line 51511303
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-object v0

    .line 51511307
    instance-of v2, v0, Ljava/lang/Class;

    .line 51511308
    .line 51511309
    if-eqz v2, :cond_0

    .line 51511310
    .line 51511311
    check-cast v0, Ljava/lang/Class;

    .line 51511312
    .line 51511313
    goto :goto_1

    .line 51511314
    :cond_0
    const/4 v0, 0x0

    .line 51511315
    :goto_1
    if-nez v0, :cond_2

    .line 51511316
    .line 51511317
    :cond_1
    move-object v0, p2

    .line 51511318
    goto :goto_3

    .line 51511319
    :cond_2
    invoke-static {p0, p1, v0}, Lretrofit2/r;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v2

    .line 51511323
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 51511324
    .line 51511325
    if-eqz v3, :cond_1

    .line 51511326
    .line 51511327
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-object v0

    .line 51511331
    :goto_2
    array-length v3, v0

    .line 51511332
    if-ge v1, v3, :cond_4

    .line 51511333
    .line 51511334
    aget-object v3, v0, v1

    .line 51511335
    .line 51511336
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v3

    .line 51511340
    if-eqz v3, :cond_3

    .line 51511341
    .line 51511342
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 51511343
    .line 51511344
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object v0

    .line 51511348
    aget-object v0, v0, v1

    .line 51511349
    .line 51511350
    goto :goto_3

    .line 51511351
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51511352
    .line 51511353
    goto :goto_2

    .line 51511354
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 51511355
    .line 51511356
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 51511357
    .line 51511358
    .line 51511359
    throw p0

    .line 51511360
    :goto_3
    if-ne v0, p2, :cond_5

    .line 51511361
    .line 51511362
    return-object v0

    .line 51511363
    :cond_5
    move-object p2, v0

    .line 51511364
    goto :goto_0

    .line 51511365
    :cond_6
    instance-of v0, p2, Ljava/lang/Class;

    .line 51511366
    .line 51511367
    if-eqz v0, :cond_8

    .line 51511368
    .line 51511369
    move-object v0, p2

    .line 51511370
    check-cast v0, Ljava/lang/Class;

    .line 51511371
    .line 51511372
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v2

    .line 51511376
    if-eqz v2, :cond_8

    .line 51511377
    .line 51511378
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-object p2

    .line 51511382
    invoke-static {p0, p1, p2}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511383
    .line 51511384
    .line 51511385
    move-result-object p0

    .line 51511386
    if-ne p2, p0, :cond_7

    .line 51511387
    .line 51511388
    goto :goto_4

    .line 51511389
    :cond_7
    new-instance v0, Lretrofit2/r$a;

    .line 51511390
    .line 51511391
    invoke-direct {v0, p0}, Lretrofit2/r$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 51511392
    .line 51511393
    .line 51511394
    :goto_4
    return-object v0

    .line 51511395
    :cond_8
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 51511396
    .line 51511397
    if-eqz v0, :cond_a

    .line 51511398
    .line 51511399
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 51511400
    .line 51511401
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 51511402
    .line 51511403
    .line 51511404
    move-result-object v0

    .line 51511405
    invoke-static {p0, p1, v0}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511406
    .line 51511407
    .line 51511408
    move-result-object p0

    .line 51511409
    if-ne v0, p0, :cond_9

    .line 51511410
    .line 51511411
    goto :goto_5

    .line 51511412
    :cond_9
    new-instance p2, Lretrofit2/r$a;

    .line 51511413
    .line 51511414
    invoke-direct {p2, p0}, Lretrofit2/r$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 51511415
    .line 51511416
    .line 51511417
    :goto_5
    return-object p2

    .line 51511418
    :cond_a
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 51511419
    .line 51511420
    const/4 v2, 0x1

    .line 51511421
    if-eqz v0, :cond_10

    .line 51511422
    .line 51511423
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 51511424
    .line 51511425
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 51511426
    .line 51511427
    .line 51511428
    move-result-object v0

    .line 51511429
    invoke-static {p0, p1, v0}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511430
    .line 51511431
    .line 51511432
    move-result-object v3

    .line 51511433
    if-eq v3, v0, :cond_b

    .line 51511434
    .line 51511435
    const/4 v0, 0x1

    .line 51511436
    goto :goto_6

    .line 51511437
    :cond_b
    const/4 v0, 0x0

    .line 51511438
    :goto_6
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51511439
    .line 51511440
    .line 51511441
    move-result-object v4

    .line 51511442
    array-length v5, v4

    .line 51511443
    :goto_7
    if-ge v1, v5, :cond_e

    .line 51511444
    .line 51511445
    aget-object v6, v4, v1

    .line 51511446
    .line 51511447
    invoke-static {p0, p1, v6}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511448
    .line 51511449
    .line 51511450
    move-result-object v6

    .line 51511451
    aget-object v7, v4, v1

    .line 51511452
    .line 51511453
    if-eq v6, v7, :cond_d

    .line 51511454
    .line 51511455
    if-nez v0, :cond_c

    .line 51511456
    .line 51511457
    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 51511458
    .line 51511459
    .line 51511460
    move-result-object v0

    .line 51511461
    move-object v4, v0

    .line 51511462
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 51511463
    .line 51511464
    const/4 v0, 0x1

    .line 51511465
    :cond_c
    aput-object v6, v4, v1

    .line 51511466
    .line 51511467
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 51511468
    .line 51511469
    goto :goto_7

    .line 51511470
    :cond_e
    if-eqz v0, :cond_f

    .line 51511471
    .line 51511472
    new-instance p0, Lretrofit2/r$b;

    .line 51511473
    .line 51511474
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51511475
    .line 51511476
    .line 51511477
    move-result-object p1

    .line 51511478
    invoke-direct {p0, v3, p1, v4}, Lretrofit2/r$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 51511479
    .line 51511480
    .line 51511481
    move-object p2, p0

    .line 51511482
    :cond_f
    return-object p2

    .line 51511483
    :cond_10
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 51511484
    .line 51511485
    if-eqz v0, :cond_12

    .line 51511486
    .line 51511487
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 51511488
    .line 51511489
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 51511490
    .line 51511491
    .line 51511492
    move-result-object v0

    .line 51511493
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 51511494
    .line 51511495
    .line 51511496
    move-result-object v3

    .line 51511497
    array-length v4, v0

    .line 51511498
    if-ne v4, v2, :cond_11

    .line 51511499
    .line 51511500
    aget-object v3, v0, v1

    .line 51511501
    .line 51511502
    invoke-static {p0, p1, v3}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511503
    .line 51511504
    .line 51511505
    move-result-object p0

    .line 51511506
    aget-object p1, v0, v1

    .line 51511507
    .line 51511508
    if-eq p0, p1, :cond_12

    .line 51511509
    .line 51511510
    new-instance p1, Lretrofit2/r$c;

    .line 51511511
    .line 51511512
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 51511513
    .line 51511514
    const-class v0, Ljava/lang/Object;

    .line 51511515
    .line 51511516
    aput-object v0, p2, v1

    .line 51511517
    .line 51511518
    new-array v0, v2, [Ljava/lang/reflect/Type;

    .line 51511519
    .line 51511520
    aput-object p0, v0, v1

    .line 51511521
    .line 51511522
    invoke-direct {p1, p2, v0}, Lretrofit2/r$c;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 51511523
    .line 51511524
    .line 51511525
    return-object p1

    .line 51511526
    :cond_11
    array-length v0, v3

    .line 51511527
    if-ne v0, v2, :cond_12

    .line 51511528
    .line 51511529
    aget-object v0, v3, v1

    .line 51511530
    .line 51511531
    :try_start_0
    invoke-static {p0, p1, v0}, Lretrofit2/r;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 51511532
    .line 51511533
    .line 51511534
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511535
    aget-object p1, v3, v1

    .line 51511536
    .line 51511537
    if-eq p0, p1, :cond_12

    .line 51511538
    .line 51511539
    new-instance p1, Lretrofit2/r$c;

    .line 51511540
    .line 51511541
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 51511542
    .line 51511543
    aput-object p0, p2, v1

    .line 51511544
    .line 51511545
    sget-object p0, Lretrofit2/r;->a:[Ljava/lang/reflect/Type;

    .line 51511546
    .line 51511547
    invoke-direct {p1, p2, p0}, Lretrofit2/r$c;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 51511548
    .line 51511549
    .line 51511550
    return-object p1

    .line 51511551
    :cond_12
    return-object p2

    .line 51511552
    :catchall_0
    move-exception p0

    .line 51511553
    throw p0
.end method

.method public static p(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_2

    .line 17039363
    .line 17039364
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 17039365
    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 17039369
    .line 17039370
    if-nez v0, :cond_0

    .line 17039371
    .line 17039372
    return-void

    .line 17039373
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 17039374
    .line 17039375
    throw p0

    .line 17039376
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 17039377
    .line 17039378
    throw p0

    .line 17039379
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 17039380
    .line 17039381
    throw p0
.end method

.method public static q(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 17039360
    instance-of v0, p0, Ljava/lang/Class;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Ljava/lang/Class;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p0

    .line 17039375
    :goto_0
    return-object p0
.end method
