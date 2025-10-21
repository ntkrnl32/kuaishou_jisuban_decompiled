.class public Lokio/ByteString;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/ByteString$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lokio/ByteString;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lokio/ByteString$a;

.field public static final EMPTY:Lokio/ByteString;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient b:I

.field public transient c:Ljava/lang/String;

.field public final data:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lokio/ByteString$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lokio/ByteString$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 7
    .line 8
    sget-object v0, Loik/a;->b:Lokio/ByteString;

    .line 9
    .line 10
    sput-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 17039360
    const-string v0, "data"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lokio/ByteString;->data:[B

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static final decodeBase64(Ljava/lang/String;)Lokio/ByteString;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v0, p0}, Lokio/ByteString$a;->a(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final decodeHex(Ljava/lang/String;)Lokio/ByteString;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19988480
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 19988481
    .line 19988482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    const-string v0, "$receiver"

    .line 19988486
    .line 19988487
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988488
    .line 19988489
    .line 19988490
    sget-object v1, Loik/a;->a:[C

    .line 19988491
    .line 19988492
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988493
    .line 19988494
    .line 19988495
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v0

    .line 19988499
    rem-int/lit8 v0, v0, 0x2

    .line 19988500
    .line 19988501
    const/4 v1, 0x0

    .line 19988502
    const/4 v2, 0x1

    .line 19988503
    if-nez v0, :cond_0

    .line 19988504
    .line 19988505
    const/4 v0, 0x1

    .line 19988506
    goto :goto_0

    .line 19988507
    :cond_0
    const/4 v0, 0x0

    .line 19988508
    :goto_0
    if-eqz v0, :cond_2

    .line 19988509
    .line 19988510
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v0

    .line 19988514
    div-int/lit8 v0, v0, 0x2

    .line 19988515
    .line 19988516
    new-array v3, v0, [B

    .line 19988517
    .line 19988518
    :goto_1
    if-ge v1, v0, :cond_1

    .line 19988519
    .line 19988520
    mul-int/lit8 v4, v1, 0x2

    .line 19988521
    .line 19988522
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v5

    .line 19988526
    invoke-static {v5}, Loik/a;->b(C)I

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v5

    .line 19988530
    shl-int/lit8 v5, v5, 0x4

    .line 19988531
    .line 19988532
    add-int/2addr v4, v2

    .line 19988533
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19988534
    .line 19988535
    .line 19988536
    move-result v4

    .line 19988537
    invoke-static {v4}, Loik/a;->b(C)I

    .line 19988538
    .line 19988539
    .line 19988540
    move-result v4

    .line 19988541
    add-int/2addr v5, v4

    .line 19988542
    int-to-byte v4, v5

    .line 19988543
    aput-byte v4, v3, v1

    .line 19988544
    .line 19988545
    add-int/lit8 v1, v1, 0x1

    .line 19988546
    .line 19988547
    goto :goto_1

    .line 19988548
    :cond_1
    new-instance p0, Lokio/ByteString;

    .line 19988549
    .line 19988550
    invoke-direct {p0, v3}, Lokio/ByteString;-><init>([B)V

    .line 19988551
    .line 19988552
    .line 19988553
    return-object p0

    .line 19988554
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988555
    .line 19988556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988557
    .line 19988558
    .line 19988559
    const-string v1, "Unexpected hex string: "

    .line 19988560
    .line 19988561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object p0

    .line 19988571
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988572
    .line 19988573
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988574
    .line 19988575
    .line 19988576
    move-result-object p0

    .line 19988577
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988578
    .line 19988579
    .line 19988580
    throw v0
.end method

.method public static final encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/ByteString;
    .locals 1
    .annotation build Lpfk/h;
        name = "encodeString"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 34537473
    .line 34537474
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "$receiver"

    .line 34537478
    .line 34537479
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const-string v0, "charset"

    .line 34537483
    .line 34537484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537485
    .line 34537486
    .line 34537487
    new-instance v0, Lokio/ByteString;

    .line 34537488
    .line 34537489
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p0

    .line 34537493
    const-string p1, "(this as java.lang.String).getBytes(charset)"

    .line 34537494
    .line 34537495
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-direct {v0, p0}, Lokio/ByteString;-><init>([B)V

    .line 34537499
    .line 34537500
    .line 34537501
    return-object v0
.end method

.method public static final encodeUtf8(Ljava/lang/String;)Lokio/ByteString;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v0, p0}, Lokio/ByteString$a;->b(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    const/4 p2, 0x0

    .line 84475911
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->indexOf(Lokio/ByteString;I)I

    .line 84475912
    .line 84475913
    .line 84475914
    move-result p0

    .line 84475915
    return p0

    .line 84475916
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475917
    .line 84475918
    const-string p1, "Super calls with default arguments not supported in this target, function: indexOf"

    .line 84475919
    .line 84475920
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475921
    .line 84475922
    .line 84475923
    throw p0
.end method

.method public static bridge synthetic indexOf$default(Lokio/ByteString;[BIILjava/lang/Object;)I
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 85131264
    if-nez p4, :cond_1

    .line 85131265
    .line 85131266
    and-int/lit8 p3, p3, 0x2

    .line 85131267
    .line 85131268
    if-eqz p3, :cond_0

    .line 85131269
    .line 85131270
    const/4 p2, 0x0

    .line 85131271
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->indexOf([BI)I

    .line 85131272
    .line 85131273
    .line 85131274
    move-result p0

    .line 85131275
    return p0

    .line 85131276
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85131277
    .line 85131278
    const-string p1, "Super calls with default arguments not supported in this target, function: indexOf"

    .line 85131279
    .line 85131280
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    throw p0
.end method

.method public static bridge synthetic lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result p2

    .line 84475914
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->lastIndexOf(Lokio/ByteString;I)I

    .line 84475915
    .line 84475916
    .line 84475917
    move-result p0

    .line 84475918
    return p0

    .line 84475919
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475920
    .line 84475921
    const-string p1, "Super calls with default arguments not supported in this target, function: lastIndexOf"

    .line 84475922
    .line 84475923
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475924
    .line 84475925
    .line 84475926
    throw p0
.end method

.method public static bridge synthetic lastIndexOf$default(Lokio/ByteString;[BIILjava/lang/Object;)I
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 85131264
    if-nez p4, :cond_1

    .line 85131265
    .line 85131266
    and-int/lit8 p3, p3, 0x2

    .line 85131267
    .line 85131268
    if-eqz p3, :cond_0

    .line 85131269
    .line 85131270
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 85131271
    .line 85131272
    .line 85131273
    move-result p2

    .line 85131274
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->lastIndexOf([BI)I

    .line 85131275
    .line 85131276
    .line 85131277
    move-result p0

    .line 85131278
    return p0

    .line 85131279
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85131280
    .line 85131281
    const-string p1, "Super calls with default arguments not supported in this target, function: lastIndexOf"

    .line 85131282
    .line 85131283
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85131284
    .line 85131285
    .line 85131286
    throw p0
.end method

.method public static final of(Ljava/nio/ByteBuffer;)Lokio/ByteString;
    .locals 1
    .annotation build Lpfk/h;
        name = "of"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "$receiver"

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    new-array v0, v0, [B

    .line 17039375
    .line 17039376
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17039377
    .line 17039378
    .line 17039379
    new-instance p0, Lokio/ByteString;

    .line 17039380
    .line 17039381
    invoke-direct {p0, v0}, Lokio/ByteString;-><init>([B)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static final varargs of([B)Lokio/ByteString;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v0, p0}, Lokio/ByteString$a;->c([B)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final of([BII)Lokio/ByteString;
    .locals 1
    .annotation build Lpfk/h;
        name = "of"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v0, p0, p1, p2}, Lokio/ByteString$a;->d([BII)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final read(Ljava/io/InputStream;I)Lokio/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "read"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v0, p0, p1}, Lokio/ByteString$a;->e(Ljava/io/InputStream;I)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 84475904
    if-nez p4, :cond_2

    .line 84475905
    .line 84475906
    and-int/lit8 p4, p3, 0x1

    .line 84475907
    .line 84475908
    if-eqz p4, :cond_0

    .line 84475909
    .line 84475910
    const/4 p1, 0x0

    .line 84475911
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475912
    .line 84475913
    if-eqz p3, :cond_1

    .line 84475914
    .line 84475915
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 84475916
    .line 84475917
    .line 84475918
    move-result p2

    .line 84475919
    :cond_1
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    .line 84475920
    .line 84475921
    .line 84475922
    move-result-object p0

    .line 84475923
    return-object p0

    .line 84475924
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475925
    .line 84475926
    const-string p1, "Super calls with default arguments not supported in this target, function: substring"

    .line 84475927
    .line 84475928
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475929
    .line 84475930
    .line 84475931
    throw p0
.end method


# virtual methods
.method public final -deprecated_getByte(I)B
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to operator function"
        replaceWith = .subannotation Ltek/n0;
            expression = "this[index]"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/h;
        name = "-deprecated_getByte"
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/ByteString;->getByte(I)B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final -deprecated_size()I
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Ltek/n0;
            expression = "size"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/h;
        name = "-deprecated_size"
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 0
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 1
    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ByteBuffer.wrap(data).asReadOnlyBuffer()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public base64()Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lnik/a;->a:[B

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnik/a;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public base64Url()Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lnik/a;->b:[B

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnik/a;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lokio/ByteString;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lokio/ByteString;->compareTo(Lokio/ByteString;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public compareTo(Lokio/ByteString;)I
    .locals 9

    .line 19988480
    const-string v0, "other"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    sget-object v1, Loik/a;->a:[C

    .line 19988486
    .line 19988487
    const-string v1, "$receiver"

    .line 19988488
    .line 19988489
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988490
    .line 19988491
    .line 19988492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988493
    .line 19988494
    .line 19988495
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v0

    .line 19988499
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v1

    .line 19988503
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    const/4 v3, 0x0

    .line 19988508
    const/4 v4, 0x0

    .line 19988509
    :goto_0
    const/4 v5, -0x1

    .line 19988510
    const/4 v6, 0x1

    .line 19988511
    if-ge v4, v2, :cond_2

    .line 19988512
    .line 19988513
    invoke-virtual {p0, v4}, Lokio/ByteString;->getByte(I)B

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v7

    .line 19988517
    and-int/lit16 v7, v7, 0xff

    .line 19988518
    .line 19988519
    invoke-virtual {p1, v4}, Lokio/ByteString;->getByte(I)B

    .line 19988520
    .line 19988521
    .line 19988522
    move-result v8

    .line 19988523
    and-int/lit16 v8, v8, 0xff

    .line 19988524
    .line 19988525
    if-ne v7, v8, :cond_0

    .line 19988526
    .line 19988527
    add-int/lit8 v4, v4, 0x1

    .line 19988528
    .line 19988529
    goto :goto_0

    .line 19988530
    :cond_0
    if-ge v7, v8, :cond_1

    .line 19988531
    .line 19988532
    :goto_1
    const/4 v3, -0x1

    .line 19988533
    goto :goto_2

    .line 19988534
    :cond_1
    const/4 v3, 0x1

    .line 19988535
    goto :goto_2

    .line 19988536
    :cond_2
    if-ne v0, v1, :cond_3

    .line 19988537
    .line 19988538
    goto :goto_2

    .line 19988539
    :cond_3
    if-ge v0, v1, :cond_1

    .line 19988540
    .line 19988541
    goto :goto_1

    .line 19988542
    :goto_2
    return v3
.end method

.method public digest$jvm(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    .line 17039360
    const-string v0, "algorithm"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/ByteString;

    .line 17039366
    .line 17039367
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    iget-object v1, p0, Lokio/ByteString;->data:[B

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const-string v1, "MessageDigest.getInstance(algorithm).digest(data)"

    .line 17039378
    .line 17039379
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lokio/ByteString;-><init>([B)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public final endsWith(Lokio/ByteString;)Z
    .locals 3

    .line 17039360
    const-string v0, "suffix"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Loik/a;->a:[C

    .line 17039366
    .line 17039367
    const-string v1, "$receiver"

    .line 17039368
    .line 17039369
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    sub-int/2addr v0, v1

    .line 17039384
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    invoke-virtual {p0, v0, p1, v2, v1}, Lokio/ByteString;->rangeEquals(ILokio/ByteString;II)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1
.end method

.method public final endsWith([B)Z
    .locals 3

    .line 17235968
    const-string v0, "suffix"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v1, Loik/a;->a:[C

    .line 17235974
    .line 17235975
    const-string v1, "$receiver"

    .line 17235976
    .line 17235977
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    array-length v1, p1

    .line 17235988
    sub-int/2addr v0, v1

    .line 17235989
    array-length v1, p1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    invoke-virtual {p0, v0, p1, v2, v1}, Lokio/ByteString;->rangeEquals(I[BII)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    sget-object v0, Loik/a;->a:[C

    .line 17235969
    .line 17235970
    const-string v0, "$receiver"

    .line 17235971
    .line 17235972
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v0, 0x1

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    if-ne p1, p0, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    instance-of v2, p1, Lokio/ByteString;

    .line 17235981
    .line 17235982
    if-eqz v2, :cond_1

    .line 17235983
    .line 17235984
    check-cast p1, Lokio/ByteString;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    array-length v3, v3

    .line 17235995
    if-ne v2, v3, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    array-length v3, v3

    .line 17236006
    invoke-virtual {p1, v1, v2, v1, v3}, Lokio/ByteString;->rangeEquals(I[BII)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const/4 v0, 0x0

    .line 17236014
    :goto_0
    return v0
.end method

.method public final getByte(I)B
    .locals 0
    .annotation build Lpfk/h;
        name = "getByte"
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lokio/ByteString;->internalGet$jvm(I)B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final getData$jvm()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHashCode$jvm()I
    .locals 1

    .line 0
    iget v0, p0, Lokio/ByteString;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getSize$jvm()I
    .locals 1

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    return v0
.end method

.method public final getUtf8$jvm()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/ByteString;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getHashCode$jvm()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lokio/ByteString;->setHashCode$jvm(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lokio/ByteString;->getHashCode$jvm()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method public hex()Ljava/lang/String;
    .locals 9

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    new-array v0, v0, [C

    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    aget-byte v5, v1, v3

    .line 26
    .line 27
    add-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    sget-object v7, Loik/a;->a:[C

    .line 30
    .line 31
    shr-int/lit8 v8, v5, 0x4

    .line 32
    .line 33
    and-int/lit8 v8, v8, 0xf

    .line 34
    .line 35
    aget-char v8, v7, v8

    .line 36
    .line 37
    aput-char v8, v0, v4

    .line 38
    .line 39
    add-int/lit8 v4, v6, 0x1

    .line 40
    .line 41
    and-int/lit8 v5, v5, 0xf

    .line 42
    .line 43
    aget-char v5, v7, v5

    .line 44
    .line 45
    aput-char v5, v0, v6

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public hmac$jvm(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;
    .locals 2

    .line 34537472
    const-string v0, "algorithm"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "key"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34537487
    .line 34537488
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 34537496
    .line 34537497
    .line 34537498
    new-instance p1, Lokio/ByteString;

    .line 34537499
    .line 34537500
    iget-object p2, p0, Lokio/ByteString;->data:[B

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    const-string v0, "mac.doFinal(data)"

    .line 34537507
    .line 34537508
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-direct {p1, p2}, Lokio/ByteString;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537512
    .line 34537513
    .line 34537514
    return-object p1

    .line 34537515
    :catch_0
    move-exception p1

    .line 34537516
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537517
    .line 34537518
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34537519
    .line 34537520
    .line 34537521
    throw p2
.end method

.method public hmacSha1(Lokio/ByteString;)Lokio/ByteString;
    .locals 1

    .line 17039360
    const-string v0, "key"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "HmacSHA1"

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lokio/ByteString;->hmac$jvm(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public hmacSha256(Lokio/ByteString;)Lokio/ByteString;
    .locals 1

    .line 17039360
    const-string v0, "key"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "HmacSHA256"

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lokio/ByteString;->hmac$jvm(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public hmacSha512(Lokio/ByteString;)Lokio/ByteString;
    .locals 1

    .line 17039360
    const-string v0, "key"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "HmacSHA512"

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lokio/ByteString;->hmac$jvm(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public final indexOf(Lokio/ByteString;)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final indexOf(Lokio/ByteString;I)I
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "other"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->indexOf([BI)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public indexOf([B)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;[BIILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public indexOf([BI)I
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    const-string v0, "other"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    sget-object v1, Loik/a;->a:[C

    .line 34537478
    .line 34537479
    const-string v1, "$receiver"

    .line 34537480
    .line 34537481
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    array-length v0, v0

    .line 34537492
    array-length v1, p1

    .line 34537493
    sub-int/2addr v0, v1

    .line 34537494
    const/4 v1, 0x0

    .line 34537495
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result p2

    .line 34537499
    if-gt p2, v0, :cond_1

    .line 34537500
    .line 34537501
    :goto_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v2

    .line 34537505
    array-length v3, p1

    .line 34537506
    invoke-static {v2, p2, p1, v1, v3}, Lnik/c;->a([BI[BII)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    if-eqz v2, :cond_0

    .line 34537511
    .line 34537512
    goto :goto_1

    .line 34537513
    :cond_0
    if-eq p2, v0, :cond_1

    .line 34537514
    .line 34537515
    add-int/lit8 p2, p2, 0x1

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    const/4 p2, -0x1

    .line 34537519
    :goto_1
    return p2
.end method

.method public internalArray$jvm()[B
    .locals 1

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public internalGet$jvm(I)B
    .locals 1

    .line 17039360
    sget-object v0, Loik/a;->a:[C

    .line 17039361
    .line 17039362
    const-string v0, "$receiver"

    .line 17039363
    .line 17039364
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    aget-byte p1, v0, p1

    .line 17039372
    .line 17039373
    return p1
.end method

.method public final lastIndexOf(Lokio/ByteString;)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Lokio/ByteString;I)I
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "other"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$jvm()[B

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lokio/ByteString;->lastIndexOf([BI)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public lastIndexOf([B)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;[BIILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public lastIndexOf([BI)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    const-string v0, "other"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    sget-object v1, Loik/a;->a:[C

    .line 34537478
    .line 34537479
    const-string v1, "$receiver"

    .line 34537480
    .line 34537481
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    array-length v0, v0

    .line 34537492
    array-length v1, p1

    .line 34537493
    sub-int/2addr v0, v1

    .line 34537494
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p2

    .line 34537498
    :goto_0
    if-ltz p2, :cond_1

    .line 34537499
    .line 34537500
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    const/4 v1, 0x0

    .line 34537505
    array-length v2, p1

    .line 34537506
    invoke-static {v0, p2, p1, v1, v2}, Lnik/c;->a([BI[BII)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    if-eqz v0, :cond_0

    .line 34537511
    .line 34537512
    goto :goto_1

    .line 34537513
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_1
    const/4 p2, -0x1

    .line 34537517
    :goto_1
    return p2
.end method

.method public md5()Lokio/ByteString;
    .locals 1

    .line 0
    const-string v0, "MD5"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokio/ByteString;->digest$jvm(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public rangeEquals(ILokio/ByteString;II)Z
    .locals 2

    .line 68157440
    const-string v0, "other"

    .line 68157441
    .line 68157442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    sget-object v1, Loik/a;->a:[C

    .line 68157446
    .line 68157447
    const-string v1, "$receiver"

    .line 68157448
    .line 68157449
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157450
    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object v0

    .line 68157459
    invoke-virtual {p2, p3, v0, p1, p4}, Lokio/ByteString;->rangeEquals(I[BII)Z

    .line 68157460
    .line 68157461
    .line 68157462
    move-result p1

    .line 68157463
    return p1
.end method

.method public rangeEquals(I[BII)Z
    .locals 2

    .line 68616192
    const-string v0, "other"

    .line 68616193
    .line 68616194
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    sget-object v1, Loik/a;->a:[C

    .line 68616198
    .line 68616199
    const-string v1, "$receiver"

    .line 68616200
    .line 68616201
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616202
    .line 68616203
    .line 68616204
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    if-ltz p1, :cond_0

    .line 68616208
    .line 68616209
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 68616210
    .line 68616211
    .line 68616212
    move-result-object v0

    .line 68616213
    array-length v0, v0

    .line 68616214
    sub-int/2addr v0, p4

    .line 68616215
    if-gt p1, v0, :cond_0

    .line 68616216
    .line 68616217
    if-ltz p3, :cond_0

    .line 68616218
    .line 68616219
    array-length v0, p2

    .line 68616220
    sub-int/2addr v0, p4

    .line 68616221
    if-gt p3, v0, :cond_0

    .line 68616222
    .line 68616223
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    invoke-static {v0, p1, p2, p3, p4}, Lnik/c;->a([BI[BII)Z

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p1

    .line 68616231
    if-eqz p1, :cond_0

    .line 68616232
    .line 68616233
    const/4 p1, 0x1

    .line 68616234
    goto :goto_0

    .line 68616235
    :cond_0
    const/4 p1, 0x0

    .line 68616236
    :goto_0
    return p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 17039365
    .line 17039366
    invoke-virtual {v1, p1, v0}, Lokio/ByteString$a;->e(Ljava/io/InputStream;I)Lokio/ByteString;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    const-class v0, Lokio/ByteString;

    .line 17039371
    .line 17039372
    const-string v1, "data"

    .line 17039373
    .line 17039374
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    const-string v1, "field"

    .line 17039379
    .line 17039380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    const/4 v1, 0x1

    .line 17039384
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17039385
    .line 17039386
    .line 17039387
    iget-object p1, p1, Lokio/ByteString;->data:[B

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final setHashCode$jvm(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lokio/ByteString;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUtf8$jvm(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokio/ByteString;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public sha1()Lokio/ByteString;
    .locals 1

    .line 0
    const-string v0, "SHA-1"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokio/ByteString;->digest$jvm(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public sha256()Lokio/ByteString;
    .locals 1

    .line 0
    const-string v0, "SHA-256"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokio/ByteString;->digest$jvm(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public sha512()Lokio/ByteString;
    .locals 1

    .line 0
    const-string v0, "SHA-512"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokio/ByteString;->digest$jvm(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1
    .annotation build Lpfk/h;
        name = "size"
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokio/ByteString;->getSize$jvm()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final startsWith(Lokio/ByteString;)Z
    .locals 2

    .line 17039360
    const-string v0, "prefix"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Loik/a;->a:[C

    .line 17039366
    .line 17039367
    const-string v1, "$receiver"

    .line 17039368
    .line 17039369
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    invoke-virtual {p0, v1, p1, v1, v0}, Lokio/ByteString;->rangeEquals(ILokio/ByteString;II)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1
.end method

.method public final startsWith([B)Z
    .locals 2

    .line 17235968
    const-string v0, "prefix"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v1, Loik/a;->a:[C

    .line 17235974
    .line 17235975
    const-string v1, "$receiver"

    .line 17235976
    .line 17235977
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    array-length v0, p1

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-virtual {p0, v1, p1, v1, v0}, Lokio/ByteString;->rangeEquals(I[BII)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    return p1
.end method

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "charset"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/String;

    .line 17039368
    .line 17039369
    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v1
.end method

.method public substring()Lokio/ByteString;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, v1, v2}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public substring(I)Lokio/ByteString;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public substring(II)Lokio/ByteString;
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Loik/a;->a(Lokio/ByteString;II)Lokio/ByteString;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public toAsciiLowercase()Lokio/ByteString;
    .locals 6

    .line 1638400
    sget-object v0, Loik/a;->a:[C

    .line 1638401
    .line 1638402
    const-string v0, "$receiver"

    .line 1638403
    .line 1638404
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638405
    .line 1638406
    .line 1638407
    const/4 v0, 0x0

    .line 1638408
    :goto_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v1

    .line 1638412
    array-length v1, v1

    .line 1638413
    if-ge v0, v1, :cond_5

    .line 1638414
    .line 1638415
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638416
    .line 1638417
    .line 1638418
    move-result-object v1

    .line 1638419
    aget-byte v1, v1, v0

    .line 1638420
    .line 1638421
    const/16 v2, 0x41

    .line 1638422
    .line 1638423
    int-to-byte v2, v2

    .line 1638424
    if-lt v1, v2, :cond_4

    .line 1638425
    .line 1638426
    const/16 v3, 0x5a

    .line 1638427
    .line 1638428
    int-to-byte v3, v3

    .line 1638429
    if-le v1, v3, :cond_0

    .line 1638430
    .line 1638431
    goto :goto_3

    .line 1638432
    :cond_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638433
    .line 1638434
    .line 1638435
    move-result-object v4

    .line 1638436
    array-length v5, v4

    .line 1638437
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 1638438
    .line 1638439
    .line 1638440
    move-result-object v4

    .line 1638441
    const-string v5, "java.util.Arrays.copyOf(this, size)"

    .line 1638442
    .line 1638443
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    add-int/lit8 v5, v0, 0x1

    .line 1638447
    .line 1638448
    add-int/lit8 v1, v1, 0x20

    .line 1638449
    .line 1638450
    int-to-byte v1, v1

    .line 1638451
    aput-byte v1, v4, v0

    .line 1638452
    .line 1638453
    :goto_1
    array-length v0, v4

    .line 1638454
    if-ge v5, v0, :cond_3

    .line 1638455
    .line 1638456
    aget-byte v0, v4, v5

    .line 1638457
    .line 1638458
    if-lt v0, v2, :cond_2

    .line 1638459
    .line 1638460
    if-le v0, v3, :cond_1

    .line 1638461
    .line 1638462
    goto :goto_2

    .line 1638463
    :cond_1
    add-int/lit8 v0, v0, 0x20

    .line 1638464
    .line 1638465
    int-to-byte v0, v0

    .line 1638466
    aput-byte v0, v4, v5

    .line 1638467
    .line 1638468
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 1638469
    .line 1638470
    goto :goto_1

    .line 1638471
    :cond_3
    new-instance v0, Lokio/ByteString;

    .line 1638472
    .line 1638473
    invoke-direct {v0, v4}, Lokio/ByteString;-><init>([B)V

    .line 1638474
    .line 1638475
    .line 1638476
    goto :goto_4

    .line 1638477
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 1638478
    .line 1638479
    goto :goto_0

    .line 1638480
    :cond_5
    move-object v0, p0

    .line 1638481
    :goto_4
    return-object v0
.end method

.method public toAsciiUppercase()Lokio/ByteString;
    .locals 6

    .line 1638400
    sget-object v0, Loik/a;->a:[C

    .line 1638401
    .line 1638402
    const-string v0, "$receiver"

    .line 1638403
    .line 1638404
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638405
    .line 1638406
    .line 1638407
    const/4 v0, 0x0

    .line 1638408
    :goto_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v1

    .line 1638412
    array-length v1, v1

    .line 1638413
    if-ge v0, v1, :cond_5

    .line 1638414
    .line 1638415
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638416
    .line 1638417
    .line 1638418
    move-result-object v1

    .line 1638419
    aget-byte v1, v1, v0

    .line 1638420
    .line 1638421
    const/16 v2, 0x61

    .line 1638422
    .line 1638423
    int-to-byte v2, v2

    .line 1638424
    if-lt v1, v2, :cond_4

    .line 1638425
    .line 1638426
    const/16 v3, 0x7a

    .line 1638427
    .line 1638428
    int-to-byte v3, v3

    .line 1638429
    if-le v1, v3, :cond_0

    .line 1638430
    .line 1638431
    goto :goto_3

    .line 1638432
    :cond_0
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 1638433
    .line 1638434
    .line 1638435
    move-result-object v4

    .line 1638436
    array-length v5, v4

    .line 1638437
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 1638438
    .line 1638439
    .line 1638440
    move-result-object v4

    .line 1638441
    const-string v5, "java.util.Arrays.copyOf(this, size)"

    .line 1638442
    .line 1638443
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    add-int/lit8 v5, v0, 0x1

    .line 1638447
    .line 1638448
    add-int/lit8 v1, v1, -0x20

    .line 1638449
    .line 1638450
    int-to-byte v1, v1

    .line 1638451
    aput-byte v1, v4, v0

    .line 1638452
    .line 1638453
    :goto_1
    array-length v0, v4

    .line 1638454
    if-ge v5, v0, :cond_3

    .line 1638455
    .line 1638456
    aget-byte v0, v4, v5

    .line 1638457
    .line 1638458
    if-lt v0, v2, :cond_2

    .line 1638459
    .line 1638460
    if-le v0, v3, :cond_1

    .line 1638461
    .line 1638462
    goto :goto_2

    .line 1638463
    :cond_1
    add-int/lit8 v0, v0, -0x20

    .line 1638464
    .line 1638465
    int-to-byte v0, v0

    .line 1638466
    aput-byte v0, v4, v5

    .line 1638467
    .line 1638468
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 1638469
    .line 1638470
    goto :goto_1

    .line 1638471
    :cond_3
    new-instance v0, Lokio/ByteString;

    .line 1638472
    .line 1638473
    invoke-direct {v0, v4}, Lokio/ByteString;-><init>([B)V

    .line 1638474
    .line 1638475
    .line 1638476
    goto :goto_4

    .line 1638477
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 1638478
    .line 1638479
    goto :goto_0

    .line 1638480
    :cond_5
    move-object v0, p0

    .line 1638481
    :goto_4
    return-object v0
.end method

.method public toByteArray()[B
    .locals 2

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getData$jvm()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "java.util.Arrays.copyOf(this, size)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 3342336
    move-object/from16 v0, p0

    .line 3342337
    .line 3342338
    sget-object v1, Loik/a;->a:[C

    .line 3342339
    .line 3342340
    const-string v1, "$receiver"

    .line 3342341
    .line 3342342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342343
    .line 3342344
    .line 3342345
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->getData$jvm()[B

    .line 3342346
    .line 3342347
    .line 3342348
    move-result-object v1

    .line 3342349
    array-length v1, v1

    .line 3342350
    if-nez v1, :cond_0

    .line 3342351
    .line 3342352
    const/4 v1, 0x1

    .line 3342353
    goto :goto_0

    .line 3342354
    :cond_0
    const/4 v1, 0x0

    .line 3342355
    :goto_0
    if-eqz v1, :cond_1

    .line 3342356
    .line 3342357
    const-string v1, "[size=0]"

    .line 3342358
    .line 3342359
    goto/16 :goto_1a

    .line 3342360
    .line 3342361
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->getData$jvm()[B

    .line 3342362
    .line 3342363
    .line 3342364
    move-result-object v1

    .line 3342365
    array-length v4, v1

    .line 3342366
    const/4 v5, 0x0

    .line 3342367
    const/4 v6, 0x0

    .line 3342368
    const/4 v7, 0x0

    .line 3342369
    :cond_2
    :goto_1
    const/16 v8, 0x40

    .line 3342370
    .line 3342371
    if-ge v5, v4, :cond_47

    .line 3342372
    .line 3342373
    aget-byte v10, v1, v5

    .line 3342374
    .line 3342375
    const/16 v11, 0xa

    .line 3342376
    .line 3342377
    const/16 v12, 0xd

    .line 3342378
    .line 3342379
    const/16 v13, 0x7f

    .line 3342380
    .line 3342381
    const/16 v14, 0x9f

    .line 3342382
    .line 3342383
    const/16 v15, 0x1f

    .line 3342384
    .line 3342385
    const v3, 0xfffd

    .line 3342386
    .line 3342387
    .line 3342388
    const/high16 v2, 0x10000

    .line 3342389
    .line 3342390
    const/16 v18, 0x2

    .line 3342391
    .line 3342392
    if-ltz v10, :cond_13

    .line 3342393
    .line 3342394
    add-int/lit8 v19, v6, 0x1

    .line 3342395
    .line 3342396
    if-ne v6, v8, :cond_3

    .line 3342397
    .line 3342398
    goto/16 :goto_19

    .line 3342399
    .line 3342400
    :cond_3
    if-eq v10, v11, :cond_8

    .line 3342401
    .line 3342402
    if-eq v10, v12, :cond_8

    .line 3342403
    .line 3342404
    if-ltz v10, :cond_4

    .line 3342405
    .line 3342406
    if-ge v15, v10, :cond_6

    .line 3342407
    .line 3342408
    :cond_4
    if-le v13, v10, :cond_5

    .line 3342409
    .line 3342410
    goto :goto_2

    .line 3342411
    :cond_5
    if-lt v14, v10, :cond_7

    .line 3342412
    .line 3342413
    :cond_6
    const/4 v6, 0x1

    .line 3342414
    goto :goto_3

    .line 3342415
    :cond_7
    :goto_2
    const/4 v6, 0x0

    .line 3342416
    :goto_3
    if-nez v6, :cond_46

    .line 3342417
    .line 3342418
    :cond_8
    if-ne v10, v3, :cond_9

    .line 3342419
    .line 3342420
    goto/16 :goto_18

    .line 3342421
    .line 3342422
    :cond_9
    if-ge v10, v2, :cond_a

    .line 3342423
    .line 3342424
    const/4 v6, 0x1

    .line 3342425
    goto :goto_4

    .line 3342426
    :cond_a
    const/4 v6, 0x2

    .line 3342427
    :goto_4
    add-int/2addr v7, v6

    .line 3342428
    add-int/lit8 v5, v5, 0x1

    .line 3342429
    .line 3342430
    :goto_5
    move/from16 v6, v19

    .line 3342431
    .line 3342432
    if-ge v5, v4, :cond_2

    .line 3342433
    .line 3342434
    aget-byte v10, v1, v5

    .line 3342435
    .line 3342436
    if-ltz v10, :cond_2

    .line 3342437
    .line 3342438
    add-int/lit8 v10, v5, 0x1

    .line 3342439
    .line 3342440
    aget-byte v5, v1, v5

    .line 3342441
    .line 3342442
    add-int/lit8 v19, v6, 0x1

    .line 3342443
    .line 3342444
    if-ne v6, v8, :cond_b

    .line 3342445
    .line 3342446
    goto/16 :goto_19

    .line 3342447
    .line 3342448
    :cond_b
    if-eq v5, v11, :cond_10

    .line 3342449
    .line 3342450
    if-eq v5, v12, :cond_10

    .line 3342451
    .line 3342452
    if-ltz v5, :cond_c

    .line 3342453
    .line 3342454
    if-ge v15, v5, :cond_e

    .line 3342455
    .line 3342456
    :cond_c
    if-le v13, v5, :cond_d

    .line 3342457
    .line 3342458
    goto :goto_6

    .line 3342459
    :cond_d
    if-lt v14, v5, :cond_f

    .line 3342460
    .line 3342461
    :cond_e
    const/4 v6, 0x1

    .line 3342462
    goto :goto_7

    .line 3342463
    :cond_f
    :goto_6
    const/4 v6, 0x0

    .line 3342464
    :goto_7
    if-nez v6, :cond_46

    .line 3342465
    .line 3342466
    :cond_10
    if-ne v5, v3, :cond_11

    .line 3342467
    .line 3342468
    goto/16 :goto_18

    .line 3342469
    .line 3342470
    :cond_11
    if-ge v5, v2, :cond_12

    .line 3342471
    .line 3342472
    const/4 v5, 0x1

    .line 3342473
    goto :goto_8

    .line 3342474
    :cond_12
    const/4 v5, 0x2

    .line 3342475
    :goto_8
    add-int/2addr v7, v5

    .line 3342476
    move v5, v10

    .line 3342477
    goto :goto_5

    .line 3342478
    :cond_13
    shr-int/lit8 v9, v10, 0x5

    .line 3342479
    .line 3342480
    const/4 v2, -0x2

    .line 3342481
    const/16 v3, 0x80

    .line 3342482
    .line 3342483
    if-ne v9, v2, :cond_20

    .line 3342484
    .line 3342485
    add-int/lit8 v2, v5, 0x1

    .line 3342486
    .line 3342487
    if-gt v4, v2, :cond_14

    .line 3342488
    .line 3342489
    if-ne v6, v8, :cond_46

    .line 3342490
    .line 3342491
    goto/16 :goto_19

    .line 3342492
    .line 3342493
    :cond_14
    aget-byte v9, v1, v5

    .line 3342494
    .line 3342495
    aget-byte v2, v1, v2

    .line 3342496
    .line 3342497
    and-int/lit16 v10, v2, 0xc0

    .line 3342498
    .line 3342499
    if-ne v10, v3, :cond_15

    .line 3342500
    .line 3342501
    const/4 v10, 0x1

    .line 3342502
    goto :goto_9

    .line 3342503
    :cond_15
    const/4 v10, 0x0

    .line 3342504
    :goto_9
    if-nez v10, :cond_16

    .line 3342505
    .line 3342506
    if-ne v6, v8, :cond_46

    .line 3342507
    .line 3342508
    goto/16 :goto_19

    .line 3342509
    .line 3342510
    :cond_16
    xor-int/lit16 v2, v2, 0xf80

    .line 3342511
    .line 3342512
    shl-int/lit8 v9, v9, 0x6

    .line 3342513
    .line 3342514
    xor-int/2addr v2, v9

    .line 3342515
    if-ge v2, v3, :cond_17

    .line 3342516
    .line 3342517
    if-ne v6, v8, :cond_46

    .line 3342518
    .line 3342519
    goto/16 :goto_19

    .line 3342520
    .line 3342521
    :cond_17
    add-int/lit8 v3, v6, 0x1

    .line 3342522
    .line 3342523
    if-ne v6, v8, :cond_18

    .line 3342524
    .line 3342525
    goto/16 :goto_19

    .line 3342526
    .line 3342527
    :cond_18
    if-eq v2, v11, :cond_1d

    .line 3342528
    .line 3342529
    if-eq v2, v12, :cond_1d

    .line 3342530
    .line 3342531
    if-ltz v2, :cond_19

    .line 3342532
    .line 3342533
    if-ge v15, v2, :cond_1b

    .line 3342534
    .line 3342535
    :cond_19
    if-le v13, v2, :cond_1a

    .line 3342536
    .line 3342537
    goto :goto_a

    .line 3342538
    :cond_1a
    if-lt v14, v2, :cond_1c

    .line 3342539
    .line 3342540
    :cond_1b
    const/4 v6, 0x1

    .line 3342541
    goto :goto_b

    .line 3342542
    :cond_1c
    :goto_a
    const/4 v6, 0x0

    .line 3342543
    :goto_b
    if-nez v6, :cond_46

    .line 3342544
    .line 3342545
    :cond_1d
    const v6, 0xfffd

    .line 3342546
    .line 3342547
    .line 3342548
    if-ne v2, v6, :cond_1e

    .line 3342549
    .line 3342550
    goto/16 :goto_18

    .line 3342551
    .line 3342552
    :cond_1e
    const/high16 v6, 0x10000

    .line 3342553
    .line 3342554
    if-ge v2, v6, :cond_1f

    .line 3342555
    .line 3342556
    const/16 v18, 0x1

    .line 3342557
    .line 3342558
    :cond_1f
    add-int v7, v7, v18

    .line 3342559
    .line 3342560
    add-int/lit8 v5, v5, 0x2

    .line 3342561
    .line 3342562
    :goto_c
    move v6, v3

    .line 3342563
    goto/16 :goto_1

    .line 3342564
    .line 3342565
    :cond_20
    shr-int/lit8 v9, v10, 0x4

    .line 3342566
    .line 3342567
    const v14, 0xd800

    .line 3342568
    .line 3342569
    .line 3342570
    const v13, 0xdfff

    .line 3342571
    .line 3342572
    .line 3342573
    if-ne v9, v2, :cond_31

    .line 3342574
    .line 3342575
    add-int/lit8 v2, v5, 0x2

    .line 3342576
    .line 3342577
    if-gt v4, v2, :cond_21

    .line 3342578
    .line 3342579
    if-ne v6, v8, :cond_46

    .line 3342580
    .line 3342581
    goto/16 :goto_19

    .line 3342582
    .line 3342583
    :cond_21
    aget-byte v9, v1, v5

    .line 3342584
    .line 3342585
    add-int/lit8 v10, v5, 0x1

    .line 3342586
    .line 3342587
    aget-byte v10, v1, v10

    .line 3342588
    .line 3342589
    and-int/lit16 v15, v10, 0xc0

    .line 3342590
    .line 3342591
    if-ne v15, v3, :cond_22

    .line 3342592
    .line 3342593
    const/4 v15, 0x1

    .line 3342594
    goto :goto_d

    .line 3342595
    :cond_22
    const/4 v15, 0x0

    .line 3342596
    :goto_d
    if-nez v15, :cond_23

    .line 3342597
    .line 3342598
    if-ne v6, v8, :cond_46

    .line 3342599
    .line 3342600
    goto/16 :goto_19

    .line 3342601
    .line 3342602
    :cond_23
    aget-byte v2, v1, v2

    .line 3342603
    .line 3342604
    and-int/lit16 v15, v2, 0xc0

    .line 3342605
    .line 3342606
    if-ne v15, v3, :cond_24

    .line 3342607
    .line 3342608
    const/4 v3, 0x1

    .line 3342609
    goto :goto_e

    .line 3342610
    :cond_24
    const/4 v3, 0x0

    .line 3342611
    :goto_e
    if-nez v3, :cond_25

    .line 3342612
    .line 3342613
    if-ne v6, v8, :cond_46

    .line 3342614
    .line 3342615
    goto/16 :goto_19

    .line 3342616
    .line 3342617
    :cond_25
    const v3, -0x1e080

    .line 3342618
    .line 3342619
    .line 3342620
    xor-int/2addr v2, v3

    .line 3342621
    shl-int/lit8 v3, v10, 0x6

    .line 3342622
    .line 3342623
    xor-int/2addr v2, v3

    .line 3342624
    shl-int/lit8 v3, v9, 0xc

    .line 3342625
    .line 3342626
    xor-int/2addr v2, v3

    .line 3342627
    const/16 v3, 0x800

    .line 3342628
    .line 3342629
    if-ge v2, v3, :cond_26

    .line 3342630
    .line 3342631
    if-ne v6, v8, :cond_46

    .line 3342632
    .line 3342633
    goto/16 :goto_19

    .line 3342634
    .line 3342635
    :cond_26
    if-le v14, v2, :cond_27

    .line 3342636
    .line 3342637
    goto :goto_f

    .line 3342638
    :cond_27
    if-lt v13, v2, :cond_28

    .line 3342639
    .line 3342640
    if-ne v6, v8, :cond_46

    .line 3342641
    .line 3342642
    goto/16 :goto_19

    .line 3342643
    .line 3342644
    :cond_28
    :goto_f
    add-int/lit8 v3, v6, 0x1

    .line 3342645
    .line 3342646
    if-ne v6, v8, :cond_29

    .line 3342647
    .line 3342648
    goto/16 :goto_19

    .line 3342649
    .line 3342650
    :cond_29
    if-eq v2, v11, :cond_2e

    .line 3342651
    .line 3342652
    if-eq v2, v12, :cond_2e

    .line 3342653
    .line 3342654
    if-ltz v2, :cond_2a

    .line 3342655
    .line 3342656
    const/16 v6, 0x1f

    .line 3342657
    .line 3342658
    if-ge v6, v2, :cond_2c

    .line 3342659
    .line 3342660
    :cond_2a
    const/16 v6, 0x7f

    .line 3342661
    .line 3342662
    if-le v6, v2, :cond_2b

    .line 3342663
    .line 3342664
    goto :goto_10

    .line 3342665
    :cond_2b
    const/16 v6, 0x9f

    .line 3342666
    .line 3342667
    if-lt v6, v2, :cond_2d

    .line 3342668
    .line 3342669
    :cond_2c
    const/4 v6, 0x1

    .line 3342670
    goto :goto_11

    .line 3342671
    :cond_2d
    :goto_10
    const/4 v6, 0x0

    .line 3342672
    :goto_11
    if-nez v6, :cond_46

    .line 3342673
    .line 3342674
    :cond_2e
    const v6, 0xfffd

    .line 3342675
    .line 3342676
    .line 3342677
    if-ne v2, v6, :cond_2f

    .line 3342678
    .line 3342679
    goto/16 :goto_18

    .line 3342680
    .line 3342681
    :cond_2f
    const/high16 v6, 0x10000

    .line 3342682
    .line 3342683
    if-ge v2, v6, :cond_30

    .line 3342684
    .line 3342685
    const/16 v18, 0x1

    .line 3342686
    .line 3342687
    :cond_30
    add-int v7, v7, v18

    .line 3342688
    .line 3342689
    add-int/lit8 v5, v5, 0x3

    .line 3342690
    .line 3342691
    goto/16 :goto_c

    .line 3342692
    .line 3342693
    :cond_31
    shr-int/lit8 v9, v10, 0x3

    .line 3342694
    .line 3342695
    if-ne v9, v2, :cond_45

    .line 3342696
    .line 3342697
    add-int/lit8 v2, v5, 0x3

    .line 3342698
    .line 3342699
    if-gt v4, v2, :cond_32

    .line 3342700
    .line 3342701
    if-ne v6, v8, :cond_46

    .line 3342702
    .line 3342703
    goto/16 :goto_19

    .line 3342704
    .line 3342705
    :cond_32
    aget-byte v9, v1, v5

    .line 3342706
    .line 3342707
    add-int/lit8 v10, v5, 0x1

    .line 3342708
    .line 3342709
    aget-byte v10, v1, v10

    .line 3342710
    .line 3342711
    and-int/lit16 v15, v10, 0xc0

    .line 3342712
    .line 3342713
    if-ne v15, v3, :cond_33

    .line 3342714
    .line 3342715
    const/4 v15, 0x1

    .line 3342716
    goto :goto_12

    .line 3342717
    :cond_33
    const/4 v15, 0x0

    .line 3342718
    :goto_12
    if-nez v15, :cond_34

    .line 3342719
    .line 3342720
    if-ne v6, v8, :cond_46

    .line 3342721
    .line 3342722
    goto/16 :goto_19

    .line 3342723
    .line 3342724
    :cond_34
    add-int/lit8 v15, v5, 0x2

    .line 3342725
    .line 3342726
    aget-byte v15, v1, v15

    .line 3342727
    .line 3342728
    and-int/lit16 v12, v15, 0xc0

    .line 3342729
    .line 3342730
    if-ne v12, v3, :cond_35

    .line 3342731
    .line 3342732
    const/4 v12, 0x1

    .line 3342733
    goto :goto_13

    .line 3342734
    :cond_35
    const/4 v12, 0x0

    .line 3342735
    :goto_13
    if-nez v12, :cond_36

    .line 3342736
    .line 3342737
    if-ne v6, v8, :cond_46

    .line 3342738
    .line 3342739
    goto/16 :goto_19

    .line 3342740
    .line 3342741
    :cond_36
    aget-byte v2, v1, v2

    .line 3342742
    .line 3342743
    and-int/lit16 v12, v2, 0xc0

    .line 3342744
    .line 3342745
    if-ne v12, v3, :cond_37

    .line 3342746
    .line 3342747
    const/4 v3, 0x1

    .line 3342748
    goto :goto_14

    .line 3342749
    :cond_37
    const/4 v3, 0x0

    .line 3342750
    :goto_14
    if-nez v3, :cond_38

    .line 3342751
    .line 3342752
    if-ne v6, v8, :cond_46

    .line 3342753
    .line 3342754
    goto/16 :goto_19

    .line 3342755
    .line 3342756
    :cond_38
    const v3, 0x381f80

    .line 3342757
    .line 3342758
    .line 3342759
    xor-int/2addr v2, v3

    .line 3342760
    shl-int/lit8 v3, v15, 0x6

    .line 3342761
    .line 3342762
    xor-int/2addr v2, v3

    .line 3342763
    shl-int/lit8 v3, v10, 0xc

    .line 3342764
    .line 3342765
    xor-int/2addr v2, v3

    .line 3342766
    shl-int/lit8 v3, v9, 0x12

    .line 3342767
    .line 3342768
    xor-int/2addr v2, v3

    .line 3342769
    const v3, 0x10ffff

    .line 3342770
    .line 3342771
    .line 3342772
    if-le v2, v3, :cond_39

    .line 3342773
    .line 3342774
    if-ne v6, v8, :cond_46

    .line 3342775
    .line 3342776
    goto :goto_19

    .line 3342777
    :cond_39
    if-le v14, v2, :cond_3a

    .line 3342778
    .line 3342779
    goto :goto_15

    .line 3342780
    :cond_3a
    if-lt v13, v2, :cond_3b

    .line 3342781
    .line 3342782
    if-ne v6, v8, :cond_46

    .line 3342783
    .line 3342784
    goto :goto_19

    .line 3342785
    :cond_3b
    :goto_15
    const/high16 v3, 0x10000

    .line 3342786
    .line 3342787
    if-ge v2, v3, :cond_3c

    .line 3342788
    .line 3342789
    if-ne v6, v8, :cond_46

    .line 3342790
    .line 3342791
    goto :goto_19

    .line 3342792
    :cond_3c
    add-int/lit8 v3, v6, 0x1

    .line 3342793
    .line 3342794
    if-ne v6, v8, :cond_3d

    .line 3342795
    .line 3342796
    goto :goto_19

    .line 3342797
    :cond_3d
    if-eq v2, v11, :cond_42

    .line 3342798
    .line 3342799
    const/16 v6, 0xd

    .line 3342800
    .line 3342801
    if-eq v2, v6, :cond_42

    .line 3342802
    .line 3342803
    if-ltz v2, :cond_3e

    .line 3342804
    .line 3342805
    const/16 v6, 0x1f

    .line 3342806
    .line 3342807
    if-ge v6, v2, :cond_40

    .line 3342808
    .line 3342809
    :cond_3e
    const/16 v6, 0x7f

    .line 3342810
    .line 3342811
    if-le v6, v2, :cond_3f

    .line 3342812
    .line 3342813
    goto :goto_16

    .line 3342814
    :cond_3f
    const/16 v6, 0x9f

    .line 3342815
    .line 3342816
    if-lt v6, v2, :cond_41

    .line 3342817
    .line 3342818
    :cond_40
    const/4 v6, 0x1

    .line 3342819
    goto :goto_17

    .line 3342820
    :cond_41
    :goto_16
    const/4 v6, 0x0

    .line 3342821
    :goto_17
    if-nez v6, :cond_46

    .line 3342822
    .line 3342823
    :cond_42
    const v6, 0xfffd

    .line 3342824
    .line 3342825
    .line 3342826
    if-ne v2, v6, :cond_43

    .line 3342827
    .line 3342828
    goto :goto_18

    .line 3342829
    :cond_43
    const/high16 v6, 0x10000

    .line 3342830
    .line 3342831
    if-ge v2, v6, :cond_44

    .line 3342832
    .line 3342833
    const/16 v18, 0x1

    .line 3342834
    .line 3342835
    :cond_44
    add-int v7, v7, v18

    .line 3342836
    .line 3342837
    add-int/lit8 v5, v5, 0x4

    .line 3342838
    .line 3342839
    goto/16 :goto_c

    .line 3342840
    .line 3342841
    :cond_45
    if-ne v6, v8, :cond_46

    .line 3342842
    .line 3342843
    goto :goto_19

    .line 3342844
    :cond_46
    :goto_18
    const/4 v7, -0x1

    .line 3342845
    :cond_47
    :goto_19
    const/16 v1, 0x5d

    .line 3342846
    .line 3342847
    const-string v2, "\u2026]"

    .line 3342848
    .line 3342849
    const-string v3, "[size="

    .line 3342850
    .line 3342851
    const/4 v4, -0x1

    .line 3342852
    if-ne v7, v4, :cond_49

    .line 3342853
    .line 3342854
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->getData$jvm()[B

    .line 3342855
    .line 3342856
    .line 3342857
    move-result-object v4

    .line 3342858
    array-length v4, v4

    .line 3342859
    if-gt v4, v8, :cond_48

    .line 3342860
    .line 3342861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342862
    .line 3342863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342864
    .line 3342865
    .line 3342866
    const-string v3, "[hex="

    .line 3342867
    .line 3342868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342869
    .line 3342870
    .line 3342871
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 3342872
    .line 3342873
    .line 3342874
    move-result-object v3

    .line 3342875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342876
    .line 3342877
    .line 3342878
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3342879
    .line 3342880
    .line 3342881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342882
    .line 3342883
    .line 3342884
    move-result-object v1

    .line 3342885
    goto/16 :goto_1a

    .line 3342886
    .line 3342887
    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3342888
    .line 3342889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342890
    .line 3342891
    .line 3342892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342893
    .line 3342894
    .line 3342895
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->getData$jvm()[B

    .line 3342896
    .line 3342897
    .line 3342898
    move-result-object v3

    .line 3342899
    array-length v3, v3

    .line 3342900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342901
    .line 3342902
    .line 3342903
    const-string v3, " hex="

    .line 3342904
    .line 3342905
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342906
    .line 3342907
    .line 3342908
    const/4 v4, 0x0

    .line 3342909
    invoke-static {v0, v4, v8}, Loik/a;->a(Lokio/ByteString;II)Lokio/ByteString;

    .line 3342910
    .line 3342911
    .line 3342912
    move-result-object v3

    .line 3342913
    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 3342914
    .line 3342915
    .line 3342916
    move-result-object v3

    .line 3342917
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342918
    .line 3342919
    .line 3342920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342921
    .line 3342922
    .line 3342923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342924
    .line 3342925
    .line 3342926
    move-result-object v1

    .line 3342927
    goto :goto_1a

    .line 3342928
    :cond_49
    const/4 v4, 0x0

    .line 3342929
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 3342930
    .line 3342931
    .line 3342932
    move-result-object v5

    .line 3342933
    if-eqz v5, :cond_4b

    .line 3342934
    .line 3342935
    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3342936
    .line 3342937
    .line 3342938
    move-result-object v8

    .line 3342939
    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 3342940
    .line 3342941
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342942
    .line 3342943
    .line 3342944
    const/4 v4, 0x0

    .line 3342945
    const/4 v6, 0x4

    .line 3342946
    const/4 v14, 0x0

    .line 3342947
    const/4 v11, 0x0

    .line 3342948
    const/4 v12, 0x4

    .line 3342949
    const/4 v13, 0x0

    .line 3342950
    const-string v9, "\\"

    .line 3342951
    .line 3342952
    const-string v10, "\\\\"

    .line 3342953
    .line 3342954
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3342955
    .line 3342956
    .line 3342957
    move-result-object v15

    .line 3342958
    const/16 v18, 0x0

    .line 3342959
    .line 3342960
    const/16 v19, 0x4

    .line 3342961
    .line 3342962
    const/16 v20, 0x0

    .line 3342963
    .line 3342964
    const-string v16, "\n"

    .line 3342965
    .line 3342966
    const-string v17, "\\n"

    .line 3342967
    .line 3342968
    invoke-static/range {v15 .. v20}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3342969
    .line 3342970
    .line 3342971
    move-result-object v9

    .line 3342972
    const-string v10, "\r"

    .line 3342973
    .line 3342974
    const-string v11, "\\r"

    .line 3342975
    .line 3342976
    move v12, v4

    .line 3342977
    move v13, v6

    .line 3342978
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3342979
    .line 3342980
    .line 3342981
    move-result-object v4

    .line 3342982
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3342983
    .line 3342984
    .line 3342985
    move-result v5

    .line 3342986
    if-ge v7, v5, :cond_4a

    .line 3342987
    .line 3342988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3342989
    .line 3342990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342991
    .line 3342992
    .line 3342993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342994
    .line 3342995
    .line 3342996
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->getData$jvm()[B

    .line 3342997
    .line 3342998
    .line 3342999
    move-result-object v3

    .line 3343000
    array-length v3, v3

    .line 3343001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3343002
    .line 3343003
    .line 3343004
    const-string v3, " text="

    .line 3343005
    .line 3343006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343007
    .line 3343008
    .line 3343009
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343010
    .line 3343011
    .line 3343012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343013
    .line 3343014
    .line 3343015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343016
    .line 3343017
    .line 3343018
    move-result-object v1

    .line 3343019
    goto :goto_1a

    .line 3343020
    :cond_4a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3343021
    .line 3343022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3343023
    .line 3343024
    .line 3343025
    const-string v3, "[text="

    .line 3343026
    .line 3343027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343028
    .line 3343029
    .line 3343030
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343031
    .line 3343032
    .line 3343033
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3343034
    .line 3343035
    .line 3343036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343037
    .line 3343038
    .line 3343039
    move-result-object v1

    .line 3343040
    :goto_1a
    return-object v1

    .line 3343041
    :cond_4b
    new-instance v1, Lkotlin/TypeCastException;

    .line 3343042
    .line 3343043
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 3343044
    .line 3343045
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 3343046
    .line 3343047
    .line 3343048
    throw v1
.end method

.method public utf8()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Loik/a;->a:[C

    .line 1
    .line 2
    const-string v0, "$receiver"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lokio/ByteString;->getUtf8$jvm()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lokio/ByteString;->internalArray$jvm()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lnik/b;->b([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lokio/ByteString;->setUtf8$jvm(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "out"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 17039366
    .line 17039367
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public write$jvm(Lokio/b;)V
    .locals 3

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 17039366
    .line 17039367
    array-length v1, v0

    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    invoke-virtual {p1, v0, v2, v1}, Lokio/b;->v([BII)Lokio/b;

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 17039361
    .line 17039362
    array-length v0, v0

    .line 17039363
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    iget-object v0, p0, Lokio/ByteString;->data:[B

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
