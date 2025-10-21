.class public Lzg/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzg/x;


# static fields
.field public static a:Lzg/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized h()Lzg/r;
    .locals 2

    .line 65536
    const-class v0, Lzg/r;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lzg/r;->a:Lzg/r;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lzg/r;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lzg/r;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lzg/r;->a:Lzg/r;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lzg/r;->a:Lzg/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method
