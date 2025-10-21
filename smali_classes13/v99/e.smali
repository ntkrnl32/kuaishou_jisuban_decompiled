.class public Lv99/e;
.super Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public disableFallbackSwDecInStop()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->c:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableAccurateSeekForHls()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->q:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableAsyncStreamClose()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->b:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableAudioConvert()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lv99/f;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public enableAudioMix()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->A:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableAvsyncOpt3()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->g:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableAvsyncOpt4()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ld99/h;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public enableBatteryInfo()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->a:Z

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    return v0
.end method

.method public enableBrightnessInfo()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->k:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableBuffingOptimize()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->v:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableBulletScreenCache()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->z:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableCollectBatteryInfoNew()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv99/e;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Ld99/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "8"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Ld99/a;->e()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    :goto_0
    return v0
.end method

.method public enableFirstFrameForceRendered()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->a:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableForceVppAvsyncOpt2()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->f:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableGsonTypeAdapter()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv99/e;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Ld99/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "9"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Ld99/a;->e:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x1

    .line 65582
    const-string v2, "enableGsonTypeAdapter"

    .line 65583
    .line 65584
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    sput-object v0, Ld99/a;->e:Ljava/lang/Boolean;

    .line 65593
    .line 65594
    :cond_2
    sget-object v0, Ld99/a;->e:Ljava/lang/Boolean;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    :goto_0
    return v0
.end method

.method public enableHlsAutoSwitch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableManifestRetry()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->m:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableManifestRetryForHls()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->n:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableMultiAudioDetector()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ld99/h;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public enablePlayerCacheSeek()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePlayerInstanceManager()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv99/e;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Ld99/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "10"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Ld99/a;->f:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x0

    .line 65582
    const-string v2, "enablePlayerInstanceManager"

    .line 65583
    .line 65584
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    sput-object v0, Ld99/a;->f:Ljava/lang/Boolean;

    .line 65593
    .line 65594
    :cond_2
    sget-object v0, Ld99/a;->f:Ljava/lang/Boolean;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    :goto_0
    return v0
.end method

.method public enablePlayerPipelineV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enablePlayerWindowDisconnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enablePostProcessOpt()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lv99/f;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public enableQuickStart()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->w:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableThreadWakeupOptimize()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->u:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public enableUseAemon()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv99/e;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65552
    .line 65553
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "103"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/String;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "playerVodAemonConfig"

    .line 65572
    .line 65573
    const-string v2, "unset"

    .line 65574
    .line 65575
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    :goto_0
    return-object v1
.end method

.method public enableViewUtilNewMethod()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv99/e;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Ld99/a;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "7"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Ld99/a;->e()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    :goto_0
    return v0
.end method

.method public getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;
    .locals 4

    .line 196608
    const-class v0, Lv99/e;

    .line 196609
    .line 196610
    const-string v1, "33"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/AtlasKitConfig;->getConfig()Lcom/kwai/framework/player/config/AtlasKitConfig;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    new-instance v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 196628
    .line 196629
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 196633
    .line 196634
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 196635
    .line 196636
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 196637
    .line 196638
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 196639
    .line 196640
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->enableKeepKvc:I

    .line 196641
    .line 196642
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableKeepKvc:I

    .line 196643
    .line 196644
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 196645
    .line 196646
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 196647
    .line 196648
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 196649
    .line 196650
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 196651
    .line 196652
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 196653
    .line 196654
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 196655
    .line 196656
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres:I

    .line 196657
    .line 196658
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres:I

    .line 196659
    .line 196660
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode:I

    .line 196661
    .line 196662
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode:I

    .line 196663
    .line 196664
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 196665
    .line 196666
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 196667
    .line 196668
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 196669
    .line 196670
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 196671
    .line 196672
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 196673
    .line 196674
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 196675
    .line 196676
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 196677
    .line 196678
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 196679
    .line 196680
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 196681
    .line 196682
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 196683
    .line 196684
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 196685
    .line 196686
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 196687
    .line 196688
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres576p:I

    .line 196689
    .line 196690
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres576p:I

    .line 196691
    .line 196692
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode576p:I

    .line 196693
    .line 196694
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode576p:I

    .line 196695
    .line 196696
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 196697
    .line 196698
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 196699
    .line 196700
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 196701
    .line 196702
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 196703
    .line 196704
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 196705
    .line 196706
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 196707
    .line 196708
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 196709
    .line 196710
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 196711
    .line 196712
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 196713
    .line 196714
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 196715
    .line 196716
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 196717
    .line 196718
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 196719
    .line 196720
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 196721
    .line 196722
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 196723
    .line 196724
    iget v2, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kvcWindowLen:I

    .line 196725
    .line 196726
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowLen:I

    .line 196727
    .line 196728
    iget v0, v0, Lcom/kwai/framework/player/config/AtlasKitConfig;->kvcWindowThresh:I

    .line 196729
    .line 196730
    iput v0, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowThresh:I

    .line 196731
    .line 196732
    return-object v1
.end method

.method public getAtlasKitPostConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;
    .locals 4

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->getConfig()Lcom/kwai/framework/player/config/AtlasKitPostConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->postBitrateThres:D

    .line 65561
    .line 65562
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;->postBitrateThres:D

    .line 65563
    .line 65564
    iget-wide v2, v0, Lcom/kwai/framework/player/config/AtlasKitPostConfig;->postBitrateThresForCharging:D

    .line 65565
    .line 65566
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;->postBitrateThresForCharging:D

    .line 65567
    .line 65568
    return-object v1
.end method

.method public getAudioLatencyMS()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->e:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getClipHls264EnableMediacodec()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lv99/f;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getClipHls265EnableMediacodec()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lv99/f;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getDccOptConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
    .locals 4

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 65556
    .line 65557
    new-instance v2, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "dccOptConfig"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public getDecoderSwitchConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;
    .locals 4

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 65561
    .line 65562
    new-instance v2, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 65563
    .line 65564
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v3, "DecoderSwitchConfig"

    .line 65568
    .line 65569
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public getHlsAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;
    .locals 4

    .line 196608
    const-class v0, Lv99/e;

    .line 196609
    .line 196610
    const-string v1, "34"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->getConfig()Lcom/kwai/framework/player/config/HlsAtlasKitConfig;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    new-instance v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 196628
    .line 196629
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 196633
    .line 196634
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 196635
    .line 196636
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 196637
    .line 196638
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 196639
    .line 196640
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 196641
    .line 196642
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 196643
    .line 196644
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 196645
    .line 196646
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 196647
    .line 196648
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmBatteryLevelThres:I

    .line 196649
    .line 196650
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres:I

    .line 196651
    .line 196652
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmThermalStatusThres:I

    .line 196653
    .line 196654
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres:I

    .line 196655
    .line 196656
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmPowerSaveMode:I

    .line 196657
    .line 196658
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode:I

    .line 196659
    .line 196660
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 196661
    .line 196662
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 196663
    .line 196664
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 196665
    .line 196666
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 196667
    .line 196668
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 196669
    .line 196670
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 196671
    .line 196672
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 196673
    .line 196674
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 196675
    .line 196676
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 196677
    .line 196678
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 196679
    .line 196680
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 196681
    .line 196682
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 196683
    .line 196684
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmThermalStatusThres576p:I

    .line 196685
    .line 196686
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres576p:I

    .line 196687
    .line 196688
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmPowerSaveMode576p:I

    .line 196689
    .line 196690
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode576p:I

    .line 196691
    .line 196692
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 196693
    .line 196694
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 196695
    .line 196696
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 196697
    .line 196698
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 196699
    .line 196700
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 196701
    .line 196702
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 196703
    .line 196704
    iget-wide v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 196705
    .line 196706
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 196707
    .line 196708
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 196709
    .line 196710
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 196711
    .line 196712
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 196713
    .line 196714
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 196715
    .line 196716
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 196717
    .line 196718
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 196719
    .line 196720
    iget v2, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kvcWindowLen:I

    .line 196721
    .line 196722
    iput v2, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowLen:I

    .line 196723
    .line 196724
    iget v0, v0, Lcom/kwai/framework/player/config/HlsAtlasKitConfig;->kvcWindowThresh:I

    .line 196725
    .line 196726
    iput v0, v1, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowThresh:I

    .line 196727
    .line 196728
    return-object v1
.end method

.method public getHlsEnableSegmentCache()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getHlsP2spMode()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->l:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getHlsSwitchConfig()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ld99/a;->i()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getKw265UsePthread()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ld99/a;->j()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public getKwaivppJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18612224
    const-class v0, Lv99/e;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    sget-boolean p1, Ld99/h;->a:Z

    .line 18612240
    .line 18612241
    const-string p1, ""

    .line 18612242
    .line 18612243
    return-object p1
.end method

.method public getMaxBufBspBytesForSlide()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->y:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getMaxBufBspMsForSlide()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->x:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getMediaCodecOesCompatType()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->d:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getPlayerMaxBufferStrategyForHls()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->o:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getSegmentConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;
    .locals 5

    .line 196608
    const-class v0, Lv99/e;

    .line 196609
    .line 196610
    const-string v1, "22"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 196624
    .line 196625
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    const/16 v2, 0x4e20

    .line 196633
    .line 196634
    const-string v3, "playerMaxBufferForHls"

    .line 196635
    .line 196636
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->maxBufferDurMs:I

    .line 196641
    .line 196642
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    const-class v2, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 196647
    .line 196648
    new-instance v3, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 196649
    .line 196650
    invoke-direct {v3}, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    const-string v4, "playerDccForHls"

    .line 196654
    .line 196655
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 196660
    .line 196661
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->dccAlgConfig:Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 196662
    .line 196663
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    const/4 v2, 0x1

    .line 196668
    const-string v3, "segmentCacheCount"

    .line 196669
    .line 196670
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->segmentCacheCount:I

    .line 196675
    .line 196676
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    const/4 v2, 0x0

    .line 196681
    const-string v3, "enableHlsPlayListCache"

    .line 196682
    .line 196683
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->enablePlaylistCache:Z

    .line 196688
    .line 196689
    return-object v0
.end method

.method public getStartPlayBlockStrategyForHls()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->p:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getStartPlayBlockStrategyForMp4()I
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Ld99/h;->r:I

    .line 65556
    .line 65557
    return v0
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    check-cast v0, Lcom/kwai/player/KwaiSwitchProvider;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getUnifiedDccAlgConfig()Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
    .locals 4

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 65556
    .line 65557
    new-instance v2, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "unifiedDccAlgConfig"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public getVodAdaptiveRateConfigJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->i()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getVodP2spConfig(Z)Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;
    .locals 3

    .line 18481152
    const-class v0, Lv99/e;

    .line 18481153
    .line 18481154
    const-string v1, "32"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    if-eqz p1, :cond_1

    .line 18481168
    .line 18481169
    invoke-static {}, Lcom/kwai/framework/player/config/VodP2spConfig;->getConfigSlide()Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object p1

    .line 18481173
    goto :goto_0

    .line 18481174
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/VodP2spConfig;->getConfig()Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object p1

    .line 18481178
    :goto_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 18481179
    .line 18481180
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;-><init>()V

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->policy:Ljava/lang/String;

    .line 18481184
    .line 18481185
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->policy:Ljava/lang/String;

    .line 18481186
    .line 18481187
    iget-object v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481188
    .line 18481189
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481190
    .line 18481191
    iget-object v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->taskVersion:Ljava/lang/String;

    .line 18481192
    .line 18481193
    iput-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskVersion:Ljava/lang/String;

    .line 18481194
    .line 18481195
    iget v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->taskMaxSize:I

    .line 18481196
    .line 18481197
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskMaxSize:I

    .line 18481198
    .line 18481199
    iget v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->cdnRequestMaxSize:I

    .line 18481200
    .line 18481201
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestMaxSize:I

    .line 18481202
    .line 18481203
    iget v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->cdnRequestInitialSize:I

    .line 18481204
    .line 18481205
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestInitialSize:I

    .line 18481206
    .line 18481207
    iget v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->onThreshold:I

    .line 18481208
    .line 18481209
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->onThreshold:I

    .line 18481210
    .line 18481211
    iget v1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->offThreshold:I

    .line 18481212
    .line 18481213
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->offThreshold:I

    .line 18481214
    .line 18481215
    iget-boolean p1, p1, Lcom/kwai/framework/player/config/VodP2spConfig;->holeIgnoreSpeedcal:Z

    .line 18481216
    .line 18481217
    iput-boolean p1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->holeIgnoreSpeedcal:Z

    .line 18481218
    .line 18481219
    const p1, -0x4569920a

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    check-cast p1, Li19/a;

    .line 18481227
    .line 18481228
    invoke-interface {p1}, Li19/a;->b()Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result p1

    .line 18481232
    iget-object v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481233
    .line 18481234
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v1

    .line 18481238
    if-eqz v1, :cond_2

    .line 18481239
    .line 18481240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v2, "isFreeTraffic="

    .line 18481246
    .line 18481247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object p1

    .line 18481261
    iput-object p1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481262
    .line 18481263
    goto :goto_1

    .line 18481264
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481267
    .line 18481268
    .line 18481269
    iget-object v2, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481270
    .line 18481271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481272
    .line 18481273
    .line 18481274
    const-string v2, "&isFreeTraffic="

    .line 18481275
    .line 18481276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481277
    .line 18481278
    .line 18481279
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object p1

    .line 18481283
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481284
    .line 18481285
    .line 18481286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object p1

    .line 18481290
    iput-object p1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 18481291
    .line 18481292
    :goto_1
    return-object v0
.end method

.method public isVisionEngineLibLoaded()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "visionengine"

    .line 65556
    .line 65557
    invoke-static {v0}, Lk99/e;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    return v0
.end method

.method public useMediaCodecAutoSwitcher()Z
    .locals 2

    .line 65536
    const-class v0, Lv99/e;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Ld99/h;->t:Z

    .line 65556
    .line 65557
    return v0
.end method
