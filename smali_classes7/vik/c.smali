.class public Lvik/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvik/d;

.field public static final b:Lvik/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lvik/d;

    .line 2
    .line 3
    invoke-static {}, Lvik/c;->b()Lvik/d;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string v2, "CVS"

    .line 11
    .line 12
    invoke-static {v2}, Lvik/c;->c(Ljava/lang/String;)Lvik/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    invoke-static {v1}, Lvik/c;->a([Lvik/d;)Lvik/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lvik/c;->d(Lvik/d;)Lvik/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lvik/c;->a:Lvik/d;

    .line 28
    .line 29
    new-array v0, v0, [Lvik/d;

    .line 30
    .line 31
    invoke-static {}, Lvik/c;->b()Lvik/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const-string v1, ".svn"

    .line 38
    .line 39
    invoke-static {v1}, Lvik/c;->c(Ljava/lang/String;)Lvik/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    invoke-static {v0}, Lvik/c;->a([Lvik/d;)Lvik/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lvik/c;->d(Lvik/d;)Lvik/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lvik/c;->b:Lvik/d;

    .line 54
    .line 55
    return-void
.end method

.method public static varargs a([Lvik/d;)Lvik/d;
    .locals 1

    .line 17039360
    new-instance v0, Lorg/apache/internal/commons/io/filefilter/AndFileFilter;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lvik/c;->e([Lvik/d;)Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-direct {v0, p0}, Lorg/apache/internal/commons/io/filefilter/AndFileFilter;-><init>(Ljava/util/List;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public static b()Lvik/d;
    .locals 1

    .line 0
    sget-object v0, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;->DIRECTORY:Lvik/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lvik/d;
    .locals 1

    .line 17039360
    new-instance v0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;-><init>(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static d(Lvik/d;)Lvik/d;
    .locals 1

    .line 17039360
    new-instance v0, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;-><init>(Lvik/d;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static varargs e([Lvik/d;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/internal/commons/io/filefilter/IOFileFilter;",
            ")",
            "Ljava/util/List<",
            "Lvik/d;",
            ">;"
        }
    .end annotation

    .line 19988480
    if-eqz p0, :cond_2

    .line 19988481
    .line 19988482
    new-instance v0, Ljava/util/ArrayList;

    .line 19988483
    .line 19988484
    array-length v1, p0

    .line 19988485
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988486
    .line 19988487
    .line 19988488
    const/4 v1, 0x0

    .line 19988489
    :goto_0
    array-length v2, p0

    .line 19988490
    if-ge v1, v2, :cond_1

    .line 19988491
    .line 19988492
    aget-object v2, p0, v1

    .line 19988493
    .line 19988494
    if-eqz v2, :cond_0

    .line 19988495
    .line 19988496
    aget-object v2, p0, v1

    .line 19988497
    .line 19988498
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    add-int/lit8 v1, v1, 0x1

    .line 19988502
    .line 19988503
    goto :goto_0

    .line 19988504
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988505
    .line 19988506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988507
    .line 19988508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988509
    .line 19988510
    .line 19988511
    const-string v2, "The filter["

    .line 19988512
    .line 19988513
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988517
    .line 19988518
    .line 19988519
    const-string v1, "] is null"

    .line 19988520
    .line 19988521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v0

    .line 19988528
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988529
    .line 19988530
    .line 19988531
    throw p0

    .line 19988532
    :cond_1
    return-object v0

    .line 19988533
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988534
    .line 19988535
    const-string v0, "The filters must not be null"

    .line 19988536
    .line 19988537
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988538
    .line 19988539
    .line 19988540
    throw p0
.end method
