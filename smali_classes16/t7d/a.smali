.class public final Lt7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Live/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lt7d/a;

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
    new-instance v0, Lt7d/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lt7d/a$a;-><init>(Lt7d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lt7d/a;->y:Live/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lt7d/a;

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
    iget-object v0, p0, Lt7d/a;->u:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262169
    :goto_1
    if-nez v0, :cond_5

    .line 262170
    .line 262171
    iget-object v0, p0, Lt7d/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262172
    .line 262173
    if-eqz v0, :cond_4

    .line 262174
    .line 262175
    iget-object v1, p0, Lt7d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262176
    .line 262177
    if-nez v1, :cond_3

    .line 262178
    .line 262179
    const-string v1, "mFragment"

    .line 262180
    .line 262181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    :cond_3
    iget-object v2, p0, Lt7d/a;->y:Live/b;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :cond_4
    iget-object v0, p0, Lt7d/a;->x:Ljava/util/List;

    .line 262192
    .line 262193
    if-eqz v0, :cond_5

    .line 262194
    .line 262195
    iget-object v1, p0, Lt7d/a;->y:Live/b;

    .line 262196
    .line 262197
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    :cond_5
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lt7d/a;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lt7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lt7d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lt7d/a;->x:Ljava/util/List;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lt7d/a;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v0, p0, Lt7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589847
    .line 589848
    if-eqz v0, :cond_8

    .line 589849
    .line 589850
    const-string v2, "AD"

    .line 589851
    .line 589852
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589857
    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    move-object v0, v1

    .line 589864
    :goto_0
    const v2, 0x6ea0c3d0

    .line 589865
    .line 589866
    .line 589867
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    check-cast v2, Lbl8/j;

    .line 589872
    .line 589873
    invoke-interface {v2, v0}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v2

    .line 589877
    if-eqz v2, :cond_7

    .line 589878
    .line 589879
    iput-object v0, p0, Lt7d/a;->u:Ljava/lang/String;

    .line 589880
    .line 589881
    iget-object v0, p0, Lt7d/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589882
    .line 589883
    const-string v2, "mFragment"

    .line 589884
    .line 589885
    if-nez v0, :cond_4

    .line 589886
    .line 589887
    iget-object v0, p0, Lt7d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589888
    .line 589889
    if-nez v0, :cond_3

    .line 589890
    .line 589891
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    move-object v0, v1

    .line 589895
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    :cond_4
    iput-object v0, p0, Lt7d/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589904
    .line 589905
    if-eqz v0, :cond_6

    .line 589906
    .line 589907
    iget-object v3, p0, Lt7d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    if-nez v3, :cond_5

    .line 589910
    .line 589911
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    goto :goto_1

    .line 589915
    :cond_5
    move-object v1, v3

    .line 589916
    :goto_1
    iget-object v2, p0, Lt7d/a;->y:Live/b;

    .line 589917
    .line 589918
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589919
    .line 589920
    .line 589921
    goto :goto_2

    .line 589922
    :cond_6
    iget-object v0, p0, Lt7d/a;->x:Ljava/util/List;

    .line 589923
    .line 589924
    if-eqz v0, :cond_8

    .line 589925
    .line 589926
    iget-object v1, p0, Lt7d/a;->y:Live/b;

    .line 589927
    .line 589928
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589929
    .line 589930
    .line 589931
    goto :goto_2

    .line 589932
    :cond_7
    iput-object v1, p0, Lt7d/a;->u:Ljava/lang/String;

    .line 589933
    .line 589934
    :cond_8
    :goto_2
    return-void
.end method
