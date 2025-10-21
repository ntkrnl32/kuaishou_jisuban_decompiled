.class public final Lzhk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "Charset.forName(\"UTF-8\")"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzhk/o;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 19988480
    const-string v0, "$this$createSHA1Hash"

    .line 19988481
    .line 19988482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    const-string v0, "SHA-1"

    .line 19988486
    .line 19988487
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object v0

    .line 19988491
    const-string v1, "$this$getBytes"

    .line 19988492
    .line 19988493
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988494
    .line 19988495
    .line 19988496
    sget-object v1, Lzhk/o;->a:Ljava/nio/charset/Charset;

    .line 19988497
    .line 19988498
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object p0

    .line 19988502
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 19988503
    .line 19988504
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988505
    .line 19988506
    .line 19988507
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 19988508
    .line 19988509
    .line 19988510
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object p0

    .line 19988514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988517
    .line 19988518
    .line 19988519
    array-length v1, p0

    .line 19988520
    const/4 v2, 0x0

    .line 19988521
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19988522
    .line 19988523
    aget-byte v3, p0, v2

    .line 19988524
    .line 19988525
    and-int/lit16 v3, v3, 0xff

    .line 19988526
    .line 19988527
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v3

    .line 19988531
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    .line 19988534
    add-int/lit8 v2, v2, 0x1

    .line 19988535
    .line 19988536
    goto :goto_0

    .line 19988537
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p0

    .line 19988541
    const-string v0, "hexString.toString()"

    .line 19988542
    .line 19988543
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988544
    .line 19988545
    .line 19988546
    return-object p0

    .line 19988547
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 19988548
    .line 19988549
    const-string v0, "Unable to construct MessageDigest for SHA-1"

    .line 19988550
    .line 19988551
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19988552
    .line 19988553
    .line 19988554
    throw p0
.end method

.method public static final b(Ljava/lang/String;C)Ljava/lang/String;
    .locals 7

    .line 34537472
    const-string v0, "$this$lastSegment"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v3, 0x0

    .line 34537478
    const/4 v4, 0x0

    .line 34537479
    const/4 v5, 0x6

    .line 34537480
    const/4 v6, 0x0

    .line 34537481
    move-object v1, p0

    .line 34537482
    move v2, p1

    .line 34537483
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p1

    .line 34537487
    const/4 v0, -0x1

    .line 34537488
    if-ne p1, v0, :cond_0

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 34537492
    .line 34537493
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p0

    .line 34537497
    const-string p1, "(this as java.lang.String).substring(startIndex)"

    .line 34537498
    .line 34537499
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    :goto_0
    return-object p0
.end method
