.class public final Lcom/kwai/framework/kds/KdsInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kds/KdsInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/kds/KdsInitModule;->g()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kds/KdsInitModule;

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
    const-class v0, Lcom/kwai/framework/kds/KdsInitModule;

    .line 65548
    .line 65549
    const-string v1, "4"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 65559
    .line 65560
    sget-object v1, Ls29/b;->a:Ls29/b;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ls29/b;->get()Lyu9/i;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/kds/KdsSup;->c(Lyu9/i;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    const-class v0, Lcom/kwai/framework/kds/KdsInitModule;

    .line 65570
    .line 65571
    const-string v1, "5"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    sget-object v0, Lcom/kwai/nsr/KdsNsrManager;->c:Lcom/kwai/nsr/KdsNsrManager;

    .line 65581
    .line 65582
    sget-object v1, Lr29/a;->a:Lr29/a;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Lr29/a;->get()Lkya/a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/KdsNsrManager;->b(Lkya/a;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/kds/KdsInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcom/kwai/framework/kds/KdsInitModule;->g()V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method
