.class public final Lyhk/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lyhk/j$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(Lokio/d;)Lyhk/j;
    .locals 5

    .line 19988480
    const-string v0, "source"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-interface {p1}, Lokio/d;->exhausted()Z

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    xor-int/lit8 v0, v0, 0x1

    .line 19988490
    .line 19988491
    if-eqz v0, :cond_1

    .line 19988492
    .line 19988493
    const/4 v0, 0x0

    .line 19988494
    invoke-interface {p1, v0}, Lokio/d;->indexOf(B)J

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-wide v0

    .line 19988498
    invoke-interface {p1, v0, v1}, Lokio/d;->readUtf8(J)Ljava/lang/String;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v0

    .line 19988502
    sget-object v1, Lyhk/j;->e:Ljava/util/Map;

    .line 19988503
    .line 19988504
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object v2

    .line 19988508
    check-cast v2, Lkshark/lite/HprofVersion;

    .line 19988509
    .line 19988510
    if-eqz v2, :cond_0

    .line 19988511
    .line 19988512
    const-wide/16 v0, 0x1

    .line 19988513
    .line 19988514
    invoke-interface {p1, v0, v1}, Lokio/d;->skip(J)V

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-interface {p1}, Lokio/d;->readInt()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v0

    .line 19988521
    invoke-interface {p1}, Lokio/d;->readLong()J

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-wide v3

    .line 19988525
    new-instance p1, Lyhk/j;

    .line 19988526
    .line 19988527
    invoke-direct {p1, v3, v4, v2, v0}, Lyhk/j;-><init>(JLkshark/lite/HprofVersion;I)V

    .line 19988528
    .line 19988529
    .line 19988530
    return-object p1

    .line 19988531
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988534
    .line 19988535
    .line 19988536
    const-string v2, "Unsupported Hprof version ["

    .line 19988537
    .line 19988538
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    .line 19988541
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988542
    .line 19988543
    .line 19988544
    const-string v0, "] not in supported list "

    .line 19988545
    .line 19988546
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988547
    .line 19988548
    .line 19988549
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v0

    .line 19988553
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988554
    .line 19988555
    .line 19988556
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988557
    .line 19988558
    .line 19988559
    move-result-object p1

    .line 19988560
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19988561
    .line 19988562
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988567
    .line 19988568
    .line 19988569
    throw v0

    .line 19988570
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988571
    .line 19988572
    const-string v0, "Source has no available bytes"

    .line 19988573
    .line 19988574
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988575
    .line 19988576
    .line 19988577
    throw p1
.end method
