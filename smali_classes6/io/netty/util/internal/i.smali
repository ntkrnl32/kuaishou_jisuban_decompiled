.class public final Lio/netty/util/internal/i;
.super Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
        "TU;TM;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsun/misc/Unsafe;",
            "Ljava/lang/Class<",
            "-TU;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51707908
    .line 51707909
    .line 51707910
    move-result-object p2

    .line 51707911
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result p3

    .line 51707915
    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isVolatile(I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    iput-object p1, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 51707922
    .line 51707923
    invoke-virtual {p1, p2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-wide p1

    .line 51707927
    iput-wide p1, p0, Lio/netty/util/internal/i;->a:J

    .line 51707928
    .line 51707929
    return-void

    .line 51707930
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707931
    .line 51707932
    const-string p2, "Must be volatile"

    .line 51707933
    .line 51707934
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707935
    .line 51707936
    .line 51707937
    throw p1
.end method


# virtual methods
.method public compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;TM;TM;)Z"
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    iget-wide v2, p0, Lio/netty/util/internal/i;->a:J

    .line 50724867
    .line 50724868
    move-object v1, p1

    .line 50724869
    move-object v4, p2

    .line 50724870
    move-object v5, p3

    .line 50724871
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50724872
    .line 50724873
    .line 50724874
    move-result p1

    .line 50724875
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)TM;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    iget-wide v1, p0, Lio/netty/util/internal/i;->a:J

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public lazySet(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;TM;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    iget-wide v1, p0, Lio/netty/util/internal/i;->a:J

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;TM;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    iget-wide v1, p0, Lio/netty/util/internal/i;->a:J

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public weakCompareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;TM;TM;)Z"
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/util/internal/i;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    iget-wide v2, p0, Lio/netty/util/internal/i;->a:J

    .line 50724867
    .line 50724868
    move-object v1, p1

    .line 50724869
    move-object v4, p2

    .line 50724870
    move-object v5, p3

    .line 50724871
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50724872
    .line 50724873
    .line 50724874
    move-result p1

    .line 50724875
    return p1
.end method
