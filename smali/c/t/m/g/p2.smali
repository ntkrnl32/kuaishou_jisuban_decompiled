.class public abstract Lc/t/m/g/p2;
.super Lc/t/m/g/e4;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/e4;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lc/t/m/g/p2;->a:Z

    .line 65541
    .line 65542
    new-array v0, v0, [B

    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;)I
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/p2;->a:Z

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public abstract c()V
.end method
