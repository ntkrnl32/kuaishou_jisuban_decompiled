.class public Look/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput v0, p0, Look/h;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const v0, 0x7fffffff

    .line 17039364
    .line 17039365
    .line 17039366
    iput v0, p0, Look/h;->b:I

    .line 17039367
    .line 17039368
    iput p1, p0, Look/h;->a:I

    .line 17039369
    .line 17039370
    iput p1, p0, Look/h;->b:I

    .line 17039371
    .line 17039372
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    const v0, 0x7fffffff

    .line 33619972
    .line 33619973
    .line 33619974
    iput v0, p0, Look/h;->b:I

    .line 33619975
    .line 33619976
    iput p1, p0, Look/h;->a:I

    .line 33619977
    .line 33619978
    iput p2, p0, Look/h;->b:I

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 4

    .line 19988480
    new-instance v0, Look/p;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Look/p;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p1}, Look/j;->a()Ljava/lang/String;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object p1

    .line 19988489
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988490
    .line 19988491
    .line 19988492
    move-result p1

    .line 19988493
    iget v1, p0, Look/h;->a:I

    .line 19988494
    .line 19988495
    if-lt p1, v1, :cond_0

    .line 19988496
    .line 19988497
    iget v1, p0, Look/h;->b:I

    .line 19988498
    .line 19988499
    if-gt p1, v1, :cond_0

    .line 19988500
    .line 19988501
    const/4 p1, 0x1

    .line 19988502
    invoke-virtual {v0, p1}, Look/p;->c(Z)V

    .line 19988503
    .line 19988504
    .line 19988505
    goto :goto_0

    .line 19988506
    :cond_0
    const/4 v1, 0x0

    .line 19988507
    invoke-virtual {v0, v1}, Look/p;->c(Z)V

    .line 19988508
    .line 19988509
    .line 19988510
    iget v1, p0, Look/h;->a:I

    .line 19988511
    .line 19988512
    if-ge p1, v1, :cond_1

    .line 19988513
    .line 19988514
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object p1

    .line 19988518
    new-instance v1, Look/q;

    .line 19988519
    .line 19988520
    invoke-virtual {p0}, Look/h;->b()Ljava/util/Map;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v2

    .line 19988524
    const-string v3, "TOO_SHORT"

    .line 19988525
    .line 19988526
    invoke-direct {v1, v3, v2}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988527
    .line 19988528
    .line 19988529
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988530
    .line 19988531
    .line 19988532
    goto :goto_0

    .line 19988533
    :cond_1
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    new-instance v1, Look/q;

    .line 19988538
    .line 19988539
    invoke-virtual {p0}, Look/h;->b()Ljava/util/Map;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object v2

    .line 19988543
    const-string v3, "TOO_LONG"

    .line 19988544
    .line 19988545
    invoke-direct {v1, v3, v2}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988546
    .line 19988547
    .line 19988548
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988549
    .line 19988550
    .line 19988551
    :goto_0
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Look/h;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "minimumLength"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Look/h;->b:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "maximumLength"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Look/h;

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
    iget v1, p0, Look/h;->a:I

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
    iget v1, p0, Look/h;->b:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string v1, "%s@%h::minimumLength=%s,maximumLength=%s"

    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
