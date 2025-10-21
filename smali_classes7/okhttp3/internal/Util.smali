.class public final Lokhttp3/internal/Util;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_REQUEST:Lokhttp3/RequestBody;

.field public static final EMPTY_RESPONSE:Lokhttp3/ResponseBody;

.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field public static final ISO_8859_1:Ljava/nio/charset/Charset;

.field public static final NATURAL_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UTC:Ljava/util/TimeZone;

.field public static final UTF_16_BE:Ljava/nio/charset/Charset;

.field public static final UTF_16_BE_BOM:Lokio/ByteString;

.field public static final UTF_16_LE:Ljava/nio/charset/Charset;

.field public static final UTF_16_LE_BOM:Lokio/ByteString;

.field public static final UTF_32_BE:Ljava/nio/charset/Charset;

.field public static final UTF_32_BE_BOM:Lokio/ByteString;

.field public static final UTF_32_LE:Ljava/nio/charset/Charset;

.field public static final UTF_32_LE_BOM:Lokio/ByteString;

.field public static final UTF_8:Ljava/nio/charset/Charset;

.field public static final UTF_8_BOM:Lokio/ByteString;

.field public static final VERIFY_AS_IP_ADDRESS:Ljava/util/regex/Pattern;

.field public static final addSuppressedExceptionMethod:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1900544
    const/4 v0, 0x0

    .line 1900545
    new-array v1, v0, [B

    .line 1900546
    .line 1900547
    sput-object v1, Lokhttp3/internal/Util;->EMPTY_BYTE_ARRAY:[B

    .line 1900548
    .line 1900549
    new-array v2, v0, [Ljava/lang/String;

    .line 1900550
    .line 1900551
    sput-object v2, Lokhttp3/internal/Util;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 1900552
    .line 1900553
    const/4 v2, 0x0

    .line 1900554
    invoke-static {v2, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 1900555
    .line 1900556
    .line 1900557
    move-result-object v3

    .line 1900558
    sput-object v3, Lokhttp3/internal/Util;->EMPTY_RESPONSE:Lokhttp3/ResponseBody;

    .line 1900559
    .line 1900560
    invoke-static {v2, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 1900561
    .line 1900562
    .line 1900563
    move-result-object v1

    .line 1900564
    sput-object v1, Lokhttp3/internal/Util;->EMPTY_REQUEST:Lokhttp3/RequestBody;

    .line 1900565
    .line 1900566
    const-string v1, "efbbbf"

    .line 1900567
    .line 1900568
    invoke-static {v1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 1900569
    .line 1900570
    .line 1900571
    move-result-object v1

    .line 1900572
    sput-object v1, Lokhttp3/internal/Util;->UTF_8_BOM:Lokio/ByteString;

    .line 1900573
    .line 1900574
    const-string v1, "feff"

    .line 1900575
    .line 1900576
    invoke-static {v1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 1900577
    .line 1900578
    .line 1900579
    move-result-object v1

    .line 1900580
    sput-object v1, Lokhttp3/internal/Util;->UTF_16_BE_BOM:Lokio/ByteString;

    .line 1900581
    .line 1900582
    const-string v1, "fffe"

    .line 1900583
    .line 1900584
    invoke-static {v1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 1900585
    .line 1900586
    .line 1900587
    move-result-object v1

    .line 1900588
    sput-object v1, Lokhttp3/internal/Util;->UTF_16_LE_BOM:Lokio/ByteString;

    .line 1900589
    .line 1900590
    const-string v1, "0000ffff"

    .line 1900591
    .line 1900592
    invoke-static {v1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 1900593
    .line 1900594
    .line 1900595
    move-result-object v1

    .line 1900596
    sput-object v1, Lokhttp3/internal/Util;->UTF_32_BE_BOM:Lokio/ByteString;

    .line 1900597
    .line 1900598
    const-string v1, "ffff0000"

    .line 1900599
    .line 1900600
    invoke-static {v1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 1900601
    .line 1900602
    .line 1900603
    move-result-object v1

    .line 1900604
    sput-object v1, Lokhttp3/internal/Util;->UTF_32_LE_BOM:Lokio/ByteString;

    .line 1900605
    .line 1900606
    const-string v1, "UTF-8"

    .line 1900607
    .line 1900608
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900609
    .line 1900610
    .line 1900611
    move-result-object v1

    .line 1900612
    sput-object v1, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 1900613
    .line 1900614
    const-string v1, "ISO-8859-1"

    .line 1900615
    .line 1900616
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900617
    .line 1900618
    .line 1900619
    move-result-object v1

    .line 1900620
    sput-object v1, Lokhttp3/internal/Util;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1900621
    .line 1900622
    const-string v1, "UTF-16BE"

    .line 1900623
    .line 1900624
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900625
    .line 1900626
    .line 1900627
    move-result-object v1

    .line 1900628
    sput-object v1, Lokhttp3/internal/Util;->UTF_16_BE:Ljava/nio/charset/Charset;

    .line 1900629
    .line 1900630
    const-string v1, "UTF-16LE"

    .line 1900631
    .line 1900632
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900633
    .line 1900634
    .line 1900635
    move-result-object v1

    .line 1900636
    sput-object v1, Lokhttp3/internal/Util;->UTF_16_LE:Ljava/nio/charset/Charset;

    .line 1900637
    .line 1900638
    const-string v1, "UTF-32BE"

    .line 1900639
    .line 1900640
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900641
    .line 1900642
    .line 1900643
    move-result-object v1

    .line 1900644
    sput-object v1, Lokhttp3/internal/Util;->UTF_32_BE:Ljava/nio/charset/Charset;

    .line 1900645
    .line 1900646
    const-string v1, "UTF-32LE"

    .line 1900647
    .line 1900648
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1900649
    .line 1900650
    .line 1900651
    move-result-object v1

    .line 1900652
    sput-object v1, Lokhttp3/internal/Util;->UTF_32_LE:Ljava/nio/charset/Charset;

    .line 1900653
    .line 1900654
    const-string v1, "GMT"

    .line 1900655
    .line 1900656
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1900657
    .line 1900658
    .line 1900659
    move-result-object v1

    .line 1900660
    sput-object v1, Lokhttp3/internal/Util;->UTC:Ljava/util/TimeZone;

    .line 1900661
    .line 1900662
    new-instance v1, Lokhttp3/internal/Util$1;

    .line 1900663
    .line 1900664
    invoke-direct {v1}, Lokhttp3/internal/Util$1;-><init>()V

    .line 1900665
    .line 1900666
    .line 1900667
    sput-object v1, Lokhttp3/internal/Util;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 1900668
    .line 1900669
    :try_start_0
    const-class v1, Ljava/lang/Throwable;

    .line 1900670
    .line 1900671
    const-string v3, "addSuppressed"

    .line 1900672
    .line 1900673
    const/4 v4, 0x1

    .line 1900674
    new-array v4, v4, [Ljava/lang/Class;

    .line 1900675
    .line 1900676
    const-class v5, Ljava/lang/Throwable;

    .line 1900677
    .line 1900678
    aput-object v5, v4, v0

    .line 1900679
    .line 1900680
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1900681
    .line 1900682
    .line 1900683
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1900684
    :catch_0
    sput-object v2, Lokhttp3/internal/Util;->addSuppressedExceptionMethod:Ljava/lang/reflect/Method;

    .line 1900685
    .line 1900686
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 1900687
    .line 1900688
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1900689
    .line 1900690
    .line 1900691
    move-result-object v0

    .line 1900692
    sput-object v0, Lokhttp3/internal/Util;->VERIFY_AS_IP_ADDRESS:Ljava/util/regex/Pattern;

    .line 1900693
    .line 1900694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addSuppressedIfPossible(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 33685504
    sget-object v0, Lokhttp3/internal/Util;->addSuppressedExceptionMethod:Ljava/lang/reflect/Method;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685510
    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    aput-object p1, v1, v2

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    .line 33685516
    .line 33685517
    :catch_0
    :cond_0
    return-void
.end method

.method public static assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;
    .locals 1

    .line 33619968
    new-instance v0, Ljava/lang/AssertionError;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33619974
    .line 33619975
    .line 33619976
    :catch_0
    return-object v0
.end method

.method public static bomAwareCharset(Lokio/d;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    sget-object v0, Lokhttp3/internal/Util;->UTF_8_BOM:Lokio/ByteString;

    .line 34537473
    .line 34537474
    const-wide/16 v1, 0x0

    .line 34537475
    .line 34537476
    invoke-interface {p0, v1, v2, v0}, Lokio/d;->H(JLokio/ByteString;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v3

    .line 34537480
    if-eqz v3, :cond_0

    .line 34537481
    .line 34537482
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p1

    .line 34537486
    int-to-long v0, p1

    .line 34537487
    invoke-interface {p0, v0, v1}, Lokio/d;->skip(J)V

    .line 34537488
    .line 34537489
    .line 34537490
    sget-object p0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 34537491
    .line 34537492
    return-object p0

    .line 34537493
    :cond_0
    sget-object v0, Lokhttp3/internal/Util;->UTF_16_BE_BOM:Lokio/ByteString;

    .line 34537494
    .line 34537495
    invoke-interface {p0, v1, v2, v0}, Lokio/d;->H(JLokio/ByteString;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v3

    .line 34537499
    if-eqz v3, :cond_1

    .line 34537500
    .line 34537501
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    int-to-long v0, p1

    .line 34537506
    invoke-interface {p0, v0, v1}, Lokio/d;->skip(J)V

    .line 34537507
    .line 34537508
    .line 34537509
    sget-object p0, Lokhttp3/internal/Util;->UTF_16_BE:Ljava/nio/charset/Charset;

    .line 34537510
    .line 34537511
    return-object p0

    .line 34537512
    :cond_1
    sget-object v0, Lokhttp3/internal/Util;->UTF_16_LE_BOM:Lokio/ByteString;

    .line 34537513
    .line 34537514
    invoke-interface {p0, v1, v2, v0}, Lokio/d;->H(JLokio/ByteString;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v3

    .line 34537518
    if-eqz v3, :cond_2

    .line 34537519
    .line 34537520
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result p1

    .line 34537524
    int-to-long v0, p1

    .line 34537525
    invoke-interface {p0, v0, v1}, Lokio/d;->skip(J)V

    .line 34537526
    .line 34537527
    .line 34537528
    sget-object p0, Lokhttp3/internal/Util;->UTF_16_LE:Ljava/nio/charset/Charset;

    .line 34537529
    .line 34537530
    return-object p0

    .line 34537531
    :cond_2
    sget-object v0, Lokhttp3/internal/Util;->UTF_32_BE_BOM:Lokio/ByteString;

    .line 34537532
    .line 34537533
    invoke-interface {p0, v1, v2, v0}, Lokio/d;->H(JLokio/ByteString;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v3

    .line 34537537
    if-eqz v3, :cond_3

    .line 34537538
    .line 34537539
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p1

    .line 34537543
    int-to-long v0, p1

    .line 34537544
    invoke-interface {p0, v0, v1}, Lokio/d;->skip(J)V

    .line 34537545
    .line 34537546
    .line 34537547
    sget-object p0, Lokhttp3/internal/Util;->UTF_32_BE:Ljava/nio/charset/Charset;

    .line 34537548
    .line 34537549
    return-object p0

    .line 34537550
    :cond_3
    sget-object v0, Lokhttp3/internal/Util;->UTF_32_LE_BOM:Lokio/ByteString;

    .line 34537551
    .line 34537552
    invoke-interface {p0, v1, v2, v0}, Lokio/d;->H(JLokio/ByteString;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v1

    .line 34537556
    if-eqz v1, :cond_4

    .line 34537557
    .line 34537558
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p1

    .line 34537562
    int-to-long v0, p1

    .line 34537563
    invoke-interface {p0, v0, v1}, Lokio/d;->skip(J)V

    .line 34537564
    .line 34537565
    .line 34537566
    sget-object p0, Lokhttp3/internal/Util;->UTF_32_LE:Ljava/nio/charset/Charset;

    .line 34537567
    .line 34537568
    return-object p0

    .line 34537569
    :cond_4
    return-object p1
.end method

.method public static canonicalizeHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19988480
    const-string v0, ":"

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    const/4 v1, 0x0

    .line 19988487
    if-eqz v0, :cond_3

    .line 19988488
    .line 19988489
    const-string v0, "["

    .line 19988490
    .line 19988491
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v0

    .line 19988495
    if-eqz v0, :cond_0

    .line 19988496
    .line 19988497
    const-string v0, "]"

    .line 19988498
    .line 19988499
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v0

    .line 19988503
    if-eqz v0, :cond_0

    .line 19988504
    .line 19988505
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v0

    .line 19988509
    const/4 v2, 0x1

    .line 19988510
    sub-int/2addr v0, v2

    .line 19988511
    invoke-static {p0, v2, v0}, Lokhttp3/internal/Util;->decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 19988512
    .line 19988513
    .line 19988514
    move-result-object v0

    .line 19988515
    goto :goto_0

    .line 19988516
    :cond_0
    const/4 v0, 0x0

    .line 19988517
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v2

    .line 19988521
    invoke-static {p0, v0, v2}, Lokhttp3/internal/Util;->decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v0

    .line 19988525
    :goto_0
    if-nez v0, :cond_1

    .line 19988526
    .line 19988527
    return-object v1

    .line 19988528
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v0

    .line 19988532
    array-length v1, v0

    .line 19988533
    const/16 v2, 0x10

    .line 19988534
    .line 19988535
    if-ne v1, v2, :cond_2

    .line 19988536
    .line 19988537
    invoke-static {v0}, Lokhttp3/internal/Util;->inet6AddressToAscii([B)Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p0

    .line 19988541
    return-object p0

    .line 19988542
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 19988543
    .line 19988544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988545
    .line 19988546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988547
    .line 19988548
    .line 19988549
    const-string v2, "Invalid IPv6 address: \'"

    .line 19988550
    .line 19988551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988552
    .line 19988553
    .line 19988554
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988555
    .line 19988556
    .line 19988557
    const-string p0, "\'"

    .line 19988558
    .line 19988559
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988560
    .line 19988561
    .line 19988562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p0

    .line 19988566
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19988567
    .line 19988568
    .line 19988569
    throw v0

    .line 19988570
    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 19988571
    .line 19988572
    .line 19988573
    move-result-object p0

    .line 19988574
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19988575
    .line 19988576
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object p0

    .line 19988580
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19988581
    .line 19988582
    .line 19988583
    move-result v0

    .line 19988584
    if-eqz v0, :cond_4

    .line 19988585
    .line 19988586
    return-object v1

    .line 19988587
    :cond_4
    invoke-static {p0}, Lokhttp3/internal/Util;->containsInvalidHostnameAsciiCodes(Ljava/lang/String;)Z

    .line 19988588
    .line 19988589
    .line 19988590
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988591
    if-eqz v0, :cond_5

    .line 19988592
    .line 19988593
    return-object v1

    .line 19988594
    :cond_5
    return-object p0

    .line 19988595
    :catch_0
    return-object v1
.end method

.method public static checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .locals 5

    .line 51511296
    const-wide/16 v0, 0x0

    .line 51511297
    .line 51511298
    cmp-long v2, p1, v0

    .line 51511299
    .line 51511300
    if-ltz v2, :cond_3

    .line 51511301
    .line 51511302
    const-string v3, "unit == null"

    .line 51511303
    .line 51511304
    invoke-static {p3, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51511308
    .line 51511309
    .line 51511310
    move-result-wide p1

    .line 51511311
    const-wide/32 v3, 0x7fffffff

    .line 51511312
    .line 51511313
    .line 51511314
    cmp-long p3, p1, v3

    .line 51511315
    .line 51511316
    if-gtz p3, :cond_2

    .line 51511317
    .line 51511318
    cmp-long p3, p1, v0

    .line 51511319
    .line 51511320
    if-nez p3, :cond_1

    .line 51511321
    .line 51511322
    if-gtz v2, :cond_0

    .line 51511323
    .line 51511324
    goto :goto_0

    .line 51511325
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511326
    .line 51511327
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511328
    .line 51511329
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511330
    .line 51511331
    .line 51511332
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511333
    .line 51511334
    .line 51511335
    const-string p0, " too small."

    .line 51511336
    .line 51511337
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511338
    .line 51511339
    .line 51511340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p0

    .line 51511344
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511345
    .line 51511346
    .line 51511347
    throw p1

    .line 51511348
    :cond_1
    :goto_0
    long-to-int p0, p1

    .line 51511349
    return p0

    .line 51511350
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511351
    .line 51511352
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511353
    .line 51511354
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511358
    .line 51511359
    .line 51511360
    const-string p0, " too large."

    .line 51511361
    .line 51511362
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p0

    .line 51511369
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p1

    .line 51511373
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511374
    .line 51511375
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511376
    .line 51511377
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511381
    .line 51511382
    .line 51511383
    const-string p0, " < 0"

    .line 51511384
    .line 51511385
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511386
    .line 51511387
    .line 51511388
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511389
    .line 51511390
    .line 51511391
    move-result-object p0

    .line 51511392
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511393
    .line 51511394
    .line 51511395
    throw p1
.end method

.method public static checkOffsetAndCount(JJJ)V
    .locals 5

    .line 51052544
    or-long v0, p2, p4

    .line 51052545
    .line 51052546
    const-wide/16 v2, 0x0

    .line 51052547
    .line 51052548
    cmp-long v4, v0, v2

    .line 51052549
    .line 51052550
    if-ltz v4, :cond_0

    .line 51052551
    .line 51052552
    cmp-long v0, p2, p0

    .line 51052553
    .line 51052554
    if-gtz v0, :cond_0

    .line 51052555
    .line 51052556
    sub-long/2addr p0, p2

    .line 51052557
    cmp-long p2, p0, p4

    .line 51052558
    .line 51052559
    if-ltz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51052563
    .line 51052564
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    throw p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17039363
    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :catch_0
    move-exception p0

    .line 17039367
    throw p0

    .line 17039368
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static closeQuietly(Ljava/net/ServerSocket;)V
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catch_0
    move-exception p0

    .line 17235975
    throw p0

    .line 17235976
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static closeQuietly(Ljava/net/Socket;)V
    .locals 2

    .line 17629184
    if-eqz p0, :cond_2

    .line 17629185
    .line 17629186
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 17629187
    .line 17629188
    .line 17629189
    goto :goto_0

    .line 17629190
    :catch_0
    move-exception p0

    .line 17629191
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v0

    .line 17629195
    const-string v1, "bio == null"

    .line 17629196
    .line 17629197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    if-eqz v0, :cond_0

    .line 17629202
    .line 17629203
    return-void

    .line 17629204
    :cond_0
    throw p0

    .line 17629205
    :catch_1
    move-exception p0

    .line 17629206
    invoke-static {p0}, Lokhttp3/internal/Util;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_1
    throw p0

    .line 17629214
    :catch_2
    :cond_2
    :goto_0
    return-void
.end method

.method public static concat([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 33685504
    array-length v0, p0

    .line 33685505
    add-int/lit8 v0, v0, 0x1

    .line 33685506
    .line 33685507
    new-array v1, v0, [Ljava/lang/String;

    .line 33685508
    .line 33685509
    array-length v2, p0

    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685512
    .line 33685513
    .line 33685514
    add-int/lit8 v0, v0, -0x1

    .line 33685515
    .line 33685516
    aput-object p1, v1, v0

    .line 33685517
    .line 33685518
    return-object v1
.end method

.method public static containsInvalidHostnameAsciiCodes(Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v2

    .line 17039366
    if-ge v1, v2, :cond_3

    .line 17039367
    .line 17039368
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v2

    .line 17039372
    const/16 v3, 0x1f

    .line 17039373
    .line 17039374
    const/4 v4, 0x1

    .line 17039375
    if-le v2, v3, :cond_2

    .line 17039376
    .line 17039377
    const/16 v3, 0x7f

    .line 17039378
    .line 17039379
    if-lt v2, v3, :cond_0

    .line 17039380
    .line 17039381
    goto :goto_1

    .line 17039382
    :cond_0
    const-string v3, " #%/:?@[\\]"

    .line 17039383
    .line 17039384
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v2

    .line 17039388
    const/4 v3, -0x1

    .line 17039389
    if-eq v2, v3, :cond_1

    .line 17039390
    .line 17039391
    return v4

    .line 17039392
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_2
    :goto_1
    return v4

    .line 17039396
    :cond_3
    return v0
.end method

.method public static decodeHexDigit(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v1, 0x66

    if-gt p0, v1, :cond_1

    :goto_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v1, 0x46

    if-gt p0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static decodeIpv4Suffix(Ljava/lang/String;II[BI)Z
    .locals 7

    .line 84475904
    move v0, p4

    .line 84475905
    :goto_0
    const/4 v1, 0x0

    .line 84475906
    if-ge p1, p2, :cond_8

    .line 84475907
    .line 84475908
    array-length v2, p3

    .line 84475909
    if-ne v0, v2, :cond_0

    .line 84475910
    .line 84475911
    return v1

    .line 84475912
    :cond_0
    if-eq v0, p4, :cond_2

    .line 84475913
    .line 84475914
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 84475915
    .line 84475916
    .line 84475917
    move-result v2

    .line 84475918
    const/16 v3, 0x2e

    .line 84475919
    .line 84475920
    if-eq v2, v3, :cond_1

    .line 84475921
    .line 84475922
    return v1

    .line 84475923
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 84475924
    .line 84475925
    :cond_2
    move v2, p1

    .line 84475926
    const/4 v3, 0x0

    .line 84475927
    :goto_1
    if-ge v2, p2, :cond_6

    .line 84475928
    .line 84475929
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 84475930
    .line 84475931
    .line 84475932
    move-result v4

    .line 84475933
    const/16 v5, 0x30

    .line 84475934
    .line 84475935
    if-lt v4, v5, :cond_6

    .line 84475936
    .line 84475937
    const/16 v6, 0x39

    .line 84475938
    .line 84475939
    if-le v4, v6, :cond_3

    .line 84475940
    .line 84475941
    goto :goto_2

    .line 84475942
    :cond_3
    if-nez v3, :cond_4

    .line 84475943
    .line 84475944
    if-eq p1, v2, :cond_4

    .line 84475945
    .line 84475946
    return v1

    .line 84475947
    :cond_4
    mul-int/lit8 v3, v3, 0xa

    .line 84475948
    .line 84475949
    add-int/2addr v3, v4

    .line 84475950
    sub-int/2addr v3, v5

    .line 84475951
    const/16 v4, 0xff

    .line 84475952
    .line 84475953
    if-le v3, v4, :cond_5

    .line 84475954
    .line 84475955
    return v1

    .line 84475956
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84475957
    .line 84475958
    goto :goto_1

    .line 84475959
    :cond_6
    :goto_2
    sub-int p1, v2, p1

    .line 84475960
    .line 84475961
    if-nez p1, :cond_7

    .line 84475962
    .line 84475963
    return v1

    .line 84475964
    :cond_7
    add-int/lit8 p1, v0, 0x1

    .line 84475965
    .line 84475966
    int-to-byte v1, v3

    .line 84475967
    aput-byte v1, p3, v0

    .line 84475968
    .line 84475969
    move v0, p1

    .line 84475970
    move p1, v2

    .line 84475971
    goto :goto_0

    .line 84475972
    :cond_8
    add-int/lit8 p4, p4, 0x4

    .line 84475973
    .line 84475974
    if-eq v0, p4, :cond_9

    .line 84475975
    .line 84475976
    return v1

    .line 84475977
    :cond_9
    const/4 p0, 0x1

    .line 84475978
    return p0
.end method

.method public static decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 11

    .line 51511296
    const/16 v0, 0x10

    .line 51511297
    .line 51511298
    new-array v1, v0, [B

    .line 51511299
    .line 51511300
    const/4 v2, -0x1

    .line 51511301
    const/4 v3, 0x0

    .line 51511302
    const/4 v4, 0x0

    .line 51511303
    const/4 v5, -0x1

    .line 51511304
    const/4 v6, -0x1

    .line 51511305
    :goto_0
    const/4 v7, 0x0

    .line 51511306
    if-ge p1, p2, :cond_c

    .line 51511307
    .line 51511308
    if-ne v4, v0, :cond_0

    .line 51511309
    .line 51511310
    return-object v7

    .line 51511311
    :cond_0
    add-int/lit8 v8, p1, 0x2

    .line 51511312
    .line 51511313
    if-gt v8, p2, :cond_3

    .line 51511314
    .line 51511315
    const-string v9, "::"

    .line 51511316
    .line 51511317
    const/4 v10, 0x2

    .line 51511318
    invoke-virtual {p0, p1, v9, v3, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 51511319
    .line 51511320
    .line 51511321
    move-result v9

    .line 51511322
    if-eqz v9, :cond_3

    .line 51511323
    .line 51511324
    if-eq v5, v2, :cond_1

    .line 51511325
    .line 51511326
    return-object v7

    .line 51511327
    :cond_1
    add-int/lit8 v4, v4, 0x2

    .line 51511328
    .line 51511329
    move v5, v4

    .line 51511330
    if-ne v8, p2, :cond_2

    .line 51511331
    .line 51511332
    goto :goto_6

    .line 51511333
    :cond_2
    move v6, v8

    .line 51511334
    goto :goto_2

    .line 51511335
    :cond_3
    if-eqz v4, :cond_7

    .line 51511336
    .line 51511337
    const-string v8, ":"

    .line 51511338
    .line 51511339
    const/4 v9, 0x1

    .line 51511340
    invoke-virtual {p0, p1, v8, v3, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v8

    .line 51511344
    if-eqz v8, :cond_4

    .line 51511345
    .line 51511346
    add-int/lit8 p1, p1, 0x1

    .line 51511347
    .line 51511348
    goto :goto_1

    .line 51511349
    :cond_4
    const-string v8, "."

    .line 51511350
    .line 51511351
    invoke-virtual {p0, p1, v8, v3, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 51511352
    .line 51511353
    .line 51511354
    move-result p1

    .line 51511355
    if-eqz p1, :cond_6

    .line 51511356
    .line 51511357
    add-int/lit8 p1, v4, -0x2

    .line 51511358
    .line 51511359
    invoke-static {p0, v6, p2, v1, p1}, Lokhttp3/internal/Util;->decodeIpv4Suffix(Ljava/lang/String;II[BI)Z

    .line 51511360
    .line 51511361
    .line 51511362
    move-result p0

    .line 51511363
    if-nez p0, :cond_5

    .line 51511364
    .line 51511365
    return-object v7

    .line 51511366
    :cond_5
    add-int/lit8 v4, v4, 0x2

    .line 51511367
    .line 51511368
    goto :goto_6

    .line 51511369
    :cond_6
    return-object v7

    .line 51511370
    :cond_7
    :goto_1
    move v6, p1

    .line 51511371
    :goto_2
    move p1, v6

    .line 51511372
    const/4 v8, 0x0

    .line 51511373
    :goto_3
    if-ge p1, p2, :cond_9

    .line 51511374
    .line 51511375
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51511376
    .line 51511377
    .line 51511378
    move-result v9

    .line 51511379
    invoke-static {v9}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 51511380
    .line 51511381
    .line 51511382
    move-result v9

    .line 51511383
    if-ne v9, v2, :cond_8

    .line 51511384
    .line 51511385
    goto :goto_4

    .line 51511386
    :cond_8
    shl-int/lit8 v8, v8, 0x4

    .line 51511387
    .line 51511388
    add-int/2addr v8, v9

    .line 51511389
    add-int/lit8 p1, p1, 0x1

    .line 51511390
    .line 51511391
    goto :goto_3

    .line 51511392
    :cond_9
    :goto_4
    sub-int v9, p1, v6

    .line 51511393
    .line 51511394
    if-eqz v9, :cond_b

    .line 51511395
    .line 51511396
    const/4 v10, 0x4

    .line 51511397
    if-le v9, v10, :cond_a

    .line 51511398
    .line 51511399
    goto :goto_5

    .line 51511400
    :cond_a
    add-int/lit8 v7, v4, 0x1

    .line 51511401
    .line 51511402
    ushr-int/lit8 v9, v8, 0x8

    .line 51511403
    .line 51511404
    and-int/lit16 v9, v9, 0xff

    .line 51511405
    .line 51511406
    int-to-byte v9, v9

    .line 51511407
    aput-byte v9, v1, v4

    .line 51511408
    .line 51511409
    add-int/lit8 v4, v7, 0x1

    .line 51511410
    .line 51511411
    and-int/lit16 v8, v8, 0xff

    .line 51511412
    .line 51511413
    int-to-byte v8, v8

    .line 51511414
    aput-byte v8, v1, v7

    .line 51511415
    .line 51511416
    goto :goto_0

    .line 51511417
    :cond_b
    :goto_5
    return-object v7

    .line 51511418
    :cond_c
    :goto_6
    if-eq v4, v0, :cond_e

    .line 51511419
    .line 51511420
    if-ne v5, v2, :cond_d

    .line 51511421
    .line 51511422
    return-object v7

    .line 51511423
    :cond_d
    sub-int p0, v4, v5

    .line 51511424
    .line 51511425
    rsub-int/lit8 p1, p0, 0x10

    .line 51511426
    .line 51511427
    invoke-static {v1, v5, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51511428
    .line 51511429
    .line 51511430
    sub-int/2addr v0, v4

    .line 51511431
    add-int/2addr v0, v5

    .line 51511432
    invoke-static {v1, v5, v0, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 51511433
    .line 51511434
    .line 51511435
    :cond_e
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 51511436
    .line 51511437
    .line 51511438
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511439
    return-object p0

    .line 51511440
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 51511441
    .line 51511442
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 51511443
    .line 51511444
    .line 51511445
    throw p0
.end method

.method public static delimiterOffset(Ljava/lang/String;IIC)I
    .locals 1

    .line 68157440
    :goto_0
    if-ge p1, p2, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-ne v0, p3, :cond_0

    .line 68157447
    .line 68157448
    return p1

    .line 68157449
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 68157450
    .line 68157451
    goto :goto_0

    .line 68157452
    :cond_1
    return p2
.end method

.method public static delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I
    .locals 2

    .line 68616192
    :goto_0
    if-ge p1, p2, :cond_1

    .line 68616193
    .line 68616194
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 68616199
    .line 68616200
    .line 68616201
    move-result v0

    .line 68616202
    const/4 v1, -0x1

    .line 68616203
    if-eq v0, v1, :cond_0

    .line 68616204
    .line 68616205
    return p1

    .line 68616206
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 68616207
    .line 68616208
    goto :goto_0

    .line 68616209
    :cond_1
    return p2
.end method

.method public static discard(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 51052544
    :try_start_0
    invoke-static {p0, p1, p2}, Lokhttp3/internal/Util;->skipAll(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052548
    return p0

    .line 51052549
    :catch_0
    const/4 p0, 0x0

    .line 51052550
    return p0
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33685504
    if-eq p0, p1, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p0, 0x0

    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33685518
    :goto_1
    return p0
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33619968
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static hostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    const-string v1, ":"

    .line 34537477
    .line 34537478
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v2, "["

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v2, "]"

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v0

    .line 34537515
    :goto_0
    if-nez p1, :cond_1

    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->port()I

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    invoke-static {v2}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v2

    .line 34537529
    if-eq p1, v2, :cond_2

    .line 34537530
    .line 34537531
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->port()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p0

    .line 34537546
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    :cond_2
    return-object v0
.end method

.method public static immutableList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static varargs immutableList([Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    check-cast p0, [Ljava/lang/Object;

    .line 17235973
    .line 17235974
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static immutableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17039372
    .line 17039373
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    :goto_0
    return-object p0
.end method

.method public static indexOf(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 51052544
    array-length v0, p1

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :goto_0
    if-ge v1, v0, :cond_1

    .line 51052547
    .line 51052548
    aget-object v2, p1, v1

    .line 51052549
    .line 51052550
    invoke-interface {p0, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v2

    .line 51052554
    if-nez v2, :cond_0

    .line 51052555
    .line 51052556
    return v1

    .line 51052557
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052558
    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_1
    const/4 p0, -0x1

    .line 51052561
    return p0
.end method

.method public static indexOfControlOrNonAscii(Ljava/lang/String;)I
    .locals 4

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v2

    .line 17039371
    const/16 v3, 0x1f

    .line 17039372
    .line 17039373
    if-le v2, v3, :cond_1

    .line 17039374
    .line 17039375
    const/16 v3, 0x7f

    .line 17039376
    .line 17039377
    if-lt v2, v3, :cond_0

    .line 17039378
    .line 17039379
    goto :goto_1

    .line 17039380
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    :goto_1
    return v1

    .line 17039384
    :cond_2
    const/4 p0, -0x1

    .line 17039385
    return p0
.end method

.method public static inet6AddressToAscii([B)Ljava/lang/String;
    .locals 8

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    const/4 v1, -0x1

    .line 19988482
    const/4 v2, 0x0

    .line 19988483
    const/4 v3, 0x0

    .line 19988484
    :goto_0
    array-length v4, p0

    .line 19988485
    const/16 v5, 0x10

    .line 19988486
    .line 19988487
    if-ge v2, v4, :cond_2

    .line 19988488
    .line 19988489
    move v4, v2

    .line 19988490
    :goto_1
    if-ge v4, v5, :cond_0

    .line 19988491
    .line 19988492
    aget-byte v6, p0, v4

    .line 19988493
    .line 19988494
    if-nez v6, :cond_0

    .line 19988495
    .line 19988496
    add-int/lit8 v6, v4, 0x1

    .line 19988497
    .line 19988498
    aget-byte v6, p0, v6

    .line 19988499
    .line 19988500
    if-nez v6, :cond_0

    .line 19988501
    .line 19988502
    add-int/lit8 v4, v4, 0x2

    .line 19988503
    .line 19988504
    goto :goto_1

    .line 19988505
    :cond_0
    sub-int v5, v4, v2

    .line 19988506
    .line 19988507
    if-le v5, v3, :cond_1

    .line 19988508
    .line 19988509
    const/4 v6, 0x4

    .line 19988510
    if-lt v5, v6, :cond_1

    .line 19988511
    .line 19988512
    move v1, v2

    .line 19988513
    move v3, v5

    .line 19988514
    :cond_1
    add-int/lit8 v2, v4, 0x2

    .line 19988515
    .line 19988516
    goto :goto_0

    .line 19988517
    :cond_2
    new-instance v2, Lokio/b;

    .line 19988518
    .line 19988519
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 19988520
    .line 19988521
    .line 19988522
    :cond_3
    :goto_2
    array-length v4, p0

    .line 19988523
    if-ge v0, v4, :cond_6

    .line 19988524
    .line 19988525
    const/16 v4, 0x3a

    .line 19988526
    .line 19988527
    if-ne v0, v1, :cond_4

    .line 19988528
    .line 19988529
    invoke-virtual {v2, v4}, Lokio/b;->w(I)Lokio/b;

    .line 19988530
    .line 19988531
    .line 19988532
    add-int/2addr v0, v3

    .line 19988533
    if-ne v0, v5, :cond_3

    .line 19988534
    .line 19988535
    invoke-virtual {v2, v4}, Lokio/b;->w(I)Lokio/b;

    .line 19988536
    .line 19988537
    .line 19988538
    goto :goto_2

    .line 19988539
    :cond_4
    if-lez v0, :cond_5

    .line 19988540
    .line 19988541
    invoke-virtual {v2, v4}, Lokio/b;->w(I)Lokio/b;

    .line 19988542
    .line 19988543
    .line 19988544
    :cond_5
    aget-byte v4, p0, v0

    .line 19988545
    .line 19988546
    and-int/lit16 v4, v4, 0xff

    .line 19988547
    .line 19988548
    shl-int/lit8 v4, v4, 0x8

    .line 19988549
    .line 19988550
    add-int/lit8 v6, v0, 0x1

    .line 19988551
    .line 19988552
    aget-byte v6, p0, v6

    .line 19988553
    .line 19988554
    and-int/lit16 v6, v6, 0xff

    .line 19988555
    .line 19988556
    or-int/2addr v4, v6

    .line 19988557
    int-to-long v6, v4

    .line 19988558
    invoke-virtual {v2, v6, v7}, Lokio/b;->z(J)Lokio/b;

    .line 19988559
    .line 19988560
    .line 19988561
    add-int/lit8 v0, v0, 0x2

    .line 19988562
    .line 19988563
    goto :goto_2

    .line 19988564
    :cond_6
    invoke-virtual {v2}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object p0

    .line 19988568
    return-object p0
.end method

.method public static intersect(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Ljava/util/ArrayList;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    array-length v1, p1

    .line 51052550
    const/4 v2, 0x0

    .line 51052551
    const/4 v3, 0x0

    .line 51052552
    :goto_0
    if-ge v3, v1, :cond_2

    .line 51052553
    .line 51052554
    aget-object v4, p1, v3

    .line 51052555
    .line 51052556
    array-length v5, p2

    .line 51052557
    const/4 v6, 0x0

    .line 51052558
    :goto_1
    if-ge v6, v5, :cond_1

    .line 51052559
    .line 51052560
    aget-object v7, p2, v6

    .line 51052561
    .line 51052562
    invoke-interface {p0, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v7

    .line 51052566
    if-nez v7, :cond_0

    .line 51052567
    .line 51052568
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_2

    .line 51052572
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 51052573
    .line 51052574
    goto :goto_1

    .line 51052575
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p0

    .line 51052582
    new-array p0, p0, [Ljava/lang/String;

    .line 51052583
    .line 51052584
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    check-cast p0, [Ljava/lang/String;

    .line 51052589
    .line 51052590
    return-object p0
.end method

.method public static isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    const-string v0, "getsockname failed"

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p0

    .line 17039382
    if-eqz p0, :cond_0

    .line 17039383
    .line 17039384
    const/4 p0, 0x1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_0
    const/4 p0, 0x0

    .line 17039387
    :goto_0
    return p0
.end method

.method public static nonEmptyIntersection(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-eqz p1, :cond_3

    .line 51052546
    .line 51052547
    if-eqz p2, :cond_3

    .line 51052548
    .line 51052549
    array-length v1, p1

    .line 51052550
    if-eqz v1, :cond_3

    .line 51052551
    .line 51052552
    array-length v1, p2

    .line 51052553
    if-nez v1, :cond_0

    .line 51052554
    .line 51052555
    goto :goto_2

    .line 51052556
    :cond_0
    array-length v1, p1

    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51052559
    .line 51052560
    aget-object v3, p1, v2

    .line 51052561
    .line 51052562
    array-length v4, p2

    .line 51052563
    const/4 v5, 0x0

    .line 51052564
    :goto_1
    if-ge v5, v4, :cond_2

    .line 51052565
    .line 51052566
    aget-object v6, p2, v5

    .line 51052567
    .line 51052568
    invoke-interface {p0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v6

    .line 51052572
    if-nez v6, :cond_1

    .line 51052573
    .line 51052574
    const/4 p0, 0x1

    .line 51052575
    return p0

    .line 51052576
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 51052577
    .line 51052578
    goto :goto_1

    .line 51052579
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51052580
    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_3
    :goto_2
    return v0
.end method

.method public static platformTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 393216
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const/4 v1, 0x0

    .line 393225
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 393226
    .line 393227
    .line 393228
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    array-length v1, v0

    .line 393233
    const/4 v2, 0x1

    .line 393234
    if-ne v1, v2, :cond_0

    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    aget-object v2, v0, v1

    .line 393238
    .line 393239
    instance-of v2, v2, Ljavax/net/ssl/X509TrustManager;

    .line 393240
    .line 393241
    if-eqz v2, :cond_0

    .line 393242
    .line 393243
    aget-object v0, v0, v1

    .line 393244
    .line 393245
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 393246
    .line 393247
    return-object v0

    .line 393248
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393249
    .line 393250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "Unexpected default trust managers:"

    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393275
    :catch_0
    move-exception v0

    .line 393276
    const-string v1, "No System TLS"

    .line 393277
    .line 393278
    invoke-static {v1, v0}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    throw v0
.end method

.method public static skipAll(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-wide v0

    .line 51511300
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v2

    .line 51511304
    invoke-virtual {v2}, Lokio/o;->hasDeadline()Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v2

    .line 51511308
    const-wide v3, 0x7fffffffffffffffL

    .line 51511309
    .line 51511310
    .line 51511311
    .line 51511312
    .line 51511313
    if-eqz v2, :cond_0

    .line 51511314
    .line 51511315
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object v2

    .line 51511319
    invoke-virtual {v2}, Lokio/o;->deadlineNanoTime()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v5

    .line 51511323
    sub-long/2addr v5, v0

    .line 51511324
    goto :goto_0

    .line 51511325
    :cond_0
    move-wide v5, v3

    .line 51511326
    :goto_0
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v2

    .line 51511330
    int-to-long v7, p1

    .line 51511331
    invoke-virtual {p2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-wide p1

    .line 51511335
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-wide p1

    .line 51511339
    add-long/2addr p1, v0

    .line 51511340
    invoke-virtual {v2, p1, p2}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 51511341
    .line 51511342
    .line 51511343
    :try_start_0
    new-instance p1, Lokio/b;

    .line 51511344
    .line 51511345
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 51511346
    .line 51511347
    .line 51511348
    :goto_1
    const-wide/16 v7, 0x2000

    .line 51511349
    .line 51511350
    invoke-interface {p0, p1, v7, v8}, Lokio/n;->read(Lokio/b;J)J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v7

    .line 51511354
    const-wide/16 v9, -0x1

    .line 51511355
    .line 51511356
    cmp-long p2, v7, v9

    .line 51511357
    .line 51511358
    if-eqz p2, :cond_1

    .line 51511359
    .line 51511360
    invoke-virtual {p1}, Lokio/b;->b()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511361
    .line 51511362
    .line 51511363
    goto :goto_1

    .line 51511364
    :cond_1
    const/4 p1, 0x1

    .line 51511365
    cmp-long p2, v5, v3

    .line 51511366
    .line 51511367
    if-nez p2, :cond_2

    .line 51511368
    .line 51511369
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p0

    .line 51511373
    invoke-virtual {p0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 51511374
    .line 51511375
    .line 51511376
    goto :goto_2

    .line 51511377
    :cond_2
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p0

    .line 51511381
    add-long/2addr v0, v5

    .line 51511382
    invoke-virtual {p0, v0, v1}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 51511383
    .line 51511384
    .line 51511385
    :goto_2
    return p1

    .line 51511386
    :catchall_0
    move-exception p1

    .line 51511387
    cmp-long p2, v5, v3

    .line 51511388
    .line 51511389
    if-nez p2, :cond_3

    .line 51511390
    .line 51511391
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511392
    .line 51511393
    .line 51511394
    move-result-object p0

    .line 51511395
    invoke-virtual {p0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 51511396
    .line 51511397
    .line 51511398
    goto :goto_3

    .line 51511399
    :cond_3
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511400
    .line 51511401
    .line 51511402
    move-result-object p0

    .line 51511403
    add-long/2addr v0, v5

    .line 51511404
    invoke-virtual {p0, v0, v1}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 51511405
    .line 51511406
    .line 51511407
    :goto_3
    throw p1

    .line 51511408
    :catch_0
    nop

    .line 51511409
    const/4 p1, 0x0

    .line 51511410
    cmp-long p2, v5, v3

    .line 51511411
    .line 51511412
    if-nez p2, :cond_4

    .line 51511413
    .line 51511414
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511415
    .line 51511416
    .line 51511417
    move-result-object p0

    .line 51511418
    invoke-virtual {p0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 51511419
    .line 51511420
    .line 51511421
    goto :goto_4

    .line 51511422
    :cond_4
    invoke-interface {p0}, Lokio/n;->timeout()Lokio/o;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object p0

    .line 51511426
    add-long/2addr v0, v5

    .line 51511427
    invoke-virtual {p0, v0, v1}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 51511428
    .line 51511429
    .line 51511430
    :goto_4
    return p1
.end method

.method public static skipLeadingAsciiWhitespace(Ljava/lang/String;II)I
    .locals 2

    .line 51052544
    :goto_0
    if-ge p1, p2, :cond_1

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/16 v1, 0x9

    .line 51052551
    .line 51052552
    if-eq v0, v1, :cond_0

    .line 51052553
    .line 51052554
    const/16 v1, 0xa

    .line 51052555
    .line 51052556
    if-eq v0, v1, :cond_0

    .line 51052557
    .line 51052558
    const/16 v1, 0xc

    .line 51052559
    .line 51052560
    if-eq v0, v1, :cond_0

    .line 51052561
    .line 51052562
    const/16 v1, 0xd

    .line 51052563
    .line 51052564
    if-eq v0, v1, :cond_0

    .line 51052565
    .line 51052566
    const/16 v1, 0x20

    .line 51052567
    .line 51052568
    if-eq v0, v1, :cond_0

    .line 51052569
    .line 51052570
    return p1

    .line 51052571
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    return p2
.end method

.method public static skipTrailingAsciiWhitespace(Ljava/lang/String;II)I
    .locals 2

    .line 51052544
    add-int/lit8 p2, p2, -0x1

    .line 51052545
    .line 51052546
    :goto_0
    if-lt p2, p1, :cond_1

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    const/16 v1, 0x9

    .line 51052553
    .line 51052554
    if-eq v0, v1, :cond_0

    .line 51052555
    .line 51052556
    const/16 v1, 0xa

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    const/16 v1, 0xc

    .line 51052561
    .line 51052562
    if-eq v0, v1, :cond_0

    .line 51052563
    .line 51052564
    const/16 v1, 0xd

    .line 51052565
    .line 51052566
    if-eq v0, v1, :cond_0

    .line 51052567
    .line 51052568
    const/16 v1, 0x20

    .line 51052569
    .line 51052570
    if-eq v0, v1, :cond_0

    .line 51052571
    .line 51052572
    add-int/lit8 p2, p2, 0x1

    .line 51052573
    .line 51052574
    return p2

    .line 51052575
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    return p1
.end method

.method public static threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 33619968
    new-instance v0, Lokhttp3/internal/Util$2;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lokhttp3/internal/Util$2;-><init>(Ljava/lang/String;Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public static toHeaders(Ljava/util/List;)Lokhttp3/Headers;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)",
            "Lokhttp3/Headers;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    if-eqz v1, :cond_0

    .line 17039374
    .line 17039375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    check-cast v1, Lokhttp3/internal/http2/Header;

    .line 17039380
    .line 17039381
    sget-object v2, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 17039382
    .line 17039383
    iget-object v3, v1, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 17039384
    .line 17039385
    invoke-virtual {v3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v3

    .line 17039389
    iget-object v1, v1, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 17039390
    .line 17039391
    invoke-virtual {v1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    invoke-virtual {v2, v0, v3, v1}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17039400
    .line 17039401
    .line 17039402
    move-result-object p0

    .line 17039403
    return-object p0
.end method

.method public static trimSubstring(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lokhttp3/internal/Util;->skipLeadingAsciiWhitespace(Ljava/lang/String;II)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    invoke-static {p0, p1, p2}, Lokhttp3/internal/Util;->skipTrailingAsciiWhitespace(Ljava/lang/String;II)I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p2

    .line 51052552
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0

    .line 51052556
    return-object p0
.end method

.method public static verifyAsIpAddress(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lokhttp3/internal/Util;->VERIFY_AS_IP_ADDRESS:Ljava/util/regex/Pattern;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method
