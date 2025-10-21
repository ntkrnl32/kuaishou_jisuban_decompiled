.class public final Lqaf/m;
.super Lqaf/a;
.source "kSourceFile"


# instance fields
.field public I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Landroid/widget/FrameLayout;

.field public M:Landroid/animation/AnimatorSet;

.field public N:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lqaf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqaf/m;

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
    new-instance v0, Lqaf/m$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqaf/m$a;-><init>(Lqaf/m;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqaf/m;->N:Lhek/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-virtual {p0}, Lqaf/m;->We()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 4

    .line 17367040
    const-class v0, Lqaf/m;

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
    const-string v0, "item"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lqaf/b;->w:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0, p1}, Lqaf/m;->Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    iget-object v0, p0, Lqaf/m;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    const-string v0, "coverView"

    .line 17367070
    .line 17367071
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    move-object v0, v1

    .line 17367075
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getCoverUrls()Ljava/util/List;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    new-instance v3, Lqaf/k;

    .line 17367085
    .line 17367086
    invoke-direct {v3, p0}, Lqaf/k;-><init>(Lqaf/m;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/util/v3;->a(Ljava/util/List;Lqfk/a;Lqfk/l;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17367093
    .line 17367094
    if-nez v0, :cond_3

    .line 17367095
    .line 17367096
    const-string v0, "coverVideoView"

    .line 17367097
    .line 17367098
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    move-object v0, v1

    .line 17367102
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g()V

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object v0, p0, Lqaf/m;->L:Landroid/widget/FrameLayout;

    .line 17367106
    .line 17367107
    if-nez v0, :cond_4

    .line 17367108
    .line 17367109
    const-string v0, "coverViewContent"

    .line 17367110
    .line 17367111
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_4
    move-object v1, v0

    .line 17367116
    :goto_0
    const/4 v0, 0x0

    .line 17367117
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {p0, p1}, Lqaf/m;->Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :goto_1
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-virtual {p0}, Lqaf/m;->We()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "coverVideoView"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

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
    invoke-virtual {p0}, Lqaf/m;->We()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Re()V
    .locals 4

    .line 65536
    const-class v0, Lqaf/m;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 65548
    .line 65549
    const-string v1, "coverVideoView"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->t:Z

    .line 65559
    .line 65560
    if-eqz v0, :cond_4

    .line 65561
    .line 65562
    iget-object v0, p0, Lqaf/m;->L:Landroid/widget/FrameLayout;

    .line 65563
    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    const-string v0, "coverViewContent"

    .line 65567
    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v0, v2

    .line 65572
    :cond_2
    const/4 v3, 0x0

    .line 65573
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    move-object v2, v0

    .line 65585
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->h()V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_4
    invoke-virtual {p0}, Lqaf/m;->Ye()V

    .line 65590
    .line 65591
    .line 65592
    :goto_1
    return-void
.end method

.method public Se()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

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
    invoke-virtual {p0}, Lqaf/m;->Ye()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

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
    invoke-virtual {p0}, Lqaf/m;->We()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final We()V
    .locals 2

    .line 0
    const-class v0, Lqaf/m;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "coverVideoView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 7

    .line 17367040
    const-class v0, Lqaf/m;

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
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "coverVideoView"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    move-object v1, v0

    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getCoverUrls()Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getVideoUrls()Ljava/util/List;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    const/4 v5, 0x4

    .line 17367072
    const/4 v6, 0x0

    .line 17367073
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->a(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Lqaf/m;->Ye()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    return-void
.end method

.method public final Ye()V
    .locals 4

    .line 131072
    const-class v0, Lqaf/m;

    .line 131073
    .line 131074
    const-string v1, "14"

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
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 131084
    .line 131085
    const-string v1, "coverVideoView"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v2

    .line 131094
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131095
    .line 131096
    invoke-virtual {v0, v3, v3}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->j(FF)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 131108
    .line 131109
    .line 131110
    move-result v0

    .line 131111
    if-eqz v0, :cond_7

    .line 131112
    .line 131113
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 131118
    .line 131119
    .line 131120
    move-result v0

    .line 131121
    if-nez v0, :cond_2

    .line 131122
    .line 131123
    goto :goto_1

    .line 131124
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    if-eqz v0, :cond_3

    .line 131129
    .line 131130
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 131135
    .line 131136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 131140
    .line 131141
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v0

    .line 131145
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 131146
    .line 131147
    .line 131148
    move-result v0

    .line 131149
    if-eqz v0, :cond_3

    .line 131150
    .line 131151
    return-void

    .line 131152
    :cond_3
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 131153
    .line 131154
    if-nez v0, :cond_4

    .line 131155
    .line 131156
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131157
    .line 131158
    .line 131159
    move-object v0, v2

    .line 131160
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    const-class v1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 131164
    .line 131165
    const-string v3, "23"

    .line 131166
    .line 131167
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131168
    .line 131169
    .line 131170
    move-result v1

    .line 131171
    if-eqz v1, :cond_5

    .line 131172
    .line 131173
    goto :goto_1

    .line 131174
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131175
    .line 131176
    if-nez v1, :cond_6

    .line 131177
    .line 131178
    const-string v1, "loadingView"

    .line 131179
    .line 131180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131181
    .line 131182
    .line 131183
    goto :goto_0

    .line 131184
    :cond_6
    move-object v2, v1

    .line 131185
    :goto_0
    const/4 v1, 0x0

    .line 131186
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n()V

    .line 131190
    .line 131191
    .line 131192
    :cond_7
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/m;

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
    const v0, 0x7f091226

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.material_video_content)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lqaf/m;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367066
    .line 17367067
    const v0, 0x7f09120b

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.i\u2026aterial_cover_video_view)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17367082
    .line 17367083
    const v0, 0x7f09120a

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const-string v1, "bindWidget(rootView, R.id.material_cover_image)"

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367096
    .line 17367097
    iput-object v0, p0, Lqaf/m;->L:Landroid/widget/FrameLayout;

    .line 17367098
    .line 17367099
    const v0, 0x7f092649

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    const-string v0, "bindWidget(rootView, R.i\u2026aterial_card_guide_cover)"

    .line 17367107
    .line 17367108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367112
    .line 17367113
    iput-object p1, p0, Lqaf/m;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367114
    .line 17367115
    iget-object p1, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17367116
    .line 17367117
    if-nez p1, :cond_1

    .line 17367118
    .line 17367119
    const-string p1, "coverVideoView"

    .line 17367120
    .line 17367121
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    const/4 p1, 0x0

    .line 17367125
    :cond_1
    const/4 v0, 0x0

    .line 17367126
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367127
    .line 17367128
    .line 17367129
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lqaf/m;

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
    invoke-super {p0}, Lqaf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lqaf/m;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65551
    .line 65552
    const-string v1, "coverVideoViewContent"

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v2

    .line 65561
    :cond_1
    iget-object v3, p0, Lqaf/m;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65562
    .line 65563
    if-nez v3, :cond_2

    .line 65564
    .line 65565
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v3, v2

    .line 65569
    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 65574
    .line 65575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    if-eqz v4, :cond_3

    .line 65585
    .line 65586
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    const v5, 0x7f060089

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v5

    .line 65597
    mul-int/lit8 v5, v5, 0x2

    .line 65598
    .line 65599
    sub-int/2addr v4, v5

    .line 65600
    int-to-float v4, v4

    .line 65601
    const/high16 v5, 0x40400000    # 3.0f

    .line 65602
    .line 65603
    div-float/2addr v4, v5

    .line 65604
    const/4 v5, 0x4

    .line 65605
    int-to-float v5, v5

    .line 65606
    mul-float v4, v4, v5

    .line 65607
    .line 65608
    float-to-int v4, v4

    .line 65609
    add-int/lit8 v4, v4, -0x1

    .line 65610
    .line 65611
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 65612
    .line 65613
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lqaf/m;->I:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 65617
    .line 65618
    if-nez v0, :cond_4

    .line 65619
    .line 65620
    const-string v0, "coverVideoView"

    .line 65621
    .line 65622
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    move-object v0, v2

    .line 65626
    :cond_4
    iget-object v3, p0, Lqaf/m;->N:Lhek/g;

    .line 65627
    .line 65628
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->setOnCoverLoadListener(Lhek/g;)V

    .line 65629
    .line 65630
    .line 65631
    iget-object v0, p0, Lqaf/m;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65632
    .line 65633
    if-nez v0, :cond_5

    .line 65634
    .line 65635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    goto :goto_0

    .line 65639
    :cond_5
    move-object v2, v0

    .line 65640
    :goto_0
    invoke-virtual {p0}, Lqaf/a;->Ne()Lcom/yxcorp/gifshow/widget/p;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65645
    .line 65646
    .line 65647
    return-void
.end method
