.class public Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->f:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->f:Z

    .line 131085
    .line 131086
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131087
    .line 131088
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 131089
    .line 131090
    if-eqz v2, :cond_6

    .line 131091
    .line 131092
    iget-object v1, v1, Lxpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    const/4 v2, 0x1

    .line 131103
    if-eqz v1, :cond_1

    .line 131104
    .line 131105
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131106
    .line 131107
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131108
    .line 131109
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-eqz v1, :cond_4

    .line 131118
    .line 131119
    goto :goto_1

    .line 131120
    :cond_1
    sget-object v1, Lxx7/d;->a:Lxx7/d;

    .line 131121
    .line 131122
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131123
    .line 131124
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->F:Lxx7/a;

    .line 131125
    .line 131126
    invoke-virtual {v1, v3}, Lxx7/d;->a(Lxx7/a;)V

    .line 131127
    .line 131128
    .line 131129
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131130
    .line 131131
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131132
    .line 131133
    .line 131134
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131135
    .line 131136
    const-string v5, "3"

    .line 131137
    .line 131138
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v4

    .line 131142
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131143
    .line 131144
    if-eq v4, v5, :cond_2

    .line 131145
    .line 131146
    check-cast v4, Ljava/lang/Boolean;

    .line 131147
    .line 131148
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131149
    .line 131150
    .line 131151
    move-result v1

    .line 131152
    goto :goto_0

    .line 131153
    :cond_2
    iget v3, v3, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->C:I

    .line 131154
    .line 131155
    invoke-virtual {v1, v3}, Lxx7/d;->e(I)Z

    .line 131156
    .line 131157
    .line 131158
    move-result v1

    .line 131159
    if-eqz v1, :cond_3

    .line 131160
    .line 131161
    const/4 v1, 0x0

    .line 131162
    goto :goto_0

    .line 131163
    :cond_3
    const/4 v1, 0x1

    .line 131164
    :goto_0
    if-eqz v1, :cond_5

    .line 131165
    .line 131166
    :cond_4
    const/4 v0, 0x1

    .line 131167
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 131168
    .line 131169
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->f:Z

    .line 131170
    .line 131171
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 131176
    .line 131177
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 131178
    .line 131179
    invoke-virtual {v2}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v2

    .line 131183
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 131184
    .line 131185
    const/4 v4, 0x5

    .line 131186
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131190
    .line 131191
    .line 131192
    :cond_6
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    sget-object v1, Lxx7/d;->a:Lxx7/d;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->F:Lxx7/a;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Lxx7/d;->i(Lxx7/a;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65573
    .line 65574
    const/4 v4, 0x5

    .line 65575
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367055
    .line 17367056
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->f:Z

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->F:Lxx7/a;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lxx7/d;->a(Lxx7/a;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367076
    .line 17367077
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367078
    .line 17367079
    invoke-virtual {v1}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367084
    .line 17367085
    const/16 v3, 0x22

    .line 17367086
    .line 17367087
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367055
    .line 17367056
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_3

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lxpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object p1, Lxx7/d;->a:Lxx7/d;

    .line 17367075
    .line 17367076
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367077
    .line 17367078
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->F:Lxx7/a;

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v1}, Lxx7/d;->i(Lxx7/a;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367084
    .line 17367085
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->f:Z

    .line 17367089
    .line 17367090
    if-nez p1, :cond_2

    .line 17367091
    .line 17367092
    const/4 v0, 0x1

    .line 17367093
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 17367094
    .line 17367095
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367100
    .line 17367101
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$2;->g:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367102
    .line 17367103
    invoke-virtual {v1}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367108
    .line 17367109
    const/16 v3, 0x22

    .line 17367110
    .line 17367111
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_3
    return-void
.end method
