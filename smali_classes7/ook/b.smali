.class public Look/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public final a:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Look/b;->a:[C

    .line 17039364
    .line 17039365
    invoke-static {p1}, Ljava/util/Arrays;->sort([C)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 6

    .line 19988480
    new-instance v0, Look/p;

    .line 19988481
    .line 19988482
    const/4 v1, 0x1

    .line 19988483
    invoke-direct {v0, v1}, Look/p;-><init>(Z)V

    .line 19988484
    .line 19988485
    .line 19988486
    invoke-virtual {p1}, Look/j;->a()Ljava/lang/String;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object p1

    .line 19988490
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p1

    .line 19988494
    array-length v1, p1

    .line 19988495
    const/4 v2, 0x0

    .line 19988496
    const/4 v3, 0x0

    .line 19988497
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19988498
    .line 19988499
    aget-char v4, p1, v3

    .line 19988500
    .line 19988501
    iget-object v5, p0, Look/b;->a:[C

    .line 19988502
    .line 19988503
    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v5

    .line 19988507
    if-gez v5, :cond_0

    .line 19988508
    .line 19988509
    invoke-virtual {v0, v2}, Look/p;->c(Z)V

    .line 19988510
    .line 19988511
    .line 19988512
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object p1

    .line 19988516
    new-instance v1, Look/q;

    .line 19988517
    .line 19988518
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19988519
    .line 19988520
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19988521
    .line 19988522
    .line 19988523
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object v3

    .line 19988527
    const-string v4, "illegalCharacter"

    .line 19988528
    .line 19988529
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988530
    .line 19988531
    .line 19988532
    const-string v3, "ALLOWED_CHAR"

    .line 19988533
    .line 19988534
    invoke-direct {v1, v3, v2}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988538
    .line 19988539
    .line 19988540
    goto :goto_1

    .line 19988541
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19988542
    .line 19988543
    goto :goto_0

    .line 19988544
    :cond_1
    :goto_1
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
    const-class v1, Look/b;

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
    iget-object v1, p0, Look/b;->a:[C

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    const/4 v2, 0x2

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const-string v1, "%s@%h::allowedChar=%s"

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
