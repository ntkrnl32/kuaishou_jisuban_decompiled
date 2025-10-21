.class public Lzg/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lze/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Laf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/b<",
            "[B>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Semaphore;

.field public final e:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "[B>;"
        }
    .end annotation
.end field


# virtual methods
.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lzg/y;->d:Ljava/util/concurrent/Semaphore;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    :try_start_0
    iget-object p1, p0, Lzg/y;->c:Laf/b;

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Laf/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lzg/y;->d:Ljava/util/concurrent/Semaphore;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void

    .line 19070996
    :catchall_0
    move-exception p1

    .line 19070997
    iget-object v0, p0, Lzg/y;->d:Ljava/util/concurrent/Semaphore;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method
