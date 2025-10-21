.class public final Lcom/google/protobuf/ByteBufferWriter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final BUFFER:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public static final CHANNEL_FIELD_OFFSET:J

.field public static final FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    .line 262150
    .line 262151
    const-string v0, "java.io.FileOutputStream"

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->safeGetClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/google/protobuf/ByteBufferWriter;->FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->getChannelFieldOffset(Ljava/lang/Class;)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    sput-wide v0, Lcom/google/protobuf/ByteBufferWriter;->CHANNEL_FIELD_OFFSET:J

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static clearCachedBuffer()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static getBuffer()[B
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, [B

    .line 262161
    .line 262162
    :goto_0
    return-object v0
.end method

.method public static getChannelFieldOffset(Ljava/lang/Class;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)J"
        }
    .end annotation

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "channel"

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    invoke-static {p0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973842
    return-wide v0

    .line 16973843
    :catchall_0
    :cond_0
    const-wide/16 v0, -0x1

    .line 16973844
    .line 16973845
    return-wide v0
.end method

.method public static getOrCreateBuffer(I)[B
    .locals 2

    .line 16973824
    const/16 v0, 0x400

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    invoke-static {}, Lcom/google/protobuf/ByteBufferWriter;->getBuffer()[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    array-length v1, v0

    .line 16973837
    invoke-static {p0, v1}, Lcom/google/protobuf/ByteBufferWriter;->needToReallocate(II)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    :cond_0
    new-array v0, p0, [B

    .line 16973844
    .line 16973845
    const/16 v1, 0x4000

    .line 16973846
    .line 16973847
    if-gt p0, v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->setBuffer([B)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    return-object v0
.end method

.method public static needToReallocate(II)Z
    .locals 1

    if-ge p1, p0, :cond_0

    int-to-float p1, p1

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p0, p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static safeGetClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973828
    return-object p0

    .line 16973829
    :catch_0
    const/4 p0, 0x0

    .line 16973830
    return-object p0
.end method

.method public static setBuffer([B)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public static write(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    add-int/2addr v2, v3

    .line 33685527
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_0
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteBufferWriter;->writeToChannel(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-nez v1, :cond_1

    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v1

    .line 33685545
    invoke-static {v1}, Lcom/google/protobuf/ByteBufferWriter;->getOrCreateBuffer(I)[B

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v2

    .line 33685553
    if-eqz v2, :cond_1

    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v2

    .line 33685559
    array-length v3, v1

    .line 33685560
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v2

    .line 33685564
    const/4 v3, 0x0

    .line 33685565
    invoke-virtual {p0, v1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685573
    .line 33685574
    .line 33685575
    return-void

    .line 33685576
    :catchall_0
    move-exception p1

    .line 33685577
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685578
    .line 33685579
    .line 33685580
    throw p1
.end method

.method public static writeToChannel(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    sget-wide v0, Lcom/google/protobuf/ByteBufferWriter;->CHANNEL_FIELD_OFFSET:J

    .line 33685505
    .line 33685506
    const-wide/16 v2, 0x0

    .line 33685507
    .line 33685508
    cmp-long v4, v0, v2

    .line 33685509
    .line 33685510
    if-ltz v4, :cond_0

    .line 33685511
    .line 33685512
    sget-object v2, Lcom/google/protobuf/ByteBufferWriter;->FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;

    .line 33685513
    .line 33685514
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    if-eqz v2, :cond_0

    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Ljava/nio/channels/WritableByteChannel;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685526
    .line 33685527
    move-object v2, p1

    .line 33685528
    goto :goto_0

    .line 33685529
    :catch_0
    nop

    .line 33685530
    :goto_0
    if-eqz v2, :cond_0

    .line 33685531
    .line 33685532
    invoke-interface {v2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 p0, 0x1

    .line 33685536
    return p0

    .line 33685537
    :cond_0
    const/4 p0, 0x0

    .line 33685538
    return p0
.end method
