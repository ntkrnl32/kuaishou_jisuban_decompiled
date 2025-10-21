.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/memory/b;
.implements Ljava/io/Closeable;


# annotations
.annotation build Lve/b;
.end annotation


# instance fields
.field public final b:J

.field public final c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "imagepipeline"

    .line 65537
    .line 65538
    invoke-static {v0}, Lfk/a;->c(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 65541
    .line 65542
    const-wide/16 v0, 0x0

    .line 65543
    .line 65544
    iput-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    if-lez p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 v1, 0x0

    .line 19070985
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput p1, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 19070993
    .line 19070994
    invoke-static {p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeAllocate(I)J

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-wide v1

    .line 19070998
    iput-wide v1, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 19070999
    .line 19071000
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d:Z

    .line 19071001
    .line 19071002
    return-void
.end method

.method public static native nativeAllocate(I)J
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeCopyFromByteArray(J[BII)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeCopyToByteArray(J[BII)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeFree(J)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeMemcpy(JJI)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeReadByte(J)B
    .annotation build Lve/b;
    .end annotation
.end method


# virtual methods
.method public declared-synchronized D(I[BII)I
    .locals 4

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633154
    .line 67633155
    .line 67633156
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->isClosed()Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    if-nez v0, :cond_0

    .line 67633161
    .line 67633162
    const/4 v0, 0x1

    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    const/4 v0, 0x0

    .line 67633165
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67633166
    .line 67633167
    .line 67633168
    iget v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 67633169
    .line 67633170
    invoke-static {p1, p4, v0}, Lzg/q;->a(III)I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p4

    .line 67633174
    array-length v0, p2

    .line 67633175
    iget v1, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 67633176
    .line 67633177
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67633178
    .line 67633179
    .line 67633180
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 67633181
    .line 67633182
    int-to-long v2, p1

    .line 67633183
    add-long/2addr v0, v2

    .line 67633184
    invoke-static {v0, v1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeCopyToByteArray(J[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633185
    .line 67633186
    .line 67633187
    monitor-exit p0

    .line 67633188
    return p4

    .line 67633189
    :catchall_0
    move-exception p1

    .line 67633190
    monitor-exit p0

    .line 67633191
    throw p1
.end method

.method public declared-synchronized E(I)B
    .locals 4

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->isClosed()Z

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v0

    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    if-ltz p1, :cond_1

    .line 19070992
    .line 19070993
    const/4 v0, 0x1

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    const/4 v0, 0x0

    .line 19070996
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 19071004
    .line 19071005
    if-ge p1, v0, :cond_2

    .line 19071006
    .line 19071007
    goto :goto_2

    .line 19071008
    :cond_2
    const/4 v1, 0x0

    .line 19071009
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 19071017
    .line 19071018
    int-to-long v2, p1

    .line 19071019
    add-long/2addr v0, v2

    .line 19071020
    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeReadByte(J)B

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071024
    monitor-exit p0

    .line 19071025
    return p1

    .line 19071026
    :catchall_0
    move-exception p1

    .line 19071027
    monitor-exit p0

    .line 19071028
    throw p1
.end method

.method public declared-synchronized b(I[BII)I
    .locals 4

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633154
    .line 67633155
    .line 67633156
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->isClosed()Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    if-nez v0, :cond_0

    .line 67633161
    .line 67633162
    const/4 v0, 0x1

    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    const/4 v0, 0x0

    .line 67633165
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67633166
    .line 67633167
    .line 67633168
    iget v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 67633169
    .line 67633170
    invoke-static {p1, p4, v0}, Lzg/q;->a(III)I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p4

    .line 67633174
    array-length v0, p2

    .line 67633175
    iget v1, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 67633176
    .line 67633177
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67633178
    .line 67633179
    .line 67633180
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 67633181
    .line 67633182
    int-to-long v2, p1

    .line 67633183
    add-long/2addr v0, v2

    .line 67633184
    invoke-static {v0, v1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeCopyFromByteArray(J[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633185
    .line 67633186
    .line 67633187
    monitor-exit p0

    .line 67633188
    return p4

    .line 67633189
    :catchall_0
    move-exception p1

    .line 67633190
    monitor-exit p0

    .line 67633191
    throw p1
.end method

.method public c(ILcom/facebook/imagepipeline/memory/b;II)V
    .locals 5

    .line 67698688
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-wide v0

    .line 67698695
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->getUniqueId()J

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-wide v2

    .line 67698699
    cmp-long v4, v0, v2

    .line 67698700
    .line 67698701
    if-nez v4, :cond_1

    .line 67698702
    .line 67698703
    sget v0, Lhjd/b;->a:I

    .line 67698704
    .line 67698705
    if-eqz v0, :cond_0

    .line 67698706
    .line 67698707
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v0

    .line 67698711
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67698719
    .line 67698720
    .line 67698721
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 67698722
    .line 67698723
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 67698724
    .line 67698725
    .line 67698726
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67698727
    .line 67698728
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 67698729
    .line 67698730
    .line 67698731
    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-wide v0

    .line 67698735
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->getUniqueId()J

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-wide v2

    .line 67698739
    cmp-long v4, v0, v2

    .line 67698740
    .line 67698741
    if-gez v4, :cond_2

    .line 67698742
    .line 67698743
    monitor-enter p2

    .line 67698744
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67698745
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698746
    .line 67698747
    .line 67698748
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698749
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67698750
    return-void

    .line 67698751
    :catchall_0
    move-exception p1

    .line 67698752
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67698753
    :try_start_4
    throw p1

    .line 67698754
    :catchall_1
    move-exception p1

    .line 67698755
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67698756
    throw p1

    .line 67698757
    :cond_2
    monitor-enter p0

    .line 67698758
    :try_start_5
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67698759
    :try_start_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698760
    .line 67698761
    .line 67698762
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67698763
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67698764
    return-void

    .line 67698765
    :catchall_2
    move-exception p1

    .line 67698766
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 67698767
    :try_start_9
    throw p1

    .line 67698768
    :catchall_3
    move-exception p1

    .line 67698769
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67698770
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d:Z

    .line 65543
    .line 65544
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeFree(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    monitor-exit p0

    .line 65550
    return-void

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public final d(ILcom/facebook/imagepipeline/memory/b;II)V
    .locals 4

    .line 67633152
    instance-of v0, p2, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->isClosed()Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    xor-int/lit8 v0, v0, 0x1

    .line 67633161
    .line 67633162
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->isClosed()Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result v0

    .line 67633169
    xor-int/lit8 v0, v0, 0x1

    .line 67633170
    .line 67633171
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v0

    .line 67633178
    iget v1, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 67633179
    .line 67633180
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67633181
    .line 67633182
    .line 67633183
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->y()J

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-wide v0

    .line 67633187
    int-to-long p2, p3

    .line 67633188
    add-long/2addr v0, p2

    .line 67633189
    iget-wide p2, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 67633190
    .line 67633191
    int-to-long v2, p1

    .line 67633192
    add-long/2addr p2, v2

    .line 67633193
    invoke-static {v0, v1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeMemcpy(JJI)V

    .line 67633194
    .line 67633195
    .line 67633196
    return-void

    .line 67633197
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633198
    .line 67633199
    const-string p2, "Cannot copy two incompatible MemoryChunks"

    .line 67633200
    .line 67633201
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633202
    .line 67633203
    .line 67633204
    throw p1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->isClosed()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65563
    .line 65564
    .line 65565
    throw v0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getUniqueId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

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
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public y()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
