.class public Lcom/example/brotli/decoder/a;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/example/brotli/decoder/b;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const/16 v0, 0x4000

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1, v0}, Lcom/example/brotli/decoder/a;-><init>(Ljava/io/InputStream;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Lcom/example/brotli/decoder/b;

    .line 35520516
    .line 35520517
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    invoke-direct {v0, p1, p2}, Lcom/example/brotli/decoder/b;-><init>(Ljava/nio/channels/ReadableByteChannel;I)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 21889025
    .line 21889026
    iget-object v1, v0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 21889027
    .line 21889028
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v2

    .line 21889035
    if-eqz v2, :cond_3

    .line 21889036
    .line 21889037
    iget-object v2, v1, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 21889038
    .line 21889039
    const/4 v3, 0x0

    .line 21889040
    aget-wide v3, v2, v3

    .line 21889041
    .line 21889042
    const-wide/16 v5, 0x0

    .line 21889043
    .line 21889044
    cmp-long v7, v3, v5

    .line 21889045
    .line 21889046
    if-eqz v7, :cond_2

    .line 21889047
    .line 21889048
    iget-boolean v1, v1, Lcom/example/brotli/decoder/DecoderJNI$a;->d:Z

    .line 21889049
    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    invoke-static {v2, p1}, Lcom/example/brotli/decoder/DecoderJNI;->nativeAttachDictionary([JLjava/nio/ByteBuffer;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result p1

    .line 21889056
    if-eqz p1, :cond_0

    .line 21889057
    .line 21889058
    return-void

    .line 21889059
    :cond_0
    const-string p1, "failed to attach dictionary"

    .line 21889060
    .line 21889061
    invoke-virtual {v0, p1}, Lcom/example/brotli/decoder/b;->c(Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    const/4 p1, 0x0

    .line 21889065
    throw p1

    .line 21889066
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889067
    .line 21889068
    const-string v0, "decoding is already started"

    .line 21889069
    .line 21889070
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    throw p1

    .line 21889074
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889075
    .line 21889076
    const-string v0, "brotli decoder is already destroyed"

    .line 21889077
    .line 21889078
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1

    .line 21889082
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889083
    .line 21889084
    const-string v0, "only direct buffers allowed"

    .line 21889085
    .line 21889086
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/example/brotli/decoder/b;->a()V

    .line 65539
    .line 65540
    .line 65541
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
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/example/brotli/decoder/b;->d:Z

    .line 65539
    .line 65540
    if-nez v0, :cond_2

    .line 65541
    .line 65542
    :cond_0
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/example/brotli/decoder/b;->b()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v1, -0x1

    .line 65551
    if-ne v0, v1, :cond_1

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    and-int/lit16 v0, v0, 0xff

    .line 65563
    .line 65564
    return v0

    .line 65565
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 65566
    .line 65567
    const-string v1, "read after close"

    .line 65568
    .line 65569
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    throw v0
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
    invoke-virtual {p0, p1, v1, v0}, Lcom/example/brotli/decoder/a;->read([BII)I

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

    .line 55771136
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 55771137
    .line 55771138
    iget-boolean v1, v0, Lcom/example/brotli/decoder/b;->d:Z

    .line 55771139
    .line 55771140
    if-nez v1, :cond_3

    .line 55771141
    .line 55771142
    invoke-virtual {v0}, Lcom/example/brotli/decoder/b;->b()I

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v0

    .line 55771146
    const/4 v1, -0x1

    .line 55771147
    if-ne v0, v1, :cond_0

    .line 55771148
    .line 55771149
    return v1

    .line 55771150
    :cond_0
    const/4 v0, 0x0

    .line 55771151
    :cond_1
    if-lez p3, :cond_2

    .line 55771152
    .line 55771153
    iget-object v2, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 55771154
    .line 55771155
    iget-object v2, v2, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 55771156
    .line 55771157
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v2

    .line 55771161
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v2

    .line 55771165
    iget-object v3, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 55771166
    .line 55771167
    iget-object v3, v3, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 55771168
    .line 55771169
    invoke-virtual {v3, p1, p2, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 55771170
    .line 55771171
    .line 55771172
    add-int/2addr p2, v2

    .line 55771173
    sub-int/2addr p3, v2

    .line 55771174
    add-int/2addr v0, v2

    .line 55771175
    iget-object v2, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 55771176
    .line 55771177
    invoke-virtual {v2}, Lcom/example/brotli/decoder/b;->b()I

    .line 55771178
    .line 55771179
    .line 55771180
    move-result v2

    .line 55771181
    if-ne v2, v1, :cond_1

    .line 55771182
    .line 55771183
    :cond_2
    return v0

    .line 55771184
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 55771185
    .line 55771186
    const-string p2, "read after close"

    .line 55771187
    .line 55771188
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771189
    .line 55771190
    .line 55771191
    throw p1
.end method

.method public skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 21889025
    .line 21889026
    iget-boolean v0, v0, Lcom/example/brotli/decoder/b;->d:Z

    .line 21889027
    .line 21889028
    if-nez v0, :cond_3

    .line 21889029
    .line 21889030
    const-wide/16 v0, 0x0

    .line 21889031
    .line 21889032
    move-wide v2, v0

    .line 21889033
    :goto_0
    cmp-long v4, p1, v0

    .line 21889034
    .line 21889035
    if-lez v4, :cond_2

    .line 21889036
    .line 21889037
    iget-object v4, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 21889038
    .line 21889039
    invoke-virtual {v4}, Lcom/example/brotli/decoder/b;->b()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v4

    .line 21889043
    const/4 v5, -0x1

    .line 21889044
    if-ne v4, v5, :cond_0

    .line 21889045
    .line 21889046
    goto :goto_1

    .line 21889047
    :cond_0
    iget-object v4, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 21889048
    .line 21889049
    iget-object v4, v4, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 21889050
    .line 21889051
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v4

    .line 21889055
    int-to-long v4, v4

    .line 21889056
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-wide v4

    .line 21889060
    long-to-int v5, v4

    .line 21889061
    iget-object v4, p0, Lcom/example/brotli/decoder/a;->b:Lcom/example/brotli/decoder/b;

    .line 21889062
    .line 21889063
    iget-object v6, v4, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 21889064
    .line 21889065
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v7

    .line 21889069
    add-int/2addr v7, v5

    .line 21889070
    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21889071
    .line 21889072
    .line 21889073
    iget-object v6, v4, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 21889074
    .line 21889075
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v6

    .line 21889079
    if-nez v6, :cond_1

    .line 21889080
    .line 21889081
    const/4 v6, 0x0

    .line 21889082
    iput-object v6, v4, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 21889083
    .line 21889084
    :cond_1
    int-to-long v4, v5

    .line 21889085
    add-long/2addr v2, v4

    .line 21889086
    sub-long/2addr p1, v4

    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_2
    :goto_1
    return-wide v2

    .line 21889089
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 21889090
    .line 21889091
    const-string p2, "read after close"

    .line 21889092
    .line 21889093
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    throw p1
.end method
