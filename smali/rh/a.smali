.class public Lrh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput v0, p0, Lrh/a;->b:I

    .line 17235973
    .line 17235974
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lrh/a;->a:[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget v0, p0, Lrh/a;->b:I

    .line 19070978
    .line 19070979
    iget-object v1, p0, Lrh/a;->a:[Ljava/lang/Object;

    .line 19070980
    .line 19070981
    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070982
    if-ne v0, v2, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    monitor-exit p0

    .line 19070986
    return p1

    .line 19070987
    :cond_0
    :try_start_1
    aput-object p1, v1, v0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    add-int/2addr v0, p1

    .line 19070991
    iput v0, p0, Lrh/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070992
    .line 19070993
    monitor-exit p0

    .line 19070994
    return p1

    .line 19070995
    :catchall_0
    move-exception p1

    .line 19070996
    monitor-exit p0

    .line 19070997
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    const/4 v1, 0x0

    .line 65539
    :goto_0
    :try_start_0
    iget v2, p0, Lrh/a;->b:I

    .line 65540
    .line 65541
    if-ge v1, v2, :cond_0

    .line 65542
    .line 65543
    iget-object v2, p0, Lrh/a;->a:[Ljava/lang/Object;

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    aput-object v3, v2, v1

    .line 65547
    .line 65548
    add-int/lit8 v1, v1, 0x1

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iput v0, p0, Lrh/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    monitor-exit p0

    .line 65554
    return-void

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    monitor-exit p0

    .line 65557
    throw v0
.end method

.method public declared-synchronized t()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Lrh/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-object v1

    .line 65544
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65545
    .line 65546
    :try_start_1
    iput v0, p0, Lrh/a;->b:I

    .line 65547
    .line 65548
    iget-object v2, p0, Lrh/a;->a:[Ljava/lang/Object;

    .line 65549
    .line 65550
    aget-object v3, v2, v0

    .line 65551
    .line 65552
    aput-object v1, v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65553
    .line 65554
    monitor-exit p0

    .line 65555
    return-object v3

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit p0

    .line 65558
    throw v0
.end method
