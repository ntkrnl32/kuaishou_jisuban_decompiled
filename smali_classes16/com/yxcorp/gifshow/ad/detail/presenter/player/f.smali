.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;
.source "kSourceFile"


# instance fields
.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/view/View;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/photo/detail/core/event/PosterEvent;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->M:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Qe()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ce()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->M:Laca/a;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->I:Ljava/util/List;

    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->M:Laca/a;

    .line 262193
    .line 262194
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    return-void
.end method

.method public Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ne()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->G:Landroid/view/View;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public final Qe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Ljava/util/List;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->I:Ljava/util/List;

    .line 262167
    .line 262168
    const-string v0, "DETAIL_FRAGMENT"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    const-string v0, "DETAIL_POSTER_EVENT"

    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lio/reactivex/Observable;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->K:Lio/reactivex/Observable;

    .line 262187
    .line 262188
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f09165d

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675477
    .line 22675478
    const v0, 0x7f091563

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->G:Landroid/view/View;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Qe()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    const-string v1, "5"

    .line 589843
    .line 589844
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_2

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->G:Landroid/view/View;

    .line 589852
    .line 589853
    const/4 v2, 0x0

    .line 589854
    if-eqz v1, :cond_3

    .line 589855
    .line 589856
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589857
    .line 589858
    .line 589859
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589860
    .line 589861
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589862
    .line 589863
    .line 589864
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->xe()V

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589868
    .line 589869
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589878
    .line 589879
    if-eqz v1, :cond_4

    .line 589880
    .line 589881
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589882
    .line 589883
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->M:Laca/a;

    .line 589884
    .line 589885
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->I:Ljava/util/List;

    .line 589890
    .line 589891
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->M:Laca/a;

    .line 589892
    .line 589893
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589894
    .line 589895
    .line 589896
    :goto_1
    const-string v1, "10"

    .line 589897
    .line 589898
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-eqz v0, :cond_5

    .line 589903
    .line 589904
    goto :goto_2

    .line 589905
    :cond_5
    sget-boolean v0, Ljz8/d;->a:Z

    .line 589906
    .line 589907
    if-nez v0, :cond_6

    .line 589908
    .line 589909
    new-instance v0, Lw7d/n;

    .line 589910
    .line 589911
    invoke-direct {v0, p0}, Lw7d/n;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V

    .line 589912
    .line 589913
    .line 589914
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->A:Lpf/b;

    .line 589915
    .line 589916
    goto :goto_2

    .line 589917
    :cond_6
    const/4 v0, 0x0

    .line 589918
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->A:Lpf/b;

    .line 589919
    .line 589920
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->K:Lio/reactivex/Observable;

    .line 589921
    .line 589922
    new-instance v1, Lw7d/m;

    .line 589923
    .line 589924
    invoke-direct {v1, p0}, Lw7d/m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589932
    .line 589933
    .line 589934
    return-void
.end method
