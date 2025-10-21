.class public Lzg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/memory/b;
.implements Ljava/io/Closeable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1b
.end annotation


# instance fields
.field public b:Landroid/os/SharedMemory;

.field public c:Ljava/nio/ByteBuffer;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lzg/a;->b:Landroid/os/SharedMemory;

    .line 65541
    .line 65542
    iput-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 65543
    .line 65544
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    int-to-long v0, v0

    .line 65549
    iput-wide v0, p0, Lzg/a;->d:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-lez p1, :cond_0

    .line 19070980
    .line 19070981
    const/4 v0, 0x1

    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :try_start_0
    const-string v0, "AshmemMemoryChunk"

    .line 19070992
    .line 19070993
    invoke-static {v0, p1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iput-object p1, p0, Lzg/a;->b:Landroid/os/SharedMemory;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    iput-object p1, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071004
    .line 19071005
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p1

    .line 19071009
    int-to-long v0, p1

    .line 19071010
    iput-wide v0, p0, Lzg/a;->d:J

    .line 19071011
    .line 19071012
    return-void

    .line 19071013
    :catch_0
    move-exception p1

    .line 19071014
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071015
    .line 19071016
    const-string v1, "Fail to create AshmemMemory"

    .line 19071017
    .line 19071018
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    throw v0
.end method


# virtual methods
.method public declared-synchronized D(I[BII)I
    .locals 2

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633154
    .line 67633155
    .line 67633156
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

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
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result v0

    .line 67633172
    invoke-static {p1, p4, v0}, Lzg/q;->a(III)I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p4

    .line 67633176
    array-length v0, p2

    .line 67633177
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result v1

    .line 67633181
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67633182
    .line 67633183
    .line 67633184
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67633185
    .line 67633186
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633187
    .line 67633188
    .line 67633189
    iget-object p1, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67633190
    .line 67633191
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633192
    .line 67633193
    .line 67633194
    monitor-exit p0

    .line 67633195
    return p4

    .line 67633196
    :catchall_0
    move-exception p1

    .line 67633197
    monitor-exit p0

    .line 67633198
    throw p1
.end method

.method public declared-synchronized E(I)B
    .locals 3

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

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
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-ge p1, v0, :cond_2

    .line 19071008
    .line 19071009
    goto :goto_2

    .line 19071010
    :cond_2
    const/4 v1, 0x0

    .line 19071011
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 19071019
    .line 19071020
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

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
    .locals 2

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633154
    .line 67633155
    .line 67633156
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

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
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result v0

    .line 67633172
    invoke-static {p1, p4, v0}, Lzg/q;->a(III)I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p4

    .line 67633176
    array-length v0, p2

    .line 67633177
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result v1

    .line 67633181
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67633182
    .line 67633183
    .line 67633184
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67633185
    .line 67633186
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67633187
    .line 67633188
    .line 67633189
    iget-object p1, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67633190
    .line 67633191
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633192
    .line 67633193
    .line 67633194
    monitor-exit p0

    .line 67633195
    return p4

    .line 67633196
    :catchall_0
    move-exception p1

    .line 67633197
    monitor-exit p0

    .line 67633198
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
    invoke-virtual {p0}, Lzg/a;->getUniqueId()J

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
    invoke-virtual {p0}, Lzg/a;->getUniqueId()J

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-wide v0

    .line 67698711
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-wide v0

    .line 67698718
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 67698719
    .line 67698720
    .line 67698721
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67698722
    .line 67698723
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 67698724
    .line 67698725
    .line 67698726
    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getUniqueId()J

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-wide v0

    .line 67698730
    invoke-virtual {p0}, Lzg/a;->getUniqueId()J

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-wide v2

    .line 67698734
    cmp-long v4, v0, v2

    .line 67698735
    .line 67698736
    if-gez v4, :cond_2

    .line 67698737
    .line 67698738
    monitor-enter p2

    .line 67698739
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67698740
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lzg/a;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698741
    .line 67698742
    .line 67698743
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698744
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67698745
    return-void

    .line 67698746
    :catchall_0
    move-exception p1

    .line 67698747
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67698748
    :try_start_4
    throw p1

    .line 67698749
    :catchall_1
    move-exception p1

    .line 67698750
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67698751
    throw p1

    .line 67698752
    :cond_2
    monitor-enter p0

    .line 67698753
    :try_start_5
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67698754
    :try_start_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lzg/a;->d(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 67698755
    .line 67698756
    .line 67698757
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67698758
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67698759
    return-void

    .line 67698760
    :catchall_2
    move-exception p1

    .line 67698761
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 67698762
    :try_start_9
    throw p1

    .line 67698763
    :catchall_3
    move-exception p1

    .line 67698764
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67698765
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 65544
    .line 65545
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lzg/a;->b:Landroid/os/SharedMemory;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 65555
    .line 65556
    iput-object v0, p0, Lzg/a;->b:Landroid/os/SharedMemory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    :cond_0
    monitor-exit p0

    .line 65559
    return-void

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    monitor-exit p0

    .line 65562
    throw v0
.end method

.method public final d(ILcom/facebook/imagepipeline/memory/b;II)V
    .locals 2

    .line 67698688
    instance-of v0, p2, Lzg/a;

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    xor-int/lit8 v0, v0, 0x1

    .line 67698697
    .line 67698698
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->isClosed()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v0

    .line 67698705
    xor-int/lit8 v0, v0, 0x1

    .line 67698706
    .line 67698707
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 67698711
    .line 67698712
    .line 67698713
    move-result v0

    .line 67698714
    invoke-virtual {p0}, Lzg/a;->getSize()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v1

    .line 67698718
    invoke-static {p1, v0, p3, p4, v1}, Lzg/q;->b(IIIII)V

    .line 67698719
    .line 67698720
    .line 67698721
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67698722
    .line 67698723
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p1

    .line 67698730
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67698731
    .line 67698732
    .line 67698733
    new-array p1, p4, [B

    .line 67698734
    .line 67698735
    iget-object p3, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 67698736
    .line 67698737
    const/4 v0, 0x0

    .line 67698738
    invoke-virtual {p3, p1, v0, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-interface {p2}, Lcom/facebook/imagepipeline/memory/b;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p2

    .line 67698745
    invoke-virtual {p2, p1, v0, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 67698746
    .line 67698747
    .line 67698748
    return-void

    .line 67698749
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698750
    .line 67698751
    const-string p2, "Cannot copy two incompatible MemoryChunks"

    .line 67698752
    .line 67698753
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698754
    .line 67698755
    .line 67698756
    throw p1
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lzg/a;->isClosed()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lzg/a;->b:Landroid/os/SharedMemory;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/os/SharedMemory;->getSize()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public getUniqueId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzg/a;->d:J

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
    iget-object v0, p0, Lzg/a;->c:Ljava/nio/ByteBuffer;

    .line 65538
    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget-object v0, p0, Lzg/a;->b:Landroid/os/SharedMemory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    goto :goto_1

    .line 65548
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65549
    :goto_1
    monitor-exit p0

    .line 65550
    return v0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public y()J
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot get the pointer of an  AshmemMemoryChunk"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
