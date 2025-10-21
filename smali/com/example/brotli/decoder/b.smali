.class public Lcom/example/brotli/decoder/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/nio/ByteBuffer;


# instance fields
.field public final a:Ljava/nio/channels/ReadableByteChannel;

.field public final b:Lcom/example/brotli/decoder/DecoderJNI$a;

.field public c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    sput-object v0, Lcom/example/brotli/decoder/b;->f:Ljava/nio/ByteBuffer;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    if-lez p2, :cond_0

    .line 38600708
    .line 38600709
    const-string v0, "source can not be null"

    .line 38600710
    .line 38600711
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600712
    .line 38600713
    .line 38600714
    iput-object p1, p0, Lcom/example/brotli/decoder/b;->a:Ljava/nio/channels/ReadableByteChannel;

    .line 38600715
    .line 38600716
    new-instance p1, Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 38600717
    .line 38600718
    invoke-direct {p1, p2}, Lcom/example/brotli/decoder/DecoderJNI$a;-><init>(I)V

    .line 38600719
    .line 38600720
    .line 38600721
    iput-object p1, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 38600722
    .line 38600723
    return-void

    .line 38600724
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38600725
    .line 38600726
    const-string p2, "buffer size must be positive"

    .line 38600727
    .line 38600728
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38600729
    .line 38600730
    .line 38600731
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/example/brotli/decoder/b;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lcom/example/brotli/decoder/b;->d:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/example/brotli/decoder/DecoderJNI$a;->a()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->a:Ljava/nio/channels/ReadableByteChannel;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    :goto_0
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    return v0

    .line 262165
    :cond_1
    :goto_1
    sget-object v0, Lcom/example/brotli/decoder/b$a;->a:[I

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262168
    .line 262169
    iget-object v2, v2, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    aget v0, v0, v2

    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    const/4 v3, 0x0

    .line 262179
    if-eq v0, v2, :cond_8

    .line 262180
    .line 262181
    const/4 v2, 0x2

    .line 262182
    if-eq v0, v2, :cond_7

    .line 262183
    .line 262184
    const/4 v2, 0x3

    .line 262185
    const/4 v4, -0x1

    .line 262186
    if-eq v0, v2, :cond_3

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    if-ne v0, v2, :cond_2

    .line 262190
    .line 262191
    return v4

    .line 262192
    :cond_2
    const-string v0, "corrupted input"

    .line 262193
    .line 262194
    invoke-virtual {p0, v0}, Lcom/example/brotli/decoder/b;->c(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    throw v1

    .line 262198
    :cond_3
    iget-boolean v0, p0, Lcom/example/brotli/decoder/b;->e:Z

    .line 262199
    .line 262200
    if-eqz v0, :cond_4

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/example/brotli/decoder/DecoderJNI$a;->b()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lcom/example/brotli/decoder/DecoderJNI$a;->d()Ljava/nio/ByteBuffer;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_4
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262220
    .line 262221
    iget-object v0, v0, Lcom/example/brotli/decoder/DecoderJNI$a;->b:Ljava/nio/ByteBuffer;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 262224
    .line 262225
    .line 262226
    iget-object v2, p0, Lcom/example/brotli/decoder/b;->a:Ljava/nio/channels/ReadableByteChannel;

    .line 262227
    .line 262228
    invoke-interface {v2, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 262229
    .line 262230
    .line 262231
    move-result v0

    .line 262232
    if-eq v0, v4, :cond_6

    .line 262233
    .line 262234
    if-nez v0, :cond_5

    .line 262235
    .line 262236
    sget-object v0, Lcom/example/brotli/decoder/b;->f:Ljava/nio/ByteBuffer;

    .line 262237
    .line 262238
    iput-object v0, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262239
    .line 262240
    return v3

    .line 262241
    :cond_5
    iget-object v1, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262242
    .line 262243
    invoke-virtual {v1, v0}, Lcom/example/brotli/decoder/DecoderJNI$a;->e(I)V

    .line 262244
    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_6
    const-string v0, "unexpected end of input"

    .line 262248
    .line 262249
    invoke-virtual {p0, v0}, Lcom/example/brotli/decoder/b;->c(Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    throw v1

    .line 262253
    :cond_7
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262254
    .line 262255
    invoke-virtual {v0}, Lcom/example/brotli/decoder/DecoderJNI$a;->d()Ljava/nio/ByteBuffer;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    iput-object v0, p0, Lcom/example/brotli/decoder/b;->c:Ljava/nio/ByteBuffer;

    .line 262260
    .line 262261
    goto :goto_0

    .line 262262
    :cond_8
    iget-object v0, p0, Lcom/example/brotli/decoder/b;->b:Lcom/example/brotli/decoder/DecoderJNI$a;

    .line 262263
    .line 262264
    invoke-virtual {v0, v3}, Lcom/example/brotli/decoder/DecoderJNI$a;->e(I)V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Lcom/example/brotli/decoder/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 17170436
    .line 17170437
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    throw v0
.end method
