.class public final Lh7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7d/a$a;
    }
.end annotation


# static fields
.field public static final C:Lh7d/a$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:J

.field public z:Lhb0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh7d/a;->C:Lh7d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lh7d/a;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lh7d/a;->y:J

    .line 262161
    .line 262162
    new-instance v0, Lh7d/a$d;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lh7d/a$d;-><init>(Lh7d/a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lh7d/a;->A:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    new-instance v0, Lh7d/a$c;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lh7d/a$c;-><init>(Lh7d/a;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lh7d/a;->B:Laca/a;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lh7d/a;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_4

    .line 262162
    .line 262163
    iget-object v0, p0, Lh7d/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    if-eqz v0, :cond_4

    .line 262169
    .line 262170
    iget-object v2, p0, Lh7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262171
    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    const-string v2, "mFragment"

    .line 262175
    .line 262176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    move-object v1, v2

    .line 262181
    :goto_0
    iget-object v2, p0, Lh7d/a;->B:Laca/a;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_2

    .line 262187
    :cond_2
    iget-object v0, p0, Lh7d/a;->v:Ljava/util/List;

    .line 262188
    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    const-string v0, "mAttachListeners"

    .line 262192
    .line 262193
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_3
    move-object v1, v0

    .line 262198
    :goto_1
    iget-object v0, p0, Lh7d/a;->B:Laca/a;

    .line 262199
    .line 262200
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    :cond_4
    :goto_2
    iget-object v0, p0, Lh7d/a;->A:Ljava/lang/Runnable;

    .line 262204
    .line 262205
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lh7d/a;->z:Lhb0/d;

    .line 262209
    .line 262210
    if-eqz v0, :cond_5

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lhb0/d;->stop()V

    .line 262213
    .line 262214
    .line 262215
    :cond_5
    return-void
.end method

.method public final Je()Lh7d/a$b;
    .locals 2

    .line 262144
    const-class v0, Lh7d/a;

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
    check-cast v0, Lh7d/a$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lh7d/a$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lh7d/a$b;-><init>(Lh7d/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lh7d/a;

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
    iput-object v0, p0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lh7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Ljava/util/List;

    .line 262197
    .line 262198
    iput-object v0, p0, Lh7d/a;->v:Ljava/util/List;

    .line 262199
    .line 262200
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262207
    .line 262208
    iput-object v0, p0, Lh7d/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262209
    .line 262210
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lh7d/a;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v1, p0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    const-string v4, "7"

    .line 589847
    .line 589848
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589853
    .line 589854
    const/4 v5, 0x0

    .line 589855
    if-eq v0, v4, :cond_2

    .line 589856
    .line 589857
    check-cast v0, Ljava/lang/Boolean;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    goto :goto_2

    .line 589864
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    if-nez v0, :cond_3

    .line 589869
    .line 589870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-nez v0, :cond_3

    .line 589875
    .line 589876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v0

    .line 589880
    if-nez v0, :cond_3

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v0

    .line 589887
    if-nez v0, :cond_5

    .line 589888
    .line 589889
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    if-eqz v0, :cond_4

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 589897
    goto :goto_2

    .line 589898
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 589899
    :goto_2
    const-string v1, "AdPhotosPlayedLogging"

    .line 589900
    .line 589901
    if-nez v0, :cond_6

    .line 589902
    .line 589903
    new-array v0, v5, [Ljava/lang/Object;

    .line 589904
    .line 589905
    const-string v2, "is not photos ad."

    .line 589906
    .line 589907
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589908
    .line 589909
    .line 589910
    return-void

    .line 589911
    :cond_6
    iget-object v0, p0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589912
    .line 589913
    if-nez v0, :cond_7

    .line 589914
    .line 589915
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    move-object v0, v3

    .line 589919
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589920
    .line 589921
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v0

    .line 589925
    if-eqz v0, :cond_9

    .line 589926
    .line 589927
    iget-object v0, p0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    if-nez v0, :cond_8

    .line 589930
    .line 589931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    move-object v0, v3

    .line 589935
    :cond_8
    invoke-static {v0}, Lsyh/k;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-eqz v0, :cond_9

    .line 589940
    .line 589941
    new-array v0, v5, [Ljava/lang/Object;

    .line 589942
    .line 589943
    const-string v2, "is isAtlasPhotos from detail."

    .line 589944
    .line 589945
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    return-void

    .line 589949
    :cond_9
    iget-object v0, p0, Lh7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589950
    .line 589951
    const-string v1, "mFragment"

    .line 589952
    .line 589953
    if-nez v0, :cond_a

    .line 589954
    .line 589955
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    move-object v0, v3

    .line 589959
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    iput-object v0, p0, Lh7d/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589968
    .line 589969
    if-eqz v0, :cond_c

    .line 589970
    .line 589971
    iget-object v4, p0, Lh7d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589972
    .line 589973
    if-nez v4, :cond_b

    .line 589974
    .line 589975
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    move-object v4, v3

    .line 589979
    :cond_b
    iget-object v1, p0, Lh7d/a;->B:Laca/a;

    .line 589980
    .line 589981
    invoke-virtual {v0, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589982
    .line 589983
    .line 589984
    goto :goto_3

    .line 589985
    :cond_c
    iget-object v0, p0, Lh7d/a;->v:Ljava/util/List;

    .line 589986
    .line 589987
    if-nez v0, :cond_d

    .line 589988
    .line 589989
    const-string v0, "mAttachListeners"

    .line 589990
    .line 589991
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589992
    .line 589993
    .line 589994
    move-object v0, v3

    .line 589995
    :cond_d
    iget-object v1, p0, Lh7d/a;->B:Laca/a;

    .line 589996
    .line 589997
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589998
    .line 589999
    .line 590000
    :goto_3
    iget-object v0, p0, Lh7d/a;->z:Lhb0/d;

    .line 590001
    .line 590002
    if-nez v0, :cond_e

    .line 590003
    .line 590004
    new-instance v0, Lhb0/d;

    .line 590005
    .line 590006
    invoke-direct {v0}, Lhb0/d;-><init>()V

    .line 590007
    .line 590008
    .line 590009
    iput-object v0, p0, Lh7d/a;->z:Lhb0/d;

    .line 590010
    .line 590011
    :cond_e
    iget-object v1, p0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590012
    .line 590013
    if-nez v1, :cond_f

    .line 590014
    .line 590015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    goto :goto_4

    .line 590019
    :cond_f
    move-object v3, v1

    .line 590020
    :goto_4
    invoke-virtual {p0}, Lh7d/a;->Je()Lh7d/a$b;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v1

    .line 590024
    invoke-virtual {v0, v3, v1}, Lhb0/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 590025
    .line 590026
    .line 590027
    iget-object v0, p0, Lh7d/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 590028
    .line 590029
    if-eqz v0, :cond_10

    .line 590030
    .line 590031
    new-instance v1, Lh7d/a$e;

    .line 590032
    .line 590033
    invoke-direct {v1, p0}, Lh7d/a$e;-><init>(Lh7d/a;)V

    .line 590034
    .line 590035
    .line 590036
    sget-object v2, Lh7d/a$f;->b:Lh7d/a$f;

    .line 590037
    .line 590038
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v0

    .line 590042
    if-eqz v0, :cond_10

    .line 590043
    .line 590044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590045
    .line 590046
    .line 590047
    :cond_10
    return-void
.end method
