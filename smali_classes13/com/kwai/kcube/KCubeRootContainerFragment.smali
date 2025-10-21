.class public abstract Lcom/kwai/kcube/KCubeRootContainerFragment;
.super Lcom/kwai/kcube/KCubeContainerFragment;
.source "kSourceFile"


# instance fields
.field public o:Lqq9/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x3

    .line 65538
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/kcube/KCubeContainerFragment;-><init>(Lmjf/a0;Lmjf/b0;ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public final go()Lxr9/d;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeRootContainerFragment;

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
    check-cast v0, Lxr9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeRootContainerFragment;->po()Lqq9/t;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kwai/kcube/KCubeRootContainerFragment;->o:Lqq9/t;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "mTabTree"

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v1

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lqq9/t;->i()Lxr9/d;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0, p0}, Lxr9/d;->w0(Landroidx/fragment/app/Fragment;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/kwai/kcube/KCubeRootContainerFragment;->o:Lqq9/t;

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    move-object v1, v0

    .line 65582
    :goto_0
    invoke-virtual {v1}, Lqq9/t;->i()Lxr9/d;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public ho()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeRootContainerFragment;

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
    iget-object v0, p0, Lcom/kwai/kcube/KCubeRootContainerFragment;->o:Lqq9/t;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mTabTree"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Lqq9/t;->i()Lxr9/d;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lxr9/d;->A0()V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public final oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract po()Lqq9/t;
.end method

.method public final qo()Lqq9/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/KCubeRootContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lqq9/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeRootContainerFragment;->o:Lqq9/t;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mTabTree"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method
