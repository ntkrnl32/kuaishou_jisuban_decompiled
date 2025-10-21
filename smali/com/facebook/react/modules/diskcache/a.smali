.class public Lcom/facebook/react/modules/diskcache/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/memory/b;
.implements Ljava/io/Closeable;


# instance fields
.field public b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;I)V
    .locals 6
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
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 38600708
    .line 38600709
    .line 38600710
    move-result-object v0

    .line 38600711
    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38600712
    .line 38600713
    int-to-long v4, p2

    .line 38600714
    const-wide/16 v2, 0x0

    .line 38600715
    .line 38600716
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 38600721
    .line 38600722
    iput p2, p0, Lcom/facebook/react/modules/diskcache/a;->c:I

    .line 38600723
    .line 38600724
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38600725
    .line 38600726
    .line 38600727
    move-result p1

    .line 38600728
    int-to-long p1, p1

    .line 38600729
    iput-wide p1, p0, Lcom/facebook/react/modules/diskcache/a;->d:J

    .line 38600730
    .line 38600731
    return-void
.end method


# virtual methods
.method public declared-synchronized D(I[BII)I
    .locals 1

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    iget v0, p0, Lcom/facebook/react/modules/diskcache/a;->c:I

    .line 67633154
    .line 67633155
    invoke-static {p1, p4, v0}, Lji/c;->a(III)I

    .line 67633156
    .line 67633157
    .line 67633158
    move-result p4

    .line 67633159
    array-length v0, p2

    .line 67633160
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633161
    .line 67633162
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633163
    .line 67633164
    .line 67633165
    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633166
    .line 67633167
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633168
    .line 67633169
    .line 67633170
    monitor-exit p0

    .line 67633171
    return p4

    .line 67633172
    :catchall_0
    move-exception p1

    .line 67633173
    monitor-exit p0

    .line 67633174
    throw p1
.end method

.method public declared-synchronized E(I)B
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 17235970
    .line 17235971
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    monitor-exit p0

    .line 17235976
    return p1

    .line 17235977
    :catchall_0
    move-exception p1

    .line 17235978
    monitor-exit p0

    .line 17235979
    throw p1
.end method

.method public declared-synchronized b(I[BII)I
    .locals 1

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    iget v0, p0, Lcom/facebook/react/modules/diskcache/a;->c:I

    .line 67633154
    .line 67633155
    invoke-static {p1, p4, v0}, Lji/c;->a(III)I

    .line 67633156
    .line 67633157
    .line 67633158
    move-result p4

    .line 67633159
    array-length v0, p2

    .line 67633160
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633161
    .line 67633162
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633163
    .line 67633164
    .line 67633165
    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633166
    .line 67633167
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633168
    .line 67633169
    .line 67633170
    monitor-exit p0

    .line 67633171
    return p4

    .line 67633172
    :catchall_0
    move-exception p1

    .line 67633173
    monitor-exit p0

    .line 67633174
    throw p1
.end method

.method public c(ILcom/facebook/imagepipeline/memory/b;II)V
    .locals 5

    .line 67698688
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-wide v0

    .line 67698692
    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/a;->getUniqueId()J

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide v2

    .line 67698696
    cmp-long v4, v0, v2

    .line 67698697
    .line 67698698
    if-nez v4, :cond_0

    .line 67698699
    .line 67698700
    sget v0, Lhjd/b;->a:I

    .line 67698701
    .line 67698702
    if-eqz v0, :cond_0

    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/a;->getUniqueId()J

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-wide v0

    .line 67698708
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-wide v0

    .line 67698715
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 67698716
    .line 67698717
    .line 67698718
    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-wide v0

    .line 67698722
    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/a;->getUniqueId()J

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-wide v2

    .line 67698726
    cmp-long v4, v0, v2

    .line 67698727
    .line 67698728
    if-gez v4, :cond_1

    .line 67698729
    .line 67698730
    monitor-enter p2

    .line 67698731
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67698732
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/modules/diskcache/a;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698733
    .line 67698734
    .line 67698735
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698736
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67698737
    return-void

    .line 67698738
    :catchall_0
    move-exception p1

    .line 67698739
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67698740
    :try_start_4
    throw p1

    .line 67698741
    :catchall_1
    move-exception p1

    .line 67698742
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67698743
    throw p1

    .line 67698744
    :cond_1
    monitor-enter p0

    .line 67698745
    :try_start_5
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67698746
    :try_start_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/modules/diskcache/a;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698747
    .line 67698748
    .line 67698749
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67698750
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67698751
    return-void

    .line 67698752
    :catchall_2
    move-exception p1

    .line 67698753
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 67698754
    :try_start_9
    throw p1

    .line 67698755
    :catchall_3
    move-exception p1

    .line 67698756
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67698757
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method

.method public final d(ILcom/facebook/imagepipeline/memory/b;II)V
    .locals 1

    .line 67633152
    instance-of v0, p2, Lcom/facebook/react/modules/diskcache/a;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 67633157
    .line 67633158
    .line 67633159
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633160
    .line 67633161
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633169
    .line 67633170
    .line 67633171
    new-array p1, p4, [B

    .line 67633172
    .line 67633173
    iget-object p3, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;

    .line 67633174
    .line 67633175
    const/4 v0, 0x0

    .line 67633176
    invoke-virtual {p3, p1, v0, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p2

    .line 67633183
    invoke-virtual {p2, p1, v0, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 67633184
    .line 67633185
    .line 67633186
    return-void

    .line 67633187
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633188
    .line 67633189
    const-string p2, "Cannot copy two incompatible MemoryChunks"

    .line 67633190
    .line 67633191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633192
    .line 67633193
    .line 67633194
    throw p1
.end method

.method public declared-synchronized getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public getSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/modules/diskcache/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getUniqueId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/modules/diskcache/a;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/a;->b:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public y()J
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot get the pointer of a MappedMemoryChunk"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
