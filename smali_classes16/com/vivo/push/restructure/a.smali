.class public final Lcom/vivo/push/restructure/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/restructure/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/vivo/push/restructure/c/a;

.field public c:Lcom/vivo/push/restructure/a/a/d;

.field public d:Lcom/vivo/push/restructure/b/a;

.field public e:Lcom/vivo/push/restructure/b/b;

.field public f:Lcom/vivo/push/c/a;

.field public g:Lcom/vivo/push/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/vivo/push/restructure/a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lcom/vivo/push/restructure/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/push/restructure/a$a;->a:Lcom/vivo/push/restructure/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    if-nez p1, :cond_0

    .line 17170434
    .line 17170435
    monitor-exit p0

    .line 17170436
    return-void

    .line 17170437
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;

    .line 17170438
    .line 17170439
    if-nez v0, :cond_1

    .line 17170440
    .line 17170441
    iput-object p1, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;

    .line 17170442
    .line 17170443
    new-instance v0, Lcom/vivo/push/util/z;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p1}, Lcom/vivo/push/util/z;-><init>(Landroid/content/Context;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v1, Lcom/vivo/push/restructure/b/d;

    .line 17170449
    .line 17170450
    invoke-direct {v1, v0}, Lcom/vivo/push/restructure/b/d;-><init>(Lcom/vivo/push/util/z;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object v1, p0, Lcom/vivo/push/restructure/a;->d:Lcom/vivo/push/restructure/b/a;

    .line 17170454
    .line 17170455
    new-instance v0, Lcom/vivo/push/restructure/c/b;

    .line 17170456
    .line 17170457
    invoke-direct {v0, v1}, Lcom/vivo/push/restructure/c/b;-><init>(Lcom/vivo/push/restructure/b/a;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->b:Lcom/vivo/push/restructure/c/a;

    .line 17170461
    .line 17170462
    new-instance v0, Lcom/vivo/push/restructure/a/a/d;

    .line 17170463
    .line 17170464
    invoke-direct {v0}, Lcom/vivo/push/restructure/a/a/d;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->c:Lcom/vivo/push/restructure/a/a/d;

    .line 17170468
    .line 17170469
    new-instance v0, Lcom/vivo/push/restructure/b/f;

    .line 17170470
    .line 17170471
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/f;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->e:Lcom/vivo/push/restructure/b/b;

    .line 17170475
    .line 17170476
    new-instance v0, Lcom/vivo/push/c/a;

    .line 17170477
    .line 17170478
    invoke-direct {v0, p1}, Lcom/vivo/push/c/a;-><init>(Landroid/content/Context;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-object v0, p0, Lcom/vivo/push/restructure/a;->f:Lcom/vivo/push/c/a;

    .line 17170482
    .line 17170483
    new-instance p1, Lcom/vivo/push/z;

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-direct {p1, v0, v1}, Lcom/vivo/push/z;-><init>(Lcom/vivo/push/c/a;Lcom/vivo/push/restructure/b/a;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iput-object p1, p0, Lcom/vivo/push/restructure/a;->g:Lcom/vivo/push/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170493
    .line 17170494
    :cond_1
    monitor-exit p0

    .line 17170495
    return-void

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit p0

    .line 17170498
    throw p1
.end method

.method public final declared-synchronized b()Landroid/content/Context;
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131074
    .line 131075
    monitor-exit p0

    .line 131076
    return-object v0

    .line 131077
    :catchall_0
    move-exception v0

    .line 131078
    monitor-exit p0

    .line 131079
    throw v0
.end method

.method public final c()Lcom/vivo/push/restructure/c/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->b:Lcom/vivo/push/restructure/c/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lcom/vivo/push/restructure/a/a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->c:Lcom/vivo/push/restructure/a/a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final declared-synchronized e()Lcom/vivo/push/restructure/b/a;
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->d:Lcom/vivo/push/restructure/b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131074
    .line 131075
    monitor-exit p0

    .line 131076
    return-object v0

    .line 131077
    :catchall_0
    move-exception v0

    .line 131078
    monitor-exit p0

    .line 131079
    throw v0
.end method

.method public final f()Lcom/vivo/push/restructure/b/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->e:Lcom/vivo/push/restructure/b/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Lcom/vivo/push/c/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->f:Lcom/vivo/push/c/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Lcom/vivo/push/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/a;->g:Lcom/vivo/push/k;

    .line 131073
    .line 131074
    return-object v0
.end method
