.class public Lcom/example/brotli/encoder/a;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/example/brotli/encoder/Encoder;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Lcom/example/brotli/encoder/Encoder$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lcom/example/brotli/encoder/Encoder$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1, v0}, Lcom/example/brotli/encoder/a;-><init>(Ljava/io/OutputStream;Lcom/example/brotli/encoder/Encoder$a;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lcom/example/brotli/encoder/Encoder$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const/16 v0, 0x4000

    .line 34340865
    .line 34340866
    invoke-direct {p0, p1, p2, v0}, Lcom/example/brotli/encoder/a;-><init>(Ljava/io/OutputStream;Lcom/example/brotli/encoder/Encoder$a;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lcom/example/brotli/encoder/Encoder$a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Lcom/example/brotli/encoder/Encoder;

    .line 52953092
    .line 52953093
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    invoke-direct {v0, p1, p2, p3}, Lcom/example/brotli/encoder/Encoder;-><init>(Ljava/nio/channels/WritableByteChannel;Lcom/example/brotli/encoder/Encoder$a;I)V

    .line 52953098
    .line 52953099
    .line 52953100
    iput-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 52953101
    .line 52953102
    return-void
.end method


# virtual methods
.method public b(Lzd/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 21889025
    .line 21889026
    iget-object v1, v0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21889027
    .line 21889028
    invoke-interface {p1}, Lzd/a;->getData()Ljava/nio/ByteBuffer;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v2

    .line 21889032
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v3

    .line 21889039
    if-eqz v3, :cond_3

    .line 21889040
    .line 21889041
    iget-object v3, v1, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 21889042
    .line 21889043
    const/4 v4, 0x0

    .line 21889044
    aget-wide v4, v3, v4

    .line 21889045
    .line 21889046
    const-wide/16 v6, 0x0

    .line 21889047
    .line 21889048
    cmp-long v8, v4, v6

    .line 21889049
    .line 21889050
    if-eqz v8, :cond_2

    .line 21889051
    .line 21889052
    iget-boolean v1, v1, Lcom/example/brotli/encoder/EncoderJNI$a;->c:Z

    .line 21889053
    .line 21889054
    if-eqz v1, :cond_1

    .line 21889055
    .line 21889056
    invoke-static {v3, v2}, Lcom/example/brotli/encoder/EncoderJNI;->nativeAttachDictionary([JLjava/nio/ByteBuffer;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v1

    .line 21889060
    if-eqz v1, :cond_0

    .line 21889061
    .line 21889062
    iget-object v0, v0, Lcom/example/brotli/encoder/Encoder;->c:Ljava/util/List;

    .line 21889063
    .line 21889064
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    return-void

    .line 21889068
    :cond_0
    const-string p1, "failed to attach dictionary"

    .line 21889069
    .line 21889070
    invoke-virtual {v0, p1}, Lcom/example/brotli/encoder/Encoder;->c(Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    const/4 p1, 0x0

    .line 21889074
    throw p1

    .line 21889075
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889076
    .line 21889077
    const-string v0, "decoding is already started"

    .line 21889078
    .line 21889079
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    throw p1

    .line 21889083
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889084
    .line 21889085
    const-string v0, "brotli decoder is already destroyed"

    .line 21889086
    .line 21889087
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    throw p1

    .line 21889091
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889092
    .line 21889093
    const-string v0, "only direct buffers allowed"

    .line 21889094
    .line 21889095
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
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
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/example/brotli/encoder/Encoder;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/example/brotli/encoder/Encoder;->e:Z

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    sget-object v1, Lcom/example/brotli/encoder/EncoderJNI$Operation;->FLUSH:Lcom/example/brotli/encoder/EncoderJNI$Operation;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lcom/example/brotli/encoder/Encoder;->b(Lcom/example/brotli/encoder/EncoderJNI$Operation;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65552
    .line 65553
    const-string v1, "write after close"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 19070977
    .line 19070978
    iget-boolean v0, v0, Lcom/example/brotli/encoder/Encoder;->e:Z

    .line 19070979
    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    :goto_0
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 19070983
    .line 19070984
    sget-object v1, Lcom/example/brotli/encoder/EncoderJNI$Operation;->PROCESS:Lcom/example/brotli/encoder/EncoderJNI$Operation;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Lcom/example/brotli/encoder/Encoder;->b(Lcom/example/brotli/encoder/EncoderJNI$Operation;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 19070996
    .line 19070997
    int-to-byte p1, p1

    .line 19070998
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19070999
    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 19071003
    .line 19071004
    const-string v0, "write after close"

    .line 19071005
    .line 19071006
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    throw p1
.end method

.method public write([B)V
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
    invoke-virtual {p0, p1, v1, v0}, Lcom/example/brotli/encoder/a;->write([BII)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 55771137
    .line 55771138
    iget-boolean v0, v0, Lcom/example/brotli/encoder/Encoder;->e:Z

    .line 55771139
    .line 55771140
    if-nez v0, :cond_2

    .line 55771141
    .line 55771142
    :goto_0
    if-lez p3, :cond_1

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 55771145
    .line 55771146
    sget-object v1, Lcom/example/brotli/encoder/EncoderJNI$Operation;->PROCESS:Lcom/example/brotli/encoder/EncoderJNI$Operation;

    .line 55771147
    .line 55771148
    invoke-virtual {v0, v1}, Lcom/example/brotli/encoder/Encoder;->b(Lcom/example/brotli/encoder/EncoderJNI$Operation;)Z

    .line 55771149
    .line 55771150
    .line 55771151
    move-result v0

    .line 55771152
    if-nez v0, :cond_0

    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_0
    iget-object v0, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 55771156
    .line 55771157
    iget-object v0, v0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 55771158
    .line 55771159
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v0

    .line 55771163
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v0

    .line 55771167
    iget-object v1, p0, Lcom/example/brotli/encoder/a;->b:Lcom/example/brotli/encoder/Encoder;

    .line 55771168
    .line 55771169
    iget-object v1, v1, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 55771170
    .line 55771171
    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55771172
    .line 55771173
    .line 55771174
    add-int/2addr p2, v0

    .line 55771175
    sub-int/2addr p3, v0

    .line 55771176
    goto :goto_0

    .line 55771177
    :cond_1
    return-void

    .line 55771178
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 55771179
    .line 55771180
    const-string p2, "write after close"

    .line 55771181
    .line 55771182
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771183
    .line 55771184
    .line 55771185
    throw p1
.end method
