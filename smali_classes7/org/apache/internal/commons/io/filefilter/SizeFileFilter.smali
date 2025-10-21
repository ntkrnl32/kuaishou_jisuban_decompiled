.class public Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;
.super Lvik/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final acceptLarger:Z

.field public final size:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;-><init>(JZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    .line 34537472
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-wide/16 v0, 0x0

    .line 34537476
    .line 34537477
    cmp-long v2, p1, v0

    .line 34537478
    .line 34537479
    if-ltz v2, :cond_0

    .line 34537480
    .line 34537481
    iput-wide p1, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->size:J

    .line 34537482
    .line 34537483
    iput-boolean p3, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->acceptLarger:Z

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537487
    .line 34537488
    const-string p2, "The size must be non-negative"

    .line 34537489
    .line 34537490
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    throw p1
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 6

    .line 17039360
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    iget-wide v2, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->size:J

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    const/4 v4, 0x0

    .line 17039368
    cmp-long v5, v0, v2

    .line 17039369
    .line 17039370
    if-gez v5, :cond_0

    .line 17039371
    .line 17039372
    const/4 v0, 0x1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    :goto_0
    iget-boolean v1, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->acceptLarger:Z

    .line 17039376
    .line 17039377
    if-eqz v1, :cond_2

    .line 17039378
    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    goto :goto_1

    .line 17039382
    :cond_1
    const/4 p1, 0x0

    .line 17039383
    goto :goto_1

    .line 17039384
    :cond_2
    move p1, v0

    .line 17039385
    :goto_1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->acceptLarger:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, ">="

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "<"

    .line 8
    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lvik/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "("

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;->size:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
