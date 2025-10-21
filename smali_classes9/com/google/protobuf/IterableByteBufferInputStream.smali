.class public Lcom/google/protobuf/IterableByteBufferInputStream;
.super Ljava/io/InputStream;
.source "kSourceFile"


# instance fields
.field public currentAddress:J

.field public currentArray:[B

.field public currentArrayOffset:I

.field public currentByteBuffer:Ljava/nio/ByteBuffer;

.field public currentByteBufferPos:I

.field public currentIndex:I

.field public dataSize:I

.field public hasArray:Z

.field public iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17235995
    .line 17235996
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    .line 17235997
    .line 17235998
    add-int/lit8 v1, v1, 0x1

    .line 17235999
    .line 17236000
    iput v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    const/4 p1, -0x1

    .line 17236004
    iput p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/google/protobuf/IterableByteBufferInputStream;->getNextByteBuffer()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-nez p1, :cond_1

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 17236013
    .line 17236014
    iput-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 17236015
    .line 17236016
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 17236017
    .line 17236018
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 17236019
    .line 17236020
    const-wide/16 v0, 0x0

    .line 17236021
    .line 17236022
    iput-wide v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method


# virtual methods
.method public final getNextByteBuffer()Z
    .locals 4

    .line 393216
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 393217
    .line 393218
    const/4 v1, 0x1

    .line 393219
    add-int/2addr v0, v1

    .line 393220
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 393221
    .line 393222
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    .line 393223
    .line 393224
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393225
    .line 393226
    .line 393227
    move-result v0

    .line 393228
    const/4 v2, 0x0

    .line 393229
    if-nez v0, :cond_0

    .line 393230
    .line 393231
    return v2

    .line 393232
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iput-boolean v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393267
    .line 393268
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_1
    iput-boolean v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 393278
    .line 393279
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 393280
    .line 393281
    .line 393282
    move-result-wide v2

    .line 393283
    iput-wide v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    .line 393284
    .line 393285
    const/4 v0, 0x0

    .line 393286
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    .line 393287
    .line 393288
    :goto_0
    return v1
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    .line 262158
    .line 262159
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 262160
    .line 262161
    iget v3, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    .line 262162
    .line 262163
    add-int/2addr v2, v3

    .line 262164
    aget-byte v0, v0, v2

    .line 262165
    .line 262166
    and-int/lit16 v0, v0, 0xff

    .line 262167
    .line 262168
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    .line 262169
    .line 262170
    .line 262171
    return v0

    .line 262172
    :cond_1
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 262173
    .line 262174
    int-to-long v2, v0

    .line 262175
    iget-wide v4, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    .line 262176
    .line 262177
    add-long/2addr v2, v4

    .line 262178
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    and-int/lit16 v0, v0, 0xff

    .line 262183
    .line 262184
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    .line 262185
    .line 262186
    .line 262187
    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    .line 51249153
    .line 51249154
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    .line 51249155
    .line 51249156
    if-ne v0, v1, :cond_0

    .line 51249157
    .line 51249158
    const/4 p1, -0x1

    .line 51249159
    return p1

    .line 51249160
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249161
    .line 51249162
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 51249167
    .line 51249168
    sub-int/2addr v0, v1

    .line 51249169
    if-le p3, v0, :cond_1

    .line 51249170
    .line 51249171
    move p3, v0

    .line 51249172
    :cond_1
    iget-boolean v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    .line 51249173
    .line 51249174
    if-eqz v0, :cond_2

    .line 51249175
    .line 51249176
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    .line 51249177
    .line 51249178
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    .line 51249179
    .line 51249180
    add-int/2addr v1, v2

    .line 51249181
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p0, p3}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    .line 51249185
    .line 51249186
    .line 51249187
    goto :goto_0

    .line 51249188
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249189
    .line 51249190
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v0

    .line 51249194
    iget-object v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249195
    .line 51249196
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 51249197
    .line 51249198
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51249199
    .line 51249200
    .line 51249201
    iget-object v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249202
    .line 51249203
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 51249204
    .line 51249205
    .line 51249206
    iget-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 51249207
    .line 51249208
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p0, p3}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :goto_0
    return p3
.end method

.method public final updateCurrentByteBufferPos(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 16973825
    .line 16973826
    add-int/2addr v0, p1

    .line 16973827
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-ne v0, p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/google/protobuf/IterableByteBufferInputStream;->getNextByteBuffer()Z

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method
