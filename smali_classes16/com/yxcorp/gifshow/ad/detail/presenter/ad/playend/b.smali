.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lr5d/a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lc7d/c;

.field public F:Landroid/view/ViewGroup;

.field public G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

.field public H:Z

.field public I:Lzu7/b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->w:Leqc/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mIsPlayEndScreenPrepare"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 262172
    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 262179
    .line 262180
    if-nez v2, :cond_2

    .line 262181
    .line 262182
    const-string v2, "mRootLayout"

    .line 262183
    .line 262184
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    move-object v1, v2

    .line 262189
    :goto_0
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Le()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->y:Leqc/f;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "mCanShowPlayEndRef"

    .line 262174
    .line 262175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "mCanShowPlayEndRef.get()"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    check-cast v0, Ljava/lang/Boolean;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const/4 v0, 0x0

    .line 262199
    :goto_0
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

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

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final Me()V
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589827
    .line 589828
    const-string v2, "6"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-string v2, "9"

    .line 589838
    .line 589839
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const/4 v3, 0x0

    .line 589844
    const/4 v4, 0x1

    .line 589845
    const/4 v5, 0x0

    .line 589846
    if-eq v2, v0, :cond_1

    .line 589847
    .line 589848
    check-cast v2, Ljava/lang/Boolean;

    .line 589849
    .line 589850
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    goto :goto_2

    .line 589855
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    invoke-static {v2}, Lndd/t;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v2

    .line 589863
    if-eqz v2, :cond_5

    .line 589864
    .line 589865
    const-string v2, "10"

    .line 589866
    .line 589867
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    if-eq v2, v0, :cond_2

    .line 589872
    .line 589873
    check-cast v2, Ljava/lang/Boolean;

    .line 589874
    .line 589875
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v2

    .line 589879
    goto :goto_1

    .line 589880
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v2

    .line 589884
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v2

    .line 589888
    if-eqz v2, :cond_3

    .line 589889
    .line 589890
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_3
    move-object v2, v5

    .line 589894
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v6

    .line 589898
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    sget-object v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589903
    .line 589904
    if-ne v2, v6, :cond_4

    .line 589905
    .line 589906
    const/4 v2, 0x1

    .line 589907
    goto :goto_1

    .line 589908
    :cond_4
    const/4 v2, 0x0

    .line 589909
    :goto_1
    if-nez v2, :cond_5

    .line 589910
    .line 589911
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    if-eqz v2, :cond_5

    .line 589916
    .line 589917
    const/4 v2, 0x1

    .line 589918
    goto :goto_2

    .line 589919
    :cond_5
    const/4 v2, 0x0

    .line 589920
    :goto_2
    if-nez v2, :cond_6

    .line 589921
    .line 589922
    return-void

    .line 589923
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    invoke-static {v2}, Lndd/t;->X(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v2

    .line 589935
    if-eqz v2, :cond_7

    .line 589936
    .line 589937
    return-void

    .line 589938
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 589939
    .line 589940
    const-string v6, "mRootLayout"

    .line 589941
    .line 589942
    if-eqz v2, :cond_9

    .line 589943
    .line 589944
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 589945
    .line 589946
    if-nez v7, :cond_8

    .line 589947
    .line 589948
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    move-object v7, v5

    .line 589952
    :cond_8
    invoke-static {v7, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 589953
    .line 589954
    .line 589955
    :cond_9
    const-string v2, "8"

    .line 589956
    .line 589957
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-eqz v1, :cond_a

    .line 589962
    .line 589963
    goto/16 :goto_c

    .line 589964
    .line 589965
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    const-class v2, Lg80/e0;

    .line 589970
    .line 589971
    const-string v7, "12"

    .line 589972
    .line 589973
    invoke-static {v1, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v2

    .line 589977
    if-eq v2, v0, :cond_b

    .line 589978
    .line 589979
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 589980
    .line 589981
    goto :goto_3

    .line 589982
    :cond_b
    invoke-static {v1}, Lg80/e0;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v2

    .line 589986
    if-nez v2, :cond_c

    .line 589987
    .line 589988
    move-object v2, v5

    .line 589989
    goto :goto_3

    .line 589990
    :cond_c
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589995
    .line 589996
    .line 589997
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589998
    .line 589999
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 590000
    .line 590001
    :goto_3
    if-nez v2, :cond_d

    .line 590002
    .line 590003
    goto/16 :goto_c

    .line 590004
    .line 590005
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v1

    .line 590009
    const-class v2, Lsyh/k;

    .line 590010
    .line 590011
    const-string v7, "60"

    .line 590012
    .line 590013
    invoke-static {v1, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v2

    .line 590017
    if-eq v2, v0, :cond_e

    .line 590018
    .line 590019
    check-cast v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 590020
    .line 590021
    goto/16 :goto_8

    .line 590022
    .line 590023
    :cond_e
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v0

    .line 590027
    if-eqz v0, :cond_f

    .line 590028
    .line 590029
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v0

    .line 590033
    if-eqz v0, :cond_f

    .line 590034
    .line 590035
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 590036
    .line 590037
    if-eqz v0, :cond_f

    .line 590038
    .line 590039
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 590040
    .line 590041
    goto :goto_4

    .line 590042
    :cond_f
    move-object v0, v5

    .line 590043
    :goto_4
    if-eqz v0, :cond_10

    .line 590044
    .line 590045
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 590046
    .line 590047
    if-eqz v2, :cond_10

    .line 590048
    .line 590049
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->isValid()Z

    .line 590050
    .line 590051
    .line 590052
    move-result v2

    .line 590053
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v2

    .line 590057
    goto :goto_5

    .line 590058
    :cond_10
    move-object v2, v5

    .line 590059
    :goto_5
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 590060
    .line 590061
    .line 590062
    move-result v2

    .line 590063
    if-eqz v2, :cond_11

    .line 590064
    .line 590065
    if-eqz v0, :cond_12

    .line 590066
    .line 590067
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 590068
    .line 590069
    if-eqz v0, :cond_12

    .line 590070
    .line 590071
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mMixLottieData:Ljava/lang/String;

    .line 590072
    .line 590073
    goto :goto_6

    .line 590074
    :cond_11
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v0

    .line 590078
    if-eqz v0, :cond_12

    .line 590079
    .line 590080
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v0

    .line 590084
    if-eqz v0, :cond_12

    .line 590085
    .line 590086
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 590087
    .line 590088
    if-eqz v0, :cond_12

    .line 590089
    .line 590090
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mMixLottieData:Ljava/lang/String;

    .line 590091
    .line 590092
    goto :goto_6

    .line 590093
    :cond_12
    move-object v0, v5

    .line 590094
    :goto_6
    if-eqz v0, :cond_15

    .line 590095
    .line 590096
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 590097
    .line 590098
    .line 590099
    move-result v1

    .line 590100
    if-nez v1, :cond_13

    .line 590101
    .line 590102
    const/4 v3, 0x1

    .line 590103
    :cond_13
    if-nez v3, :cond_14

    .line 590104
    .line 590105
    goto :goto_7

    .line 590106
    :cond_14
    move-object v0, v5

    .line 590107
    :goto_7
    if-eqz v0, :cond_15

    .line 590108
    .line 590109
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590110
    .line 590111
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 590112
    .line 590113
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    move-object v2, v0

    .line 590118
    check-cast v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590119
    .line 590120
    goto :goto_8

    .line 590121
    :catchall_0
    :cond_15
    move-object v2, v5

    .line 590122
    :goto_8
    if-nez v2, :cond_17

    .line 590123
    .line 590124
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 590125
    .line 590126
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 590127
    .line 590128
    if-nez v1, :cond_16

    .line 590129
    .line 590130
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590131
    .line 590132
    .line 590133
    move-object v1, v5

    .line 590134
    :cond_16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v1

    .line 590138
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;-><init>(Landroid/content/Context;)V

    .line 590139
    .line 590140
    .line 590141
    goto :goto_9

    .line 590142
    :cond_17
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 590143
    .line 590144
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 590145
    .line 590146
    if-nez v1, :cond_18

    .line 590147
    .line 590148
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590149
    .line 590150
    .line 590151
    move-object v1, v5

    .line 590152
    :cond_18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v1

    .line 590156
    const-string v3, "mRootLayout.context"

    .line 590157
    .line 590158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590159
    .line 590160
    .line 590161
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;-><init>(Landroid/content/Context;)V

    .line 590162
    .line 590163
    .line 590164
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->setTextData(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;)V

    .line 590165
    .line 590166
    .line 590167
    :goto_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 590168
    .line 590169
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590170
    .line 590171
    if-nez v1, :cond_19

    .line 590172
    .line 590173
    const-string v1, "mDetailParam"

    .line 590174
    .line 590175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590176
    .line 590177
    .line 590178
    move-object v1, v5

    .line 590179
    :cond_19
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 590180
    .line 590181
    .line 590182
    move-result v1

    .line 590183
    if-eqz v1, :cond_1a

    .line 590184
    .line 590185
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->setCloseByPhysicalBack(Z)V

    .line 590186
    .line 590187
    .line 590188
    :cond_1a
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->setAdPlayEndViewClickListener(Lr5d/a;)V

    .line 590189
    .line 590190
    .line 590191
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->u:Lndd/o;

    .line 590192
    .line 590193
    if-nez v1, :cond_1b

    .line 590194
    .line 590195
    const-string v1, "mPhotoAdActionBarClickProcessor"

    .line 590196
    .line 590197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590198
    .line 590199
    .line 590200
    move-object v1, v5

    .line 590201
    :cond_1b
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->setPhotoAdActionBarClickProcessor(Lndd/o;)V

    .line 590202
    .line 590203
    .line 590204
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590205
    .line 590206
    .line 590207
    move-result-object v1

    .line 590208
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590209
    .line 590210
    if-eqz v2, :cond_1c

    .line 590211
    .line 590212
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590213
    .line 590214
    goto :goto_a

    .line 590215
    :cond_1c
    move-object v1, v5

    .line 590216
    :goto_a
    if-eqz v1, :cond_1d

    .line 590217
    .line 590218
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 590219
    .line 590220
    .line 590221
    move-result-object v1

    .line 590222
    goto :goto_b

    .line 590223
    :cond_1d
    move-object v1, v5

    .line 590224
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590225
    .line 590226
    .line 590227
    move-result-object v2

    .line 590228
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Lifecycle;)V

    .line 590229
    .line 590230
    .line 590231
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 590232
    .line 590233
    const/4 v2, -0x1

    .line 590234
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 590235
    .line 590236
    .line 590237
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 590238
    .line 590239
    if-nez v2, :cond_1e

    .line 590240
    .line 590241
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590242
    .line 590243
    .line 590244
    move-object v2, v5

    .line 590245
    :cond_1e
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 590246
    .line 590247
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590248
    .line 590249
    .line 590250
    const/16 v1, 0x8

    .line 590251
    .line 590252
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590253
    .line 590254
    .line 590255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b()V

    .line 590256
    .line 590257
    .line 590258
    :goto_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->D:Leqc/f;

    .line 590259
    .line 590260
    if-nez v0, :cond_1f

    .line 590261
    .line 590262
    const-string v0, "mController"

    .line 590263
    .line 590264
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590265
    .line 590266
    .line 590267
    move-object v0, v5

    .line 590268
    :cond_1f
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;

    .line 590269
    .line 590270
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V

    .line 590271
    .line 590272
    .line 590273
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590274
    .line 590275
    .line 590276
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590277
    .line 590278
    if-nez v0, :cond_20

    .line 590279
    .line 590280
    const-string v0, "mFragment"

    .line 590281
    .line 590282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590283
    .line 590284
    .line 590285
    goto :goto_d

    .line 590286
    :cond_20
    move-object v5, v0

    .line 590287
    :goto_d
    invoke-virtual {v5}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590288
    .line 590289
    .line 590290
    move-result-object v0

    .line 590291
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$c;

    .line 590292
    .line 590293
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V

    .line 590294
    .line 590295
    .line 590296
    sget-object v2, Lafd/p0;->a:Lhek/g;

    .line 590297
    .line 590298
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590299
    .line 590300
    .line 590301
    move-result-object v0

    .line 590302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590303
    .line 590304
    .line 590305
    return-void
.end method

.method public V8(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 22282241
    .line 22282242
    const-string v1, "17"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 22282252
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->H:Z

    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->v:Leqc/f;

    .line 22282255
    .line 22282256
    if-nez v0, :cond_1

    .line 22282257
    .line 22282258
    const-string v0, "mClickListener"

    .line 22282259
    .line 22282260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    const/4 v0, 0x0

    .line 22282264
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    check-cast v0, Lo6d/b;

    .line 22282269
    .line 22282270
    if-eqz v0, :cond_2

    .line 22282271
    .line 22282272
    invoke-interface {v0, p1}, Lo6d/b;->a(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    const-string v2, "3"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const-string v0, "<set-?>"

    .line 589858
    .line 589859
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    :goto_0
    const-class v0, Lndd/o;

    .line 589865
    .line 589866
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589871
    .line 589872
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    check-cast v0, Lndd/o;

    .line 589876
    .line 589877
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->u:Lndd/o;

    .line 589878
    .line 589879
    const-string v0, "PHOTO_PLAY_END_CLICK_LISTENER"

    .line 589880
    .line 589881
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    const-string v1, "injectRef(AccessIds.PHOTO_PLAY_END_CLICK_LISTENER)"

    .line 589886
    .line 589887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->v:Leqc/f;

    .line 589891
    .line 589892
    const-string v0, "PHOTO_VIDEO_PLAY_END_PREPARE"

    .line 589893
    .line 589894
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_PREPARE)"

    .line 589899
    .line 589900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->w:Leqc/f;

    .line 589904
    .line 589905
    const-string v0, "PHOTO_VIDEO_PLAY_END_VIEW"

    .line 589906
    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_VIEW)"

    .line 589912
    .line 589913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->x:Leqc/f;

    .line 589917
    .line 589918
    const-string v0, "PHOTO_CAN_SHOW_PLAY_END"

    .line 589919
    .line 589920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    const-string v1, "injectRef(AccessIds.PHOTO_CAN_SHOW_PLAY_END)"

    .line 589925
    .line 589926
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->y:Leqc/f;

    .line 589930
    .line 589931
    const-string v0, "DETAIL_FRAGMENT"

    .line 589932
    .line 589933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589938
    .line 589939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589943
    .line 589944
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589945
    .line 589946
    const-string v0, "PHOTO_VIDEO_PLAY_END_VISIBILITY_PUBLISH"

    .line 589947
    .line 589948
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    const-string v1, "inject(AccessIds.PHOTO_V\u2026Y_END_VISIBILITY_PUBLISH)"

    .line 589953
    .line 589954
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589958
    .line 589959
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589960
    .line 589961
    const-string v0, "AD_PLAY_END_VIEW_STATE"

    .line 589962
    .line 589963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    const-string v1, "inject(AccessIds.AD_PLAY_END_VIEW_STATE)"

    .line 589968
    .line 589969
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589973
    .line 589974
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 589975
    .line 589976
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589977
    .line 589978
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589983
    .line 589984
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589985
    .line 589986
    .line 589987
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589988
    .line 589989
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589990
    .line 589991
    const-string v0, "PHOTO_PLAY_END_CONTROLLER"

    .line 589992
    .line 589993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v0

    .line 589997
    const-string v1, "injectRef(AccessIds.PHOTO_PLAY_END_CONTROLLER)"

    .line 589998
    .line 589999
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->D:Leqc/f;

    .line 590003
    .line 590004
    const-string v0, "REQUEST_REPLACE_DATA_SERVICE"

    .line 590005
    .line 590006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v0

    .line 590010
    check-cast v0, Lc7d/c;

    .line 590011
    .line 590012
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->E:Lc7d/c;

    .line 590013
    .line 590014
    const-class v0, Lzu7/b;

    .line 590015
    .line 590016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v0

    .line 590020
    check-cast v0, Lzu7/b;

    .line 590021
    .line 590022
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->I:Lzu7/b;

    .line 590023
    .line 590024
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    const v0, 0x7f0900cf

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.root)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->F:Landroid/view/ViewGroup;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "20"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v0, v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Lsyh/k;->c1(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    :goto_0
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->E:Lc7d/c;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$a;

    .line 262191
    .line 262192
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Lc7d/c;->d(Lc7d/b;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Me()V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    :goto_1
    return-void
.end method

.method public z2(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "19"

    .line 22085644
    .line 22085645
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    goto :goto_2

    .line 22085652
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085657
    .line 22085658
    const/4 v2, 0x0

    .line 22085659
    if-eqz v1, :cond_2

    .line 22085660
    .line 22085661
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_2
    move-object v0, v2

    .line 22085665
    :goto_0
    const/4 v1, 0x1

    .line 22085666
    if-eqz v0, :cond_4

    .line 22085667
    .line 22085668
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->u:Lndd/o;

    .line 22085669
    .line 22085670
    if-nez v3, :cond_3

    .line 22085671
    .line 22085672
    const-string v3, "mPhotoAdActionBarClickProcessor"

    .line 22085673
    .line 22085674
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    move-object v3, v2

    .line 22085678
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v4

    .line 22085682
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v5

    .line 22085686
    invoke-virtual {v5, p1}, Lndd/d;->b(I)Lndd/d;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v5, v1}, Lndd/d;->g(Z)Lndd/d;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v3, v4, v0, v5}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 22085693
    .line 22085694
    .line 22085695
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    invoke-static {v0}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v0

    .line 22085703
    if-nez v0, :cond_5

    .line 22085704
    .line 22085705
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->H:Z

    .line 22085706
    .line 22085707
    goto :goto_2

    .line 22085708
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->v:Leqc/f;

    .line 22085709
    .line 22085710
    if-nez v0, :cond_6

    .line 22085711
    .line 22085712
    const-string v0, "mClickListener"

    .line 22085713
    .line 22085714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_6
    move-object v2, v0

    .line 22085719
    :goto_1
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    check-cast v0, Lo6d/b;

    .line 22085724
    .line 22085725
    if-eqz v0, :cond_7

    .line 22085726
    .line 22085727
    invoke-interface {v0, p1}, Lo6d/b;->b(I)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_7
    :goto_2
    return-void
.end method

.method public zb(I)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 22282241
    .line 22282242
    const-string v1, "18"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->u:Lndd/o;

    .line 22282252
    .line 22282253
    if-nez v0, :cond_1

    .line 22282254
    .line 22282255
    const-string v0, "mPhotoAdActionBarClickProcessor"

    .line 22282256
    .line 22282257
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const/4 v0, 0x0

    .line 22282261
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v2

    .line 22282269
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282270
    .line 22282271
    new-instance v3, Lndd/e;

    .line 22282272
    .line 22282273
    invoke-direct {v3, p1}, Lndd/e;-><init>(I)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {v0, v1, v2, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method
