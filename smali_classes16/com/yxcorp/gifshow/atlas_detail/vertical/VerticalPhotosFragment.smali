.class public abstract Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;
.super Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lbxi/a;

.field public final B:Lbxi/c;

.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public s:Lpjd/a;

.field public t:Lwu7/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Landroid/util/SparseIntArray;

.field public x:Z

.field public y:Lfek/b;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    sget-object v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/a;->a:Lcom/yxcorp/gifshow/atlas_detail/vertical/a;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->A:Lbxi/a;

    .line 262161
    .line 262162
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->B:Lbxi/c;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public A()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 589825
    .line 589826
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 589840
    .line 589841
    .line 589842
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 589843
    .line 589844
    if-eqz v0, :cond_2

    .line 589845
    .line 589846
    iget-object v0, v0, Lpjd/m;->i:Lio/reactivex/subjects/PublishSubject;

    .line 589847
    .line 589848
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589849
    .line 589850
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 589854
    .line 589855
    const-string v1, "33"

    .line 589856
    .line 589857
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    if-eqz v0, :cond_3

    .line 589862
    .line 589863
    goto :goto_1

    .line 589864
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 589865
    .line 589866
    if-eqz v0, :cond_6

    .line 589867
    .line 589868
    iget-object v0, v0, Lpjd/a;->c1:Lokd/g;

    .line 589869
    .line 589870
    if-eqz v0, :cond_6

    .line 589871
    .line 589872
    invoke-virtual {v0}, Lokd/g;->z2()Landroid/util/SparseIntArray;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    const/4 v1, 0x0

    .line 589877
    const/4 v2, 0x0

    .line 589878
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    if-ge v1, v3, :cond_5

    .line 589883
    .line 589884
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 589885
    .line 589886
    .line 589887
    move-result v3

    .line 589888
    add-int/2addr v2, v3

    .line 589889
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->w:Landroid/util/SparseIntArray;

    .line 589890
    .line 589891
    if-eqz v4, :cond_4

    .line 589892
    .line 589893
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 589894
    .line 589895
    .line 589896
    move-result v4

    .line 589897
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->w:Landroid/util/SparseIntArray;

    .line 589898
    .line 589899
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 589900
    .line 589901
    .line 589902
    move-result v5

    .line 589903
    iget-object v6, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->w:Landroid/util/SparseIntArray;

    .line 589904
    .line 589905
    add-int/2addr v5, v3

    .line 589906
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 589907
    .line 589908
    .line 589909
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589913
    .line 589914
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 589915
    .line 589916
    iget-object v3, v3, Lpjd/a;->c1:Lokd/g;

    .line 589917
    .line 589918
    invoke-virtual {v3}, Lokd/g;->A2()I

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 589923
    .line 589924
    .line 589925
    move-result v0

    .line 589926
    iget v4, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->z:I

    .line 589927
    .line 589928
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(IIII)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589929
    .line 589930
    .line 589931
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589932
    .line 589933
    invoke-static {v0}, Lzjd/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-eqz v0, :cond_7

    .line 589938
    .line 589939
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589940
    .line 589941
    invoke-static {v0}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    if-eqz v0, :cond_7

    .line 589946
    .line 589947
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589948
    .line 589949
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589950
    .line 589951
    invoke-static {v1}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v1

    .line 589959
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAtlasDetailMute(Z)V

    .line 589960
    .line 589961
    .line 589962
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589963
    .line 589964
    if-eqz v0, :cond_9

    .line 589965
    .line 589966
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v0

    .line 589970
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 589971
    .line 589972
    .line 589973
    move-result v0

    .line 589974
    if-eqz v0, :cond_9

    .line 589975
    .line 589976
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589977
    .line 589978
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 589979
    .line 589980
    .line 589981
    move-result v0

    .line 589982
    if-eqz v0, :cond_9

    .line 589983
    .line 589984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    if-eqz v0, :cond_9

    .line 589989
    .line 589990
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v0

    .line 589994
    const/4 v1, -0x1

    .line 589995
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589996
    .line 589997
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 589998
    .line 589999
    if-eqz v3, :cond_8

    .line 590000
    .line 590001
    iget-object v3, v3, Lwu7/a;->c:Lrv7/b;

    .line 590002
    .line 590003
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v3

    .line 590007
    goto :goto_2

    .line 590008
    :cond_8
    const/4 v3, 0x0

    .line 590009
    :goto_2
    invoke-virtual {v2, p0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildIntentForSharePlayer(Lkbg/o0;Lcom/kwai/framework/player/core/b;)Landroid/content/Intent;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v2

    .line 590013
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 590014
    .line 590015
    .line 590016
    :cond_9
    return-void
.end method

.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22675457
    .line 22675458
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589846
    .line 589847
    .line 589848
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForRecommendCommentPanel()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->zo()V

    .line 589883
    .line 589884
    .line 589885
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589886
    .line 589887
    new-instance v7, Lp6f/f0;

    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589890
    .line 589891
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589896
    .line 589897
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 589898
    .line 589899
    .line 589900
    move-result-wide v3

    .line 589901
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589969
    .line 589970
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589971
    .line 589972
    invoke-static {v0, v1}, Lmkd/d;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 589973
    .line 589974
    .line 589975
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 589976
    .line 589977
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->yo()V

    .line 589987
    .line 589988
    .line 589989
    return-void
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    .locals 8

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17498124
    .line 17498125
    .line 17498126
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498127
    .line 17498128
    if-eqz p1, :cond_6

    .line 17498129
    .line 17498130
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498131
    .line 17498132
    if-nez p1, :cond_1

    .line 17498133
    .line 17498134
    goto/16 :goto_3

    .line 17498135
    .line 17498136
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 17498137
    .line 17498138
    const-string v0, "6"

    .line 17498139
    .line 17498140
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result p1

    .line 17498144
    const/4 v0, 0x1

    .line 17498145
    if-eqz p1, :cond_2

    .line 17498146
    .line 17498147
    goto/16 :goto_0

    .line 17498148
    .line 17498149
    :cond_2
    new-instance p1, Lpjd/a;

    .line 17498150
    .line 17498151
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498152
    .line 17498153
    invoke-direct {p1, v1}, Lpjd/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498157
    .line 17498158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v1

    .line 17498162
    check-cast v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17498163
    .line 17498164
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->R0()Ltfe/g5;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v1

    .line 17498168
    check-cast v1, Ltfe/x0;

    .line 17498169
    .line 17498170
    iput-object v1, p1, Lpjd/m;->f:Ltfe/x0;

    .line 17498171
    .line 17498172
    new-instance p1, Lwu7/a;

    .line 17498173
    .line 17498174
    invoke-direct {p1}, Lwu7/a;-><init>()V

    .line 17498175
    .line 17498176
    .line 17498177
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498178
    .line 17498179
    iput-object p0, p1, Lwu7/a;->b:Lydi/a;

    .line 17498180
    .line 17498181
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17498182
    .line 17498183
    iput-object v1, p1, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17498184
    .line 17498185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->yo()V

    .line 17498186
    .line 17498187
    .line 17498188
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUsePlayerKitPlay(Z)V

    .line 17498195
    .line 17498196
    .line 17498197
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498198
    .line 17498199
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498200
    .line 17498201
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object p1

    .line 17498205
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498206
    .line 17498207
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v2

    .line 17498211
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498212
    .line 17498213
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v3

    .line 17498217
    invoke-static {p0, v1, p1, v2, v3}, Lhse/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object p1

    .line 17498221
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17498222
    .line 17498223
    invoke-interface {p1, v1}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 17498224
    .line 17498225
    .line 17498226
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498227
    .line 17498228
    iput-object p1, v1, Lwu7/a;->c:Lrv7/b;

    .line 17498229
    .line 17498230
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->j:Ljava/util/List;

    .line 17498231
    .line 17498232
    iput-object v2, v1, Lwu7/a;->j:Ljava/util/List;

    .line 17498233
    .line 17498234
    check-cast p1, Laca/a;

    .line 17498235
    .line 17498236
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498237
    .line 17498238
    .line 17498239
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498240
    .line 17498241
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->A:Lbxi/a;

    .line 17498242
    .line 17498243
    iput-object v1, p1, Lwu7/a;->f:Lbxi/a;

    .line 17498244
    .line 17498245
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498246
    .line 17498247
    iput-object p1, v1, Lpjd/m;->b:Lwu7/a;

    .line 17498248
    .line 17498249
    new-instance p1, Lcom/yxcorp/gifshow/detail/a;

    .line 17498250
    .line 17498251
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/a;-><init>()V

    .line 17498252
    .line 17498253
    .line 17498254
    iput-object p1, v1, Lpjd/m;->c:Lcom/yxcorp/gifshow/detail/a;

    .line 17498255
    .line 17498256
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498257
    .line 17498258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v1

    .line 17498262
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17498263
    .line 17498264
    .line 17498265
    move-result v1

    .line 17498266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object v1

    .line 17498270
    iput-object v1, p1, Lpjd/m;->y:Ljava/lang/Boolean;

    .line 17498271
    .line 17498272
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498273
    .line 17498274
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->B:Lbxi/c;

    .line 17498275
    .line 17498276
    iput-object v1, p1, Lpjd/m;->A:Lbxi/c;

    .line 17498277
    .line 17498278
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498279
    .line 17498280
    iget-object v1, v1, Lwu7/a;->c:Lrv7/b;

    .line 17498281
    .line 17498282
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-object v1

    .line 17498286
    iput-object v1, p1, Lpjd/m;->J0:Ljava/lang/String;

    .line 17498287
    .line 17498288
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498289
    .line 17498290
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498291
    .line 17498292
    iget-object v1, v1, Lwu7/a;->c:Lrv7/b;

    .line 17498293
    .line 17498294
    iput-object v1, p1, Lpjd/m;->K0:Lrv7/b;

    .line 17498295
    .line 17498296
    new-instance v1, Lokd/g;

    .line 17498297
    .line 17498298
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498299
    .line 17498300
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498301
    .line 17498302
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498303
    .line 17498304
    const/4 v6, 0x1

    .line 17498305
    const/4 v7, 0x1

    .line 17498306
    move-object v2, v1

    .line 17498307
    invoke-direct/range {v2 .. v7}, Lokd/g;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lpjd/a;ZZ)V

    .line 17498308
    .line 17498309
    .line 17498310
    iput-object v1, p1, Lpjd/a;->c1:Lokd/g;

    .line 17498311
    .line 17498312
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498313
    .line 17498314
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498315
    .line 17498316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498317
    .line 17498318
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v2

    .line 17498322
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v2

    .line 17498326
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498327
    .line 17498328
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v3

    .line 17498332
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v3

    .line 17498336
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498337
    .line 17498338
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 17498339
    .line 17498340
    iget-object v5, v5, Lwu7/a;->c:Lrv7/b;

    .line 17498341
    .line 17498342
    invoke-interface {v5}, Lrv7/b;->c()Ljava/lang/String;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v5

    .line 17498346
    invoke-static {v1, v2, v3, v4, v5}, Lmge/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v1

    .line 17498350
    iput-object v1, p1, Lpjd/m;->M0:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 17498351
    .line 17498352
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498353
    .line 17498354
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498355
    .line 17498356
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498357
    .line 17498358
    invoke-static {v1, v2}, Lmge/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object v1

    .line 17498362
    iput-object v1, p1, Lpjd/m;->L0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 17498363
    .line 17498364
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498365
    .line 17498366
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 17498367
    .line 17498368
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 17498369
    .line 17498370
    .line 17498371
    move-result p1

    .line 17498372
    if-eqz p1, :cond_3

    .line 17498373
    .line 17498374
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498375
    .line 17498376
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v1

    .line 17498380
    check-cast v1, Lwv7/b;

    .line 17498381
    .line 17498382
    invoke-static {v1, p0}, Lxv7/a;->a(Lwv7/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lxv7/a;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object v1

    .line 17498386
    iput-object v1, p1, Lpjd/m;->C:Lxv7/a;

    .line 17498387
    .line 17498388
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498389
    .line 17498390
    iget-object p1, p1, Lpjd/m;->c:Lcom/yxcorp/gifshow/detail/a;

    .line 17498391
    .line 17498392
    new-instance v1, Lnkd/c;

    .line 17498393
    .line 17498394
    invoke-direct {v1, p0}, Lnkd/c;-><init>(Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;)V

    .line 17498395
    .line 17498396
    .line 17498397
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/a;->h(Lqfk/a;)V

    .line 17498398
    .line 17498399
    .line 17498400
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 17498401
    .line 17498402
    const-string v1, "8"

    .line 17498403
    .line 17498404
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498405
    .line 17498406
    .line 17498407
    move-result p1

    .line 17498408
    if-eqz p1, :cond_4

    .line 17498409
    .line 17498410
    goto :goto_1

    .line 17498411
    :cond_4
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498412
    .line 17498413
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17498414
    .line 17498415
    .line 17498416
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498417
    .line 17498418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 17498419
    .line 17498420
    invoke-interface {p1}, Llu7/e;->a()Lou7/d;

    .line 17498421
    .line 17498422
    .line 17498423
    move-result-object p1

    .line 17498424
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498425
    .line 17498426
    invoke-interface {p1, v1}, Lou7/d;->e(Ljava/lang/Object;)V

    .line 17498427
    .line 17498428
    .line 17498429
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498430
    .line 17498431
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17498432
    .line 17498433
    .line 17498434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->p:Llu7/e;

    .line 17498435
    .line 17498436
    invoke-interface {p1}, Llu7/e;->a()Lou7/d;

    .line 17498437
    .line 17498438
    .line 17498439
    move-result-object p1

    .line 17498440
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498441
    .line 17498442
    invoke-interface {p1, v1}, Lou7/d;->d(Ljava/lang/Object;)V

    .line 17498443
    .line 17498444
    .line 17498445
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498446
    .line 17498447
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17498448
    .line 17498449
    .line 17498450
    move-result-object v1

    .line 17498451
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17498452
    .line 17498453
    .line 17498454
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498455
    .line 17498456
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 17498457
    .line 17498458
    const-string v2, "5"

    .line 17498459
    .line 17498460
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498461
    .line 17498462
    .line 17498463
    move-result-object v1

    .line 17498464
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498465
    .line 17498466
    if-eq v1, v2, :cond_5

    .line 17498467
    .line 17498468
    check-cast v1, Ljava/util/List;

    .line 17498469
    .line 17498470
    goto :goto_2

    .line 17498471
    :cond_5
    const/4 v1, 0x4

    .line 17498472
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498473
    .line 17498474
    const/4 v2, 0x0

    .line 17498475
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498476
    .line 17498477
    aput-object v3, v1, v2

    .line 17498478
    .line 17498479
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498480
    .line 17498481
    aput-object v2, v1, v0

    .line 17498482
    .line 17498483
    const/4 v0, 0x2

    .line 17498484
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 17498485
    .line 17498486
    aput-object v2, v1, v0

    .line 17498487
    .line 17498488
    const/4 v0, 0x3

    .line 17498489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object v2

    .line 17498493
    aput-object v2, v1, v0

    .line 17498494
    .line 17498495
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17498496
    .line 17498497
    .line 17498498
    move-result-object v1

    .line 17498499
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 17498500
    .line 17498501
    .line 17498502
    move-result-object v0

    .line 17498503
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17498504
    .line 17498505
    .line 17498506
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17498507
    .line 17498508
    .line 17498509
    move-result-object p1

    .line 17498510
    new-instance v0, Lh6f/w;

    .line 17498511
    .line 17498512
    sget-object v1, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->VerticalPhotosFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 17498513
    .line 17498514
    invoke-direct {v0, v1}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 17498515
    .line 17498516
    .line 17498517
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17498518
    .line 17498519
    .line 17498520
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498521
    .line 17498522
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498523
    .line 17498524
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17498525
    .line 17498526
    .line 17498527
    move-result-object v0

    .line 17498528
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 17498529
    .line 17498530
    .line 17498531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->oo()V

    .line 17498532
    .line 17498533
    .line 17498534
    :cond_6
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p3

    .line 51445789
    const-string v0, "PHOTO"

    .line 51445790
    .line 51445791
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p3

    .line 51445795
    invoke-static {p3}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p3

    .line 51445799
    check-cast p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445800
    .line 51445801
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445802
    .line 51445803
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p3

    .line 51445807
    invoke-static {p3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->getBizParamFromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p3

    .line 51445811
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445812
    .line 51445813
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p1

    .line 51445817
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445818
    .line 51445819
    const p2, 0x7f090390

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    check-cast p1, Landroid/view/ViewStub;

    .line 51445827
    .line 51445828
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->wo()I

    .line 51445829
    .line 51445830
    .line 51445831
    move-result p2

    .line 51445832
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51445836
    .line 51445837
    .line 51445838
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445839
    .line 51445840
    if-eqz p1, :cond_3

    .line 51445841
    .line 51445842
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445843
    .line 51445844
    if-nez p1, :cond_1

    .line 51445845
    .line 51445846
    goto :goto_0

    .line 51445847
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445848
    .line 51445849
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object p2

    .line 51445853
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51445854
    .line 51445855
    .line 51445856
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445857
    .line 51445858
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445859
    .line 51445860
    iget p2, p2, Lfca/a;->mPhotoIndexByLog:I

    .line 51445861
    .line 51445862
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445863
    .line 51445864
    .line 51445865
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445866
    .line 51445867
    invoke-static {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p1

    .line 51445871
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445872
    .line 51445873
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445874
    .line 51445875
    .line 51445876
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445877
    .line 51445878
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445879
    .line 51445880
    invoke-static {p1, p2}, Lmkd/d;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51445881
    .line 51445882
    .line 51445883
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445884
    .line 51445885
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 51445886
    .line 51445887
    if-eqz p1, :cond_2

    .line 51445888
    .line 51445889
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51445890
    .line 51445891
    .line 51445892
    move-result p1

    .line 51445893
    invoke-static {p1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p1

    .line 51445897
    instance-of p2, p1, Landroid/util/SparseIntArray;

    .line 51445898
    .line 51445899
    if-eqz p2, :cond_2

    .line 51445900
    .line 51445901
    check-cast p1, Landroid/util/SparseIntArray;

    .line 51445902
    .line 51445903
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->w:Landroid/util/SparseIntArray;

    .line 51445904
    .line 51445905
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445906
    .line 51445907
    const-class p2, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 51445908
    .line 51445909
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 51445910
    .line 51445911
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51445912
    .line 51445913
    .line 51445914
    move-result-object p1

    .line 51445915
    new-instance p2, Lnkd/b;

    .line 51445916
    .line 51445917
    invoke-direct {p2, p0}, Lnkd/b;-><init>(Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;)V

    .line 51445918
    .line 51445919
    .line 51445920
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51445921
    .line 51445922
    .line 51445923
    move-result-object p1

    .line 51445924
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->y:Lfek/b;

    .line 51445925
    .line 51445926
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445927
    .line 51445928
    return-object p1

    .line 51445929
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p1

    .line 51445933
    if-eqz p1, :cond_4

    .line 51445934
    .line 51445935
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object p1

    .line 51445939
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445940
    .line 51445941
    .line 51445942
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 51445943
    .line 51445944
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->zo()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lpjd/m;->b()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->y:Lfek/b;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842793
    .line 16842794
    invoke-static {p1}, Lque/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22282241
    .line 22282242
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 589912
    .line 589913
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v2, "VerticalPhotosFragment"

    .line 589929
    .line 589930
    const-string v3, "commentStayDurationOpt onPause"

    .line 589931
    .line 589932
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589957
    .line 589958
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589959
    .line 589960
    .line 589961
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 262168
    .line 262169
    iget-object v0, v0, Lpjd/m;->j:Lpek/c;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22675457
    .line 22675458
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public so()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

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

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842764
    .line 16842765
    new-instance v0, Lyw7/a;

    .line 16842766
    .line 16842767
    const/4 v2, 0x0

    .line 16842768
    invoke-direct {v0, v2}, Lyw7/a;-><init>(Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842775
    .line 16842776
    new-instance v0, Ltqe/c;

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v2

    .line 16842782
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 16842783
    .line 16842784
    iget-object v3, v3, Lpjd/a;->c1:Lokd/g;

    .line 16842785
    .line 16842786
    invoke-direct {v0, v2, v3}, Ltqe/c;-><init>(Landroidx/fragment/app/c;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842793
    .line 16842794
    new-instance v0, Lpjd/l;

    .line 16842795
    .line 16842796
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842797
    .line 16842798
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 16842799
    .line 16842800
    invoke-direct {v0, p0, v2, v3}, Lpjd/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842804
    .line 16842805
    .line 16842806
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 16842807
    .line 16842808
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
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

.method public final xo()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 262164
    .line 262165
    iget-object v0, v0, Lpjd/a;->c1:Lokd/g;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    add-int/lit8 v0, v0, -0x1

    .line 262176
    .line 262177
    if-gez v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    move v1, v0

    .line 262181
    :goto_0
    return v1
.end method

.method public final yo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262177
    .line 262178
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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

.method public z()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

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

.method public final zo()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logLeaveTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 262186
    .line 262187
    iget-boolean v1, v1, Lpjd/m;->u:Z

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->t:Lwu7/a;

    .line 262193
    .line 262194
    iget-object v0, v0, Lwu7/a;->c:Lrv7/b;

    .line 262195
    .line 262196
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->getUrl()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    invoke-interface {v0, v1, v2}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    return-void
.end method
