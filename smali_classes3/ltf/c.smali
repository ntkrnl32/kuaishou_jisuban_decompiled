.class public final Lltf/c;
.super Lquf/e;
.source "kSourceFile"


# instance fields
.field public u:Lrq9/b;

.field public final v:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lquf/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lltf/c;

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
    new-instance v0, Lltf/b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lltf/b;-><init>(Lltf/c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lltf/c;->v:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lltf/c;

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
    iget-object v0, p0, Lltf/c;->u:Lrq9/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0, v0}, Lquf/e;->Je(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lltf/c;->Ne()Lltf/c$b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method

.method public Me(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lltf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367054
    .line 17367055
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "PAD_GAME_SECOND_TAB_AREA"

    .line 17367064
    .line 17367065
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method

.method public final Ne()Lltf/c$b;
    .locals 2

    .line 0
    const-class v0, Lltf/c;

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
    check-cast v0, Lltf/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lltf/c;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lltf/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lltf/c;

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
    invoke-super {p0}, Lquf/e;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0, v0}, Lquf/e;->Je(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/KCubeContainerFragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    invoke-interface {v1}, Lqq9/l;->P()Lsq9/f;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    sget-object v2, Lfc8/a;->b:Lsq9/b;

    .line 65578
    .line 65579
    const-string v3, "TAB_SINGLE_CLICK"

    .line 65580
    .line 65581
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v3, Lltf/c$a;

    .line 65585
    .line 65586
    invoke-direct {v3, p0}, Lltf/c$a;-><init>(Lltf/c;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-interface {v1, v2, v3}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/4 v1, 0x0

    .line 65595
    :goto_0
    iput-object v1, p0, Lltf/c;->u:Lrq9/b;

    .line 65596
    .line 65597
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    if-eqz v0, :cond_3

    .line 65602
    .line 65603
    invoke-virtual {p0}, Lltf/c;->Ne()Lltf/c$b;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 65608
    .line 65609
    .line 65610
    :cond_3
    return-void
.end method
