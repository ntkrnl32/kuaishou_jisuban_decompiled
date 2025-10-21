.class public Lkc9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc9/d$c;,
        Lkc9/d$b;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static b:Z

.field public static final c:Lkc9/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "enableWarmupLowDiskOpt"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lkc9/d;->a:Z

    .line 65548
    .line 65549
    sput-boolean v2, Lkc9/d;->b:Z

    .line 65550
    .line 65551
    new-instance v0, Lkc9/d$c;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Lkc9/d$c;-><init>(Lkc9/d$a;)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V
    .locals 3

    .line 18612224
    const-class v0, Lkc9/d;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "7"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Lkc9/d$b;->i(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lkc9/d;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lkc9/d;->c:Lkc9/d$b;

    .line 65553
    .line 65554
    check-cast v1, Lkc9/d$c;

    .line 65555
    .line 65556
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v2, Lkc9/d$c;

    .line 65560
    .line 65561
    const-string v4, "15"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Ljava/lang/String;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v0, v1, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 65573
    .line 65574
    monitor-enter v0

    .line 65575
    :try_start_0
    iget-object v1, v1, Lkc9/d$c;->b:Landroid/content/SharedPreferences;

    .line 65576
    .line 65577
    const-string v2, "warmupConfig"

    .line 65578
    .line 65579
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    monitor-exit v0

    .line 65584
    :goto_0
    return-object v2

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65587
    throw v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p0}, Lkc9/d$b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    return-wide v0

    .line 17039380
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p0}, Lkc9/d$b;->l(Ljava/lang/String;)J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v0

    .line 17039386
    return-wide v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lkc9/d;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "12"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 33554445
    .line 33554446
    invoke-interface {v0, p0, p1}, Lkc9/d$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static f(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/prefetcher/model/WarmupConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lkc9/d;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "9"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Lkc9/d$b;->e(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static g(Ljava/lang/String;J)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lkc9/d;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    const/4 v2, 0x0

    .line 33554437
    move-object v3, p0

    .line 33554438
    move-wide v4, p1

    .line 33554439
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 33554447
    .line 33554448
    invoke-interface {v0, p0, p1, p2}, Lkc9/d$b;->f(Ljava/lang/String;J)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public static h(Ljava/lang/String;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lkc9/d;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    const/4 v2, 0x0

    .line 33554437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 33554445
    .line 33554446
    invoke-interface {v0, p0, p1}, Lkc9/d$b;->g(Ljava/lang/String;I)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
