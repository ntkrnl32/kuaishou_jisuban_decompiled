.class public abstract Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;
.super Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lbxi/a;

.field public final B:Lbxi/c;

.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public s:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Lpjd/a;

.field public u:Lwu7/a;

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public x:Lfek/b;

.field public y:Z

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->A:Lbxi/a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$b;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->B:Lbxi/c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    iget-object v0, v0, Lpjd/m;->i:Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    if-eqz v0, :cond_4

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_4

    .line 262194
    .line 262195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const/4 v1, -0x1

    .line 262206
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262207
    .line 262208
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 262209
    .line 262210
    if-eqz v3, :cond_3

    .line 262211
    .line 262212
    iget-object v3, v3, Lwu7/a;->c:Lrv7/b;

    .line 262213
    .line 262214
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    goto :goto_0

    .line 262219
    :cond_3
    const/4 v3, 0x0

    .line 262220
    :goto_0
    invoke-virtual {v2, p0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildIntentForSharePlayer(Lkbg/o0;Lcom/kwai/framework/player/core/b;)Landroid/content/Intent;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    return-void
.end method

.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Laca/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Laca/a;->H0()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public Nf(Ltfe/e0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22675457
    .line 22675458
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    iget-object v0, v0, Lpjd/m;->V:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Laca/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Laca/a;->U()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startLog()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildPhotoConsumePage(Landroid/content/Context;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public a0()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589846
    .line 589847
    .line 589848
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForRecommendCommentPanel()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 589854
    .line 589855
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 589856
    .line 589857
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-eqz v1, :cond_2

    .line 589866
    .line 589867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    check-cast v1, Laca/a;

    .line 589872
    .line 589873
    invoke-interface {v1}, Laca/a;->a0()V

    .line 589874
    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->yo()V

    .line 589883
    .line 589884
    .line 589885
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589886
    .line 589887
    new-instance v7, Lp6f/f0;

    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589890
    .line 589891
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589896
    .line 589897
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 589898
    .line 589899
    .line 589900
    move-result-wide v3

    .line 589901
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589902
    .line 589903
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 589904
    .line 589905
    .line 589906
    move-result-wide v5

    .line 589907
    move-object v1, v7

    .line 589908
    invoke-direct/range {v1 .. v6}, Lp6f/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589912
    .line 589913
    .line 589914
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589919
    .line 589920
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 589921
    .line 589922
    .line 589923
    move-result-wide v1

    .line 589924
    iput-wide v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 589925
    .line 589926
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    const/4 v2, 0x7

    .line 589931
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589932
    .line 589933
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589934
    .line 589935
    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589943
    .line 589944
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 589945
    .line 589946
    .line 589947
    move-result-wide v1

    .line 589948
    iput-wide v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mCommentStayDuration:J

    .line 589949
    .line 589950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    const/4 v2, 0x5

    .line 589955
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589956
    .line 589957
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589958
    .line 589959
    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589963
    .line 589964
    invoke-static {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnSlideBack(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589969
    .line 589970
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589971
    .line 589972
    invoke-static {v0, v1}, Lmkd/d;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 589973
    .line 589974
    .line 589975
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 589976
    .line 589977
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589978
    .line 589979
    iput-object v1, v0, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589980
    .line 589981
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 589982
    .line 589983
    invoke-interface {v0, v1}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->xo()V

    .line 589987
    .line 589988
    .line 589989
    return-void
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 18087937
    .line 18087938
    const-string v1, "4"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18087948
    .line 18087949
    .line 18087950
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18087951
    .line 18087952
    if-eqz p1, :cond_6

    .line 18087953
    .line 18087954
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087955
    .line 18087956
    if-nez p1, :cond_1

    .line 18087957
    .line 18087958
    goto/16 :goto_3

    .line 18087959
    .line 18087960
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 18087961
    .line 18087962
    const-string v0, "7"

    .line 18087963
    .line 18087964
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result p1

    .line 18087968
    const/4 v0, 0x1

    .line 18087969
    if-eqz p1, :cond_2

    .line 18087970
    .line 18087971
    goto/16 :goto_0

    .line 18087972
    .line 18087973
    :cond_2
    new-instance p1, Lpjd/a;

    .line 18087974
    .line 18087975
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087976
    .line 18087977
    invoke-direct {p1, v1}, Lpjd/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18087978
    .line 18087979
    .line 18087980
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18087981
    .line 18087982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v1

    .line 18087986
    check-cast v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18087987
    .line 18087988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->R0()Ltfe/g5;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v1

    .line 18087992
    check-cast v1, Ltfe/x0;

    .line 18087993
    .line 18087994
    iput-object v1, p1, Lpjd/m;->f:Ltfe/x0;

    .line 18087995
    .line 18087996
    new-instance p1, Lwu7/a;

    .line 18087997
    .line 18087998
    invoke-direct {p1}, Lwu7/a;-><init>()V

    .line 18087999
    .line 18088000
    .line 18088001
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088002
    .line 18088003
    iput-object p0, p1, Lwu7/a;->b:Lydi/a;

    .line 18088004
    .line 18088005
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18088006
    .line 18088007
    iput-object v1, p1, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18088008
    .line 18088009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->xo()V

    .line 18088010
    .line 18088011
    .line 18088012
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088013
    .line 18088014
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18088015
    .line 18088016
    .line 18088017
    move-result-object p1

    .line 18088018
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUsePlayerKitPlay(Z)V

    .line 18088019
    .line 18088020
    .line 18088021
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088022
    .line 18088023
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088024
    .line 18088025
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object p1

    .line 18088029
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088030
    .line 18088031
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v2

    .line 18088035
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088036
    .line 18088037
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v3

    .line 18088041
    invoke-static {p0, v1, p1, v2, v3}, Lhse/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;

    .line 18088042
    .line 18088043
    .line 18088044
    move-result-object p1

    .line 18088045
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18088046
    .line 18088047
    invoke-interface {p1, v1}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 18088048
    .line 18088049
    .line 18088050
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088051
    .line 18088052
    iput-object p1, v1, Lwu7/a;->c:Lrv7/b;

    .line 18088053
    .line 18088054
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->j:Ljava/util/List;

    .line 18088055
    .line 18088056
    iput-object v2, v1, Lwu7/a;->j:Ljava/util/List;

    .line 18088057
    .line 18088058
    check-cast p1, Laca/a;

    .line 18088059
    .line 18088060
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088061
    .line 18088062
    .line 18088063
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088064
    .line 18088065
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->A:Lbxi/a;

    .line 18088066
    .line 18088067
    iput-object v1, p1, Lwu7/a;->f:Lbxi/a;

    .line 18088068
    .line 18088069
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088070
    .line 18088071
    iput-object p1, v1, Lpjd/m;->b:Lwu7/a;

    .line 18088072
    .line 18088073
    new-instance p1, Lcom/yxcorp/gifshow/detail/a;

    .line 18088074
    .line 18088075
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/a;-><init>()V

    .line 18088076
    .line 18088077
    .line 18088078
    iput-object p1, v1, Lpjd/m;->c:Lcom/yxcorp/gifshow/detail/a;

    .line 18088079
    .line 18088080
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088081
    .line 18088082
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088083
    .line 18088084
    iget-object v1, v1, Lwu7/a;->c:Lrv7/b;

    .line 18088085
    .line 18088086
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-object v1

    .line 18088090
    iput-object v1, p1, Lpjd/m;->J0:Ljava/lang/String;

    .line 18088091
    .line 18088092
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088093
    .line 18088094
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088095
    .line 18088096
    iget-object v1, v1, Lwu7/a;->c:Lrv7/b;

    .line 18088097
    .line 18088098
    iput-object v1, p1, Lpjd/m;->K0:Lrv7/b;

    .line 18088099
    .line 18088100
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 18088101
    .line 18088102
    const v1, 0x7f090f7e

    .line 18088103
    .line 18088104
    .line 18088105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object p1

    .line 18088109
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088110
    .line 18088111
    new-instance v2, Lkkd/j;

    .line 18088112
    .line 18088113
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088114
    .line 18088115
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088116
    .line 18088117
    invoke-direct {v2, p1, v1, v3, v4}, Lkkd/j;-><init>(Landroid/view/View;Lpjd/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 18088118
    .line 18088119
    .line 18088120
    iput-object v2, v1, Lpjd/a;->d1:Lkkd/j;

    .line 18088121
    .line 18088122
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088123
    .line 18088124
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 18088125
    .line 18088126
    iput-object v2, v1, Lpjd/a;->g1:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 18088127
    .line 18088128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088129
    .line 18088130
    .line 18088131
    move-result-object v2

    .line 18088132
    invoke-static {v2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18088133
    .line 18088134
    .line 18088135
    move-result v2

    .line 18088136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088137
    .line 18088138
    .line 18088139
    move-result-object v2

    .line 18088140
    iput-object v2, v1, Lpjd/m;->y:Ljava/lang/Boolean;

    .line 18088141
    .line 18088142
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088143
    .line 18088144
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->B:Lbxi/c;

    .line 18088145
    .line 18088146
    iput-object v2, v1, Lpjd/m;->A:Lbxi/c;

    .line 18088147
    .line 18088148
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088149
    .line 18088150
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 18088151
    .line 18088152
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v1

    .line 18088156
    if-eqz v1, :cond_3

    .line 18088157
    .line 18088158
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088159
    .line 18088160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18088161
    .line 18088162
    .line 18088163
    move-result-object v2

    .line 18088164
    check-cast v2, Lwv7/b;

    .line 18088165
    .line 18088166
    invoke-static {v2, p0}, Lxv7/a;->a(Lwv7/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lxv7/a;

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-object v2

    .line 18088170
    iput-object v2, v1, Lpjd/m;->C:Lxv7/a;

    .line 18088171
    .line 18088172
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088173
    .line 18088174
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088175
    .line 18088176
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088177
    .line 18088178
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088179
    .line 18088180
    .line 18088181
    move-result-object v3

    .line 18088182
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 18088183
    .line 18088184
    .line 18088185
    move-result-object v3

    .line 18088186
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088187
    .line 18088188
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18088189
    .line 18088190
    .line 18088191
    move-result-object v4

    .line 18088192
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18088193
    .line 18088194
    .line 18088195
    move-result-object v4

    .line 18088196
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088197
    .line 18088198
    iget-object v6, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 18088199
    .line 18088200
    iget-object v6, v6, Lwu7/a;->c:Lrv7/b;

    .line 18088201
    .line 18088202
    invoke-interface {v6}, Lrv7/b;->c()Ljava/lang/String;

    .line 18088203
    .line 18088204
    .line 18088205
    move-result-object v6

    .line 18088206
    invoke-static {v2, v3, v4, v5, v6}, Lmge/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 18088207
    .line 18088208
    .line 18088209
    move-result-object v2

    .line 18088210
    iput-object v2, v1, Lpjd/m;->M0:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 18088211
    .line 18088212
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088213
    .line 18088214
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088215
    .line 18088216
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088217
    .line 18088218
    invoke-static {v2, v3}, Lmge/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 18088219
    .line 18088220
    .line 18088221
    move-result-object v2

    .line 18088222
    iput-object v2, v1, Lpjd/m;->L0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 18088223
    .line 18088224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088225
    .line 18088226
    .line 18088227
    move-result-object v1

    .line 18088228
    invoke-static {v1}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 18088229
    .line 18088230
    .line 18088231
    move-result-object v1

    .line 18088232
    const-string v2, "photoAtlasHeaderAdapterInit"

    .line 18088233
    .line 18088234
    invoke-virtual {v1, v2}, Lku7/m;->m(Ljava/lang/String;)V

    .line 18088235
    .line 18088236
    .line 18088237
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088238
    .line 18088239
    new-instance v3, Lkkd/k;

    .line 18088240
    .line 18088241
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088242
    .line 18088243
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088244
    .line 18088245
    invoke-direct {v3, p1, v4, v5, v1}, Lkkd/k;-><init>(Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lpjd/a;)V

    .line 18088246
    .line 18088247
    .line 18088248
    iput-object v3, v1, Lpjd/a;->e1:Lkkd/k;

    .line 18088249
    .line 18088250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088251
    .line 18088252
    .line 18088253
    move-result-object p1

    .line 18088254
    invoke-static {p1}, Lku7/p;->a(Landroidx/fragment/app/FragmentActivity;)Lku7/m;

    .line 18088255
    .line 18088256
    .line 18088257
    move-result-object p1

    .line 18088258
    invoke-virtual {p1, v2}, Lku7/m;->d(Ljava/lang/String;)V

    .line 18088259
    .line 18088260
    .line 18088261
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088262
    .line 18088263
    iget-object p1, p1, Lpjd/m;->c:Lcom/yxcorp/gifshow/detail/a;

    .line 18088264
    .line 18088265
    new-instance v1, Ljkd/c;

    .line 18088266
    .line 18088267
    invoke-direct {v1, p0}, Ljkd/c;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V

    .line 18088268
    .line 18088269
    .line 18088270
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/a;->h(Lqfk/a;)V

    .line 18088271
    .line 18088272
    .line 18088273
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 18088274
    .line 18088275
    const-string v1, "9"

    .line 18088276
    .line 18088277
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088278
    .line 18088279
    .line 18088280
    move-result p1

    .line 18088281
    if-eqz p1, :cond_4

    .line 18088282
    .line 18088283
    goto :goto_1

    .line 18088284
    :cond_4
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088285
    .line 18088286
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18088287
    .line 18088288
    .line 18088289
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088290
    .line 18088291
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 18088292
    .line 18088293
    invoke-interface {p1}, Llu7/e;->a()Lou7/d;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object p1

    .line 18088297
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088298
    .line 18088299
    invoke-interface {p1, v1}, Lou7/d;->e(Ljava/lang/Object;)V

    .line 18088300
    .line 18088301
    .line 18088302
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088303
    .line 18088304
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18088305
    .line 18088306
    .line 18088307
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 18088308
    .line 18088309
    invoke-interface {p1}, Llu7/e;->a()Lou7/d;

    .line 18088310
    .line 18088311
    .line 18088312
    move-result-object p1

    .line 18088313
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088314
    .line 18088315
    invoke-interface {p1, v1}, Lou7/d;->d(Ljava/lang/Object;)V

    .line 18088316
    .line 18088317
    .line 18088318
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088319
    .line 18088320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v1

    .line 18088324
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18088325
    .line 18088326
    .line 18088327
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088328
    .line 18088329
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 18088330
    .line 18088331
    const-string v2, "6"

    .line 18088332
    .line 18088333
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088334
    .line 18088335
    .line 18088336
    move-result-object v1

    .line 18088337
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18088338
    .line 18088339
    if-eq v1, v2, :cond_5

    .line 18088340
    .line 18088341
    check-cast v1, Ljava/util/List;

    .line 18088342
    .line 18088343
    goto :goto_2

    .line 18088344
    :cond_5
    const/4 v1, 0x4

    .line 18088345
    new-array v1, v1, [Ljava/lang/Object;

    .line 18088346
    .line 18088347
    const/4 v2, 0x0

    .line 18088348
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088349
    .line 18088350
    aput-object v3, v1, v2

    .line 18088351
    .line 18088352
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18088353
    .line 18088354
    aput-object v2, v1, v0

    .line 18088355
    .line 18088356
    const/4 v0, 0x2

    .line 18088357
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 18088358
    .line 18088359
    aput-object v2, v1, v0

    .line 18088360
    .line 18088361
    const/4 v0, 0x3

    .line 18088362
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088363
    .line 18088364
    .line 18088365
    move-result-object v2

    .line 18088366
    aput-object v2, v1, v0

    .line 18088367
    .line 18088368
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18088369
    .line 18088370
    .line 18088371
    move-result-object v1

    .line 18088372
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 18088373
    .line 18088374
    .line 18088375
    move-result-object v0

    .line 18088376
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18088380
    .line 18088381
    .line 18088382
    move-result-object p1

    .line 18088383
    new-instance v0, Lh6f/w;

    .line 18088384
    .line 18088385
    sget-object v1, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->HorizontalPhotosFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 18088386
    .line 18088387
    invoke-direct {v0, v1}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 18088388
    .line 18088389
    .line 18088390
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18088391
    .line 18088392
    .line 18088393
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088394
    .line 18088395
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088396
    .line 18088397
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18088398
    .line 18088399
    .line 18088400
    move-result-object v0

    .line 18088401
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18088402
    .line 18088403
    .line 18088404
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->oo()V

    .line 18088405
    .line 18088406
    .line 18088407
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088408
    .line 18088409
    if-eqz p1, :cond_6

    .line 18088410
    .line 18088411
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 18088412
    .line 18088413
    .line 18088414
    move-result-object p1

    .line 18088415
    new-instance v0, Ljkd/b;

    .line 18088416
    .line 18088417
    invoke-direct {v0, p0}, Ljkd/b;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V

    .line 18088418
    .line 18088419
    .line 18088420
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/a;

    .line 18088421
    .line 18088422
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088423
    .line 18088424
    .line 18088425
    move-result-object p1

    .line 18088426
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->x:Lfek/b;

    .line 18088427
    .line 18088428
    :cond_6
    :goto_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22282241
    .line 22282242
    const-string v1, "30"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_2

    .line 22282257
    .line 22282258
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 22282259
    .line 22282260
    if-eqz v1, :cond_2

    .line 22282261
    .line 22282262
    iget-object v0, v0, Lpjd/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 22282263
    .line 22282264
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22282265
    .line 22282266
    const/4 v1, 0x2

    .line 22282267
    if-ne p1, v1, :cond_1

    .line 22282268
    .line 22282269
    const/4 p1, 0x1

    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    const/4 p1, 0x0

    .line 22282272
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p3

    .line 51445786
    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result p3

    .line 51445790
    if-nez p3, :cond_1

    .line 51445791
    .line 51445792
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p3

    .line 51445796
    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 51445797
    .line 51445798
    .line 51445799
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p3

    .line 51445803
    const-string v0, "PHOTO"

    .line 51445804
    .line 51445805
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p3

    .line 51445809
    invoke-static {p3}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p3

    .line 51445813
    check-cast p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445814
    .line 51445815
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445816
    .line 51445817
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p3

    .line 51445821
    invoke-static {p3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->getBizParamFromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p3

    .line 51445825
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445826
    .line 51445827
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p1

    .line 51445831
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445832
    .line 51445833
    const p2, 0x7f090390

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p1

    .line 51445840
    check-cast p1, Landroid/view/ViewStub;

    .line 51445841
    .line 51445842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->wo()I

    .line 51445843
    .line 51445844
    .line 51445845
    move-result p2

    .line 51445846
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51445850
    .line 51445851
    .line 51445852
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445853
    .line 51445854
    if-eqz p1, :cond_3

    .line 51445855
    .line 51445856
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445857
    .line 51445858
    if-nez p1, :cond_2

    .line 51445859
    .line 51445860
    goto :goto_0

    .line 51445861
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445862
    .line 51445863
    const p2, 0x7f092144

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 51445871
    .line 51445872
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 51445873
    .line 51445874
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445875
    .line 51445876
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445877
    .line 51445878
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445879
    .line 51445880
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p2

    .line 51445884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51445885
    .line 51445886
    .line 51445887
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445888
    .line 51445889
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445890
    .line 51445891
    iget p2, p2, Lfca/a;->mPhotoIndexByLog:I

    .line 51445892
    .line 51445893
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445894
    .line 51445895
    .line 51445896
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445897
    .line 51445898
    invoke-static {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p1

    .line 51445902
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445903
    .line 51445904
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445905
    .line 51445906
    .line 51445907
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445908
    .line 51445909
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445910
    .line 51445911
    invoke-static {p1, p2}, Lmkd/d;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51445912
    .line 51445913
    .line 51445914
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445915
    .line 51445916
    const-class p2, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 51445917
    .line 51445918
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 51445919
    .line 51445920
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51445921
    .line 51445922
    .line 51445923
    move-result-object p1

    .line 51445924
    new-instance p2, Ljkd/a;

    .line 51445925
    .line 51445926
    invoke-direct {p2, p0}, Ljkd/a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p1

    .line 51445933
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->z:Lfek/b;

    .line 51445934
    .line 51445935
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445936
    .line 51445937
    return-object p1

    .line 51445938
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445939
    .line 51445940
    .line 51445941
    move-result-object p1

    .line 51445942
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445943
    .line 51445944
    .line 51445945
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445946
    .line 51445947
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->x:Lfek/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->po()V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->onDestroyView()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->yo()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lpjd/m;->b()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262177
    .line 262178
    iget-object v0, v0, Lpjd/m;->f:Ltfe/x0;

    .line 262179
    .line 262180
    iget-object v0, v0, Ltfe/x0;->y2:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->e()V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-static {v1}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->z:Lfek/b;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 16842753
    .line 16842754
    const-string v1, "29"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 16842770
    .line 16842771
    if-eqz v0, :cond_2

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16842774
    .line 16842775
    sget-object v1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16842776
    .line 16842777
    if-ne p1, v1, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    invoke-interface {p1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 16842785
    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16842789
    .line 16842790
    if-ne p1, v0, :cond_2

    .line 16842791
    .line 16842792
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842793
    .line 16842794
    invoke-static {p1}, Lque/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 16842799
    .line 16842800
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 16842801
    .line 16842802
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-interface {v0, p1, p1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22282241
    .line 22282242
    const-string v1, "31"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 22282259
    .line 22282260
    if-eqz v1, :cond_1

    .line 22282261
    .line 22282262
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v1

    .line 22282266
    iput-object v1, v0, Lpjd/m;->y:Ljava/lang/Boolean;

    .line 22282267
    .line 22282268
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 22282269
    .line 22282270
    iget-object v0, v0, Lpjd/m;->x:Lio/reactivex/subjects/PublishSubject;

    .line 22282271
    .line 22282272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 589825
    .line 589826
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_4

    .line 589838
    .line 589839
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 589840
    .line 589841
    if-eqz v0, :cond_3

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    if-eqz v0, :cond_1

    .line 589864
    .line 589865
    goto :goto_0

    .line 589866
    :cond_1
    const v0, 0x3e184ca4

    .line 589867
    .line 589868
    .line 589869
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    check-cast v0, Lmc7/g;

    .line 589874
    .line 589875
    invoke-interface {v0}, Lmc7/g;->I7()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    if-eqz v0, :cond_2

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 589887
    .line 589888
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589889
    .line 589890
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 589891
    .line 589892
    const/4 v4, 0x5

    .line 589893
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 589897
    .line 589898
    .line 589899
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    if-eqz v0, :cond_4

    .line 589904
    .line 589905
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v1

    .line 589909
    if-eqz v1, :cond_4

    .line 589910
    .line 589911
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 589912
    .line 589913
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589914
    .line 589915
    invoke-virtual {v1, v2, v0}, Lpjd/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 589919
    .line 589920
    .line 589921
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const/4 v1, 0x0

    .line 589926
    new-array v1, v1, [Ljava/lang/Object;

    .line 589927
    .line 589928
    const-string v2, "HorizontalPhotosFragment"

    .line 589929
    .line 589930
    const-string v3, "commentStayDurationOpt onPause"

    .line 589931
    .line 589932
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589936
    .line 589937
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v0

    .line 589941
    if-eqz v0, :cond_6

    .line 589942
    .line 589943
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589944
    .line 589945
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589946
    .line 589947
    .line 589948
    sget-object v0, Lf3k/v;->a:Lf3k/v;

    .line 589949
    .line 589950
    invoke-virtual {v0}, Lf3k/v;->a()Z

    .line 589951
    .line 589952
    .line 589953
    move-result v0

    .line 589954
    if-eqz v0, :cond_5

    .line 589955
    .line 589956
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589957
    .line 589958
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589959
    .line 589960
    .line 589961
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589962
    .line 589963
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForRecommendCommentPanel()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589964
    .line 589965
    .line 589966
    :cond_6
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262159
    .line 262160
    iget-object v0, v0, Lpjd/m;->g:Lpek/c;

    .line 262161
    .line 262162
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262168
    .line 262169
    iget-object v0, v0, Lpjd/m;->j:Lpek/c;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->n:Z

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262192
    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262200
    .line 262201
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262202
    .line 262203
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262204
    .line 262205
    const/4 v4, 0x5

    .line 262206
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public qo()Lcom/yxcorp/gifshow/detail/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lpjd/m;->c:Lcom/yxcorp/gifshow/detail/a;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public rb(Ltfe/e0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22675457
    .line 22675458
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    iget-object v0, v0, Lpjd/m;->V:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public ro()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public so()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public to()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262163
    .line 262164
    iget-object v0, v0, Lpjd/a;->e1:Lkkd/k;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Lqjd/c;

    .line 262170
    .line 262171
    const-string v2, "6"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    iget-object v1, v0, Lqjd/c;->j:Ljava/util/Set;

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-eqz v2, :cond_3

    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    check-cast v2, Lfpc/c;

    .line 262197
    .line 262198
    invoke-interface {v2}, Lfpc/c;->destroy()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_3
    iget-object v0, v0, Lqjd/c;->k:Lfek/b;

    .line 262203
    .line 262204
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262205
    .line 262206
    .line 262207
    :goto_1
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lwu7/a;->j:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Laca/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Laca/a;->u()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lyw7/a;

    .line 17170444
    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    invoke-direct {v0, v2}, Lyw7/a;-><init>(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ltqe/c;

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 17170459
    .line 17170460
    iget-object v3, v3, Lpjd/a;->e1:Lkkd/k;

    .line 17170461
    .line 17170462
    invoke-direct {v0, v2, v3}, Ltqe/c;-><init>(Landroidx/fragment/app/c;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance v0, Lpjd/l;

    .line 17170469
    .line 17170470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170471
    .line 17170472
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17170473
    .line 17170474
    invoke-direct {v0, p0, v2, v3}, Lpjd/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170478
    .line 17170479
    .line 17170480
    const v0, 0x73ecdc55

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    check-cast v0, Lqzd/u;

    .line 17170488
    .line 17170489
    invoke-interface {v0, p1}, Lqzd/u;->Wd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17170490
    .line 17170491
    .line 17170492
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 17170493
    .line 17170494
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public abstract vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public wo()I
    .locals 1

    const v0, 0x7f0c0225

    return v0
.end method

.method public final xo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262177
    .line 262178
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262182
    .line 262183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCurrentPlaySoundVolume(Landroid/app/Activity;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public final yo()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    const-wide/16 v2, 0x0

    .line 262174
    .line 262175
    cmp-long v4, v0, v2

    .line 262176
    .line 262177
    if-lez v4, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262182
    .line 262183
    iget-boolean v1, v1, Lpjd/m;->u:Z

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->u:Lwu7/a;

    .line 262189
    .line 262190
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->getUrl()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-interface {v0, v1, v2}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_1
    return-void
.end method

.method public z()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lpjd/m;->R:Ljava/lang/Integer;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method
