.class public final Lokhttp3/internal/http/HttpDate;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final BROWSER_COMPATIBLE_DATE_FORMATS:[Ljava/text/DateFormat;

.field public static final BROWSER_COMPATIBLE_DATE_FORMAT_STRINGS:[Ljava/lang/String;

.field public static final STANDARD_DATE_FORMAT:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 0
    new-instance v0, Lokhttp3/internal/http/HttpDate$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/internal/http/HttpDate$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lokhttp3/internal/http/HttpDate;->STANDARD_DATE_FORMAT:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 8
    .line 9
    const-string v2, "EEEE, dd-MMM-yy HH:mm:ss zzz"

    .line 10
    .line 11
    const-string v3, "EEE MMM d HH:mm:ss yyyy"

    .line 12
    .line 13
    const-string v4, "EEE, dd-MMM-yyyy HH:mm:ss z"

    .line 14
    .line 15
    const-string v5, "EEE, dd-MMM-yyyy HH-mm-ss z"

    .line 16
    .line 17
    const-string v6, "EEE, dd MMM yy HH:mm:ss z"

    .line 18
    .line 19
    const-string v7, "EEE dd-MMM-yyyy HH:mm:ss z"

    .line 20
    .line 21
    const-string v8, "EEE dd MMM yyyy HH:mm:ss z"

    .line 22
    .line 23
    const-string v9, "EEE dd-MMM-yyyy HH-mm-ss z"

    .line 24
    .line 25
    const-string v10, "EEE dd-MMM-yy HH:mm:ss z"

    .line 26
    .line 27
    const-string v11, "EEE dd MMM yy HH:mm:ss z"

    .line 28
    .line 29
    const-string v12, "EEE,dd-MMM-yy HH:mm:ss z"

    .line 30
    .line 31
    const-string v13, "EEE,dd-MMM-yyyy HH:mm:ss z"

    .line 32
    .line 33
    const-string v14, "EEE, dd-MM-yyyy HH:mm:ss z"

    .line 34
    .line 35
    const-string v15, "EEE MMM d yyyy HH:mm:ss z"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lokhttp3/internal/http/HttpDate;->BROWSER_COMPATIBLE_DATE_FORMAT_STRINGS:[Ljava/lang/String;

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    new-array v0, v0, [Ljava/text/DateFormat;

    .line 45
    .line 46
    sput-object v0, Lokhttp3/internal/http/HttpDate;->BROWSER_COMPATIBLE_DATE_FORMATS:[Ljava/text/DateFormat;

    .line 47
    .line 48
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

.method public static format(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 17039360
    sget-object v0, Lokhttp3/internal/http/HttpDate;->STANDARD_DATE_FORMAT:Ljava/lang/ThreadLocal;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    check-cast v0, Ljava/text/DateFormat;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 10

    .line 19988480
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const/4 v1, 0x0

    .line 19988485
    if-nez v0, :cond_0

    .line 19988486
    .line 19988487
    return-object v1

    .line 19988488
    :cond_0
    new-instance v0, Ljava/text/ParsePosition;

    .line 19988489
    .line 19988490
    const/4 v2, 0x0

    .line 19988491
    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 19988492
    .line 19988493
    .line 19988494
    sget-object v3, Lokhttp3/internal/http/HttpDate;->STANDARD_DATE_FORMAT:Ljava/lang/ThreadLocal;

    .line 19988495
    .line 19988496
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v3

    .line 19988500
    check-cast v3, Ljava/text/DateFormat;

    .line 19988501
    .line 19988502
    invoke-virtual {v3, p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v3

    .line 19988506
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v4

    .line 19988510
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v5

    .line 19988514
    if-ne v4, v5, :cond_1

    .line 19988515
    .line 19988516
    return-object v3

    .line 19988517
    :cond_1
    sget-object v3, Lokhttp3/internal/http/HttpDate;->BROWSER_COMPATIBLE_DATE_FORMAT_STRINGS:[Ljava/lang/String;

    .line 19988518
    .line 19988519
    monitor-enter v3

    .line 19988520
    :try_start_0
    array-length v4, v3

    .line 19988521
    const/4 v5, 0x0

    .line 19988522
    :goto_0
    if-ge v5, v4, :cond_4

    .line 19988523
    .line 19988524
    sget-object v6, Lokhttp3/internal/http/HttpDate;->BROWSER_COMPATIBLE_DATE_FORMATS:[Ljava/text/DateFormat;

    .line 19988525
    .line 19988526
    aget-object v7, v6, v5

    .line 19988527
    .line 19988528
    if-nez v7, :cond_2

    .line 19988529
    .line 19988530
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 19988531
    .line 19988532
    sget-object v8, Lokhttp3/internal/http/HttpDate;->BROWSER_COMPATIBLE_DATE_FORMAT_STRINGS:[Ljava/lang/String;

    .line 19988533
    .line 19988534
    aget-object v8, v8, v5

    .line 19988535
    .line 19988536
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19988537
    .line 19988538
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19988539
    .line 19988540
    .line 19988541
    sget-object v8, Lokhttp3/internal/Util;->UTC:Ljava/util/TimeZone;

    .line 19988542
    .line 19988543
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19988544
    .line 19988545
    .line 19988546
    aput-object v7, v6, v5

    .line 19988547
    .line 19988548
    :cond_2
    invoke-virtual {v0, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 19988549
    .line 19988550
    .line 19988551
    invoke-virtual {v7, p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 19988552
    .line 19988553
    .line 19988554
    move-result-object v6

    .line 19988555
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    .line 19988556
    .line 19988557
    .line 19988558
    move-result v7

    .line 19988559
    if-eqz v7, :cond_3

    .line 19988560
    .line 19988561
    monitor-exit v3

    .line 19988562
    return-object v6

    .line 19988563
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 19988564
    .line 19988565
    goto :goto_0

    .line 19988566
    :cond_4
    monitor-exit v3

    .line 19988567
    return-object v1

    .line 19988568
    :catchall_0
    move-exception p0

    .line 19988569
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988570
    throw p0
.end method
