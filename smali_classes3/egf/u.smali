.class public final Legf/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/u;->a:Legf/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/u;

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const-string v0, "FollowSlideAnimationDispatcherPresenter"

    .line 17367062
    .line 17367063
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const-string v0, "expandAnimator end"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Legf/t;->y:Lqpc/b;

    .line 17367075
    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    const/4 v0, 0x1

    .line 17367097
    const/4 v1, 0x2

    .line 17367098
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17367040
    const-class v0, Legf/u;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367055
    .line 17367056
    const-string v0, "FollowSlideAnimationDispatcherPresenter"

    .line 17367057
    .line 17367058
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const-string v0, "expandAnimator start"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Legf/t;->H:Landroid/animation/ValueAnimator;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Legf/t;->Qe()Lqpc/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Legf/t;->y:Lqpc/b;

    .line 17367090
    .line 17367091
    if-nez p1, :cond_2

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Legf/t;->Je()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-eqz p1, :cond_3

    .line 17367104
    .line 17367105
    iget-object p1, p0, Legf/u;->a:Legf/t;

    .line 17367106
    .line 17367107
    invoke-virtual {p1}, Legf/t;->Ke()Lyx7/a;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    if-eqz p1, :cond_3

    .line 17367112
    .line 17367113
    iget-object v0, p0, Legf/u;->a:Legf/t;

    .line 17367114
    .line 17367115
    invoke-virtual {v0}, Legf/t;->We()I

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v0

    .line 17367119
    int-to-float v0, v0

    .line 17367120
    const-wide/16 v1, 0x12c

    .line 17367121
    .line 17367122
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17367123
    .line 17367124
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-interface {p1, v0, v1, v2, v3}, Lyx7/a;->d(FJLandroid/animation/TimeInterpolator;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_3
    return-void
.end method
