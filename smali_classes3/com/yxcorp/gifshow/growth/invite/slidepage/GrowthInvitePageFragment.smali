.class public final Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$a;


# instance fields
.field public F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public G:Ldb7/a;

.field public H:Lfb7/h;

.field public I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

.field public final J:Ltek/u;

.field public final K:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->M:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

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
    new-instance v0, Lbqf/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbqf/a;-><init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->J:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;-><init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->K:Lmpc/f;

    .line 65567
    .line 65568
    new-instance v0, Lbqf/b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbqf/b;-><init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->L:Ltek/u;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oo()Lnjf/b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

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
    check-cast v0, Lnjf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->J:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnjf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Po(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 v1, 0x3

    .line 34078737
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078741
    .line 34078742
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078746
    .line 34078747
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078748
    .line 34078749
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public final Qo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;-><init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final Ro()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->H:Lfb7/h;

    .line 65548
    .line 65549
    if-eqz v1, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkData()Lcom/google/gson/JsonObject;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    move-object v3, v0

    .line 65572
    const/4 v4, 0x0

    .line 65573
    const/4 v5, 0x4

    .line 65574
    const/4 v6, 0x0

    .line 65575
    const-string v2, "updateUI"

    .line 65576
    .line 65577
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x75d8

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez p1, :cond_6

    .line 17367066
    .line 17367067
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 17367073
    .line 17367074
    if-eqz v2, :cond_2

    .line 17367075
    .line 17367076
    iget-object v2, v2, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getBgm()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    const/4 v2, 0x0

    .line 17367086
    :goto_0
    if-eqz v2, :cond_4

    .line 17367087
    .line 17367088
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v3

    .line 17367092
    if-nez v3, :cond_3

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_3
    const/4 v3, 0x0

    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 17367098
    :goto_2
    if-nez v3, :cond_5

    .line 17367099
    .line 17367100
    new-instance v3, Lcqf/a;

    .line 17367101
    .line 17367102
    invoke-direct {v3, v2, p0}, Lcqf/a;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367106
    .line 17367107
    .line 17367108
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 17367109
    .line 17367110
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v2

    .line 17367120
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367121
    .line 17367122
    .line 17367123
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367124
    .line 17367125
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367126
    .line 17367127
    if-eqz p1, :cond_7

    .line 17367128
    .line 17367129
    const/4 v2, 0x2

    .line 17367130
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367131
    .line 17367132
    aput-object p0, v2, v1

    .line 17367133
    .line 17367134
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v1

    .line 17367138
    aput-object v1, v2, v0

    .line 17367139
    .line 17367140
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17367144
    .line 17367145
    .line 17367146
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 53870592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53870593
    .line 53870594
    const-class v5, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53870595
    .line 53870596
    const-string v6, "4"

    .line 53870597
    .line 53870598
    move-object v1, p1

    .line 53870599
    move-object v2, p2

    .line 53870600
    move-object v3, p3

    .line 53870601
    move-object v4, p0

    .line 53870602
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870603
    .line 53870604
    .line 53870605
    move-result-object v1

    .line 53870606
    if-eq v1, v0, :cond_0

    .line 53870607
    .line 53870608
    check-cast v1, Landroid/view/View;

    .line 53870609
    .line 53870610
    return-object v1

    .line 53870611
    :cond_0
    const-string v1, "inflater"

    .line 53870612
    .line 53870613
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870614
    .line 53870615
    .line 53870616
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 53870617
    .line 53870618
    .line 53870619
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 53870620
    .line 53870621
    .line 53870622
    move-result-object p1

    .line 53870623
    const/4 p2, 0x0

    .line 53870624
    if-eqz p1, :cond_1

    .line 53870625
    .line 53870626
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53870627
    .line 53870628
    .line 53870629
    move-result-object p1

    .line 53870630
    if-eqz p1, :cond_1

    .line 53870631
    .line 53870632
    const-class p3, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870633
    .line 53870634
    invoke-interface {p1, p3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53870635
    .line 53870636
    .line 53870637
    move-result-object p1

    .line 53870638
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870639
    .line 53870640
    goto :goto_0

    .line 53870641
    :cond_1
    move-object p1, p2

    .line 53870642
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870643
    .line 53870644
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53870645
    .line 53870646
    const/4 p3, 0x0

    .line 53870647
    if-nez p1, :cond_4

    .line 53870648
    .line 53870649
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53870650
    .line 53870651
    .line 53870652
    move-result-object p1

    .line 53870653
    if-eqz p1, :cond_4

    .line 53870654
    .line 53870655
    new-instance v1, Landroid/widget/FrameLayout;

    .line 53870656
    .line 53870657
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53870658
    .line 53870659
    .line 53870660
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53870661
    .line 53870662
    .line 53870663
    move-result-object p1

    .line 53870664
    if-eqz p1, :cond_3

    .line 53870665
    .line 53870666
    const-string v2, "rActivity"

    .line 53870667
    .line 53870668
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870669
    .line 53870670
    .line 53870671
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 53870672
    .line 53870673
    .line 53870674
    move-result v2

    .line 53870675
    if-eqz v2, :cond_2

    .line 53870676
    .line 53870677
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 53870678
    .line 53870679
    .line 53870680
    move-result-object v2

    .line 53870681
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 53870682
    .line 53870683
    .line 53870684
    move-result-object v2

    .line 53870685
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 53870686
    .line 53870687
    .line 53870688
    move-result v2

    .line 53870689
    if-nez v2, :cond_3

    .line 53870690
    .line 53870691
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 53870692
    .line 53870693
    .line 53870694
    move-result-object v2

    .line 53870695
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 53870696
    .line 53870697
    .line 53870698
    move-result-object v2

    .line 53870699
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 53870700
    .line 53870701
    .line 53870702
    move-result v2

    .line 53870703
    if-nez v2, :cond_3

    .line 53870704
    .line 53870705
    :cond_2
    const v2, 0x7f0600ca

    .line 53870706
    .line 53870707
    .line 53870708
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 53870709
    .line 53870710
    .line 53870711
    move-result v2

    .line 53870712
    invoke-static {p1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 53870713
    .line 53870714
    .line 53870715
    move-result p1

    .line 53870716
    invoke-virtual {v1, p3, p3, p3, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 53870717
    .line 53870718
    .line 53870719
    :cond_3
    iput-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53870720
    .line 53870721
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 53870722
    .line 53870723
    if-nez p1, :cond_12

    .line 53870724
    .line 53870725
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53870726
    .line 53870727
    .line 53870728
    move-result-object p1

    .line 53870729
    const-class v1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53870730
    .line 53870731
    const-string v2, "12"

    .line 53870732
    .line 53870733
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53870734
    .line 53870735
    .line 53870736
    move-result v1

    .line 53870737
    if-eqz v1, :cond_5

    .line 53870738
    .line 53870739
    goto/16 :goto_7

    .line 53870740
    .line 53870741
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870742
    .line 53870743
    if-eqz v1, :cond_6

    .line 53870744
    .line 53870745
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 53870746
    .line 53870747
    goto :goto_1

    .line 53870748
    :cond_6
    move-object v1, p2

    .line 53870749
    :goto_1
    if-nez v1, :cond_7

    .line 53870750
    .line 53870751
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53870752
    .line 53870753
    .line 53870754
    move-result-object p1

    .line 53870755
    new-array p3, p3, [Ljava/lang/Object;

    .line 53870756
    .line 53870757
    const-string v0, "GrowthInvitePage"

    .line 53870758
    .line 53870759
    const-string v1, "renderTkView userMeta is null"

    .line 53870760
    .line 53870761
    invoke-virtual {p1, v0, v1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870762
    .line 53870763
    .line 53870764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Qo()V

    .line 53870765
    .line 53870766
    .line 53870767
    goto/16 :goto_7

    .line 53870768
    .line 53870769
    :cond_7
    if-eqz p1, :cond_12

    .line 53870770
    .line 53870771
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 53870772
    .line 53870773
    .line 53870774
    move-result v1

    .line 53870775
    if-eqz v1, :cond_8

    .line 53870776
    .line 53870777
    goto/16 :goto_7

    .line 53870778
    .line 53870779
    :cond_8
    const-class v1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53870780
    .line 53870781
    const-string v2, "13"

    .line 53870782
    .line 53870783
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870784
    .line 53870785
    .line 53870786
    move-result-object v1

    .line 53870787
    const/4 v2, 0x1

    .line 53870788
    if-eq v1, v0, :cond_9

    .line 53870789
    .line 53870790
    check-cast v1, Ldb7/a;

    .line 53870791
    .line 53870792
    goto :goto_5

    .line 53870793
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870794
    .line 53870795
    if-eqz v1, :cond_a

    .line 53870796
    .line 53870797
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 53870798
    .line 53870799
    if-eqz v1, :cond_a

    .line 53870800
    .line 53870801
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkBundleId()Ljava/lang/String;

    .line 53870802
    .line 53870803
    .line 53870804
    move-result-object v1

    .line 53870805
    goto :goto_2

    .line 53870806
    :cond_a
    move-object v1, p2

    .line 53870807
    :goto_2
    new-instance v3, Ldb7/c;

    .line 53870808
    .line 53870809
    const-string v4, "Growth_feeds"

    .line 53870810
    .line 53870811
    invoke-direct {v3, p1, p2, v1, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 53870812
    .line 53870813
    .line 53870814
    const-class p1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 53870815
    .line 53870816
    const-string v4, "3"

    .line 53870817
    .line 53870818
    invoke-static {p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870819
    .line 53870820
    .line 53870821
    move-result-object p1

    .line 53870822
    if-eq p1, v0, :cond_b

    .line 53870823
    .line 53870824
    goto :goto_3

    .line 53870825
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->L:Ltek/u;

    .line 53870826
    .line 53870827
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53870828
    .line 53870829
    .line 53870830
    move-result-object p1

    .line 53870831
    :goto_3
    check-cast p1, Lgb7/p;

    .line 53870832
    .line 53870833
    invoke-virtual {v3, p1}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 53870834
    .line 53870835
    .line 53870836
    sget-object p1, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->a:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 53870837
    .line 53870838
    if-nez v1, :cond_c

    .line 53870839
    .line 53870840
    const-string v1, ""

    .line 53870841
    .line 53870842
    :cond_c
    invoke-virtual {p1, v1}, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53870843
    .line 53870844
    .line 53870845
    move-result-object p1

    .line 53870846
    invoke-virtual {v3, p1}, Ldb7/c;->h(Ljava/lang/String;)Ldb7/c;

    .line 53870847
    .line 53870848
    .line 53870849
    invoke-virtual {v3, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 53870850
    .line 53870851
    .line 53870852
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870853
    .line 53870854
    if-eqz p1, :cond_d

    .line 53870855
    .line 53870856
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 53870857
    .line 53870858
    if-eqz p1, :cond_d

    .line 53870859
    .line 53870860
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkMinVer()I

    .line 53870861
    .line 53870862
    .line 53870863
    move-result p1

    .line 53870864
    goto :goto_4

    .line 53870865
    :cond_d
    const/4 p1, -0x1

    .line 53870866
    :goto_4
    invoke-virtual {v3, p1}, Ldb7/c;->g(I)Ldb7/c;

    .line 53870867
    .line 53870868
    .line 53870869
    sget-object p1, Lbqf/c;->b:Lbqf/c;

    .line 53870870
    .line 53870871
    invoke-virtual {v3, p1}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 53870872
    .line 53870873
    .line 53870874
    invoke-virtual {v3}, Ldb7/c;->b()Ldb7/a;

    .line 53870875
    .line 53870876
    .line 53870877
    move-result-object v1

    .line 53870878
    const-string p1, "TKContainerBuilder(\n    \u2026le)\n      }\n    }.build()"

    .line 53870879
    .line 53870880
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870881
    .line 53870882
    .line 53870883
    :goto_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 53870884
    .line 53870885
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 53870886
    .line 53870887
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53870888
    .line 53870889
    .line 53870890
    const-string v1, "action"

    .line 53870891
    .line 53870892
    const-string v3, "initData"

    .line 53870893
    .line 53870894
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870895
    .line 53870896
    .line 53870897
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 53870898
    .line 53870899
    if-eqz v1, :cond_e

    .line 53870900
    .line 53870901
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 53870902
    .line 53870903
    if-eqz v1, :cond_e

    .line 53870904
    .line 53870905
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkData()Lcom/google/gson/JsonObject;

    .line 53870906
    .line 53870907
    .line 53870908
    move-result-object v1

    .line 53870909
    if-nez v1, :cond_f

    .line 53870910
    .line 53870911
    :cond_e
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 53870912
    .line 53870913
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53870914
    .line 53870915
    .line 53870916
    :cond_f
    const-string v3, "data"

    .line 53870917
    .line 53870918
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 53870919
    .line 53870920
    .line 53870921
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53870922
    .line 53870923
    .line 53870924
    move-result-object p1

    .line 53870925
    const-string v1, "JsonObject().apply {\n   \u2026bject())\n    }.toString()"

    .line 53870926
    .line 53870927
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870928
    .line 53870929
    .line 53870930
    new-instance v7, Lbqf/d;

    .line 53870931
    .line 53870932
    invoke-direct {v7, p0}, Lbqf/d;-><init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V

    .line 53870933
    .line 53870934
    .line 53870935
    sget-object v1, Lbqf/e;->a:Lbqf/e;

    .line 53870936
    .line 53870937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870938
    .line 53870939
    .line 53870940
    const-class v3, Lbqf/e;

    .line 53870941
    .line 53870942
    const-string v4, "1"

    .line 53870943
    .line 53870944
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870945
    .line 53870946
    .line 53870947
    move-result-object v1

    .line 53870948
    if-eq v1, v0, :cond_10

    .line 53870949
    .line 53870950
    check-cast v1, Ljava/lang/Boolean;

    .line 53870951
    .line 53870952
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870953
    .line 53870954
    .line 53870955
    move-result v0

    .line 53870956
    goto :goto_6

    .line 53870957
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53870958
    .line 53870959
    .line 53870960
    move-result-object v0

    .line 53870961
    const-string v1, "invite_slide_page_use_async"

    .line 53870962
    .line 53870963
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53870964
    .line 53870965
    .line 53870966
    move-result v0

    .line 53870967
    :goto_6
    if-eqz v0, :cond_11

    .line 53870968
    .line 53870969
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 53870970
    .line 53870971
    if-eqz v3, :cond_12

    .line 53870972
    .line 53870973
    sget-object v0, Luw/d;->a:Luw/d;

    .line 53870974
    .line 53870975
    invoke-virtual {v0}, Luw/d;->a()J

    .line 53870976
    .line 53870977
    .line 53870978
    move-result-wide v4

    .line 53870979
    const/4 v6, 0x0

    .line 53870980
    new-array v9, v2, [Ljava/lang/Object;

    .line 53870981
    .line 53870982
    aput-object p1, v9, p3

    .line 53870983
    .line 53870984
    const-string v8, "page"

    .line 53870985
    .line 53870986
    invoke-interface/range {v3 .. v9}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870987
    .line 53870988
    .line 53870989
    goto :goto_7

    .line 53870990
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 53870991
    .line 53870992
    if-eqz v0, :cond_12

    .line 53870993
    .line 53870994
    new-array v1, v2, [Ljava/lang/Object;

    .line 53870995
    .line 53870996
    aput-object p1, v1, p3

    .line 53870997
    .line 53870998
    const-string p1, "page"

    .line 53870999
    .line 53871000
    invoke-interface {v0, p2, v7, p1, v1}, Ldb7/a;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 53871001
    .line 53871002
    .line 53871003
    :cond_12
    :goto_7
    invoke-static {}, Ln5k/d;->k()Z

    .line 53871004
    .line 53871005
    .line 53871006
    move-result p1

    .line 53871007
    if-eqz p1, :cond_14

    .line 53871008
    .line 53871009
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53871010
    .line 53871011
    .line 53871012
    move-result-object p1

    .line 53871013
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53871014
    .line 53871015
    if-eqz p3, :cond_13

    .line 53871016
    .line 53871017
    move-object p2, p1

    .line 53871018
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53871019
    .line 53871020
    :cond_13
    if-eqz p2, :cond_14

    .line 53871021
    .line 53871022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Oo()Lnjf/b;

    .line 53871023
    .line 53871024
    .line 53871025
    move-result-object p1

    .line 53871026
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 53871027
    .line 53871028
    .line 53871029
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->K:Lmpc/f;

    .line 53871030
    .line 53871031
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 53871032
    .line 53871033
    .line 53871034
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 53871035
    .line 53871036
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->K:Lmpc/f;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65560
    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 65563
    .line 65564
    const-string v1, "15"

    .line 65565
    .line 65566
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 65575
    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    invoke-interface {v0}, Ldb7/a;->onStop()V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 65582
    .line 65583
    if-eqz v0, :cond_4

    .line 65584
    .line 65585
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 65586
    .line 65587
    .line 65588
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 65589
    .line 65590
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 65591
    .line 65592
    if-eqz v2, :cond_5

    .line 65593
    .line 65594
    check-cast v0, Landroid/view/ViewGroup;

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_5
    move-object v0, v1

    .line 65598
    :goto_0
    if-eqz v0, :cond_6

    .line 65599
    .line 65600
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_6
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 65604
    .line 65605
    :goto_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-eqz v0, :cond_8

    .line 65610
    .line 65611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65616
    .line 65617
    if-eqz v2, :cond_7

    .line 65618
    .line 65619
    move-object v1, v0

    .line 65620
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65621
    .line 65622
    :cond_7
    if-eqz v1, :cond_8

    .line 65623
    .line 65624
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Oo()Lnjf/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_8
    return-void
.end method

.method public oo()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 2162700
    .line 2162701
    .line 2162702
    const/4 v0, 0x0

    .line 2162703
    invoke-static {p0, v0}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 2162704
    .line 2162705
    .line 2162706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Ro()V

    .line 2162707
    .line 2162708
    .line 2162709
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->H:Lfb7/h;

    .line 2162710
    .line 2162711
    if-eqz v1, :cond_1

    .line 2162712
    .line 2162713
    const/4 v3, 0x0

    .line 2162714
    const/4 v4, 0x0

    .line 2162715
    const/4 v5, 0x6

    .line 2162716
    const/4 v6, 0x0

    .line 2162717
    const-string v2, "onShow"

    .line 2162718
    .line 2162719
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 2162720
    .line 2162721
    .line 2162722
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 2162723
    .line 2162724
    const-string v1, "19"

    .line 2162725
    .line 2162726
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v0

    .line 2162730
    if-eqz v0, :cond_2

    .line 2162731
    .line 2162732
    goto/16 :goto_2

    .line 2162733
    .line 2162734
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    const-class v1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 2162739
    .line 2162740
    const-string v2, "23"

    .line 2162741
    .line 2162742
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162747
    .line 2162748
    const/4 v3, 0x0

    .line 2162749
    if-eq v1, v2, :cond_3

    .line 2162750
    .line 2162751
    check-cast v1, Ljava/lang/String;

    .line 2162752
    .line 2162753
    goto :goto_1

    .line 2162754
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 2162755
    .line 2162756
    if-eqz v1, :cond_4

    .line 2162757
    .line 2162758
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 2162759
    .line 2162760
    if-eqz v1, :cond_4

    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getReportInfo()Lcom/google/gson/JsonObject;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_4
    move-object v1, v3

    .line 2162768
    :goto_0
    const/4 v2, 0x2

    .line 2162769
    const-string v4, "cardType"

    .line 2162770
    .line 2162771
    invoke-static {v1, v4, v3, v2, v3}, Ldra/e;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v1

    .line 2162775
    :goto_1
    const-string v2, "card_type"

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v1, "card_status"

    .line 2162781
    .line 2162782
    const-string v2, "doudi"

    .line 2162783
    .line 2162784
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162785
    .line 2162786
    .line 2162787
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162788
    .line 2162789
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v1

    .line 2162797
    add-int/lit8 v1, v1, 0x1

    .line 2162798
    .line 2162799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    const-string v2, "feed_index"

    .line 2162804
    .line 2162805
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162806
    .line 2162807
    .line 2162808
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 2162809
    .line 2162810
    if-eqz v1, :cond_5

    .line 2162811
    .line 2162812
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162813
    .line 2162814
    if-eqz v1, :cond_5

    .line 2162815
    .line 2162816
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 2162817
    .line 2162818
    :cond_5
    const-string v1, "llsid"

    .line 2162819
    .line 2162820
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    const-string v1, "SLIDE_UP_DOWN_LIEBIAN_POS_ITEM"

    .line 2162828
    .line 2162829
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Po(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    const v0, -0x4af19a63

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    check-cast v0, Lvmf/a;

    .line 2162840
    .line 2162841
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->I:Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 2162846
    .line 2162847
    if-eqz v1, :cond_6

    .line 2162848
    .line 2162849
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 2162850
    .line 2162851
    if-eqz v1, :cond_6

    .line 2162852
    .line 2162853
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getReportInfo()Lcom/google/gson/JsonObject;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    if-eqz v1, :cond_6

    .line 2162858
    .line 2162859
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v1

    .line 2162863
    if-nez v1, :cond_7

    .line 2162864
    .line 2162865
    :cond_6
    const-string v1, "{}"

    .line 2162866
    .line 2162867
    :cond_7
    invoke-interface {v0, v1}, Lvmf/c;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 2162872
    .line 2162873
    .line 2162874
    :goto_2
    return-void
.end method

.method public po()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public yo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public zo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
