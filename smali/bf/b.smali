.class public Lbf/b;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# instance fields
.field public final b:[B

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340868
    .line 34340869
    .line 34340870
    iput-object p2, p0, Lbf/b;->b:[B

    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 65536
    iget v0, p0, Lbf/b;->c:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lbf/b;->b:[B

    .line 65539
    .line 65540
    array-length v2, v1

    .line 65541
    if-lt v0, v2, :cond_0

    .line 65542
    .line 65543
    const/4 v0, -0x1

    .line 65544
    return v0

    .line 65545
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 65546
    .line 65547
    iput v2, p0, Lbf/b;->c:I

    .line 65548
    .line 65549
    aget-byte v0, v1, v0

    .line 65550
    .line 65551
    and-int/lit16 v0, v0, 0xff

    .line 65552
    .line 65553
    return v0
.end method

.method public mark(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    iget p1, p0, Lbf/b;->c:I

    .line 18546700
    .line 18546701
    iput p1, p0, Lbf/b;->d:I

    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, -0x1

    .line 65543
    if-eq v0, v1, :cond_0

    .line 65544
    .line 65545
    return v0

    .line 65546
    :cond_0
    invoke-virtual {p0}, Lbf/b;->b()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    array-length v0, p1

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v1, v0}, Lbf/b;->read([BII)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    const/4 v1, -0x1

    .line 50528263
    if-eq v0, v1, :cond_0

    .line 50528264
    .line 50528265
    return v0

    .line 50528266
    :cond_0
    const/4 v0, 0x0

    .line 50528267
    if-nez p3, :cond_1

    .line 50528268
    .line 50528269
    return v0

    .line 50528270
    :cond_1
    :goto_0
    if-ge v0, p3, :cond_3

    .line 50528271
    .line 50528272
    invoke-virtual {p0}, Lbf/b;->b()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v2

    .line 50528276
    if-ne v2, v1, :cond_2

    .line 50528277
    .line 50528278
    goto :goto_1

    .line 50528279
    :cond_2
    add-int v3, p2, v0

    .line 50528280
    .line 50528281
    int-to-byte v2, v2

    .line 50528282
    aput-byte v2, p1, v3

    .line 50528283
    .line 50528284
    add-int/lit8 v0, v0, 0x1

    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_3
    :goto_1
    if-lez v0, :cond_4

    .line 50528288
    .line 50528289
    move v1, v0

    .line 50528290
    :cond_4
    return v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 65547
    .line 65548
    .line 65549
    iget v0, p0, Lbf/b;->d:I

    .line 65550
    .line 65551
    iput v0, p0, Lbf/b;->c:I

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65555
    .line 65556
    const-string v1, "mark is not supported"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    throw v0
.end method
