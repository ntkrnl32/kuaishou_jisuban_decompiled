.class public final Lorg/apache/commons/codec/language/SoundexUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 19988480
    if-eqz p0, :cond_4

    .line 19988481
    .line 19988482
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-nez v0, :cond_0

    .line 19988487
    .line 19988488
    goto :goto_1

    .line 19988489
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988490
    .line 19988491
    .line 19988492
    move-result v0

    .line 19988493
    new-array v1, v0, [C

    .line 19988494
    .line 19988495
    const/4 v2, 0x0

    .line 19988496
    const/4 v3, 0x0

    .line 19988497
    const/4 v4, 0x0

    .line 19988498
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19988499
    .line 19988500
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v5

    .line 19988504
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v5

    .line 19988508
    if-eqz v5, :cond_1

    .line 19988509
    .line 19988510
    add-int/lit8 v5, v4, 0x1

    .line 19988511
    .line 19988512
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v6

    .line 19988516
    aput-char v6, v1, v4

    .line 19988517
    .line 19988518
    move v4, v5

    .line 19988519
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19988520
    .line 19988521
    goto :goto_0

    .line 19988522
    :cond_2
    if-ne v4, v0, :cond_3

    .line 19988523
    .line 19988524
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19988525
    .line 19988526
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object p0

    .line 19988530
    return-object p0

    .line 19988531
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 19988532
    .line 19988533
    invoke-direct {p0, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 19988534
    .line 19988535
    .line 19988536
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19988537
    .line 19988538
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object p0

    .line 19988542
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static difference(Lorg/apache/commons/codec/StringEncoder;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 51052544
    invoke-interface {p0, p1}, Lorg/apache/commons/codec/StringEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-interface {p0, p2}, Lorg/apache/commons/codec/StringEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    invoke-static {p1, p0}, Lorg/apache/commons/codec/language/SoundexUtils;->differenceEncoded(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p0

    .line 51052556
    return p0
.end method

.method public static differenceEncoded(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p0, :cond_3

    .line 34537474
    .line 34537475
    if-nez p1, :cond_0

    .line 34537476
    .line 34537477
    goto :goto_1

    .line 34537478
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v2

    .line 34537486
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    const/4 v2, 0x0

    .line 34537491
    :goto_0
    if-ge v0, v1, :cond_2

    .line 34537492
    .line 34537493
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v3

    .line 34537497
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v4

    .line 34537501
    if-ne v3, v4, :cond_1

    .line 34537502
    .line 34537503
    add-int/lit8 v2, v2, 0x1

    .line 34537504
    .line 34537505
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34537506
    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_2
    return v2

    .line 34537509
    :cond_3
    :goto_1
    return v0
.end method
