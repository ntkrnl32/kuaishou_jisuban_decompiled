.class public Ld4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ld4/e;


# instance fields
.field public a:Ld4/a;

.field public b:Ld4/b;

.field public c:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

.field public d:Ld4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p1

    .line 38207495
    new-instance v0, Ld4/a;

    .line 38207496
    .line 38207497
    invoke-direct {v0, p1, p2}, Ld4/a;-><init>(Landroid/content/Context;Li4/a;)V

    .line 38207498
    .line 38207499
    .line 38207500
    iput-object v0, p0, Ld4/e;->a:Ld4/a;

    .line 38207501
    .line 38207502
    new-instance v0, Ld4/b;

    .line 38207503
    .line 38207504
    invoke-direct {v0, p1, p2}, Ld4/b;-><init>(Landroid/content/Context;Li4/a;)V

    .line 38207505
    .line 38207506
    .line 38207507
    iput-object v0, p0, Ld4/e;->b:Ld4/b;

    .line 38207508
    .line 38207509
    new-instance v0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 38207510
    .line 38207511
    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;-><init>(Landroid/content/Context;Li4/a;)V

    .line 38207512
    .line 38207513
    .line 38207514
    iput-object v0, p0, Ld4/e;->c:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 38207515
    .line 38207516
    new-instance v0, Ld4/d;

    .line 38207517
    .line 38207518
    invoke-direct {v0, p1, p2}, Ld4/d;-><init>(Landroid/content/Context;Li4/a;)V

    .line 38207519
    .line 38207520
    .line 38207521
    iput-object v0, p0, Ld4/e;->d:Ld4/d;

    .line 38207522
    .line 38207523
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Li4/a;)Ld4/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    const-class v0, Ld4/e;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    sget-object v1, Ld4/e;->e:Ld4/e;

    .line 35520516
    .line 35520517
    if-nez v1, :cond_0

    .line 35520518
    .line 35520519
    new-instance v1, Ld4/e;

    .line 35520520
    .line 35520521
    invoke-direct {v1, p0, p1}, Ld4/e;-><init>(Landroid/content/Context;Li4/a;)V

    .line 35520522
    .line 35520523
    .line 35520524
    sput-object v1, Ld4/e;->e:Ld4/e;

    .line 35520525
    .line 35520526
    :cond_0
    sget-object p0, Ld4/e;->e:Ld4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520527
    .line 35520528
    monitor-exit v0

    .line 35520529
    return-object p0

    .line 35520530
    :catchall_0
    move-exception p0

    .line 35520531
    monitor-exit v0

    .line 35520532
    throw p0
.end method


# virtual methods
.method public a()Ld4/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld4/e;->a:Ld4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ld4/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld4/e;->b:Ld4/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroidx/work/impl/constraints/trackers/NetworkStateTracker;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld4/e;->c:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ld4/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld4/e;->d:Ld4/d;

    .line 1
    .line 2
    return-object v0
.end method
