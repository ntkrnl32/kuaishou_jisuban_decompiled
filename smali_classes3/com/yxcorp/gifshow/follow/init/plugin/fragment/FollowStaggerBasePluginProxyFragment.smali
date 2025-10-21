.class public abstract Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lsvi/c4$a;
.implements Lbdf/i;


# instance fields
.field public j:Lsvi/c4;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->k:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367055
    .line 17367056
    const-string v1, "FollowStaggerBasePluginProxyFragment"

    .line 17367057
    .line 17367058
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "onActivityNewIntent"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367080
    .line 17367081
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lnb8/t;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lnb8/t;

    .line 20
    .line 21
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 20905985
    .line 20905986
    const-string v1, "27"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    instance-of v1, v0, Lbdf/i;

    .line 20906000
    .line 20906001
    if-eqz v1, :cond_1

    .line 20906002
    .line 20906003
    check-cast v0, Lbdf/i;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p1}, Lbdf/i;->Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public O6(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 20905985
    .line 20905986
    const-string v1, "24"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    instance-of v1, v0, Lbdf/i;

    .line 20906000
    .line 20906001
    if-eqz v1, :cond_1

    .line 20906002
    .line 20906003
    check-cast v0, Lbdf/i;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p1}, Lbdf/i;->O6(Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65552
    .line 65553
    const-string v2, "FollowStaggerBasePluginProxyFragment"

    .line 65554
    .line 65555
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v2, "onCreatePresenter"

    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    new-instance v0, Lbff/a;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lbff/a;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-class v2, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65570
    .line 65571
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lnb8/t;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lnb8/t;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public Yb()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lbdf/i;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lbdf/i;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lbdf/i;->Yb()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    return v0
.end method

.method public Zd(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 20905985
    .line 20905986
    const-string v1, "25"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    instance-of v1, v0, Lbdf/i;

    .line 20906000
    .line 20906001
    if-eqz v1, :cond_1

    .line 20906002
    .line 20906003
    check-cast v0, Lbdf/i;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p1}, Lbdf/i;->Zd(Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public getPage()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public j8(Ljava/util/List;Lkotlin/Pair;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    instance-of v1, v0, Lbdf/i;

    .line 34013200
    .line 34013201
    if-eqz v1, :cond_1

    .line 34013202
    .line 34013203
    check-cast v0, Lbdf/i;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Lbdf/i;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k8()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lnb8/t;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lnb8/t;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lnb8/t;->k8()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51576848
    .line 51576849
    .line 51576850
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 51576851
    .line 51576852
    const-string v1, "FollowStaggerBasePluginProxyFragment"

    .line 51576853
    .line 51576854
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    const-string v1, "onActivityResult"

    .line 51576859
    .line 51576860
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v0

    .line 51576867
    if-eqz v0, :cond_1

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51576874
    .line 51576875
    .line 51576876
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367055
    .line 17367056
    const-string v0, "FollowStaggerBasePluginProxyFragment"

    .line 17367057
    .line 17367058
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const-string v0, "onCreate"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance p1, Lsvi/c4;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->j:Lsvi/c4;

    .line 17367073
    .line 17367074
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    sget-object p3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 51576852
    .line 51576853
    const-string v0, "FollowStaggerBasePluginProxyFragment"

    .line 51576854
    .line 51576855
    invoke-interface {p3, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object p3

    .line 51576859
    const-string v0, "onCreateView"

    .line 51576860
    .line 51576861
    invoke-static {p3, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    const p3, 0x7f0c03b1

    .line 51576865
    .line 51576866
    .line 51576867
    const/4 v0, 0x0

    .line 51576868
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object p1

    .line 51576872
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34209807
    .line 34209808
    const-string p2, "FollowStaggerBasePluginProxyFragment"

    .line 34209809
    .line 34209810
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string p2, "onViewCreated"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->j:Lsvi/c4;

    .line 34209820
    .line 34209821
    const/4 p2, 0x1

    .line 34209822
    new-array p2, p2, [Leqc/c;

    .line 34209823
    .line 34209824
    const/4 v0, 0x0

    .line 34209825
    new-instance v1, Leqc/c;

    .line 34209826
    .line 34209827
    const-string v2, "FRAGMENT"

    .line 34209828
    .line 34209829
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    aput-object v1, p2, v0

    .line 34209833
    .line 34209834
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public abstract oo()Landroidx/fragment/app/Fragment;
.end method

.method public po()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract qo()Ljava/lang/String;
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17563660
    .line 17563661
    .line 17563662
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563663
    .line 17563664
    const-string v1, "FollowStaggerBasePluginProxyFragment"

    .line 17563665
    .line 17563666
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v4, "setUserVisibleHint isVisibleToUser = "

    .line 17563676
    .line 17563677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563695
    .line 17563696
    if-eqz v3, :cond_1

    .line 17563697
    .line 17563698
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 17563699
    .line 17563700
    .line 17563701
    :cond_1
    if-eqz p1, :cond_3

    .line 17563702
    .line 17563703
    invoke-static {}, Loef/f;->a()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->k:Z

    .line 17563708
    .line 17563709
    if-nez v2, :cond_2

    .line 17563710
    .line 17563711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v3, "first_enter_follow_plugin_state_"

    .line 17563717
    .line 17563718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const/4 v2, 0x1

    .line 17563732
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->k:Z

    .line 17563733
    .line 17563734
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v3, "enter_follow_plugin_state_"

    .line 17563740
    .line 17563741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v2, "onPageSelect, plugin is Installed="

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_3
    return-void
.end method

.method public ui(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 20905985
    .line 20905986
    const-string v1, "26"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    instance-of v1, v0, Lbdf/i;

    .line 20906000
    .line 20906001
    if-eqz v1, :cond_1

    .line 20906002
    .line 20906003
    check-cast v0, Lbdf/i;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p1}, Lbdf/i;->ui(Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
