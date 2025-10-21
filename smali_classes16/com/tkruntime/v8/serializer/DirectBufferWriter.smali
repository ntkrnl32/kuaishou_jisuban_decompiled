.class public Lcom/tkruntime/v8/serializer/DirectBufferWriter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final IS_LITTLE_ENDIAN:Z


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mByteIndex:I

.field public mBytes:[B

.field public mCapacity:I

.field public final mIndex:I

.field public final mIsInUse:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mMaxCapacity:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    sput-boolean v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->IS_LITTLE_ENDIAN:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659347
    .line 50659348
    const/4 v1, 0x0

    .line 50659349
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIsInUse:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659353
    .line 50659354
    iput p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mCapacity:I

    .line 50659355
    .line 50659356
    iput p2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mMaxCapacity:I

    .line 50659357
    .line 50659358
    iput p3, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIndex:I

    .line 50659359
    .line 50659360
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 50659365
    .line 50659366
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 50659371
    .line 50659372
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 50659373
    .line 50659374
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    iput p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 50659379
    .line 50659380
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->sync()V

    .line 50659381
    .line 50659382
    .line 50659383
    return-void
.end method


# virtual methods
.method public checkSize(I)Ljava/lang/Boolean;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842768
    .line 16842769
    add-int/2addr v0, p1

    .line 16842770
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 16842771
    .line 16842772
    array-length p1, p1

    .line 16842773
    if-lt v0, p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->enlargeBuffer()V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    return-object p1
.end method

.method public final enlargeBuffer()V
    .locals 6

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 262156
    .line 262157
    array-length v0, v0

    .line 262158
    mul-int/lit8 v0, v0, 0x2

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 262169
    .line 262170
    array-length v4, v3

    .line 262171
    const/4 v5, 0x0

    .line 262172
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    iput-object v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->sync()V

    .line 262184
    .line 262185
    .line 262186
    sget-object v1, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "enlarge buffer, size: "

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const-string v1, "Tachikoma_Serializer"

    .line 262212
    .line 262213
    invoke-static {v1, v0}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    return-void
.end method

.method public getBufferIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIndex:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getByteIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 131073
    .line 131074
    return v0
.end method

.method public markInUse()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIsInUse:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public putVarint(J)I
    .locals 5

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/16 v0, 0xa

    .line 16842772
    .line 16842773
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    :cond_1
    long-to-int v1, p1

    .line 16842778
    int-to-byte v1, v1

    .line 16842779
    or-int/lit16 v1, v1, 0x80

    .line 16842780
    .line 16842781
    int-to-byte v1, v1

    .line 16842782
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v2, 0x7

    .line 16842786
    ushr-long/2addr p1, v2

    .line 16842787
    add-int/lit8 v0, v0, 0x1

    .line 16842788
    .line 16842789
    const-wide/16 v2, 0x0

    .line 16842790
    .line 16842791
    cmp-long v4, p1, v2

    .line 16842792
    .line 16842793
    if-nez v4, :cond_1

    .line 16842794
    .line 16842795
    iget p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842796
    .line 16842797
    add-int/lit8 p1, p1, -0x1

    .line 16842798
    .line 16842799
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->resetByteIndex(I)V

    .line 16842800
    .line 16842801
    .line 16842802
    and-int/lit8 p1, v1, 0x7f

    .line 16842803
    .line 16842804
    int-to-byte p1, p1

    .line 16842805
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 16842806
    .line 16842807
    .line 16842808
    return v0
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->shrinkBuffer()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIsInUse:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public resetByteIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final shrinkBuffer()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mMaxCapacity:I

    .line 262162
    .line 262163
    if-gt v0, v1, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mCapacity:I

    .line 262167
    .line 262168
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->sync()V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public final sync()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 262156
    .line 262157
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mIndex:I

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    invoke-static {v0, v1, v2}, Lcom/tkruntime/v8/V8;->_syncSerializerToNative(Ljava/nio/ByteBuffer;II)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public writeBoolean(Z)V
    .locals 3

    .line 16842752
    int-to-byte p1, p1

    .line 16842753
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 16842754
    .line 16842755
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842756
    .line 16842757
    add-int/lit8 v2, v1, 0x1

    .line 16842758
    .line 16842759
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842760
    .line 16842761
    aput-byte p1, v0, v1

    .line 16842762
    .line 16842763
    return-void
.end method

.method public writeByte(B)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 16842753
    .line 16842754
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842755
    .line 16842756
    add-int/lit8 v2, v1, 0x1

    .line 16842757
    .line 16842758
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 16842759
    .line 16842760
    aput-byte p1, v0, v1

    .line 16842761
    .line 16842762
    return-void
.end method

.method public writeChar(C)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    int-to-short p1, p1

    .line 16842764
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeShort(S)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public writeDouble(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-wide p1

    .line 16842767
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public writeInt(I)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x4

    .line 17498124
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    .line 17498127
    sget-boolean v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->IS_LITTLE_ENDIAN:Z

    .line 17498128
    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 17498132
    .line 17498133
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498134
    .line 17498135
    add-int/lit8 v2, v1, 0x1

    .line 17498136
    .line 17498137
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498138
    .line 17498139
    and-int/lit16 v3, p1, 0xff

    .line 17498140
    .line 17498141
    int-to-byte v3, v3

    .line 17498142
    aput-byte v3, v0, v1

    .line 17498143
    .line 17498144
    add-int/lit8 v1, v2, 0x1

    .line 17498145
    .line 17498146
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498147
    .line 17498148
    ushr-int/lit8 v3, p1, 0x8

    .line 17498149
    .line 17498150
    and-int/lit16 v3, v3, 0xff

    .line 17498151
    .line 17498152
    int-to-byte v3, v3

    .line 17498153
    aput-byte v3, v0, v2

    .line 17498154
    .line 17498155
    add-int/lit8 v2, v1, 0x1

    .line 17498156
    .line 17498157
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498158
    .line 17498159
    ushr-int/lit8 v3, p1, 0x10

    .line 17498160
    .line 17498161
    and-int/lit16 v3, v3, 0xff

    .line 17498162
    .line 17498163
    int-to-byte v3, v3

    .line 17498164
    aput-byte v3, v0, v1

    .line 17498165
    .line 17498166
    add-int/lit8 v1, v2, 0x1

    .line 17498167
    .line 17498168
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498169
    .line 17498170
    ushr-int/lit8 p1, p1, 0x18

    .line 17498171
    .line 17498172
    and-int/lit16 p1, p1, 0xff

    .line 17498173
    .line 17498174
    int-to-byte p1, p1

    .line 17498175
    aput-byte p1, v0, v2

    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 17498179
    .line 17498180
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498181
    .line 17498182
    add-int/lit8 v2, v1, 0x1

    .line 17498183
    .line 17498184
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498185
    .line 17498186
    ushr-int/lit8 v3, p1, 0x18

    .line 17498187
    .line 17498188
    and-int/lit16 v3, v3, 0xff

    .line 17498189
    .line 17498190
    int-to-byte v3, v3

    .line 17498191
    aput-byte v3, v0, v1

    .line 17498192
    .line 17498193
    add-int/lit8 v1, v2, 0x1

    .line 17498194
    .line 17498195
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498196
    .line 17498197
    ushr-int/lit8 v3, p1, 0x10

    .line 17498198
    .line 17498199
    and-int/lit16 v3, v3, 0xff

    .line 17498200
    .line 17498201
    int-to-byte v3, v3

    .line 17498202
    aput-byte v3, v0, v2

    .line 17498203
    .line 17498204
    add-int/lit8 v2, v1, 0x1

    .line 17498205
    .line 17498206
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498207
    .line 17498208
    ushr-int/lit8 v3, p1, 0x8

    .line 17498209
    .line 17498210
    and-int/lit16 v3, v3, 0xff

    .line 17498211
    .line 17498212
    int-to-byte v3, v3

    .line 17498213
    aput-byte v3, v0, v1

    .line 17498214
    .line 17498215
    add-int/lit8 v1, v2, 0x1

    .line 17498216
    .line 17498217
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17498218
    .line 17498219
    and-int/lit16 p1, p1, 0xff

    .line 17498220
    .line 17498221
    int-to-byte p1, p1

    .line 17498222
    aput-byte p1, v0, v2

    .line 17498223
    .line 17498224
    :goto_0
    return-void
.end method

.method public writeIntWithPos(II)V
    .locals 3

    .line 34340864
    sget-boolean v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->IS_LITTLE_ENDIAN:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 34340869
    .line 34340870
    add-int/lit8 v1, p2, 0x1

    .line 34340871
    .line 34340872
    and-int/lit16 v2, p1, 0xff

    .line 34340873
    .line 34340874
    int-to-byte v2, v2

    .line 34340875
    aput-byte v2, v0, p2

    .line 34340876
    .line 34340877
    add-int/lit8 p2, v1, 0x1

    .line 34340878
    .line 34340879
    ushr-int/lit8 v2, p1, 0x8

    .line 34340880
    .line 34340881
    and-int/lit16 v2, v2, 0xff

    .line 34340882
    .line 34340883
    int-to-byte v2, v2

    .line 34340884
    aput-byte v2, v0, v1

    .line 34340885
    .line 34340886
    add-int/lit8 v1, p2, 0x1

    .line 34340887
    .line 34340888
    ushr-int/lit8 v2, p1, 0x10

    .line 34340889
    .line 34340890
    and-int/lit16 v2, v2, 0xff

    .line 34340891
    .line 34340892
    int-to-byte v2, v2

    .line 34340893
    aput-byte v2, v0, p2

    .line 34340894
    .line 34340895
    ushr-int/lit8 p1, p1, 0x18

    .line 34340896
    .line 34340897
    and-int/lit16 p1, p1, 0xff

    .line 34340898
    .line 34340899
    int-to-byte p1, p1

    .line 34340900
    aput-byte p1, v0, v1

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 34340904
    .line 34340905
    add-int/lit8 v1, p2, 0x1

    .line 34340906
    .line 34340907
    ushr-int/lit8 v2, p1, 0x18

    .line 34340908
    .line 34340909
    and-int/lit16 v2, v2, 0xff

    .line 34340910
    .line 34340911
    int-to-byte v2, v2

    .line 34340912
    aput-byte v2, v0, p2

    .line 34340913
    .line 34340914
    add-int/lit8 p2, v1, 0x1

    .line 34340915
    .line 34340916
    ushr-int/lit8 v2, p1, 0x10

    .line 34340917
    .line 34340918
    and-int/lit16 v2, v2, 0xff

    .line 34340919
    .line 34340920
    int-to-byte v2, v2

    .line 34340921
    aput-byte v2, v0, v1

    .line 34340922
    .line 34340923
    add-int/lit8 v1, p2, 0x1

    .line 34340924
    .line 34340925
    ushr-int/lit8 v2, p1, 0x8

    .line 34340926
    .line 34340927
    and-int/lit16 v2, v2, 0xff

    .line 34340928
    .line 34340929
    int-to-byte v2, v2

    .line 34340930
    aput-byte v2, v0, p2

    .line 34340931
    .line 34340932
    and-int/lit16 p1, p1, 0xff

    .line 34340933
    .line 34340934
    int-to-byte p1, p1

    .line 34340935
    aput-byte p1, v0, v1

    .line 34340936
    .line 34340937
    :goto_0
    return-void
.end method

.method public writeLong(J)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-wide v0, 0xffffffffL

    .line 16842764
    .line 16842765
    .line 16842766
    .line 16842767
    .line 16842768
    and-long v2, p1, v0

    .line 16842769
    .line 16842770
    long-to-int v3, v2

    .line 16842771
    const/16 v2, 0x20

    .line 16842772
    .line 16842773
    ushr-long/2addr p1, v2

    .line 16842774
    and-long/2addr p1, v0

    .line 16842775
    long-to-int p2, p1

    .line 16842776
    sget-boolean p1, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->IS_LITTLE_ENDIAN:Z

    .line 16842777
    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method

.method public writeShort(S)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x4

    .line 17170444
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    .line 17170447
    sget-boolean v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->IS_LITTLE_ENDIAN:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 17170452
    .line 17170453
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170454
    .line 17170455
    add-int/lit8 v2, v1, 0x1

    .line 17170456
    .line 17170457
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170458
    .line 17170459
    and-int/lit16 v3, p1, 0xff

    .line 17170460
    .line 17170461
    int-to-byte v3, v3

    .line 17170462
    aput-byte v3, v0, v1

    .line 17170463
    .line 17170464
    add-int/lit8 v1, v2, 0x1

    .line 17170465
    .line 17170466
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170467
    .line 17170468
    ushr-int/lit8 p1, p1, 0x8

    .line 17170469
    .line 17170470
    and-int/lit16 p1, p1, 0xff

    .line 17170471
    .line 17170472
    int-to-byte p1, p1

    .line 17170473
    aput-byte p1, v0, v2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mBytes:[B

    .line 17170477
    .line 17170478
    iget v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170479
    .line 17170480
    add-int/lit8 v2, v1, 0x1

    .line 17170481
    .line 17170482
    iput v2, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170483
    .line 17170484
    ushr-int/lit8 v3, p1, 0x8

    .line 17170485
    .line 17170486
    and-int/lit16 v3, v3, 0xff

    .line 17170487
    .line 17170488
    int-to-byte v3, v3

    .line 17170489
    aput-byte v3, v0, v1

    .line 17170490
    .line 17170491
    add-int/lit8 v1, v2, 0x1

    .line 17170492
    .line 17170493
    iput v1, p0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->mByteIndex:I

    .line 17170494
    .line 17170495
    and-int/lit16 p1, p1, 0xff

    .line 17170496
    .line 17170497
    int-to-byte p1, p1

    .line 17170498
    aput-byte p1, v0, v2

    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method
