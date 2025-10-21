.class public Lcom/facebook/imagepipeline/memory/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/common/memory/PooledByteBuffer;


# instance fields
.field public final b:I

.field public c:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/memory/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/memory/b;",
            ">;I)V"
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    if-ltz p2, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 38207501
    .line 38207502
    invoke-interface {v0}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v0

    .line 38207506
    if-gt p2, v0, :cond_0

    .line 38207507
    .line 38207508
    const/4 v0, 0x1

    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_0
    const/4 v0, 0x0

    .line 38207511
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 38207523
    .line 38207524
    iput p2, p0, Lcom/facebook/imagepipeline/memory/d;->b:I

    .line 38207525
    .line 38207526
    return-void
.end method


# virtual methods
.method public declared-synchronized D(I[BII)I
    .locals 2

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d;->b()V

    .line 67633154
    .line 67633155
    .line 67633156
    add-int v0, p1, p4

    .line 67633157
    .line 67633158
    iget v1, p0, Lcom/facebook/imagepipeline/memory/d;->b:I

    .line 67633159
    .line 67633160
    if-gt v0, v1, :cond_0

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object v0

    .line 67633169
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 67633170
    .line 67633171
    .line 67633172
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 67633173
    .line 67633174
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object v0

    .line 67633178
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 67633179
    .line 67633180
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/b;->D(I[BII)I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633184
    monitor-exit p0

    .line 67633185
    return p1

    .line 67633186
    :catchall_0
    move-exception p1

    .line 67633187
    monitor-exit p0

    .line 67633188
    throw p1
.end method

.method public declared-synchronized E(I)B
    .locals 3

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d;->b()V

    .line 19070978
    .line 19070979
    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    if-ltz p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 v2, 0x0

    .line 19070987
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget v2, p0, Lcom/facebook/imagepipeline/memory/d;->b:I

    .line 19070995
    .line 19070996
    if-ge p1, v2, :cond_1

    .line 19070997
    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    const/4 v0, 0x0

    .line 19071000
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 19071014
    .line 19071015
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/memory/b;->E(I)B

    .line 19071016
    .line 19071017
    .line 19071018
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071019
    monitor-exit p0

    .line 19071020
    return p1

    .line 19071021
    :catchall_0
    move-exception p1

    .line 19071022
    monitor-exit p0

    .line 19071023
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    monitor-exit p0

    .line 65544
    return-void

    .line 65545
    :cond_0
    :try_start_1
    new-instance v0, Lcom/facebook/common/memory/PooledByteBuffer$ClosedException;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lcom/facebook/common/memory/PooledByteBuffer$ClosedException;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0

    .line 65549
    throw v0
.end method

.method public declared-synchronized getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 65544
    .line 65545
    invoke-interface {v0}, Lcom/facebook/imagepipeline/memory/b;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    monitor-exit p0

    .line 65550
    return-object v0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    xor-int/lit8 v0, v0, 0x1

    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0

    .line 65549
    throw v0
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d;->b()V

    .line 65538
    .line 65539
    .line 65540
    iget v0, p0, Lcom/facebook/imagepipeline/memory/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return v0

    .line 65544
    :catchall_0
    move-exception v0

    .line 65545
    monitor-exit p0

    .line 65546
    throw v0
.end method

.method public declared-synchronized y()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d;->b()V

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d;->c:Lcom/facebook/common/references/a;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 65547
    .line 65548
    invoke-interface {v0}, Lcom/facebook/imagepipeline/memory/b;->y()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    monitor-exit p0

    .line 65553
    return-wide v0

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit p0

    .line 65556
    throw v0
.end method
