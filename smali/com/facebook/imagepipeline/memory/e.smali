.class public Lcom/facebook/imagepipeline/memory/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/common/memory/b;


# instance fields
.field public final a:Lcom/facebook/common/memory/c;

.field public final b:Lcom/facebook/imagepipeline/memory/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/c;Lcom/facebook/common/memory/c;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/e;->a:Lcom/facebook/common/memory/c;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(I)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 2

    .line 19070976
    if-lez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    goto :goto_0

    .line 19070980
    :cond_0
    const/4 v0, 0x0

    .line 19070981
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 19070995
    .line 19070996
    invoke-static {v0, v1}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    :try_start_0
    new-instance v1, Lcom/facebook/imagepipeline/memory/d;

    .line 19071001
    .line 19071002
    invoke-direct {v1, v0, p1}, Lcom/facebook/imagepipeline/memory/d;-><init>(Lcom/facebook/common/references/a;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 19071006
    .line 19071007
    .line 19071008
    return-object v1

    .line 19071009
    :catchall_0
    move-exception p1

    .line 19071010
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public b(Ljava/io/InputStream;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/memory/e;->g(Ljava/io/InputStream;Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;)Lcom/facebook/imagepipeline/memory/d;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 19070988
    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public c([B)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 19070979
    .line 19070980
    array-length v2, p1

    .line 19070981
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;I)V

    .line 19070982
    .line 19070983
    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    :try_start_0
    array-length v2, p1

    .line 19070986
    invoke-virtual {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->write([BII)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d()Lcom/facebook/imagepipeline/memory/d;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p1

    .line 19070997
    :catch_0
    move-exception p1

    .line 19070998
    :try_start_1
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071003
    :catchall_0
    move-exception p1

    .line 19071004
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1
.end method

.method public d(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 35520515
    .line 35520516
    invoke-direct {v0, v1, p2}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/memory/e;->g(Ljava/io/InputStream;Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;)Lcom/facebook/imagepipeline/memory/d;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520523
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 35520524
    .line 35520525
    .line 35520526
    return-object p1

    .line 35520527
    :catchall_0
    move-exception p1

    .line 35520528
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 35520529
    .line 35520530
    .line 35520531
    throw p1
.end method

.method public e()Lze/g;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public f(I)Lze/g;
    .locals 2

    .line 17170432
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/e;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public g(Ljava/io/InputStream;Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;)Lcom/facebook/imagepipeline/memory/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/e;->a:Lcom/facebook/common/memory/c;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p1, p2}, Lcom/facebook/common/memory/c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d()Lcom/facebook/imagepipeline/memory/d;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    return-object p1
.end method
