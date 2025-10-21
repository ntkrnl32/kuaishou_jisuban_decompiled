.class public Lcom/facebook/common/memory/a;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public final d:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BLaf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "[B",
            "Laf/c<",
            "[B>;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    iput-object p1, p0, Lcom/facebook/common/memory/a;->b:Ljava/io/InputStream;

    .line 52953095
    .line 52953096
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    iput-object p2, p0, Lcom/facebook/common/memory/a;->c:[B

    .line 52953100
    .line 52953101
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953102
    .line 52953103
    .line 52953104
    iput-object p3, p0, Lcom/facebook/common/memory/a;->d:Laf/c;

    .line 52953105
    .line 52953106
    const/4 p1, 0x0

    .line 52953107
    iput p1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 52953108
    .line 52953109
    iput p1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 52953110
    .line 52953111
    iput-boolean p1, p0, Lcom/facebook/common/memory/a;->g:Z

    .line 52953112
    .line 52953113
    return-void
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
    iget v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65537
    .line 65538
    iget v1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 65539
    .line 65540
    if-gt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->c()V

    .line 65549
    .line 65550
    .line 65551
    iget v0, p0, Lcom/facebook/common/memory/a;->e:I

    .line 65552
    .line 65553
    iget v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65554
    .line 65555
    sub-int/2addr v0, v1

    .line 65556
    iget-object v1, p0, Lcom/facebook/common/memory/a;->b:Ljava/io/InputStream;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    add-int/2addr v0, v1

    .line 65563
    return v0
.end method

.method public final b()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65537
    .line 65538
    iget v1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    if-ge v0, v1, :cond_0

    .line 65542
    .line 65543
    return v2

    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/facebook/common/memory/a;->b:Ljava/io/InputStream;

    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/facebook/common/memory/a;->c:[B

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-gtz v0, :cond_1

    .line 65554
    .line 65555
    return v1

    .line 65556
    :cond_1
    iput v0, p0, Lcom/facebook/common/memory/a;->e:I

    .line 65557
    .line 65558
    iput v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65559
    .line 65560
    return v2
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/common/memory/a;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65542
    .line 65543
    const-string v1, "stream already closed"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/common/memory/a;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Lcom/facebook/common/memory/a;->g:Z

    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/common/memory/a;->d:Laf/c;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/common/memory/a;->c:[B

    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Laf/c;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/common/memory/a;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "PooledByteInputStream"

    .line 65541
    .line 65542
    const-string v1, "Finalized without closing"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->close()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65537
    .line 65538
    iget v1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 65539
    .line 65540
    if-gt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->c()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->b()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    return v0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/facebook/common/memory/a;->c:[B

    .line 65560
    .line 65561
    iget v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65562
    .line 65563
    add-int/lit8 v2, v1, 0x1

    .line 65564
    .line 65565
    iput v2, p0, Lcom/facebook/common/memory/a;->f:I

    .line 65566
    .line 65567
    aget-byte v0, v0, v1

    .line 65568
    .line 65569
    and-int/lit16 v0, v0, 0xff

    .line 65570
    .line 65571
    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    iget v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 55771137
    .line 55771138
    iget v1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 55771139
    .line 55771140
    if-gt v0, v1, :cond_0

    .line 55771141
    .line 55771142
    const/4 v0, 0x1

    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    const/4 v0, 0x0

    .line 55771145
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 55771146
    .line 55771147
    .line 55771148
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->c()V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->b()Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-nez v0, :cond_1

    .line 55771156
    .line 55771157
    const/4 p1, -0x1

    .line 55771158
    return p1

    .line 55771159
    :cond_1
    iget v0, p0, Lcom/facebook/common/memory/a;->e:I

    .line 55771160
    .line 55771161
    iget v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 55771162
    .line 55771163
    sub-int/2addr v0, v1

    .line 55771164
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result p3

    .line 55771168
    iget-object v0, p0, Lcom/facebook/common/memory/a;->c:[B

    .line 55771169
    .line 55771170
    iget v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 55771171
    .line 55771172
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55771173
    .line 55771174
    .line 55771175
    iget p1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 55771176
    .line 55771177
    add-int/2addr p1, p3

    .line 55771178
    iput p1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 55771179
    .line 55771180
    return p3
.end method

.method public skip(J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 19070977
    .line 19070978
    iget v1, p0, Lcom/facebook/common/memory/a;->e:I

    .line 19070979
    .line 19070980
    if-gt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 v0, 0x0

    .line 19070985
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lcom/facebook/common/memory/a;->c()V

    .line 19070989
    .line 19070990
    .line 19070991
    iget v0, p0, Lcom/facebook/common/memory/a;->e:I

    .line 19070992
    .line 19070993
    iget v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 19070994
    .line 19070995
    sub-int v2, v0, v1

    .line 19070996
    .line 19070997
    int-to-long v2, v2

    .line 19070998
    cmp-long v4, v2, p1

    .line 19070999
    .line 19071000
    if-ltz v4, :cond_1

    .line 19071001
    .line 19071002
    int-to-long v0, v1

    .line 19071003
    add-long/2addr v0, p1

    .line 19071004
    long-to-int v1, v0

    .line 19071005
    iput v1, p0, Lcom/facebook/common/memory/a;->f:I

    .line 19071006
    .line 19071007
    return-wide p1

    .line 19071008
    :cond_1
    iput v0, p0, Lcom/facebook/common/memory/a;->f:I

    .line 19071009
    .line 19071010
    iget-object v0, p0, Lcom/facebook/common/memory/a;->b:Ljava/io/InputStream;

    .line 19071011
    .line 19071012
    sub-long/2addr p1, v2

    .line 19071013
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-wide p1

    .line 19071017
    add-long/2addr v2, p1

    .line 19071018
    return-wide v2
.end method
