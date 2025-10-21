.class public abstract Lt6d/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6d/f$a;
    }
.end annotation


# static fields
.field public static final T:Lt6d/f$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/view/ViewGroup;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

.field public I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public K:Lied/a;

.field public L:Ljed/l;

.field public M:Z

.field public final N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public O:Z

.field public P:I

.field public final Q:Ltek/u;

.field public R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Ldca/i;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6d/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6d/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt6d/f;->T:Lt6d/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lt6d/f;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lt6d/f;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Lt6d/b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lt6d/b;-><init>(Lt6d/f;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lt6d/f;->Q:Ltek/u;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/HashMap;

    .line 262177
    .line 262178
    const/16 v1, 0x8

    .line 262179
    .line 262180
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lt6d/f;->R:Ljava/util/HashMap;

    .line 262184
    .line 262185
    new-instance v0, Lt6d/f$c;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lt6d/f$c;-><init>(Lt6d/f;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lt6d/f;->S:Laca/a;

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/f;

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
    iget-object v0, p0, Lt6d/f;->A:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    iget-object v0, p0, Lt6d/f;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Je()Ljava/lang/Integer;
    .locals 6

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lt6d/f;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Integer;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    iget-object v2, p0, Lt6d/f;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589840
    .line 589841
    const-string v3, "8"

    .line 589842
    .line 589843
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    const/4 v3, 0x1

    .line 589848
    const/4 v4, 0x0

    .line 589849
    const/4 v5, 0x0

    .line 589850
    if-eq v1, v0, :cond_1

    .line 589851
    .line 589852
    check-cast v1, Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    goto :goto_2

    .line 589859
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    if-eqz v2, :cond_2

    .line 589864
    .line 589865
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_2
    move-object v1, v4

    .line 589869
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589874
    .line 589875
    if-eq v0, v1, :cond_5

    .line 589876
    .line 589877
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589878
    .line 589879
    if-eq v0, v1, :cond_5

    .line 589880
    .line 589881
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589882
    .line 589883
    if-eq v0, v1, :cond_5

    .line 589884
    .line 589885
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589886
    .line 589887
    if-ne v0, v1, :cond_3

    .line 589888
    .line 589889
    goto :goto_1

    .line 589890
    :cond_3
    invoke-static {v2}, Lvyh/a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lvyh/a$a;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    invoke-static {v0}, Lvyh/a;->b(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 589901
    .line 589902
    const-string v2, "complete"

    .line 589903
    .line 589904
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v1

    .line 589908
    if-nez v1, :cond_5

    .line 589909
    .line 589910
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 589911
    .line 589912
    const-string v2, "pause"

    .line 589913
    .line 589914
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v1

    .line 589918
    if-nez v1, :cond_5

    .line 589919
    .line 589920
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 589921
    .line 589922
    const-string v2, "progress"

    .line 589923
    .line 589924
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    if-nez v1, :cond_5

    .line 589929
    .line 589930
    iget-object v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 589931
    .line 589932
    const-string v1, "resume"

    .line 589933
    .line 589934
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    if-eqz v0, :cond_4

    .line 589939
    .line 589940
    goto :goto_1

    .line 589941
    :cond_4
    const/4 v0, 0x0

    .line 589942
    goto :goto_2

    .line 589943
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 589944
    :goto_2
    if-eqz v0, :cond_6

    .line 589945
    .line 589946
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v4

    .line 589950
    goto :goto_5

    .line 589951
    :cond_6
    iget-object v0, p0, Lt6d/f;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589952
    .line 589953
    if-eqz v0, :cond_9

    .line 589954
    .line 589955
    if-eqz v0, :cond_7

    .line 589956
    .line 589957
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mActionBarColorDelayMs:I

    .line 589958
    .line 589959
    if-nez v1, :cond_7

    .line 589960
    .line 589961
    goto :goto_3

    .line 589962
    :cond_7
    const/4 v3, 0x0

    .line 589963
    :goto_3
    if-eqz v3, :cond_8

    .line 589964
    .line 589965
    goto :goto_4

    .line 589966
    :cond_8
    if-eqz v0, :cond_a

    .line 589967
    .line 589968
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mActionBarColorDelayMs:I

    .line 589969
    .line 589970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v4

    .line 589974
    goto :goto_5

    .line 589975
    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v4

    .line 589979
    :cond_a
    :goto_5
    return-object v4
.end method

.method public final Ke()V
    .locals 4

    .line 262144
    const-class v0, Lt6d/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    iget-object v0, p0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_1

    .line 262174
    :cond_2
    move-object v0, v2

    .line 262175
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262176
    .line 262177
    if-eqz v3, :cond_3

    .line 262178
    .line 262179
    move-object v2, v0

    .line 262180
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262181
    .line 262182
    :cond_3
    if-eqz v2, :cond_4

    .line 262183
    .line 262184
    const/4 v0, -0x1

    .line 262185
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 262186
    .line 262187
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 262188
    .line 262189
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262190
    .line 262191
    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    .line 262192
    .line 262193
    const-string v1, "TachikomaAdPopPlayTkPresenter"

    .line 262194
    .line 262195
    const-string v2, "initAndLoadPopPlay"

    .line 262196
    .line 262197
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Lt6d/f;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262201
    .line 262202
    if-eqz v0, :cond_5

    .line 262203
    .line 262204
    iget-object v1, p0, Lt6d/f;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262205
    .line 262206
    new-instance v2, Lt6d/f$b;

    .line 262207
    .line 262208
    invoke-direct {v2, p0}, Lt6d/f$b;-><init>(Lt6d/f;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_5
    return-void
.end method

.method public final Le()Z
    .locals 3

    .line 262144
    const-class v0, Lt6d/f;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lt6d/f;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;->mModelUrl:Ljava/lang/String;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_1

    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    const/4 v0, 0x0

    .line 262196
    :goto_0
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v1, 0x0

    .line 262200
    :goto_1
    return v1
.end method

.method public abstract Me()I
.end method

.method public final Ne(Ljava/lang/String;)Z
    .locals 7

    .line 22085632
    const-class v0, Lt6d/f;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const/4 v0, 0x0

    .line 22085652
    if-eqz p1, :cond_3

    .line 22085653
    .line 22085654
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 22085655
    .line 22085656
    iget-object v2, p0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085657
    .line 22085658
    const/4 v3, 0x0

    .line 22085659
    const-string v4, "mPhoto"

    .line 22085660
    .line 22085661
    if-nez v2, :cond_1

    .line 22085662
    .line 22085663
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    move-object v2, v3

    .line 22085667
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v1, p1, v2}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    iput-object v2, p0, Lt6d/f;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085679
    .line 22085680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    const-string v5, "canShowPopPlay() mTkTemplateInfo "

    .line 22085686
    .line 22085687
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v5, p0, Lt6d/f;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085691
    .line 22085692
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    new-array v5, v0, [Ljava/lang/Object;

    .line 22085700
    .line 22085701
    const-string v6, "TachikomaAdPopPlayTkPresenter"

    .line 22085702
    .line 22085703
    invoke-static {v6, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085704
    .line 22085705
    .line 22085706
    iget-object v2, p0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085707
    .line 22085708
    if-nez v2, :cond_2

    .line 22085709
    .line 22085710
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    move-object v3, v2

    .line 22085715
    :goto_0
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v2

    .line 22085719
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v1, p1, v2}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    iput-object p1, p0, Lt6d/f;->J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085727
    .line 22085728
    iget-object v1, p0, Lt6d/f;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085729
    .line 22085730
    if-eqz v1, :cond_3

    .line 22085731
    .line 22085732
    if-eqz p1, :cond_3

    .line 22085733
    .line 22085734
    const/4 p1, 0x1

    .line 22085735
    return p1

    .line 22085736
    :cond_3
    return v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lt6d/f;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-class v0, Lndd/o;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lndd/o;

    .line 589862
    .line 589863
    iput-object v0, p0, Lt6d/f;->u:Lndd/o;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_FRAGMENT"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589877
    .line 589878
    iput-object v0, p0, Lt6d/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589879
    .line 589880
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Ljava/util/List;

    .line 589892
    .line 589893
    iput-object v0, p0, Lt6d/f;->w:Ljava/util/List;

    .line 589894
    .line 589895
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589907
    .line 589908
    iput-object v0, p0, Lt6d/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589909
    .line 589910
    const-class v0, Ldca/i;

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 589917
    .line 589918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    check-cast v0, Ldca/i;

    .line 589922
    .line 589923
    iput-object v0, p0, Lt6d/f;->y:Ldca/i;

    .line 589924
    .line 589925
    const-string v0, "thanos_playend_clean_controller"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    const-string v1, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 589932
    .line 589933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    iput-object v0, p0, Lt6d/f;->z:Leqc/f;

    .line 589937
    .line 589938
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lt6d/f;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lt6d/f;->Me()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842777
    .line 16842778
    iput-object v0, p0, Lt6d/f;->A:Landroid/view/ViewGroup;

    .line 16842779
    .line 16842780
    const v0, 0x7f091e22

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842788
    .line 16842789
    iput-object v0, p0, Lt6d/f;->B:Landroid/view/ViewGroup;

    .line 16842790
    .line 16842791
    const v0, 0x7f0901fe

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842799
    .line 16842800
    iput-object v0, p0, Lt6d/f;->C:Landroid/view/ViewGroup;

    .line 16842801
    .line 16842802
    const v0, 0x7f091f98

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842810
    .line 16842811
    iput-object p1, p0, Lt6d/f;->D:Landroid/view/ViewGroup;

    .line 16842812
    .line 16842813
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22282240
    const-class v0, Lt6d/f;

    .line 22282241
    .line 22282242
    const-string v1, "19"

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
    const-string v0, "event"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const/4 p1, 0x0

    .line 22282257
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282258
    .line 22282259
    const-string v0, "TachikomaAdPopPlayTkPresenter"

    .line 22282260
    .line 22282261
    const-string v1, "CommercialConvertEvent"

    .line 22282262
    .line 22282263
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 p1, 0x1

    .line 22282267
    iput-boolean p1, p0, Lt6d/f;->M:Z

    .line 22282268
    .line 22282269
    iget-object p1, p0, Lt6d/f;->R:Ljava/util/HashMap;

    .line 22282270
    .line 22282271
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282272
    .line 22282273
    const-string v1, "hasConverted"

    .line 22282274
    .line 22282275
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public final onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 2

    .line 16842752
    const-class v0, Lt6d/f;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    iget-object p1, p1, Lf0e/x0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_1
    move-object p1, v0

    .line 16842770
    :goto_0
    iget-object v1, p0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842771
    .line 16842772
    if-nez v1, :cond_2

    .line 16842773
    .line 16842774
    const-string v1, "mPhoto"

    .line 16842775
    .line 16842776
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_1

    .line 16842780
    :cond_2
    move-object v0, v1

    .line 16842781
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_3

    .line 16842786
    .line 16842787
    iget-boolean p1, p0, Lt6d/f;->O:Z

    .line 16842788
    .line 16842789
    if-eqz p1, :cond_3

    .line 16842790
    .line 16842791
    const/4 p1, 0x0

    .line 16842792
    iput-boolean p1, p0, Lt6d/f;->O:Z

    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lt6d/f;->Le()Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    if-nez p1, :cond_3

    .line 16842799
    .line 16842800
    invoke-virtual {p0}, Lt6d/f;->Ke()V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_3
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 5

    .line 22085632
    const-class v0, Lt6d/f;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v1, 0x1

    .line 22085644
    const/4 v2, 0x0

    .line 22085645
    if-eqz p1, :cond_1

    .line 22085646
    .line 22085647
    iget p1, p1, Luqi/e;->a:I

    .line 22085648
    .line 22085649
    const/4 v3, 0x4

    .line 22085650
    if-ne p1, v3, :cond_1

    .line 22085651
    .line 22085652
    const/4 p1, 0x1

    .line 22085653
    goto :goto_0

    .line 22085654
    :cond_1
    const/4 p1, 0x0

    .line 22085655
    :goto_0
    if-eqz p1, :cond_b

    .line 22085656
    .line 22085657
    const-string p1, "17"

    .line 22085658
    .line 22085659
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085664
    .line 22085665
    if-eq p1, v0, :cond_2

    .line 22085666
    .line 22085667
    check-cast p1, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    goto :goto_4

    .line 22085674
    :cond_2
    iget-object p1, p0, Lt6d/f;->z:Leqc/f;

    .line 22085675
    .line 22085676
    const-string v0, "mScreenCleanController"

    .line 22085677
    .line 22085678
    const/4 v3, 0x0

    .line 22085679
    if-nez p1, :cond_3

    .line 22085680
    .line 22085681
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    move-object p1, v3

    .line 22085685
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    check-cast p1, Lg8d/d;

    .line 22085690
    .line 22085691
    if-eqz p1, :cond_4

    .line 22085692
    .line 22085693
    invoke-interface {p1}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_4
    move-object p1, v3

    .line 22085699
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085700
    .line 22085701
    if-eq p1, v4, :cond_a

    .line 22085702
    .line 22085703
    iget-object p1, p0, Lt6d/f;->z:Leqc/f;

    .line 22085704
    .line 22085705
    if-nez p1, :cond_5

    .line 22085706
    .line 22085707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    move-object p1, v3

    .line 22085711
    :cond_5
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    check-cast p1, Lg8d/d;

    .line 22085716
    .line 22085717
    if-eqz p1, :cond_6

    .line 22085718
    .line 22085719
    invoke-interface {p1}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    goto :goto_2

    .line 22085724
    :cond_6
    move-object p1, v3

    .line 22085725
    :goto_2
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085726
    .line 22085727
    if-eq p1, v4, :cond_a

    .line 22085728
    .line 22085729
    iget-object p1, p0, Lt6d/f;->z:Leqc/f;

    .line 22085730
    .line 22085731
    if-nez p1, :cond_7

    .line 22085732
    .line 22085733
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    move-object p1, v3

    .line 22085737
    :cond_7
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    check-cast p1, Lg8d/d;

    .line 22085742
    .line 22085743
    if-eqz p1, :cond_8

    .line 22085744
    .line 22085745
    invoke-interface {p1}, Lg8d/d;->c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v3

    .line 22085749
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Cleaning:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085750
    .line 22085751
    if-ne v3, p1, :cond_9

    .line 22085752
    .line 22085753
    goto :goto_3

    .line 22085754
    :cond_9
    const/4 v1, 0x0

    .line 22085755
    :cond_a
    :goto_3
    move p1, v1

    .line 22085756
    :goto_4
    if-nez p1, :cond_b

    .line 22085757
    .line 22085758
    iget-boolean p1, p0, Lt6d/f;->O:Z

    .line 22085759
    .line 22085760
    if-eqz p1, :cond_b

    .line 22085761
    .line 22085762
    iput-boolean v2, p0, Lt6d/f;->O:Z

    .line 22085763
    .line 22085764
    invoke-virtual {p0}, Lt6d/f;->Ke()V

    .line 22085765
    .line 22085766
    .line 22085767
    :cond_b
    return-void
.end method

.method public xe()V
    .locals 34

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lt6d/f;

    .line 589829
    .line 589830
    const-string v3, "9"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    const/4 v3, 0x0

    .line 589840
    iput v3, v0, Lt6d/f;->P:I

    .line 589841
    .line 589842
    const-string v4, "11"

    .line 589843
    .line 589844
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v4

    .line 589848
    const-string v5, "mPhoto"

    .line 589849
    .line 589850
    const/4 v6, 0x0

    .line 589851
    const/4 v7, 0x1

    .line 589852
    if-eq v4, v1, :cond_1

    .line 589853
    .line 589854
    check-cast v4, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v4

    .line 589860
    goto/16 :goto_b

    .line 589861
    .line 589862
    :cond_1
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    if-nez v4, :cond_2

    .line 589865
    .line 589866
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    move-object v4, v6

    .line 589870
    :cond_2
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v4

    .line 589874
    iput-object v4, v0, Lt6d/f;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589875
    .line 589876
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    if-nez v4, :cond_3

    .line 589879
    .line 589880
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    move-object v4, v6

    .line 589884
    :cond_3
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589885
    .line 589886
    invoke-static {v4}, Lsyh/k;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v4

    .line 589890
    if-nez v4, :cond_5

    .line 589891
    .line 589892
    :cond_4
    const/4 v4, 0x0

    .line 589893
    goto/16 :goto_b

    .line 589894
    .line 589895
    :cond_5
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589896
    .line 589897
    if-nez v4, :cond_6

    .line 589898
    .line 589899
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    move-object v4, v6

    .line 589903
    :cond_6
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v4

    .line 589907
    sget-object v8, Lsvi/m1;->a:Lsvi/m1;

    .line 589908
    .line 589909
    if-eqz v4, :cond_e

    .line 589910
    .line 589911
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v8

    .line 589915
    if-nez v8, :cond_7

    .line 589916
    .line 589917
    goto :goto_5

    .line 589918
    :cond_7
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v8

    .line 589922
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589923
    .line 589924
    if-eqz v8, :cond_e

    .line 589925
    .line 589926
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mTemplateId:Ljava/lang/String;

    .line 589927
    .line 589928
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v8

    .line 589932
    if-nez v8, :cond_e

    .line 589933
    .line 589934
    invoke-static {}, Lndd/t;->B()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v8

    .line 589938
    if-eqz v8, :cond_e

    .line 589939
    .line 589940
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v8

    .line 589944
    if-eqz v8, :cond_8

    .line 589945
    .line 589946
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589947
    .line 589948
    goto :goto_0

    .line 589949
    :cond_8
    move-object v8, v6

    .line 589950
    :goto_0
    if-nez v8, :cond_9

    .line 589951
    .line 589952
    goto :goto_3

    .line 589953
    :cond_9
    iget-object v9, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mTemplateId:Ljava/lang/String;

    .line 589954
    .line 589955
    if-eqz v9, :cond_b

    .line 589956
    .line 589957
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589958
    .line 589959
    .line 589960
    move-result v9

    .line 589961
    if-lez v9, :cond_a

    .line 589962
    .line 589963
    const/4 v9, 0x1

    .line 589964
    goto :goto_1

    .line 589965
    :cond_a
    const/4 v9, 0x0

    .line 589966
    :goto_1
    if-ne v9, v7, :cond_b

    .line 589967
    .line 589968
    const/4 v9, 0x1

    .line 589969
    goto :goto_2

    .line 589970
    :cond_b
    const/4 v9, 0x0

    .line 589971
    :goto_2
    if-nez v9, :cond_c

    .line 589972
    .line 589973
    goto :goto_3

    .line 589974
    :cond_c
    sget-object v9, Lfed/r;->a:Lfed/r$a;

    .line 589975
    .line 589976
    iget-object v10, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mTemplateId:Ljava/lang/String;

    .line 589977
    .line 589978
    invoke-virtual {v9, v10, v4}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v10

    .line 589982
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mTemplateId:Ljava/lang/String;

    .line 589983
    .line 589984
    invoke-virtual {v9, v8, v4}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v4

    .line 589988
    invoke-static {}, Lndd/t;->B()Z

    .line 589989
    .line 589990
    .line 589991
    move-result v8

    .line 589992
    if-eqz v8, :cond_d

    .line 589993
    .line 589994
    if-eqz v10, :cond_d

    .line 589995
    .line 589996
    invoke-static {v4}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589997
    .line 589998
    .line 589999
    move-result v4

    .line 590000
    if-eqz v4, :cond_d

    .line 590001
    .line 590002
    const/4 v4, 0x1

    .line 590003
    goto :goto_4

    .line 590004
    :cond_d
    :goto_3
    const/4 v4, 0x0

    .line 590005
    :goto_4
    if-eqz v4, :cond_e

    .line 590006
    .line 590007
    const/4 v4, 0x1

    .line 590008
    goto :goto_6

    .line 590009
    :cond_e
    :goto_5
    const/4 v4, 0x0

    .line 590010
    :goto_6
    if-eqz v4, :cond_11

    .line 590011
    .line 590012
    iget-object v4, v0, Lt6d/f;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590013
    .line 590014
    if-eqz v4, :cond_f

    .line 590015
    .line 590016
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v4

    .line 590020
    if-eqz v4, :cond_f

    .line 590021
    .line 590022
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 590023
    .line 590024
    if-eqz v4, :cond_f

    .line 590025
    .line 590026
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mTemplateId:Ljava/lang/String;

    .line 590027
    .line 590028
    goto :goto_7

    .line 590029
    :cond_f
    move-object v4, v6

    .line 590030
    :goto_7
    invoke-virtual {v0, v4}, Lt6d/f;->Ne(Ljava/lang/String;)Z

    .line 590031
    .line 590032
    .line 590033
    move-result v4

    .line 590034
    if-eqz v4, :cond_11

    .line 590035
    .line 590036
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590037
    .line 590038
    if-nez v4, :cond_10

    .line 590039
    .line 590040
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    move-object v4, v6

    .line 590044
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v4

    .line 590048
    invoke-static {v4}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v4

    .line 590052
    iput-object v4, v0, Lt6d/f;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 590053
    .line 590054
    iput v7, v0, Lt6d/f;->P:I

    .line 590055
    .line 590056
    goto :goto_a

    .line 590057
    :cond_11
    sget-boolean v4, Lndd/t;->a:Z

    .line 590058
    .line 590059
    const-class v4, Lndd/t;

    .line 590060
    .line 590061
    const-string v8, "61"

    .line 590062
    .line 590063
    invoke-static {v6, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v4

    .line 590067
    if-eq v4, v1, :cond_12

    .line 590068
    .line 590069
    check-cast v4, Ljava/lang/Boolean;

    .line 590070
    .line 590071
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590072
    .line 590073
    .line 590074
    move-result v4

    .line 590075
    goto :goto_8

    .line 590076
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v4

    .line 590080
    const-string v8, "adEnableTachikomaInteraction"

    .line 590081
    .line 590082
    invoke-interface {v4, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590083
    .line 590084
    .line 590085
    move-result v4

    .line 590086
    :goto_8
    if-eqz v4, :cond_4

    .line 590087
    .line 590088
    iget-object v4, v0, Lt6d/f;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590089
    .line 590090
    if-eqz v4, :cond_13

    .line 590091
    .line 590092
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v4

    .line 590096
    if-eqz v4, :cond_13

    .line 590097
    .line 590098
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;

    .line 590099
    .line 590100
    if-eqz v4, :cond_13

    .line 590101
    .line 590102
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;->mTemplateId:Ljava/lang/String;

    .line 590103
    .line 590104
    goto :goto_9

    .line 590105
    :cond_13
    move-object v4, v6

    .line 590106
    :goto_9
    invoke-virtual {v0, v4}, Lt6d/f;->Ne(Ljava/lang/String;)Z

    .line 590107
    .line 590108
    .line 590109
    move-result v4

    .line 590110
    if-eqz v4, :cond_4

    .line 590111
    .line 590112
    const/4 v4, 0x2

    .line 590113
    iput v4, v0, Lt6d/f;->P:I

    .line 590114
    .line 590115
    :goto_a
    const/4 v4, 0x1

    .line 590116
    :goto_b
    if-nez v4, :cond_14

    .line 590117
    .line 590118
    new-array v1, v3, [Ljava/lang/Object;

    .line 590119
    .line 590120
    const-string v2, "TachikomaAdPopPlayTkPresenter"

    .line 590121
    .line 590122
    const-string v3, "onBind() can\'t show pop tk"

    .line 590123
    .line 590124
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590125
    .line 590126
    .line 590127
    return-void

    .line 590128
    :cond_14
    const-string v3, "7"

    .line 590129
    .line 590130
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590131
    .line 590132
    .line 590133
    move-result v3

    .line 590134
    if-eqz v3, :cond_15

    .line 590135
    .line 590136
    goto :goto_c

    .line 590137
    :cond_15
    iget-object v3, v0, Lt6d/f;->A:Landroid/view/ViewGroup;

    .line 590138
    .line 590139
    if-eqz v3, :cond_17

    .line 590140
    .line 590141
    iget v4, v0, Lt6d/f;->P:I

    .line 590142
    .line 590143
    if-ne v4, v7, :cond_16

    .line 590144
    .line 590145
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 590146
    .line 590147
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v7

    .line 590151
    invoke-direct {v4, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 590152
    .line 590153
    .line 590154
    iput-object v4, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 590155
    .line 590156
    const v7, 0x7f09025d

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setId(I)V

    .line 590160
    .line 590161
    .line 590162
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 590163
    .line 590164
    const/4 v8, -0x1

    .line 590165
    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 590166
    .line 590167
    .line 590168
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590169
    .line 590170
    .line 590171
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590172
    .line 590173
    .line 590174
    goto :goto_c

    .line 590175
    :cond_16
    const v4, 0x7f0902b8

    .line 590176
    .line 590177
    .line 590178
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v3

    .line 590182
    check-cast v3, Landroid/view/ViewGroup;

    .line 590183
    .line 590184
    iput-object v3, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 590185
    .line 590186
    :cond_17
    :goto_c
    const-string v3, "14"

    .line 590187
    .line 590188
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590189
    .line 590190
    .line 590191
    move-result v3

    .line 590192
    if-eqz v3, :cond_18

    .line 590193
    .line 590194
    goto/16 :goto_12

    .line 590195
    .line 590196
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590197
    .line 590198
    .line 590199
    move-result-object v8

    .line 590200
    iget-object v3, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590201
    .line 590202
    if-nez v3, :cond_19

    .line 590203
    .line 590204
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590205
    .line 590206
    .line 590207
    move-object v9, v6

    .line 590208
    goto :goto_d

    .line 590209
    :cond_19
    move-object v9, v3

    .line 590210
    :goto_d
    iget-object v10, v0, Lt6d/f;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590211
    .line 590212
    iget-object v3, v0, Lt6d/f;->u:Lndd/o;

    .line 590213
    .line 590214
    if-nez v3, :cond_1a

    .line 590215
    .line 590216
    const-string v3, "mPhotoAdActionBarClickProcessor"

    .line 590217
    .line 590218
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590219
    .line 590220
    .line 590221
    move-object v11, v6

    .line 590222
    goto :goto_e

    .line 590223
    :cond_1a
    move-object v11, v3

    .line 590224
    :goto_e
    iget-object v12, v0, Lt6d/f;->J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590225
    .line 590226
    iget-object v3, v0, Lt6d/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590227
    .line 590228
    if-nez v3, :cond_1b

    .line 590229
    .line 590230
    const-string v3, "mDetailParam"

    .line 590231
    .line 590232
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590233
    .line 590234
    .line 590235
    move-object v13, v6

    .line 590236
    goto :goto_f

    .line 590237
    :cond_1b
    move-object v13, v3

    .line 590238
    :goto_f
    iget-object v3, v0, Lt6d/f;->y:Ldca/i;

    .line 590239
    .line 590240
    if-nez v3, :cond_1c

    .line 590241
    .line 590242
    const-string v3, "mStateLogger"

    .line 590243
    .line 590244
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590245
    .line 590246
    .line 590247
    move-object v14, v6

    .line 590248
    goto :goto_10

    .line 590249
    :cond_1c
    move-object v14, v3

    .line 590250
    :goto_10
    const-string v3, "4"

    .line 590251
    .line 590252
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v3

    .line 590256
    if-eq v3, v1, :cond_1d

    .line 590257
    .line 590258
    goto :goto_11

    .line 590259
    :cond_1d
    iget-object v1, v0, Lt6d/f;->Q:Ltek/u;

    .line 590260
    .line 590261
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 590262
    .line 590263
    .line 590264
    move-result-object v3

    .line 590265
    :goto_11
    check-cast v3, Ljava/lang/Number;

    .line 590266
    .line 590267
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590268
    .line 590269
    .line 590270
    move-result v1

    .line 590271
    new-instance v3, Ljed/r;

    .line 590272
    .line 590273
    move-object/from16 v18, v3

    .line 590274
    .line 590275
    iget-object v4, v0, Lt6d/f;->B:Landroid/view/ViewGroup;

    .line 590276
    .line 590277
    iget-object v5, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 590278
    .line 590279
    iget-object v7, v0, Lt6d/f;->C:Landroid/view/ViewGroup;

    .line 590280
    .line 590281
    invoke-direct {v3, v4, v5, v7}, Ljed/r;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 590282
    .line 590283
    .line 590284
    new-instance v3, Ljed/l;

    .line 590285
    .line 590286
    move-object v7, v3

    .line 590287
    const/4 v15, 0x0

    .line 590288
    const/16 v16, 0x0

    .line 590289
    .line 590290
    const/16 v17, 0x0

    .line 590291
    .line 590292
    const/16 v19, 0x0

    .line 590293
    .line 590294
    const/16 v20, 0x0

    .line 590295
    .line 590296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590297
    .line 590298
    .line 590299
    move-result-object v21

    .line 590300
    const/16 v22, 0x0

    .line 590301
    .line 590302
    new-instance v1, Lt6d/c;

    .line 590303
    .line 590304
    move-object/from16 v23, v1

    .line 590305
    .line 590306
    invoke-direct {v1, v0}, Lt6d/c;-><init>(Lt6d/f;)V

    .line 590307
    .line 590308
    .line 590309
    const/16 v24, 0x0

    .line 590310
    .line 590311
    const/16 v25, 0x0

    .line 590312
    .line 590313
    const/16 v26, 0x0

    .line 590314
    .line 590315
    const/16 v27, 0x0

    .line 590316
    .line 590317
    const/16 v28, 0x0

    .line 590318
    .line 590319
    const/16 v29, 0x0

    .line 590320
    .line 590321
    const/16 v30, 0x0

    .line 590322
    .line 590323
    const/16 v31, 0x0

    .line 590324
    .line 590325
    const v32, 0xff5b80

    .line 590326
    .line 590327
    .line 590328
    const/16 v33, 0x0

    .line 590329
    .line 590330
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590331
    .line 590332
    .line 590333
    iput-object v3, v0, Lt6d/f;->L:Ljed/l;

    .line 590334
    .line 590335
    new-instance v1, Lied/a;

    .line 590336
    .line 590337
    iget-object v3, v0, Lt6d/f;->L:Ljed/l;

    .line 590338
    .line 590339
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590340
    .line 590341
    .line 590342
    invoke-direct {v1, v3}, Lied/a;-><init>(Ljed/l;)V

    .line 590343
    .line 590344
    .line 590345
    iput-object v1, v0, Lt6d/f;->K:Lied/a;

    .line 590346
    .line 590347
    new-instance v3, Lt6d/d;

    .line 590348
    .line 590349
    invoke-direct {v3, v0}, Lt6d/d;-><init>(Lt6d/f;)V

    .line 590350
    .line 590351
    .line 590352
    const-string v4, "getData"

    .line 590353
    .line 590354
    invoke-virtual {v1, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590355
    .line 590356
    .line 590357
    iget-object v1, v0, Lt6d/f;->K:Lied/a;

    .line 590358
    .line 590359
    if-eqz v1, :cond_1e

    .line 590360
    .line 590361
    sget-object v3, Lt6d/e;->b:Lt6d/e;

    .line 590362
    .line 590363
    const-string v4, "updateContainerShowStatus"

    .line 590364
    .line 590365
    invoke-virtual {v1, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590366
    .line 590367
    .line 590368
    :cond_1e
    :goto_12
    iget-object v1, v0, Lt6d/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590369
    .line 590370
    const-string v3, "mFragment"

    .line 590371
    .line 590372
    if-nez v1, :cond_1f

    .line 590373
    .line 590374
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590375
    .line 590376
    .line 590377
    move-object v1, v6

    .line 590378
    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590379
    .line 590380
    .line 590381
    move-result-object v1

    .line 590382
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590383
    .line 590384
    .line 590385
    move-result-object v1

    .line 590386
    iput-object v1, v0, Lt6d/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590387
    .line 590388
    if-eqz v1, :cond_21

    .line 590389
    .line 590390
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590391
    .line 590392
    .line 590393
    iget-object v4, v0, Lt6d/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590394
    .line 590395
    if-nez v4, :cond_20

    .line 590396
    .line 590397
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590398
    .line 590399
    .line 590400
    goto :goto_13

    .line 590401
    :cond_20
    move-object v6, v4

    .line 590402
    :goto_13
    iget-object v3, v0, Lt6d/f;->S:Laca/a;

    .line 590403
    .line 590404
    invoke-virtual {v1, v6, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590405
    .line 590406
    .line 590407
    goto :goto_15

    .line 590408
    :cond_21
    iget-object v1, v0, Lt6d/f;->w:Ljava/util/List;

    .line 590409
    .line 590410
    if-nez v1, :cond_22

    .line 590411
    .line 590412
    const-string v1, "mAttachListeners"

    .line 590413
    .line 590414
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590415
    .line 590416
    .line 590417
    goto :goto_14

    .line 590418
    :cond_22
    move-object v6, v1

    .line 590419
    :goto_14
    iget-object v1, v0, Lt6d/f;->S:Laca/a;

    .line 590420
    .line 590421
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590422
    .line 590423
    .line 590424
    :goto_15
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590425
    .line 590426
    const-class v3, Lf0e/x0;

    .line 590427
    .line 590428
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590429
    .line 590430
    .line 590431
    move-result-object v3

    .line 590432
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 590433
    .line 590434
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590435
    .line 590436
    .line 590437
    move-result-object v3

    .line 590438
    new-instance v5, Lt6d/f$d;

    .line 590439
    .line 590440
    invoke-direct {v5, v0}, Lt6d/f$d;-><init>(Lt6d/f;)V

    .line 590441
    .line 590442
    .line 590443
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590444
    .line 590445
    .line 590446
    move-result-object v3

    .line 590447
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590448
    .line 590449
    .line 590450
    const-class v3, Luqi/e;

    .line 590451
    .line 590452
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590453
    .line 590454
    .line 590455
    move-result-object v1

    .line 590456
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590457
    .line 590458
    .line 590459
    move-result-object v1

    .line 590460
    new-instance v3, Lt6d/f$e;

    .line 590461
    .line 590462
    invoke-direct {v3, v0}, Lt6d/f$e;-><init>(Lt6d/f;)V

    .line 590463
    .line 590464
    .line 590465
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590466
    .line 590467
    .line 590468
    move-result-object v1

    .line 590469
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590470
    .line 590471
    .line 590472
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 590473
    .line 590474
    .line 590475
    const-string v1, "10"

    .line 590476
    .line 590477
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590478
    .line 590479
    .line 590480
    move-result v1

    .line 590481
    if-eqz v1, :cond_23

    .line 590482
    .line 590483
    goto :goto_16

    .line 590484
    :cond_23
    iget-object v1, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 590485
    .line 590486
    if-eqz v1, :cond_24

    .line 590487
    .line 590488
    invoke-virtual {v1}, Landroid/view/ViewGroup;->bringToFront()V

    .line 590489
    .line 590490
    .line 590491
    :cond_24
    iget-object v1, v0, Lt6d/f;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590492
    .line 590493
    iget-object v2, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 590494
    .line 590495
    iget-object v3, v0, Lt6d/f;->K:Lied/a;

    .line 590496
    .line 590497
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590498
    .line 590499
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590500
    .line 590501
    .line 590502
    :goto_16
    return-void
.end method
