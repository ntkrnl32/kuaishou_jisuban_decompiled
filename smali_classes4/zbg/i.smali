.class public Lzbg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzbg/i$e;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Lcom/kuaishou/android/vader/b;

.field public c:Lcom/kuaishou/android/vader/b;

.field public d:Lcom/kuaishou/android/vader/b;

.field public e:Lcom/kuaishou/android/vader/b;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Lzbg/j;

.field public i:Lzbg/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lzbg/i;

    .line 655364
    .line 655365
    const-string v1, "4"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "log_operator"

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lzbg/i;->a:Ljava/util/concurrent/ExecutorService;

    .line 655381
    .line 655382
    const-string v0, ""

    .line 655383
    .line 655384
    iput-object v0, p0, Lzbg/i;->g:Ljava/lang/String;

    .line 655385
    .line 655386
    new-instance v0, Lzbg/j;

    .line 655387
    .line 655388
    invoke-direct {v0}, Lzbg/j;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lzbg/i;->h:Lzbg/j;

    .line 655392
    .line 655393
    return-void
.end method

.method public synthetic constructor <init>(Lzbg/i$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lzbg/i;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lzbg/i;
    .locals 1

    .line 327680
    sget-object v0, Lzbg/i$e;->a:Lzbg/i;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/kuaishou/android/vader/b;
    .locals 6

    .line 655360
    const-class v0, Lzbg/i;

    .line 655361
    .line 655362
    monitor-enter p0

    .line 655363
    :try_start_0
    const-string v1, "14"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lcom/kuaishou/android/vader/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v1

    .line 655377
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzbg/i;->f:Landroid/content/Context;

    .line 655378
    .line 655379
    if-nez v1, :cond_1

    .line 655380
    .line 655381
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 655382
    .line 655383
    :cond_1
    iget-object v2, p0, Lzbg/i;->c:Lcom/kuaishou/android/vader/b;

    .line 655384
    .line 655385
    if-nez v2, :cond_2

    .line 655386
    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655390
    .line 655391
    invoke-interface {v2}, Lkbg/z0;->K()Ld10/m;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    new-instance v3, Lcom/kuaishou/android/vader/b;

    .line 655396
    .line 655397
    const-string v4, ""

    .line 655398
    .line 655399
    new-instance v5, Lzbg/i$b;

    .line 655400
    .line 655401
    invoke-direct {v5, p0}, Lzbg/i$b;-><init>(Lzbg/i;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/kuaishou/android/vader/b;-><init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V

    .line 655405
    .line 655406
    .line 655407
    iput-object v3, p0, Lzbg/i;->c:Lcom/kuaishou/android/vader/b;

    .line 655408
    .line 655409
    :cond_2
    iget-object v1, p0, Lzbg/i;->c:Lcom/kuaishou/android/vader/b;

    .line 655410
    .line 655411
    const-string v2, "14"

    .line 655412
    .line 655413
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655414
    .line 655415
    .line 655416
    monitor-exit p0

    .line 655417
    return-object v1

    .line 655418
    :catchall_0
    move-exception v0

    .line 655419
    monitor-exit p0

    .line 655420
    throw v0
.end method

.method public final declared-synchronized c()Lcom/kuaishou/android/vader/b;
    .locals 6

    .line 655360
    const-class v0, Lzbg/i;

    .line 655361
    .line 655362
    monitor-enter p0

    .line 655363
    :try_start_0
    const-string v1, "15"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lcom/kuaishou/android/vader/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v1

    .line 655377
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzbg/i;->f:Landroid/content/Context;

    .line 655378
    .line 655379
    if-nez v1, :cond_1

    .line 655380
    .line 655381
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 655382
    .line 655383
    :cond_1
    iget-object v2, p0, Lzbg/i;->d:Lcom/kuaishou/android/vader/b;

    .line 655384
    .line 655385
    if-nez v2, :cond_2

    .line 655386
    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655390
    .line 655391
    invoke-interface {v2}, Lkbg/z0;->A()Ld10/m;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    new-instance v3, Lcom/kuaishou/android/vader/b;

    .line 655396
    .line 655397
    const-string v4, ""

    .line 655398
    .line 655399
    new-instance v5, Lzbg/i$c;

    .line 655400
    .line 655401
    invoke-direct {v5, p0}, Lzbg/i$c;-><init>(Lzbg/i;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/kuaishou/android/vader/b;-><init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V

    .line 655405
    .line 655406
    .line 655407
    iput-object v3, p0, Lzbg/i;->d:Lcom/kuaishou/android/vader/b;

    .line 655408
    .line 655409
    :cond_2
    iget-object v1, p0, Lzbg/i;->d:Lcom/kuaishou/android/vader/b;

    .line 655410
    .line 655411
    const-string v2, "15"

    .line 655412
    .line 655413
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655414
    .line 655415
    .line 655416
    monitor-exit p0

    .line 655417
    return-object v1

    .line 655418
    :catchall_0
    move-exception v0

    .line 655419
    monitor-exit p0

    .line 655420
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lzbg/i;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-object v1, p0, Lzbg/i;->h:Lzbg/j;

    .line 655376
    .line 655377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v2, Lzbg/j;

    .line 655381
    .line 655382
    const-string v3, "3"

    .line 655383
    .line 655384
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eq v2, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v2, Ljava/lang/String;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    iget-object v0, v1, Lzbg/j;->a:Ljava/lang/String;

    .line 655394
    .line 655395
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    :goto_0
    return-object v2
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lzbg/i;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lzbg/i;->i:Lzbg/k;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lzbg/k;->a()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0

    .line 655384
    :cond_1
    iget-object v0, p0, Lzbg/i;->f:Landroid/content/Context;

    .line 655385
    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    new-instance v1, Lzbg/k;

    .line 655389
    .line 655390
    invoke-direct {v1, v0}, Lzbg/k;-><init>(Landroid/content/Context;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v1, p0, Lzbg/i;->i:Lzbg/k;

    .line 655394
    .line 655395
    invoke-virtual {v1}, Lzbg/k;->a()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_2
    const-string v0, ""

    .line 655401
    .line 655402
    return-object v0
.end method

.method public final f()Lcom/kuaishou/android/vader/b;
    .locals 7

    .line 655360
    const-class v0, Lzbg/i;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/kuaishou/android/vader/b;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    iget-object v2, p0, Lzbg/i;->f:Landroid/content/Context;

    .line 655376
    .line 655377
    if-nez v2, :cond_1

    .line 655378
    .line 655379
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 655380
    .line 655381
    :cond_1
    iget-object v3, p0, Lzbg/i;->e:Lcom/kuaishou/android/vader/b;

    .line 655382
    .line 655383
    if-nez v3, :cond_2

    .line 655384
    .line 655385
    if-eqz v2, :cond_2

    .line 655386
    .line 655387
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655388
    .line 655389
    invoke-interface {v3}, Lkbg/z0;->I()Ld10/m;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v3

    .line 655393
    new-instance v4, Lcom/kuaishou/android/vader/b;

    .line 655394
    .line 655395
    new-instance v5, Lzbg/i$d;

    .line 655396
    .line 655397
    invoke-direct {v5, p0}, Lzbg/i$d;-><init>(Lzbg/i;)V

    .line 655398
    .line 655399
    .line 655400
    const-string v6, ""

    .line 655401
    .line 655402
    invoke-direct {v4, v2, v3, v6, v5}, Lcom/kuaishou/android/vader/b;-><init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V

    .line 655403
    .line 655404
    .line 655405
    iput-object v4, p0, Lzbg/i;->e:Lcom/kuaishou/android/vader/b;

    .line 655406
    .line 655407
    :cond_2
    iget-object v2, p0, Lzbg/i;->e:Lcom/kuaishou/android/vader/b;

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-object v2
.end method

.method public final declared-synchronized g()Lcom/kuaishou/android/vader/b;
    .locals 6

    .line 655360
    const-class v0, Lzbg/i;

    .line 655361
    .line 655362
    monitor-enter p0

    .line 655363
    :try_start_0
    const-string v1, "13"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lcom/kuaishou/android/vader/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v1

    .line 655377
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzbg/i;->f:Landroid/content/Context;

    .line 655378
    .line 655379
    if-nez v1, :cond_1

    .line 655380
    .line 655381
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 655382
    .line 655383
    :cond_1
    iget-object v2, p0, Lzbg/i;->b:Lcom/kuaishou/android/vader/b;

    .line 655384
    .line 655385
    if-nez v2, :cond_2

    .line 655386
    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655390
    .line 655391
    invoke-interface {v2}, Lkbg/z0;->t()Ld10/m;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    new-instance v3, Lcom/kuaishou/android/vader/b;

    .line 655396
    .line 655397
    const-string v4, ""

    .line 655398
    .line 655399
    new-instance v5, Lzbg/i$a;

    .line 655400
    .line 655401
    invoke-direct {v5, p0}, Lzbg/i$a;-><init>(Lzbg/i;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/kuaishou/android/vader/b;-><init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V

    .line 655405
    .line 655406
    .line 655407
    iput-object v3, p0, Lzbg/i;->b:Lcom/kuaishou/android/vader/b;

    .line 655408
    .line 655409
    :cond_2
    iget-object v1, p0, Lzbg/i;->b:Lcom/kuaishou/android/vader/b;

    .line 655410
    .line 655411
    const-string v2, "13"

    .line 655412
    .line 655413
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655414
    .line 655415
    .line 655416
    monitor-exit p0

    .line 655417
    return-object v1

    .line 655418
    :catchall_0
    move-exception v0

    .line 655419
    monitor-exit p0

    .line 655420
    throw v0
.end method
