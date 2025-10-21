.class public Luoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Lsvi/j5;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Luoh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Luoh/a;->e:Lsvi/j5;

    .line 655379
    .line 655380
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iput-object v0, p0, Luoh/a;->f:Ljava/util/Map;

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    const-class v0, Luoh/a;

    .line 33685506
    .line 33685507
    const-string v1, "8"

    .line 33685508
    .line 33685509
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lsvi/j5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685518
    .line 33685519
    monitor-exit p0

    .line 33685520
    return-object v0

    .line 33685521
    :cond_0
    :try_start_1
    iget-object v0, p0, Luoh/a;->e:Lsvi/j5;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685524
    .line 33685525
    .line 33685526
    monitor-exit p0

    .line 33685527
    return-object v0

    .line 33685528
    :catchall_0
    move-exception p1

    .line 33685529
    monitor-exit p0

    .line 33685530
    throw p1
.end method

.method public b()J
    .locals 8

    .line 655360
    const-class v0, Luoh/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Luoh/a;->c:J

    .line 655380
    .line 655381
    const-wide/16 v2, 0x0

    .line 655382
    .line 655383
    cmp-long v4, v0, v2

    .line 655384
    .line 655385
    if-lez v4, :cond_1

    .line 655386
    .line 655387
    iget-wide v4, p0, Luoh/a;->d:J

    .line 655388
    .line 655389
    cmp-long v6, v4, v2

    .line 655390
    .line 655391
    if-nez v6, :cond_1

    .line 655392
    .line 655393
    iget-wide v4, p0, Luoh/a;->a:J

    .line 655394
    .line 655395
    sub-long/2addr v0, v4

    .line 655396
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 655397
    .line 655398
    .line 655399
    move-result-wide v0

    .line 655400
    return-wide v0

    .line 655401
    :cond_1
    iget-wide v4, p0, Luoh/a;->b:J

    .line 655402
    .line 655403
    iget-wide v6, p0, Luoh/a;->a:J

    .line 655404
    .line 655405
    sub-long/2addr v4, v6

    .line 655406
    iget-wide v6, p0, Luoh/a;->d:J

    .line 655407
    .line 655408
    sub-long/2addr v6, v0

    .line 655409
    sub-long/2addr v4, v6

    .line 655410
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 655411
    .line 655412
    .line 655413
    move-result-wide v0

    .line 655414
    return-wide v0
.end method

.method public c()Lsvi/j5;
    .locals 1

    .line 327680
    iget-object v0, p0, Luoh/a;->e:Lsvi/j5;

    .line 327681
    .line 327682
    return-object v0
.end method
