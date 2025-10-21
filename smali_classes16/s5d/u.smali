.class public final Ls5d/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Le3a/c;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Ls5d/u$a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lyx7/d;

.field public v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Li0e/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls5d/u;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ls5d/u;->x:Z

    .line 262160
    .line 262161
    new-instance v0, Ls5d/u$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Ls5d/u$a;-><init>(Ls5d/u;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Ls5d/u;->C:Ls5d/u$a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Ls5d/u;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mFragment"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    iget-object v3, p0, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    if-nez v3, :cond_2

    .line 262179
    .line 262180
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    move-object v1, v3

    .line 262185
    :goto_0
    iget-object v2, p0, Ls5d/u;->C:Ls5d/u$a;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_3
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16842752
    const-class v0, Ls5d/u;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    const/4 v0, 0x1

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16842780
    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSeriesInsertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;->mSceneId:I

    .line 16842788
    .line 16842789
    if-ne p1, v0, :cond_1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    const/4 v0, 0x0

    .line 16842793
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ls5d/u;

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
    iput-object v0, p0, Ls5d/u;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 262192
    .line 262193
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    const/4 v0, 0x0

    .line 262203
    :goto_0
    iput-object v0, p0, Ls5d/u;->u:Lyx7/d;

    .line 262204
    .line 262205
    const-class v0, Le3a/c;

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Le3a/c;

    .line 262212
    .line 262213
    iput-object v0, p0, Ls5d/u;->A:Le3a/c;

    .line 262214
    .line 262215
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Ls5d/u;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Ls5d/u;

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
    iget-object v0, p0, Ls5d/u;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mPhoto"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    iget-object v0, p0, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-string v2, "mFragment"

    .line 262176
    .line 262177
    if-nez v0, :cond_3

    .line 262178
    .line 262179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    move-object v0, v1

    .line 262183
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_5

    .line 262192
    .line 262193
    iget-object v3, p0, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    if-nez v3, :cond_4

    .line 262196
    .line 262197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    move-object v3, v1

    .line 262201
    :cond_4
    iget-object v2, p0, Ls5d/u;->C:Ls5d/u$a;

    .line 262202
    .line 262203
    invoke-virtual {v0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_5
    iget-object v0, p0, Ls5d/u;->A:Le3a/c;

    .line 262207
    .line 262208
    if-eqz v0, :cond_6

    .line 262209
    .line 262210
    const-class v1, Li0e/d;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    move-object v1, v0

    .line 262217
    check-cast v1, Li0e/d;

    .line 262218
    .line 262219
    :cond_6
    iput-object v1, p0, Ls5d/u;->z:Li0e/d;

    .line 262220
    .line 262221
    if-eqz v1, :cond_7

    .line 262222
    .line 262223
    new-instance v0, Ls5d/u$b;

    .line 262224
    .line 262225
    invoke-direct {v0, p0}, Ls5d/u$b;-><init>(Ls5d/u;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v1, v0}, Li0e/d;->b(Li0e/f;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_7
    return-void
.end method
