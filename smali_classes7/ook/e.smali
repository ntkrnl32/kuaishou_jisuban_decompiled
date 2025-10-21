.class public Look/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public final a:Look/d;

.field public b:I


# direct methods
.method public constructor <init>(Look/d;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-direct {p0, p1, v0}, Look/e;-><init>(Look/d;I)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Look/d;I)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput v0, p0, Look/e;->b:I

    .line 33882117
    .line 33882118
    if-lez p2, :cond_0

    .line 33882119
    .line 33882120
    iput p2, p0, Look/e;->b:I

    .line 33882121
    .line 33882122
    iput-object p1, p0, Look/e;->a:Look/d;

    .line 33882123
    .line 33882124
    return-void

    .line 33882125
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882126
    .line 33882127
    const-string p2, "argument must be greater than zero"

    .line 33882128
    .line 33882129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    throw p1
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 7

    .line 19988480
    iget-object v0, p0, Look/e;->a:Look/d;

    .line 19988481
    .line 19988482
    invoke-interface {v0}, Look/d;->getCharacters()Ljava/lang/String;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    invoke-virtual {p1}, Look/j;->a()Ljava/lang/String;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p1

    .line 19988494
    invoke-static {v0, p1}, Look/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object p1

    .line 19988498
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v0

    .line 19988502
    iget v1, p0, Look/e;->b:I

    .line 19988503
    .line 19988504
    if-lt v0, v1, :cond_0

    .line 19988505
    .line 19988506
    new-instance p1, Look/p;

    .line 19988507
    .line 19988508
    const/4 v0, 0x1

    .line 19988509
    invoke-direct {p1, v0}, Look/p;-><init>(Z)V

    .line 19988510
    .line 19988511
    .line 19988512
    return-object p1

    .line 19988513
    :cond_0
    new-instance v0, Look/p;

    .line 19988514
    .line 19988515
    const/4 v1, 0x0

    .line 19988516
    new-instance v2, Look/q;

    .line 19988517
    .line 19988518
    iget-object v3, p0, Look/e;->a:Look/d;

    .line 19988519
    .line 19988520
    invoke-interface {v3}, Look/d;->getErrorCode()Ljava/lang/String;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v3

    .line 19988524
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 19988525
    .line 19988526
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19988527
    .line 19988528
    .line 19988529
    iget v5, p0, Look/e;->b:I

    .line 19988530
    .line 19988531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object v5

    .line 19988535
    const-string v6, "minimumRequired"

    .line 19988536
    .line 19988537
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v5

    .line 19988544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object v5

    .line 19988548
    const-string v6, "matchingCharacterCount"

    .line 19988549
    .line 19988550
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988551
    .line 19988552
    .line 19988553
    iget-object v5, p0, Look/e;->a:Look/d;

    .line 19988554
    .line 19988555
    invoke-interface {v5}, Look/d;->getCharacters()Ljava/lang/String;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object v5

    .line 19988559
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object v5

    .line 19988563
    const-string v6, "validCharacters"

    .line 19988564
    .line 19988565
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988566
    .line 19988567
    .line 19988568
    const-string v5, "matchingCharacters"

    .line 19988569
    .line 19988570
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988571
    .line 19988572
    .line 19988573
    invoke-direct {v2, v3, v4}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988574
    .line 19988575
    .line 19988576
    invoke-direct {v0, v1, v2}, Look/p;-><init>(ZLook/q;)V

    .line 19988577
    .line 19988578
    .line 19988579
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Look/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget v1, p0, Look/e;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string v1, "%s@%h::numberOfCharacters=%s"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
