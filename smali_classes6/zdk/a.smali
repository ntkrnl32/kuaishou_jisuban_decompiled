.class public abstract Lzdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzdk/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzdk/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lzdk/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public volatile d:J

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lzdk/a;->b:I

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lzdk/a;->c:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a(Lzdk/a;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 17235968
    if-ne p0, p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return p1

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Lzdk/a;->hashCode()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-virtual {p1}, Lzdk/a;->hashCode()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    sub-int/2addr v0, v1

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return v0

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Lzdk/a;->b()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    invoke-virtual {p1}, Lzdk/a;->b()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v2

    .line 17235992
    cmp-long p1, v0, v2

    .line 17235993
    .line 17235994
    if-gez p1, :cond_2

    .line 17235995
    .line 17235996
    const/4 p1, -0x1

    .line 17235997
    return p1

    .line 17235998
    :cond_2
    if-lez p1, :cond_3

    .line 17235999
    .line 17236000
    const/4 p1, 0x1

    .line 17236001
    return p1

    .line 17236002
    :cond_3
    new-instance p1, Ljava/lang/Error;

    .line 17236003
    .line 17236004
    const-string v0, "failed to compare two different constants"

    .line 17236005
    .line 17236006
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw p1
.end method

.method public final b()J
    .locals 5

    .line 917504
    iget-wide v0, p0, Lzdk/a;->d:J

    .line 917505
    .line 917506
    const-wide/16 v2, 0x0

    .line 917507
    .line 917508
    cmp-long v4, v0, v2

    .line 917509
    .line 917510
    if-nez v4, :cond_2

    .line 917511
    .line 917512
    monitor-enter p0

    .line 917513
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lzdk/a;->d:J

    .line 917514
    .line 917515
    cmp-long v4, v0, v2

    .line 917516
    .line 917517
    if-nez v4, :cond_1

    .line 917518
    .line 917519
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-eqz v0, :cond_0

    .line 917524
    .line 917525
    const/4 v0, 0x1

    .line 917526
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    iput-object v0, p0, Lzdk/a;->e:Ljava/nio/ByteBuffer;

    .line 917531
    .line 917532
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 917533
    .line 917534
    .line 917535
    move-result-wide v0

    .line 917536
    iput-wide v0, p0, Lzdk/a;->d:J

    .line 917537
    .line 917538
    goto :goto_0

    .line 917539
    :cond_0
    const/4 v0, 0x0

    .line 917540
    iput-object v0, p0, Lzdk/a;->e:Ljava/nio/ByteBuffer;

    .line 917541
    .line 917542
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 917547
    .line 917548
    .line 917549
    move-result-wide v0

    .line 917550
    iput-wide v0, p0, Lzdk/a;->d:J

    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :cond_1
    monitor-exit p0

    .line 917554
    goto :goto_1

    .line 917555
    :catchall_0
    move-exception v0

    .line 917556
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917557
    throw v0

    .line 917558
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lzdk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lzdk/a;->a(Lzdk/a;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 65536
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final id()I
    .locals 1

    .line 65536
    iget v0, p0, Lzdk/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzdk/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lzdk/a;->name()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
