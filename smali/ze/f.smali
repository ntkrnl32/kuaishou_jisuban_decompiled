.class public Lze/f;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/facebook/common/memory/PooledByteBuffer;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->isClosed()Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    xor-int/lit8 v0, v0, 0x1

    .line 19070984
    .line 19070985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object p1, p0, Lze/f;->b:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 19070996
    .line 19070997
    const/4 p1, 0x0

    .line 19070998
    iput p1, p0, Lze/f;->c:I

    .line 19070999
    .line 19071000
    iput p1, p0, Lze/f;->d:I

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lze/f;->b:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Lze/f;->c:I

    .line 65543
    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    return v0
.end method

.method public mark(I)V
    .locals 0

    .line 17170432
    iget p1, p0, Lze/f;->c:I

    .line 17170433
    .line 17170434
    iput p1, p0, Lze/f;->d:I

    .line 17170435
    .line 17170436
    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lze/f;->available()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-gtz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, -0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-object v0, p0, Lze/f;->b:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65545
    .line 65546
    iget v1, p0, Lze/f;->c:I

    .line 65547
    .line 65548
    add-int/lit8 v2, v1, 0x1

    .line 65549
    .line 65550
    iput v2, p0, Lze/f;->c:I

    .line 65551
    .line 65552
    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->E(I)B

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    and-int/lit16 v0, v0, 0xff

    .line 65557
    .line 65558
    return v0
.end method

.method public read([B)I
    .locals 2

    .line 17170432
    array-length v0, p1

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v1, v0}, Lze/f;->read([BII)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public read([BII)I
    .locals 3

    .line 55771136
    if-ltz p2, :cond_2

    .line 55771137
    .line 55771138
    if-ltz p3, :cond_2

    .line 55771139
    .line 55771140
    add-int v0, p2, p3

    .line 55771141
    .line 55771142
    array-length v1, p1

    .line 55771143
    if-gt v0, v1, :cond_2

    .line 55771144
    .line 55771145
    invoke-virtual {p0}, Lze/f;->available()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v0

    .line 55771149
    if-gtz v0, :cond_0

    .line 55771150
    .line 55771151
    const/4 p1, -0x1

    .line 55771152
    return p1

    .line 55771153
    :cond_0
    if-gtz p3, :cond_1

    .line 55771154
    .line 55771155
    const/4 p1, 0x0

    .line 55771156
    return p1

    .line 55771157
    :cond_1
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result p3

    .line 55771161
    iget-object v0, p0, Lze/f;->b:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 55771162
    .line 55771163
    iget v1, p0, Lze/f;->c:I

    .line 55771164
    .line 55771165
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/facebook/common/memory/PooledByteBuffer;->D(I[BII)I

    .line 55771166
    .line 55771167
    .line 55771168
    iget p1, p0, Lze/f;->c:I

    .line 55771169
    .line 55771170
    add-int/2addr p1, p3

    .line 55771171
    iput p1, p0, Lze/f;->c:I

    .line 55771172
    .line 55771173
    return p3

    .line 55771174
    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 55771175
    .line 55771176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771177
    .line 55771178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771179
    .line 55771180
    .line 55771181
    const-string v2, "length="

    .line 55771182
    .line 55771183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771184
    .line 55771185
    .line 55771186
    array-length p1, p1

    .line 55771187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771188
    .line 55771189
    .line 55771190
    const-string p1, "; regionStart="

    .line 55771191
    .line 55771192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    const-string p1, "; regionLength="

    .line 55771199
    .line 55771200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771204
    .line 55771205
    .line 55771206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object p1

    .line 55771210
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55771211
    .line 55771212
    .line 55771213
    throw v0
.end method

.method public reset()V
    .locals 1

    .line 0
    iget v0, p0, Lze/f;->d:I

    .line 1
    .line 2
    iput v0, p0, Lze/f;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public skip(J)J
    .locals 3

    .line 19070976
    const-wide/16 v0, 0x0

    .line 19070977
    .line 19070978
    cmp-long v2, p1, v0

    .line 19070979
    .line 19070980
    if-ltz v2, :cond_0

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070990
    .line 19070991
    .line 19070992
    long-to-int p2, p1

    .line 19070993
    invoke-virtual {p0}, Lze/f;->available()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    iget p2, p0, Lze/f;->c:I

    .line 19071002
    .line 19071003
    add-int/2addr p2, p1

    .line 19071004
    iput p2, p0, Lze/f;->c:I

    .line 19071005
    .line 19071006
    int-to-long p1, p1

    .line 19071007
    return-wide p1
.end method
