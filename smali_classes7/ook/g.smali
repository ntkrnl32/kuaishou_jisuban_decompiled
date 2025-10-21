.class public Look/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    iput-object p1, p0, Look/g;->a:Ljava/util/regex/Pattern;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 5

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
    iget-object v1, p0, Look/g;->a:Ljava/util/regex/Pattern;

    .line 19988487
    .line 19988488
    invoke-virtual {p1}, Look/j;->a()Ljava/lang/String;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object p1

    .line 19988492
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object p1

    .line 19988496
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v1

    .line 19988500
    if-eqz v1, :cond_0

    .line 19988501
    .line 19988502
    const/4 v1, 0x0

    .line 19988503
    invoke-virtual {v0, v1}, Look/p;->c(Z)V

    .line 19988504
    .line 19988505
    .line 19988506
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v1

    .line 19988510
    new-instance v2, Look/q;

    .line 19988511
    .line 19988512
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object p1

    .line 19988516
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19988517
    .line 19988518
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19988519
    .line 19988520
    .line 19988521
    const-string v4, "match"

    .line 19988522
    .line 19988523
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988524
    .line 19988525
    .line 19988526
    iget-object p1, p0, Look/g;->a:Ljava/util/regex/Pattern;

    .line 19988527
    .line 19988528
    const-string v4, "pattern"

    .line 19988529
    .line 19988530
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988531
    .line 19988532
    .line 19988533
    const-string p1, "ILLEGAL_MATCH"

    .line 19988534
    .line 19988535
    invoke-direct {v2, p1, v3}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988536
    .line 19988537
    .line 19988538
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    :cond_0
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    iget-object v1, p0, Look/g;->a:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string v1, "%s@%h::pattern=%s"

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
