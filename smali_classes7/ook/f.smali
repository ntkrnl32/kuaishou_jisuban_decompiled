.class public Look/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 6

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    array-length v0, p1

    .line 19988484
    const/4 v1, 0x1

    .line 19988485
    if-lt v0, v1, :cond_2

    .line 19988486
    .line 19988487
    array-length v0, p1

    .line 19988488
    const/4 v1, 0x0

    .line 19988489
    const/4 v2, 0x0

    .line 19988490
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19988491
    .line 19988492
    aget-object v3, p1, v2

    .line 19988493
    .line 19988494
    aget-object v4, p1, v1

    .line 19988495
    .line 19988496
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v4

    .line 19988500
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v5

    .line 19988504
    if-ne v4, v5, :cond_0

    .line 19988505
    .line 19988506
    add-int/lit8 v2, v2, 0x1

    .line 19988507
    .line 19988508
    goto :goto_0

    .line 19988509
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988510
    .line 19988511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988512
    .line 19988513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988514
    .line 19988515
    .line 19988516
    const-string v4, "Strings have unequal length: "

    .line 19988517
    .line 19988518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    aget-object p1, p1, v1

    .line 19988522
    .line 19988523
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988524
    .line 19988525
    .line 19988526
    const-string p1, " != "

    .line 19988527
    .line 19988528
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988529
    .line 19988530
    .line 19988531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p1

    .line 19988538
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988539
    .line 19988540
    .line 19988541
    throw v0

    .line 19988542
    :cond_1
    iput-object p1, p0, Look/f;->a:[Ljava/lang/String;

    .line 19988543
    .line 19988544
    return-void

    .line 19988545
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988546
    .line 19988547
    const-string v0, "At least one sequence must be defined"

    .line 19988548
    .line 19988549
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988550
    .line 19988551
    .line 19988552
    throw p1
.end method
