.class public Lcom/kwai/framework/initmodule/MVPInitModule;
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
    const-class v0, Lcom/kwai/framework/initmodule/MVPInitModule;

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
    new-instance v0, Lf29/i;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lf29/i;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Leqc/e;->g(Leqc/d;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    sput-boolean v0, Lcom/smile/gifshow/annotation/inject/Injectors;->b:Z

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Z)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    sput-boolean v0, Lgza/d;->j:Z

    .line 65569
    .line 65570
    const-string v0, "mvpsInit"

    .line 65571
    .line 65572
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const-string v0, "closeMvps"

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/MVPInitModule;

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
    invoke-static {}, Lc29/b;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method
