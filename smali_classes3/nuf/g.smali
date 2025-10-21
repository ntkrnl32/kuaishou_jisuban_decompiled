.class public final Lnuf/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnuf/g$a;
    }
.end annotation


# static fields
.field public static final D:Lnuf/g$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Z

.field public final C:Lnuf/g$b;

.field public t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public u:Lfek/b;

.field public v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Z

.field public z:Lkbg/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnuf/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnuf/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnuf/g;->D:Lnuf/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnuf/g;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lnuf/g;->B:Z

    .line 16
    .line 17
    new-instance v0, Lnuf/g$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lnuf/g$b;-><init>(Lnuf/g;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnuf/g;->C:Lnuf/g$b;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Ke(Lnuf/g;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lnuf/g;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lnuf/g;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "10"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lnuf/g;->Je(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method

.method public static synthetic Qe(Lnuf/g;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lnuf/g;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lnuf/g;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "8"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lnuf/g;->Oe(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lnuf/g;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lnuf/g;->u:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lnuf/g;->t:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lnuf/g;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-string v0, "mSlidePlayViewModel"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v0, 0x0

    .line 65575
    :cond_2
    iget-object v1, p0, Lnuf/g;->C:Lnuf/g$b;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    const-string p1, "MY_TUBE_ENTRANCE_BUTTON"

    .line 17367054
    .line 17367055
    invoke-virtual {p0, p1}, Lnuf/g;->Le(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object p1, p0, Lnuf/g;->x:Landroid/view/View;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_2

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_2
    const/16 v0, 0x8

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    iget-object p1, p0, Lnuf/g;->w:Landroid/view/View;

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    if-nez p1, :cond_3

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    invoke-virtual {p0, v0}, Lnuf/g;->Me(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    new-instance v1, Ltne/t;

    .line 17367085
    .line 17367086
    invoke-direct {v1, v0}, Ltne/t;-><init>(Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iput-boolean v0, p0, Lnuf/g;->y:Z

    .line 17367093
    .line 17367094
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lnuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lnuf/g;->z:Lkbg/o0;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public final Me(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lnuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "17"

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
    iget-object v0, p0, Lnuf/g;->z:Lkbg/o0;

    .line 17367052
    .line 17367053
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17367054
    .line 17367055
    if-eqz v1, :cond_5

    .line 17367056
    .line 17367057
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.pad.tube.top.PadTubeRecommendMilanoSlidePlayFragment"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17367063
    .line 17367064
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PAD_TUBE_PANEL:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367065
    .line 17367066
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367070
    .line 17367071
    const-string v3, "58"

    .line 17367072
    .line 17367073
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    if-eqz v2, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367081
    .line 17367082
    iget-object v2, v2, Lf7f/v;->c:Ltfe/x0;

    .line 17367083
    .line 17367084
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 17367085
    .line 17367086
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367087
    .line 17367088
    if-eqz v0, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    const/4 v0, 0x0

    .line 17367096
    :goto_0
    if-nez v0, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    if-eqz p1, :cond_4

    .line 17367100
    .line 17367101
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17367102
    .line 17367103
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367104
    .line 17367105
    invoke-direct {p1, v0, v3, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v2, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_4
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17367113
    .line 17367114
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367115
    .line 17367116
    invoke-direct {p1, v0, v3, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v2, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ne(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    if-eqz p1, :cond_6

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lnuf/g;->x:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x0

    .line 17367068
    :goto_0
    if-ne p1, v1, :cond_2

    .line 17367069
    .line 17367070
    const/4 p1, 0x1

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    const/4 p1, 0x0

    .line 17367073
    :goto_1
    if-eqz p1, :cond_3

    .line 17367074
    .line 17367075
    const-string p1, "MY_TUBE_PANEL_AREA"

    .line 17367076
    .line 17367077
    invoke-virtual {p0, p1}, Lnuf/g;->Le(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0, v1}, Lnuf/g;->Me(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_3

    .line 17367084
    :cond_3
    iget-object p1, p0, Lnuf/g;->w:Landroid/view/View;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_5

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-nez p1, :cond_4

    .line 17367093
    .line 17367094
    const/4 p1, 0x1

    .line 17367095
    goto :goto_2

    .line 17367096
    :cond_4
    const/4 p1, 0x0

    .line 17367097
    :goto_2
    if-ne p1, v1, :cond_5

    .line 17367098
    .line 17367099
    const/4 v0, 0x1

    .line 17367100
    :cond_5
    if-eqz v0, :cond_6

    .line 17367101
    .line 17367102
    const-string p1, "MY_TUBE_ENTRANCE_BUTTON"

    .line 17367103
    .line 17367104
    invoke-virtual {p0, p1}, Lnuf/g;->Le(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_6
    :goto_3
    return-void
.end method

.method public final Oe(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    const-string p1, "MY_TUBE_ENTRANCE_BUTTON"

    .line 17367054
    .line 17367055
    const-string v1, "20"

    .line 17367056
    .line 17367057
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p0, Lnuf/g;->z:Lkbg/o0;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367072
    .line 17367073
    .line 17367074
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367075
    .line 17367076
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const-string p1, "MY_TUBE_PANEL_AREA"

    .line 17367089
    .line 17367090
    invoke-virtual {p0, p1}, Lnuf/g;->Le(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    iget-object p1, p0, Lnuf/g;->w:Landroid/view/View;

    .line 17367094
    .line 17367095
    if-nez p1, :cond_3

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_3
    const/16 v0, 0x8

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_1
    iget-object p1, p0, Lnuf/g;->x:Landroid/view/View;

    .line 17367104
    .line 17367105
    if-nez p1, :cond_4

    .line 17367106
    .line 17367107
    goto :goto_2

    .line 17367108
    :cond_4
    const/4 v0, 0x0

    .line 17367109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_2
    const/4 p1, 0x1

    .line 17367113
    invoke-virtual {p0, p1}, Lnuf/g;->Me(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    new-instance v1, Ltne/t;

    .line 17367121
    .line 17367122
    invoke-direct {v1, p1}, Ltne/t;-><init>(Z)V

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367126
    .line 17367127
    .line 17367128
    iput-boolean p1, p0, Lnuf/g;->y:Z

    .line 17367129
    .line 17367130
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lnuf/g;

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
    const-class v0, Lkbg/o0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkbg/o0;

    .line 18
    .line 19
    iput-object v0, p0, Lnuf/g;->z:Lkbg/o0;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lnuf/g;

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
    const v0, 0x7f0923e2

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lnuf/g;->x:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f0923e1

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lnuf/g;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17367070
    .line 17367071
    const v0, 0x7f0923e0

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iput-object v0, p0, Lnuf/g;->w:Landroid/view/View;

    .line 17367079
    .line 17367080
    const v0, 0x7f0923bf

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    const/4 p1, 0x0

    .line 17367095
    :goto_0
    if-nez p1, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    const/4 v0, -0x1

    .line 17367099
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367100
    .line 17367101
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Lnuf/g;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "5"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    if-eqz v1, :cond_1

    .line 2621458
    .line 2621459
    goto :goto_2

    .line 2621460
    :cond_1
    const-string v1, "13"

    .line 2621461
    .line 2621462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v1

    .line 2621466
    if-eqz v1, :cond_2

    .line 2621467
    .line 2621468
    goto :goto_0

    .line 2621469
    :cond_2
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2621470
    .line 2621471
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 2621472
    .line 2621473
    .line 2621474
    const-string v2, "GrowthChannelTubePanel"

    .line 2621475
    .line 2621476
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2621477
    .line 2621478
    .line 2621479
    const-string v2, "TubeChannelPanel"

    .line 2621480
    .line 2621481
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2621482
    .line 2621483
    .line 2621484
    const/4 v2, 0x0

    .line 2621485
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2621486
    .line 2621487
    .line 2621488
    iget-object v2, p0, Lnuf/g;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 2621489
    .line 2621490
    if-eqz v2, :cond_3

    .line 2621491
    .line 2621492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v3

    .line 2621496
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v1

    .line 2621500
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 2621501
    .line 2621502
    .line 2621503
    :cond_3
    :goto_0
    iget-object v1, p0, Lnuf/g;->w:Landroid/view/View;

    .line 2621504
    .line 2621505
    if-eqz v1, :cond_4

    .line 2621506
    .line 2621507
    new-instance v2, Lnuf/p;

    .line 2621508
    .line 2621509
    invoke-direct {v2, p0}, Lnuf/p;-><init>(Lnuf/g;)V

    .line 2621510
    .line 2621511
    .line 2621512
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621513
    .line 2621514
    .line 2621515
    :cond_4
    iget-object v1, p0, Lnuf/g;->x:Landroid/view/View;

    .line 2621516
    .line 2621517
    if-eqz v1, :cond_5

    .line 2621518
    .line 2621519
    new-instance v2, Lnuf/q;

    .line 2621520
    .line 2621521
    invoke-direct {v2, p0}, Lnuf/q;-><init>(Lnuf/g;)V

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621525
    .line 2621526
    .line 2621527
    :cond_5
    iget-object v1, p0, Lnuf/g;->w:Landroid/view/View;

    .line 2621528
    .line 2621529
    const/16 v2, 0x8

    .line 2621530
    .line 2621531
    if-nez v1, :cond_6

    .line 2621532
    .line 2621533
    goto :goto_1

    .line 2621534
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621535
    .line 2621536
    .line 2621537
    :goto_1
    iget-object v1, p0, Lnuf/g;->x:Landroid/view/View;

    .line 2621538
    .line 2621539
    if-nez v1, :cond_7

    .line 2621540
    .line 2621541
    goto :goto_2

    .line 2621542
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621543
    .line 2621544
    .line 2621545
    :goto_2
    const-string v1, "6"

    .line 2621546
    .line 2621547
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v1

    .line 2621551
    const/4 v2, 0x0

    .line 2621552
    if-eqz v1, :cond_8

    .line 2621553
    .line 2621554
    goto/16 :goto_3

    .line 2621555
    .line 2621556
    :cond_8
    iget-object v1, p0, Lnuf/g;->z:Lkbg/o0;

    .line 2621557
    .line 2621558
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 2621559
    .line 2621560
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 2621564
    .line 2621565
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v1

    .line 2621569
    const-string v3, "get(mFragment as Fragment)"

    .line 2621570
    .line 2621571
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    iput-object v1, p0, Lnuf/g;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621575
    .line 2621576
    if-nez v1, :cond_9

    .line 2621577
    .line 2621578
    const-string v1, "mSlidePlayViewModel"

    .line 2621579
    .line 2621580
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621581
    .line 2621582
    .line 2621583
    move-object v1, v2

    .line 2621584
    :cond_9
    iget-object v3, p0, Lnuf/g;->C:Lnuf/g$b;

    .line 2621585
    .line 2621586
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621587
    .line 2621588
    .line 2621589
    iget-object v1, p0, Lnuf/g;->z:Lkbg/o0;

    .line 2621590
    .line 2621591
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 2621592
    .line 2621593
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621594
    .line 2621595
    .line 2621596
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621597
    .line 2621598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v1

    .line 2621602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v1

    .line 2621606
    new-instance v4, Lnuf/k;

    .line 2621607
    .line 2621608
    invoke-direct {v4, p0}, Lnuf/k;-><init>(Lnuf/g;)V

    .line 2621609
    .line 2621610
    .line 2621611
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v1

    .line 2621615
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621616
    .line 2621617
    .line 2621618
    iget-object v1, p0, Lnuf/g;->z:Lkbg/o0;

    .line 2621619
    .line 2621620
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621621
    .line 2621622
    .line 2621623
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621624
    .line 2621625
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v1

    .line 2621629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v1

    .line 2621633
    new-instance v3, Lnuf/l;

    .line 2621634
    .line 2621635
    invoke-direct {v3, p0}, Lnuf/l;-><init>(Lnuf/g;)V

    .line 2621636
    .line 2621637
    .line 2621638
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v1

    .line 2621642
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621643
    .line 2621644
    .line 2621645
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621646
    .line 2621647
    const-class v3, Lytf/a;

    .line 2621648
    .line 2621649
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v3

    .line 2621653
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2621654
    .line 2621655
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v3

    .line 2621659
    new-instance v4, Lnuf/m;

    .line 2621660
    .line 2621661
    invoke-direct {v4, p0}, Lnuf/m;-><init>(Lnuf/g;)V

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v3

    .line 2621668
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621669
    .line 2621670
    .line 2621671
    const-class v3, Lp6f/x;

    .line 2621672
    .line 2621673
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621674
    .line 2621675
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v3

    .line 2621679
    sget-object v5, Lnuf/n;->b:Lnuf/n;

    .line 2621680
    .line 2621681
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v3

    .line 2621685
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621686
    .line 2621687
    .line 2621688
    const-class v3, Lp6f/a0;

    .line 2621689
    .line 2621690
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    sget-object v3, Lnuf/o;->b:Lnuf/o;

    .line 2621695
    .line 2621696
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v1

    .line 2621700
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621701
    .line 2621702
    .line 2621703
    :goto_3
    const-string v1, "11"

    .line 2621704
    .line 2621705
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v0

    .line 2621709
    if-eqz v0, :cond_a

    .line 2621710
    .line 2621711
    goto :goto_4

    .line 2621712
    :cond_a
    invoke-static {}, Ltfe/d;->J()Z

    .line 2621713
    .line 2621714
    .line 2621715
    move-result v0

    .line 2621716
    if-eqz v0, :cond_b

    .line 2621717
    .line 2621718
    goto :goto_4

    .line 2621719
    :cond_b
    iget-object v0, p0, Lnuf/g;->u:Lfek/b;

    .line 2621720
    .line 2621721
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2621722
    .line 2621723
    .line 2621724
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621725
    .line 2621726
    const-class v1, Ltne/r;

    .line 2621727
    .line 2621728
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v0

    .line 2621732
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621733
    .line 2621734
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v0

    .line 2621738
    new-instance v1, Lnuf/h;

    .line 2621739
    .line 2621740
    invoke-direct {v1, p0}, Lnuf/h;-><init>(Lnuf/g;)V

    .line 2621741
    .line 2621742
    .line 2621743
    sget-object v3, Lnuf/i;->b:Lnuf/i;

    .line 2621744
    .line 2621745
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v0

    .line 2621749
    iput-object v0, p0, Lnuf/g;->u:Lfek/b;

    .line 2621750
    .line 2621751
    iget-object v0, p0, Lnuf/g;->z:Lkbg/o0;

    .line 2621752
    .line 2621753
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621754
    .line 2621755
    if-eqz v1, :cond_d

    .line 2621756
    .line 2621757
    if-eqz v1, :cond_c

    .line 2621758
    .line 2621759
    move-object v2, v0

    .line 2621760
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621761
    .line 2621762
    :cond_c
    if-eqz v2, :cond_d

    .line 2621763
    .line 2621764
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v0

    .line 2621768
    if-eqz v0, :cond_d

    .line 2621769
    .line 2621770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    if-eqz v0, :cond_d

    .line 2621775
    .line 2621776
    new-instance v1, Lnuf/j;

    .line 2621777
    .line 2621778
    invoke-direct {v1, p0}, Lnuf/j;-><init>(Lnuf/g;)V

    .line 2621779
    .line 2621780
    .line 2621781
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621782
    .line 2621783
    .line 2621784
    move-result-object v0

    .line 2621785
    if-eqz v0, :cond_d

    .line 2621786
    .line 2621787
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621788
    .line 2621789
    .line 2621790
    :cond_d
    :goto_4
    return-void
.end method
