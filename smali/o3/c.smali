.class public final Lo3/c;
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

.method public static h(Ljava/nio/ByteBuffer;)Lo3/c;
    .locals 1

    .line 17170432
    new-instance v0, Lo3/c;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lo3/c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p0, v0}, Lo3/c;->i(Ljava/nio/ByteBuffer;Lo3/c;)Lo3/c;

    .line 17170438
    .line 17170439
    .line 17170440
    return-object v0
.end method

.method public static i(Ljava/nio/ByteBuffer;Lo3/c;)Lo3/c;
    .locals 2

    .line 35520512
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result v0

    .line 35520525
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 35520526
    .line 35520527
    .line 35520528
    move-result v1

    .line 35520529
    add-int/2addr v0, v1

    .line 35520530
    invoke-virtual {p1, v0, p0}, Lo3/c;->f(ILjava/nio/ByteBuffer;)Lo3/c;

    .line 35520531
    .line 35520532
    .line 35520533
    return-object p1
.end method


# virtual methods
.method public f(ILjava/nio/ByteBuffer;)Lo3/c;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lo3/c;->g(ILjava/nio/ByteBuffer;)V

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

.method public j(Lo3/b;I)Lo3/b;
    .locals 1

    .line 40239104
    const/4 v0, 0x6

    .line 40239105
    invoke-virtual {p0, v0}, Lo3/d;->b(I)I

    .line 40239106
    .line 40239107
    .line 40239108
    move-result v0

    .line 40239109
    if-eqz v0, :cond_0

    .line 40239110
    .line 40239111
    invoke-virtual {p0, v0}, Lo3/d;->d(I)I

    .line 40239112
    .line 40239113
    .line 40239114
    move-result v0

    .line 40239115
    mul-int/lit8 p2, p2, 0x4

    .line 40239116
    .line 40239117
    add-int/2addr v0, p2

    .line 40239118
    invoke-virtual {p0, v0}, Lo3/d;->a(I)I

    .line 40239119
    .line 40239120
    .line 40239121
    move-result p2

    .line 40239122
    iget-object v0, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 40239123
    .line 40239124
    invoke-virtual {p1, p2, v0}, Lo3/b;->f(ILjava/nio/ByteBuffer;)Lo3/b;

    .line 40239125
    .line 40239126
    .line 40239127
    goto :goto_0

    .line 40239128
    :cond_0
    const/4 p1, 0x0

    .line 40239129
    :goto_0
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 65536
    const/4 v0, 0x6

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
    invoke-virtual {p0, v0}, Lo3/d;->e(I)I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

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
    iget v1, p0, Lo3/d;->a:I

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    invoke-virtual {p0, v0}, Lo3/d;->c(I)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return-object v0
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
