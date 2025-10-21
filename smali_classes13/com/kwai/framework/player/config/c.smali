.class public Lcom/kwai/framework/player/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/config/c$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/c;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v1, Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v1, p0, Lcom/kwai/framework/player/config/c;->b:Ljava/lang/Object;

    .line 65556
    .line 65557
    const-string v1, "2"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/config/c;->e()V

    .line 65567
    .line 65568
    .line 65569
    new-instance v0, Ld99/b;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Ld99/b;-><init>(Lcom/kwai/framework/player/config/c;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/kwai/framework/player/config/c;->a(Lpoa/j;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/player/config/c$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/player/config/c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a(Lpoa/j;)V
    .locals 3
    .param p0    # Lpoa/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/config/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    if-nez v0, :cond_1

    .line 17039381
    .line 17039382
    return-void

    .line 17039383
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    const-string v1, "kpplayerconfig"

    .line 17039392
    .line 17039393
    invoke-interface {v0, v1, p0}, Lpoa/d;->b(Ljava/lang/String;Lpoa/j;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public static c()Lcom/kwai/framework/player/config/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/c$b;->a:Lcom/kwai/framework/player/config/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return-object v1

    .line 65563
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-class v1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65572
    .line 65573
    const-string v2, "kpplayerconfig"

    .line 65574
    .line 65575
    invoke-interface {v0, v2, v1}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65580
    .line 65581
    return-object v0
.end method


# virtual methods
.method public b()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lcom/kwai/framework/player/config/c;->b:Ljava/lang/Object;

    .line 65553
    .line 65554
    monitor-enter v1

    .line 65555
    :try_start_0
    iget-object v2, p0, Lcom/kwai/framework/player/config/c;->a:Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65556
    .line 65557
    if-nez v2, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/framework/player/config/c;->e()V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    move-object v0, v2

    .line 65564
    :goto_0
    monitor-exit v1

    .line 65565
    return-object v0

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/player/config/c;->b:Ljava/lang/Object;

    .line 65555
    .line 65556
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    :try_start_1
    iput-object v0, p0, Lcom/kwai/framework/player/config/c;->a:Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65558
    .line 65559
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65560
    :try_start_2
    invoke-static {v0}, Lv99/g;->a(Lcom/kwai/framework/player/config/KpPlayerConfigByZt;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "ad"

    .line 65564
    .line 65565
    iget-object v2, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 65566
    .line 65567
    iget-object v2, v2, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->playerAd:Lcom/kwai/framework/player/config/PlayerAd;

    .line 65568
    .line 65569
    iget v2, v2, Lcom/kwai/framework/player/config/PlayerAd;->userADScorePost:I

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScore(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "gmv"

    .line 65575
    .line 65576
    iget-object v2, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 65577
    .line 65578
    iget-object v2, v2, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->playerGmv:Lcom/kwai/framework/player/config/PlayerGmv;

    .line 65579
    .line 65580
    iget v2, v2, Lcom/kwai/framework/player/config/PlayerGmv;->userGMVScorePost:I

    .line 65581
    .line 65582
    invoke-static {v1, v2}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScore(Ljava/lang/String;I)V

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "normal"

    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 65588
    .line 65589
    iget v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userCommonScorePost:I

    .line 65590
    .line 65591
    invoke-static {v1, v0}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScore(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :catchall_0
    move-exception v0

    .line 65596
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65597
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65598
    :catch_0
    sget-object v0, Lspk/a;->a:[Lspk/a$c;

    .line 65599
    .line 65600
    :goto_0
    return-void
.end method
