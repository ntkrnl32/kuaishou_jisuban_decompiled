.class public Lorg/apache/internal/commons/io/filefilter/NameFileFilter;
.super Lvik/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

.field public final names:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;-><init>(Ljava/lang/String;Lorg/apache/internal/commons/io/IOCase;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    if-eqz p1, :cond_1

    .line 34537476
    .line 34537477
    const/4 v0, 0x1

    .line 34537478
    new-array v0, v0, [Ljava/lang/String;

    .line 34537479
    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    aput-object p1, v0, v1

    .line 34537482
    .line 34537483
    iput-object v0, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 34537484
    .line 34537485
    if-nez p2, :cond_0

    .line 34537486
    .line 34537487
    sget-object p2, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 34537488
    .line 34537489
    :cond_0
    iput-object p2, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537493
    .line 34537494
    const-string p2, "The wildcard must not be null"

    .line 34537495
    .line 34537496
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;-><init>(Ljava/util/List;Lorg/apache/internal/commons/io/IOCase;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/apache/internal/commons/io/IOCase;",
            ")V"
        }
    .end annotation

    .line 35258368
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 35258369
    .line 35258370
    .line 35258371
    if-eqz p1, :cond_1

    .line 35258372
    .line 35258373
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v0

    .line 35258377
    new-array v0, v0, [Ljava/lang/String;

    .line 35258378
    .line 35258379
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35258380
    .line 35258381
    .line 35258382
    move-result-object p1

    .line 35258383
    check-cast p1, [Ljava/lang/String;

    .line 35258384
    .line 35258385
    iput-object p1, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 35258386
    .line 35258387
    if-nez p2, :cond_0

    .line 35258388
    .line 35258389
    sget-object p2, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 35258390
    .line 35258391
    :cond_0
    iput-object p2, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 35258392
    .line 35258393
    return-void

    .line 35258394
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258395
    .line 35258396
    const-string p2, "The list of names must not be null"

    .line 35258397
    .line 35258398
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258399
    .line 35258400
    .line 35258401
    throw p1
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, p1, v0}, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;-><init>([Ljava/lang/String;Lorg/apache/internal/commons/io/IOCase;)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 3

    .line 35323904
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 35323905
    .line 35323906
    .line 35323907
    if-eqz p1, :cond_1

    .line 35323908
    .line 35323909
    array-length v0, p1

    .line 35323910
    new-array v0, v0, [Ljava/lang/String;

    .line 35323911
    .line 35323912
    iput-object v0, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 35323913
    .line 35323914
    array-length v1, p1

    .line 35323915
    const/4 v2, 0x0

    .line 35323916
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35323917
    .line 35323918
    .line 35323919
    if-nez p2, :cond_0

    .line 35323920
    .line 35323921
    sget-object p2, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 35323922
    .line 35323923
    :cond_0
    iput-object p2, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 35323924
    .line 35323925
    return-void

    .line 35323926
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35323927
    .line 35323928
    const-string p2, "The array of names must not be null"

    .line 35323929
    .line 35323930
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35323931
    .line 35323932
    .line 35323933
    throw p1
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 6

    .line 17039360
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 17039365
    .line 17039366
    array-length v1, v0

    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    const/4 v3, 0x0

    .line 17039369
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17039370
    .line 17039371
    aget-object v4, v0, v3

    .line 17039372
    .line 17039373
    iget-object v5, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 17039374
    .line 17039375
    invoke-virtual {v5, p1, v4}, Lorg/apache/internal/commons/io/IOCase;->checkEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v4

    .line 17039379
    if-eqz v4, :cond_0

    .line 17039380
    .line 17039381
    const/4 p1, 0x1

    .line 17039382
    return p1

    .line 17039383
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    return v2
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 34537472
    iget-object p1, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 34537473
    .line 34537474
    array-length v0, p1

    .line 34537475
    const/4 v1, 0x0

    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34537478
    .line 34537479
    aget-object v3, p1, v2

    .line 34537480
    .line 34537481
    iget-object v4, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 34537482
    .line 34537483
    invoke-virtual {v4, p2, v3}, Lorg/apache/internal/commons/io/IOCase;->checkEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v3

    .line 34537487
    if-eqz v3, :cond_0

    .line 34537488
    .line 34537489
    const/4 p1, 0x1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lvik/a;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "("

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const-string v2, ","

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lorg/apache/internal/commons/io/filefilter/NameFileFilter;->names:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
