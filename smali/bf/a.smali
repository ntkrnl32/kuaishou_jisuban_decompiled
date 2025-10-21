.class public Lbf/a;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-ltz p2, :cond_0

    .line 35520516
    .line 35520517
    iput p2, p0, Lbf/a;->b:I

    .line 35520518
    .line 35520519
    const/4 p1, -0x1

    .line 35520520
    iput p1, p0, Lbf/a;->c:I

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35520524
    .line 35520525
    const-string p2, "limit must be >= 0"

    .line 35520526
    .line 35520527
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    throw p1
.end method


# virtual methods
.method public available()I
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
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Lbf/a;->b:I

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public mark(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget p1, p0, Lbf/a;->b:I

    .line 19070990
    .line 19070991
    iput p1, p0, Lbf/a;->c:I

    .line 19070992
    .line 19070993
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
    iget v0, p0, Lbf/a;->b:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eq v0, v1, :cond_1

    .line 65549
    .line 65550
    iget v1, p0, Lbf/a;->b:I

    .line 65551
    .line 65552
    add-int/lit8 v1, v1, -0x1

    .line 65553
    .line 65554
    iput v1, p0, Lbf/a;->b:I

    .line 65555
    .line 65556
    :cond_1
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    iget v0, p0, Lbf/a;->b:I

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 p1, -0x1

    .line 52953093
    return p1

    .line 52953094
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 52953099
    .line 52953100
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p1

    .line 52953104
    if-lez p1, :cond_1

    .line 52953105
    .line 52953106
    iget p2, p0, Lbf/a;->b:I

    .line 52953107
    .line 52953108
    sub-int/2addr p2, p1

    .line 52953109
    iput p2, p0, Lbf/a;->b:I

    .line 52953110
    .line 52953111
    :cond_1
    return p1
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
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    iget v0, p0, Lbf/a;->c:I

    .line 65545
    .line 65546
    const/4 v1, -0x1

    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 65552
    .line 65553
    .line 65554
    iget v0, p0, Lbf/a;->c:I

    .line 65555
    .line 65556
    iput v0, p0, Lbf/a;->b:I

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65560
    .line 65561
    const-string v1, "mark not set"

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    throw v0

    .line 65567
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 65568
    .line 65569
    const-string v1, "mark is not supported"

    .line 65570
    .line 65571
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    throw v0
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lbf/a;->b:I

    .line 19070977
    .line 19070978
    int-to-long v0, v0

    .line 19070979
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-wide p1

    .line 19070983
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide p1

    .line 19070989
    iget v0, p0, Lbf/a;->b:I

    .line 19070990
    .line 19070991
    int-to-long v0, v0

    .line 19070992
    sub-long/2addr v0, p1

    .line 19070993
    long-to-int v1, v0

    .line 19070994
    iput v1, p0, Lbf/a;->b:I

    .line 19070995
    .line 19070996
    return-wide p1
.end method
