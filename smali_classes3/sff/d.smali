.class public Lsff/d;
.super Lsff/a;
.source "kSourceFile"


# instance fields
.field public I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

.field public J:Lnff/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final K:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Lnff/a;

.field public M:Lnff/a;

.field public N:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public final O:Ltek/u;

.field public final P:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsff/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsff/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v0, Lsff/b;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lsff/b;-><init>(Lsff/d;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lsff/d;->O:Ltek/u;

    .line 65570
    .line 65571
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65572
    .line 65573
    new-instance v1, Lsff/c;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lsff/c;-><init>(Lsff/d;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iput-object v0, p0, Lsff/d;->P:Ltek/u;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsff/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-super {p0}, Lsff/a;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lsff/d;->Qe()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {p0}, Lsff/d;->Re()Lsff/d$a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Lsff/d;->Ve()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 65571
    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    iget-object v1, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    iget-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 65580
    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    iget-object v1, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lsff/d;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x7f110cad

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "string(R.string.follow_living_label)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public Me(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lsff/d;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    invoke-super {p0, p1}, Lsff/a;->Me(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object v0, Lmff/h;->a:Lmff/h;

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    invoke-virtual {v0, v1}, Lmff/h;->k(Landroid/app/Activity;)F

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367065
    .line 17367066
    cmpg-float v0, v0, v1

    .line 17367067
    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    return-void

    .line 17367078
    :cond_2
    sget-object p1, Lmff/i;->a:Lmff/i;

    .line 17367079
    .line 17367080
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367081
    .line 17367082
    if-nez v0, :cond_3

    .line 17367083
    .line 17367084
    const-string v0, "mWaveView"

    .line 17367085
    .line 17367086
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    const/4 v0, 0x0

    .line 17367090
    :cond_3
    invoke-virtual {p1, v0}, Lmff/i;->b(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public Oe()Z
    .locals 2

    .line 0
    const-class v0, Lsff/d;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0
.end method

.method public final Qe()Z
    .locals 2

    .line 0
    const-class v0, Lsff/d;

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
    iget-object v0, p0, Lsff/d;->O:Ltek/u;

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

.method public final Re()Lsff/d$a;
    .locals 2

    .line 0
    const-class v0, Lsff/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lsff/d$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/d;->P:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsff/d$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()V
    .locals 3

    .line 65536
    const-class v0, Lsff/d;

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
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mWaveView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v2, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-interface {v0, v2}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    :cond_2
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    iget-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 65577
    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    iget-object v1, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-interface {v0, v1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lsff/d;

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
    iget-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v3, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-interface {v0, v3}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-ne v0, v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    :goto_0
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Lsff/d;->L:Lnff/a;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v1, p0, Lsff/d;->K:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsff/d;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lsff/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "PYMI_ITEM_SCALE_ANIMATOR"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lnff/a;

    .line 65557
    .line 65558
    iput-object v0, p0, Lsff/d;->L:Lnff/a;

    .line 65559
    .line 65560
    const-string v0, "PYMI_ITEM_WAVE_ANIMATOR"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lnff/a;

    .line 65567
    .line 65568
    iput-object v0, p0, Lsff/d;->M:Lnff/a;

    .line 65569
    .line 65570
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "inject(FollowingUserBann\u2026erBannerInfo::class.java)"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65582
    .line 65583
    iput-object v0, p0, Lsff/d;->N:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65584
    .line 65585
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsff/d;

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
    invoke-super {p0, p1}, Lsff/a;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const v0, 0x7f09179b

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v0, "bindWidget(rootView, R.id.pymi_wave_view)"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367069
    .line 17367070
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2162688
    const-class v0, Lsff/d;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lsff/a;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Lsff/d;->N:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2162703
    .line 2162704
    const/4 v1, 0x0

    .line 2162705
    if-nez v0, :cond_1

    .line 2162706
    .line 2162707
    const-string v0, "mUserBannerInfo"

    .line 2162708
    .line 2162709
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    move-object v0, v1

    .line 2162713
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 2162714
    .line 2162715
    invoke-static {v0}, Lbdf/j;->d(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    const/4 v2, 0x0

    .line 2162720
    if-eqz v0, :cond_3

    .line 2162721
    .line 2162722
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v3

    .line 2162726
    if-nez v3, :cond_2

    .line 2162727
    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_2
    const/4 v3, 0x0

    .line 2162730
    goto :goto_1

    .line 2162731
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 2162732
    :goto_1
    const v4, 0x7f05005d

    .line 2162733
    .line 2162734
    .line 2162735
    const-string v5, "mWaveView"

    .line 2162736
    .line 2162737
    if-eqz v3, :cond_6

    .line 2162738
    .line 2162739
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162740
    .line 2162741
    if-nez v0, :cond_4

    .line 2162742
    .line 2162743
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    move-object v0, v1

    .line 2162747
    :cond_4
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v3

    .line 2162751
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2162752
    .line 2162753
    .line 2162754
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162755
    .line 2162756
    if-nez v0, :cond_5

    .line 2162757
    .line 2162758
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    move-object v0, v1

    .line 2162762
    :cond_5
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v3

    .line 2162766
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2162767
    .line 2162768
    .line 2162769
    goto :goto_2

    .line 2162770
    :cond_6
    iget-object v3, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162771
    .line 2162772
    if-nez v3, :cond_7

    .line 2162773
    .line 2162774
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v3, v1

    .line 2162778
    :cond_7
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v6

    .line 2162782
    invoke-static {v0, v6}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v6

    .line 2162786
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2162787
    .line 2162788
    .line 2162789
    iget-object v3, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162790
    .line 2162791
    if-nez v3, :cond_8

    .line 2162792
    .line 2162793
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    move-object v3, v1

    .line 2162797
    :cond_8
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v4

    .line 2162801
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v0

    .line 2162805
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2162806
    .line 2162807
    .line 2162808
    :goto_2
    invoke-virtual {p0}, Lsff/d;->Qe()Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v0

    .line 2162812
    if-eqz v0, :cond_b

    .line 2162813
    .line 2162814
    iget-object v0, p0, Lsff/d;->L:Lnff/a;

    .line 2162815
    .line 2162816
    if-eqz v0, :cond_a

    .line 2162817
    .line 2162818
    iget-object v0, p0, Lsff/d;->M:Lnff/a;

    .line 2162819
    .line 2162820
    if-eqz v0, :cond_a

    .line 2162821
    .line 2162822
    sget-object v6, Lmff/i;->a:Lmff/i;

    .line 2162823
    .line 2162824
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v7

    .line 2162828
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162829
    .line 2162830
    if-nez v0, :cond_9

    .line 2162831
    .line 2162832
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    move-object v8, v1

    .line 2162836
    goto :goto_3

    .line 2162837
    :cond_9
    move-object v8, v0

    .line 2162838
    :goto_3
    iget-object v9, p0, Lsff/d;->K:Ljava/lang/String;

    .line 2162839
    .line 2162840
    iget-object v10, p0, Lsff/d;->L:Lnff/a;

    .line 2162841
    .line 2162842
    iget-object v11, p0, Lsff/d;->M:Lnff/a;

    .line 2162843
    .line 2162844
    invoke-virtual/range {v6 .. v11}, Lmff/i;->a(Landroid/view/View;Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;Ljava/lang/String;Lnff/a;Lnff/a;)Lnff/b;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    iput-object v0, p0, Lsff/d;->J:Lnff/b;

    .line 2162849
    .line 2162850
    :cond_a
    invoke-virtual {p0}, Lsff/a;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    invoke-virtual {p0}, Lsff/d;->Re()Lsff/d$a;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {p0}, Lsff/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v0

    .line 2162865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    new-instance v1, Lsff/d$b;

    .line 2162874
    .line 2162875
    invoke-direct {v1, p0}, Lsff/d$b;-><init>(Lsff/d;)V

    .line 2162876
    .line 2162877
    .line 2162878
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162885
    .line 2162886
    .line 2162887
    goto :goto_5

    .line 2162888
    :cond_b
    iget-object v0, p0, Lsff/d;->I:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2162889
    .line 2162890
    if-nez v0, :cond_c

    .line 2162891
    .line 2162892
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    goto :goto_4

    .line 2162896
    :cond_c
    move-object v1, v0

    .line 2162897
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162898
    .line 2162899
    .line 2162900
    :goto_5
    return-void
.end method
