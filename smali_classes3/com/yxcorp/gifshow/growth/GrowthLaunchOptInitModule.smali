.class public Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lpmf/h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpmf/h;-><init>(Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->c:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->c:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->b:Z

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->j()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->h()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->h()V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->j()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->i()V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->b:Z

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->h()V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method
