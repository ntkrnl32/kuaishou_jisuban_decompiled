.class public final Lngf/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/r0$a;
    }
.end annotation


# static fields
.field public static final D:Lngf/r0$a;


# instance fields
.field public A:Z

.field public final B:Ltek/u;

.field public final C:Lngf/r0$b;

.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Lief/a;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:J

.field public x:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/r0;->D:Lngf/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lngf/r0;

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
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lngf/r0;->x:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65553
    .line 65554
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65555
    .line 65556
    iput-object v0, p0, Lngf/r0;->y:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/j;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/j;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lngf/r0;->B:Ltek/u;

    .line 65565
    .line 65566
    new-instance v0, Lngf/r0$b;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Lngf/r0$b;-><init>(Lngf/r0;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lngf/r0;->C:Lngf/r0$b;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/r0;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lngf/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lngf/r0;->C:Lngf/r0$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 8

    .line 17367040
    const-class v0, Lngf/r0;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    invoke-virtual {p0}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    const-class v0, Lhgf/a;

    .line 17367056
    .line 17367057
    const/4 v7, 0x0

    .line 17367058
    const-string v1, "6"

    .line 17367059
    .line 17367060
    invoke-static {v2, p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const-string v0, "logPage"

    .line 17367068
    .line 17367069
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "followTabNotify"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367078
    .line 17367079
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v0, "REDPOINT"

    .line 17367083
    .line 17367084
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->appendClickType()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367095
    .line 17367096
    const/4 v3, 0x6

    .line 17367097
    const/4 v5, 0x0

    .line 17367098
    const/4 v6, 0x0

    .line 17367099
    const-string v1, ""

    .line 17367100
    .line 17367101
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    const/4 v0, 0x0

    .line 17367105
    const/4 v1, 0x1

    .line 17367106
    const v2, -0xe6fdff0

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v2

    .line 17367113
    check-cast v2, Lqm8/d;

    .line 17367114
    .line 17367115
    invoke-interface {v2}, Lqm8/c;->xs()Lcom/google/gson/JsonObject;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v2

    .line 17367119
    invoke-static {v0, p1, v1, v2}, Lrdf/c;->b(ZLcom/yxcorp/gifshow/model/FollowTabNotify;ZLcom/google/gson/JsonObject;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {p0}, Lngf/r0;->Ke()Lief/a;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-virtual {p1, v7}, Lief/a;->k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367127
    .line 17367128
    .line 17367129
    const-string p1, "CLICK"

    .line 17367130
    .line 17367131
    invoke-static {p1}, Llef/f;->c(Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    return-void
.end method

.method public final Ke()Lief/a;
    .locals 2

    .line 0
    const-class v0, Lngf/r0;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lief/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/r0;->u:Lief/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowTabNotifyInfo"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;
    .locals 2

    .line 0
    const-class v0, Lngf/r0;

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lngf/r0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lngf/r0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65559
    .line 65560
    const-string v2, "4"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lngf/r0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v1, "FOLLOW_TAB_NOTIFY_INFO"

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(FollowAccessIds.FOLLOW_TAB_NOTIFY_INFO)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Lief/a;

    .line 65588
    .line 65589
    const-string v2, "6"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Lngf/r0;->u:Lief/a;

    .line 65602
    .line 65603
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lngf/r0;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, p0, Lngf/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    iget-object v2, p0, Lngf/r0;->C:Lngf/r0$b;

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    const-string v1, "12"

    .line 65565
    .line 65566
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    invoke-virtual {p0}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    new-instance v2, Lngf/u0;

    .line 65586
    .line 65587
    invoke-direct {v2, p0}, Lngf/u0;-><init>(Lngf/r0;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_0
    const-string v1, "9"

    .line 65600
    .line 65601
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_3

    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_3
    invoke-virtual {p0}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    sget-object v1, Lngf/s0;->b:Lngf/s0;

    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    new-instance v1, Lngf/t0;

    .line 65627
    .line 65628
    invoke-direct {v1, p0}, Lngf/t0;-><init>(Lngf/r0;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    return-void
.end method
