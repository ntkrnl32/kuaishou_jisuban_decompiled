.class public Lorg/apache/internal/commons/io/output/a;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# static fields
.field public static final g:[B


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    sput-object v0, Lorg/apache/internal/commons/io/output/a;->g:[B

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x400

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/apache/internal/commons/io/output/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17039360
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/ArrayList;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lorg/apache/internal/commons/io/output/a;->b:Ljava/util/List;

    .line 17039369
    .line 17039370
    if-ltz p1, :cond_0

    .line 17039371
    .line 17039372
    monitor-enter p0

    .line 17039373
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/internal/commons/io/output/a;->b(I)V

    .line 17039374
    .line 17039375
    .line 17039376
    monitor-exit p0

    .line 17039377
    return-void

    .line 17039378
    :catchall_0
    move-exception p1

    .line 17039379
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039380
    throw p1

    .line 17039381
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039382
    .line 17039383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    const-string v2, "Negative initial size: "

    .line 17039389
    .line 17039390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039394
    .line 17039395
    .line 17039396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object p1

    .line 17039400
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039401
    .line 17039402
    .line 17039403
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 19988480
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->c:I

    .line 19988481
    .line 19988482
    iget-object v1, p0, Lorg/apache/internal/commons/io/output/a;->b:Ljava/util/List;

    .line 19988483
    .line 19988484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    add-int/lit8 v1, v1, -0x1

    .line 19988489
    .line 19988490
    if-ge v0, v1, :cond_0

    .line 19988491
    .line 19988492
    iget p1, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988493
    .line 19988494
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 19988495
    .line 19988496
    array-length v0, v0

    .line 19988497
    add-int/2addr p1, v0

    .line 19988498
    iput p1, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988499
    .line 19988500
    iget p1, p0, Lorg/apache/internal/commons/io/output/a;->c:I

    .line 19988501
    .line 19988502
    add-int/lit8 p1, p1, 0x1

    .line 19988503
    .line 19988504
    iput p1, p0, Lorg/apache/internal/commons/io/output/a;->c:I

    .line 19988505
    .line 19988506
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/a;->b:Ljava/util/List;

    .line 19988507
    .line 19988508
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object p1

    .line 19988512
    check-cast p1, [B

    .line 19988513
    .line 19988514
    iput-object p1, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 19988515
    .line 19988516
    goto :goto_1

    .line 19988517
    :cond_0
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 19988518
    .line 19988519
    if-nez v0, :cond_1

    .line 19988520
    .line 19988521
    const/4 v0, 0x0

    .line 19988522
    iput v0, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988523
    .line 19988524
    goto :goto_0

    .line 19988525
    :cond_1
    array-length v0, v0

    .line 19988526
    shl-int/lit8 v0, v0, 0x1

    .line 19988527
    .line 19988528
    iget v1, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988529
    .line 19988530
    sub-int/2addr p1, v1

    .line 19988531
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19988532
    .line 19988533
    .line 19988534
    move-result p1

    .line 19988535
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988536
    .line 19988537
    iget-object v1, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 19988538
    .line 19988539
    array-length v1, v1

    .line 19988540
    add-int/2addr v0, v1

    .line 19988541
    iput v0, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 19988542
    .line 19988543
    :goto_0
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->c:I

    .line 19988544
    .line 19988545
    add-int/lit8 v0, v0, 0x1

    .line 19988546
    .line 19988547
    iput v0, p0, Lorg/apache/internal/commons/io/output/a;->c:I

    .line 19988548
    .line 19988549
    new-array p1, p1, [B

    .line 19988550
    .line 19988551
    iput-object p1, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 19988552
    .line 19988553
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/a;->b:Ljava/util/List;

    .line 19988554
    .line 19988555
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988556
    .line 19988557
    .line 19988558
    :goto_1
    return-void
.end method

.method public declared-synchronized c()[B
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/internal/commons/io/output/a;->g:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-array v1, v0, [B

    .line 10
    .line 11
    iget-object v2, p0, Lorg/apache/internal/commons/io/output/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, [B

    .line 30
    .line 31
    array-length v6, v5

    .line 32
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    sub-int/2addr v0, v6

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_2
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {p0}, Lorg/apache/internal/commons/io/output/a;->c()[B

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public declared-synchronized write(I)V
    .locals 3

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->f:I

    .line 17039362
    .line 17039363
    iget v1, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 17039364
    .line 17039365
    sub-int v1, v0, v1

    .line 17039366
    .line 17039367
    iget-object v2, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 17039368
    .line 17039369
    array-length v2, v2

    .line 17039370
    if-ne v1, v2, :cond_0

    .line 17039371
    .line 17039372
    add-int/lit8 v0, v0, 0x1

    .line 17039373
    .line 17039374
    invoke-virtual {p0, v0}, Lorg/apache/internal/commons/io/output/a;->b(I)V

    .line 17039375
    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    :cond_0
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 17039379
    .line 17039380
    int-to-byte p1, p1

    .line 17039381
    aput-byte p1, v0, v1

    .line 17039382
    .line 17039383
    iget p1, p0, Lorg/apache/internal/commons/io/output/a;->f:I

    .line 17039384
    .line 17039385
    add-int/lit8 p1, p1, 0x1

    .line 17039386
    .line 17039387
    iput p1, p0, Lorg/apache/internal/commons/io/output/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039388
    .line 17039389
    monitor-exit p0

    .line 17039390
    return-void

    .line 17039391
    :catchall_0
    move-exception p1

    .line 17039392
    monitor-exit p0

    .line 17039393
    throw p1
.end method

.method public write([BII)V
    .locals 5

    .line 51445760
    if-ltz p2, :cond_3

    .line 51445761
    .line 51445762
    array-length v0, p1

    .line 51445763
    if-gt p2, v0, :cond_3

    .line 51445764
    .line 51445765
    if-ltz p3, :cond_3

    .line 51445766
    .line 51445767
    add-int/2addr p2, p3

    .line 51445768
    array-length v0, p1

    .line 51445769
    if-gt p2, v0, :cond_3

    .line 51445770
    .line 51445771
    if-ltz p2, :cond_3

    .line 51445772
    .line 51445773
    if-nez p3, :cond_0

    .line 51445774
    .line 51445775
    return-void

    .line 51445776
    :cond_0
    monitor-enter p0

    .line 51445777
    :try_start_0
    iget v0, p0, Lorg/apache/internal/commons/io/output/a;->f:I

    .line 51445778
    .line 51445779
    add-int v1, v0, p3

    .line 51445780
    .line 51445781
    iget v2, p0, Lorg/apache/internal/commons/io/output/a;->d:I

    .line 51445782
    .line 51445783
    sub-int/2addr v0, v2

    .line 51445784
    :cond_1
    :goto_0
    if-lez p3, :cond_2

    .line 51445785
    .line 51445786
    iget-object v2, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 51445787
    .line 51445788
    array-length v2, v2

    .line 51445789
    sub-int/2addr v2, v0

    .line 51445790
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v2

    .line 51445794
    sub-int v3, p2, p3

    .line 51445795
    .line 51445796
    iget-object v4, p0, Lorg/apache/internal/commons/io/output/a;->e:[B

    .line 51445797
    .line 51445798
    invoke-static {p1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51445799
    .line 51445800
    .line 51445801
    sub-int/2addr p3, v2

    .line 51445802
    if-lez p3, :cond_1

    .line 51445803
    .line 51445804
    invoke-virtual {p0, v1}, Lorg/apache/internal/commons/io/output/a;->b(I)V

    .line 51445805
    .line 51445806
    .line 51445807
    const/4 v0, 0x0

    .line 51445808
    goto :goto_0

    .line 51445809
    :cond_2
    iput v1, p0, Lorg/apache/internal/commons/io/output/a;->f:I

    .line 51445810
    .line 51445811
    monitor-exit p0

    .line 51445812
    return-void

    .line 51445813
    :catchall_0
    move-exception p1

    .line 51445814
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445815
    throw p1

    .line 51445816
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51445817
    .line 51445818
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51445819
    .line 51445820
    .line 51445821
    throw p1
.end method
