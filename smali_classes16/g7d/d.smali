.class public final Lg7d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lv5d/l;

.field public x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final z:Lg7d/d$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lg7d/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lg7d/d$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lg7d/d$a;-><init>(Lg7d/d;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lg7d/d;->z:Lg7d/d$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lg7d/d;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg7d/d;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lg7d/d;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lg7d/d;->z:Lg7d/d$a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lg7d/d;->Je()Lv5d/l;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v0, v0, Lv5d/l;->i:Lwu7/a;

    .line 262176
    .line 262177
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 262178
    .line 262179
    iget-object v1, p0, Lg7d/d;->z:Lg7d/d$a;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    :goto_0
    return-void
.end method

.method public final Je()Lv5d/l;
    .locals 2

    .line 262144
    const-class v0, Lg7d/d;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lv5d/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7d/d;->w:Lv5d/l;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mCallerContext"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lg7d/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lg7d/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mQPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lg7d/d;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7d/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mVisiblePublisher"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 7

    .line 34340864
    const-class v0, Lg7d/d;

    .line 34340865
    .line 34340866
    const-string v1, "17"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34340880
    .line 34340881
    .line 34340882
    :cond_1
    const v0, -0x650477e4

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    move-object v1, v0

    .line 34340890
    check-cast v1, Lqzd/l0;

    .line 34340891
    .line 34340892
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v2

    .line 34340896
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v3

    .line 34340900
    const/4 v5, 0x0

    .line 34340901
    new-instance v6, Lg7d/d$c;

    .line 34340902
    .line 34340903
    invoke-direct {v6, p0}, Lg7d/d$c;-><init>(Lg7d/d;)V

    .line 34340904
    .line 34340905
    .line 34340906
    move-object v4, p2

    .line 34340907
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    iput-object p1, p0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34340912
    .line 34340913
    return-void
.end method

.method public be()V
    .locals 4

    .line 589824
    const-class v0, Lg7d/d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589847
    .line 589848
    const-string v2, "4"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    const-string v3, "<set-?>"

    .line 589855
    .line 589856
    if-eqz v2, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lg7d/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589863
    .line 589864
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589865
    .line 589866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    const-string v2, "inject(QPhoto::class.java)"

    .line 589871
    .line 589872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589876
    .line 589877
    const-string v2, "6"

    .line 589878
    .line 589879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-eqz v2, :cond_2

    .line 589884
    .line 589885
    goto :goto_1

    .line 589886
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v1, p0, Lg7d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589890
    .line 589891
    :goto_1
    const-class v1, Lv5d/l;

    .line 589892
    .line 589893
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    const-string v2, "inject(PhotoDetailCallerContext::class.java)"

    .line 589898
    .line 589899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    check-cast v1, Lv5d/l;

    .line 589903
    .line 589904
    const-string v2, "10"

    .line 589905
    .line 589906
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v2

    .line 589910
    if-eqz v2, :cond_3

    .line 589911
    .line 589912
    goto :goto_2

    .line 589913
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    iput-object v1, p0, Lg7d/d;->w:Lv5d/l;

    .line 589917
    .line 589918
    :goto_2
    const-string v1, "DETAIL_HALF_H5_FRAGMENT_VISIBLE_PUBLISH"

    .line 589919
    .line 589920
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    const-string v2, "inject(AccessIds.DETAIL_\u2026FRAGMENT_VISIBLE_PUBLISH)"

    .line 589925
    .line 589926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 589930
    .line 589931
    const-string v2, "8"

    .line 589932
    .line 589933
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-eqz v0, :cond_4

    .line 589938
    .line 589939
    goto :goto_3

    .line 589940
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    iput-object v1, p0, Lg7d/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 589944
    .line 589945
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lg7d/d;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589840
    .line 589841
    invoke-static {v0}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    return-void

    .line 589848
    :cond_1
    invoke-virtual {p0}, Lg7d/d;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    iput-object v0, p0, Lg7d/d;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589861
    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    if-eqz v0, :cond_3

    .line 589865
    .line 589866
    invoke-virtual {p0}, Lg7d/d;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    iget-object v2, p0, Lg7d/d;->z:Lg7d/d$a;

    .line 589871
    .line 589872
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589873
    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_2
    invoke-virtual {p0}, Lg7d/d;->Je()Lv5d/l;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    iget-object v0, v0, Lv5d/l;->i:Lwu7/a;

    .line 589881
    .line 589882
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 589883
    .line 589884
    iget-object v1, p0, Lg7d/d;->z:Lg7d/d$a;

    .line 589885
    .line 589886
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589887
    .line 589888
    .line 589889
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 589894
    .line 589895
    if-eqz v0, :cond_4

    .line 589896
    .line 589897
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-class v1, Lr8d/c;

    .line 589902
    .line 589903
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    check-cast v0, Lr8d/c;

    .line 589908
    .line 589909
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    invoke-virtual {p0}, Lg7d/d;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v1

    .line 589917
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    new-instance v1, Lg7d/d$b;

    .line 589926
    .line 589927
    invoke-direct {v1, p0}, Lg7d/d$b;-><init>(Lg7d/d;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v2

    .line 589934
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589939
    .line 589940
    .line 589941
    :cond_4
    return-void
.end method
