.class public final Lo3/b;
.super Lo3/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lo3/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(ILjava/nio/ByteBuffer;)Lo3/b;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lo3/b;->g(ILjava/nio/ByteBuffer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public g(ILjava/nio/ByteBuffer;)V
    .locals 0

    .line 34340864
    iput p1, p0, Lo3/d;->a:I

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 34340867
    .line 34340868
    return-void
.end method

.method public h(I)I
    .locals 2

    .line 19070976
    const/16 v0, 0x10

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Lo3/d;->d(I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    mul-int/lit8 p1, p1, 0x4

    .line 19070991
    .line 19070992
    add-int/2addr v0, p1

    .line 19070993
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    return p1
.end method

.method public i()I
    .locals 1

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Lo3/d;->e(I)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public j()S
    .locals 3

    .line 65536
    const/16 v0, 0xa

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    iget v2, p0, Lo3/d;->a:I

    .line 65547
    .line 65548
    add-int/2addr v0, v2

    .line 65549
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 4

    .line 65536
    const/4 v0, 0x6

    .line 65537
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    const/4 v1, 0x0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v2, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    iget v3, p0, Lo3/d;->a:I

    .line 65547
    .line 65548
    add-int/2addr v0, v3

    .line 65549
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    :cond_0
    return v1
.end method

.method public l()S
    .locals 3

    .line 65536
    const/16 v0, 0xe

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    iget v2, p0, Lo3/d;->a:I

    .line 65547
    .line 65548
    add-int/2addr v0, v2

    .line 65549
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public m()I
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65544
    .line 65545
    iget v2, p0, Lo3/d;->a:I

    .line 65546
    .line 65547
    add-int/2addr v0, v2

    .line 65548
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    :goto_0
    return v0
.end method

.method public n()S
    .locals 3

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    iget v2, p0, Lo3/d;->a:I

    .line 65547
    .line 65548
    add-int/2addr v0, v2

    .line 65549
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public o()S
    .locals 3

    .line 65536
    const/16 v0, 0xc

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 65545
    .line 65546
    iget v2, p0, Lo3/d;->a:I

    .line 65547
    .line 65548
    add-int/2addr v0, v2

    .line 65549
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method
