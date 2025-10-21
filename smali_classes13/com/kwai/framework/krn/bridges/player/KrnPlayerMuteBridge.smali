.class public Lcom/kwai/framework/krn/bridges/player/KrnPlayerMuteBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnPlayerMuteBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public closeGlobalMuteMode()V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/player/KrnPlayerMuteBridge;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v2, "KrnPlayerMuteBridge"

    .line 65553
    .line 65554
    const-string v3, "closeGlobalMuteMode"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65560
    .line 65561
    invoke-static {v0}, Llc8/q;->g(F)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnPlayerMuteBridge"

    return-object v0
.end method

.method public isGlobalMuteModeOpen()Z
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/player/KrnPlayerMuteBridge;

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
    invoke-static {}, Llc8/q;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 65560
    .line 65561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v3, "isGlobalMuteModeOpen: "

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    const/4 v3, 0x0

    .line 65579
    new-array v3, v3, [Ljava/lang/Object;

    .line 65580
    .line 65581
    const-string v4, "KrnPlayerMuteBridge"

    .line 65582
    .line 65583
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    return v0
.end method
