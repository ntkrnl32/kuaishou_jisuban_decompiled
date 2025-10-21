.class public abstract Lof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof/a$a;
    }
.end annotation


# static fields
.field public static a:Lof/a;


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

.method public static declared-synchronized b()Lof/a;
    .locals 2

    .line 65536
    const-class v0, Lof/a;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lof/a;->a:Lof/a;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lof/b;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lof/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lof/a;->a:Lof/a;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lof/a;->a:Lof/a;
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
.method public abstract a(Lof/a$a;)V
.end method

.method public abstract c(Lof/a$a;)V
.end method
