.class public abstract Look/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/i;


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


# virtual methods
.method public a(Look/q;)Ljava/lang/String;
    .locals 4

    .line 19988480
    iget-object v0, p1, Look/q;->a:Ljava/lang/String;

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Look/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v1

    .line 19988486
    if-eqz v1, :cond_0

    .line 19988487
    .line 19988488
    iget-object p1, p1, Look/q;->b:Ljava/util/Map;

    .line 19988489
    .line 19988490
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p1

    .line 19988494
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object p1

    .line 19988498
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object p1

    .line 19988502
    goto :goto_0

    .line 19988503
    :cond_0
    invoke-virtual {p1}, Look/q;->a()Ljava/util/Map;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v1

    .line 19988507
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v1

    .line 19988511
    const/4 v2, 0x0

    .line 19988512
    const/4 v3, 0x1

    .line 19988513
    if-nez v1, :cond_1

    .line 19988514
    .line 19988515
    const/4 v1, 0x2

    .line 19988516
    new-array v1, v1, [Ljava/lang/Object;

    .line 19988517
    .line 19988518
    aput-object v0, v1, v2

    .line 19988519
    .line 19988520
    invoke-virtual {p1}, Look/q;->a()Ljava/util/Map;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object p1

    .line 19988524
    aput-object p1, v1, v3

    .line 19988525
    .line 19988526
    const-string p1, "%s:%s"

    .line 19988527
    .line 19988528
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object p1

    .line 19988532
    goto :goto_0

    .line 19988533
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 19988534
    .line 19988535
    aput-object v0, p1, v2

    .line 19988536
    .line 19988537
    const-string v0, "%s"

    .line 19988538
    .line 19988539
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object p1

    .line 19988543
    :goto_0
    return-object p1
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method
