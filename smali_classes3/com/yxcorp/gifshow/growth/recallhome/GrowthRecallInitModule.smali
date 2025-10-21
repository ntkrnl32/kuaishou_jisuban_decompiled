.class public final Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "2"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/d;->b:Lcom/yxcorp/gifshow/growth/recallhome/d;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 34209809
    .line 34209810
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    const-string v2, "3"

    .line 34209814
    .line 34209815
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance p2, Lfvf/b;

    .line 34209826
    .line 34209827
    invoke-direct {p2, p1}, Lfvf/b;-><init>(Landroid/app/Activity;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onBackground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "8"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/c;->b:Lcom/yxcorp/gifshow/growth/recallhome/c;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "4"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/a;->b:Lcom/yxcorp/gifshow/growth/recallhome/a;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17367057
    .line 17367058
    const-class v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    const-string v3, "12"

    .line 17367062
    .line 17367063
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v0, Lfvf/c;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p1}, Lfvf/c;-><init>(Landroid/app/Activity;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17367057
    .line 17367058
    iget p1, p1, Lb29/a;->a:I

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17367064
    .line 17367065
    const-string v2, "5"

    .line 17367066
    .line 17367067
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    new-instance v0, Lfvf/a;

    .line 17367075
    .line 17367076
    invoke-direct {v0, p1}, Lfvf/a;-><init>(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
