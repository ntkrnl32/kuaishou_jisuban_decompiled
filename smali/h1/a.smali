.class public Lh1/a;
.super Lh1/c;
.source "kSourceFile"


# static fields
.field public static volatile c:Lh1/a;

.field public static final d:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public a:Lh1/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lh1/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lh1/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lh1/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh1/a;->d:Ljava/util/concurrent/Executor;

    .line 65542
    .line 65543
    new-instance v0, Lh1/a$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lh1/a$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lh1/a;->e:Ljava/util/concurrent/Executor;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lh1/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lh1/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lh1/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lh1/a;->b:Lh1/c;

    .line 65545
    .line 65546
    iput-object v0, p0, Lh1/a;->a:Lh1/c;

    .line 65547
    .line 65548
    return-void
.end method

.method public static e()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lh1/a;->e:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public static f()Lh1/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lh1/a;->c:Lh1/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lh1/a;->c:Lh1/a;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const-class v0, Lh1/a;

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    sget-object v1, Lh1/a;->c:Lh1/a;

    .line 65547
    .line 65548
    if-nez v1, :cond_1

    .line 65549
    .line 65550
    new-instance v1, Lh1/a;

    .line 65551
    .line 65552
    invoke-direct {v1}, Lh1/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lh1/a;->c:Lh1/a;

    .line 65556
    .line 65557
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    sget-object v0, Lh1/a;->c:Lh1/a;

    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65563
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lh1/a;->a:Lh1/c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lh1/c;->a(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lh1/a;->a:Lh1/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lh1/c;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lh1/a;->a:Lh1/c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lh1/c;->d(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
