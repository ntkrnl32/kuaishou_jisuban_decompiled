.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$a;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$a;


# instance fields
.field public P:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lrv7/b;

.field public S:Ldca/i;

.field public T:Lf10/c;

.field public U:Landroid/widget/FrameLayout;

.field public V:Landroid/widget/FrameLayout;

.field public W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public X:Z

.field public Y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6d/l;",
            ">;"
        }
    .end annotation
.end field

.field public Z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->a0:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Z:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Z:I

    .line 262160
    .line 262161
    return-void
.end method

.method public final Cf()Ljava/lang/Long;
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->kf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const-wide/16 v1, 0x0

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_2

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262177
    .line 262178
    if-eqz v0, :cond_5

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    iget-wide v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 262184
    .line 262185
    cmp-long v0, v4, v1

    .line 262186
    .line 262187
    if-nez v0, :cond_2

    .line 262188
    .line 262189
    const/4 v3, 0x1

    .line 262190
    :cond_2
    if-eqz v3, :cond_3

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Df()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262200
    .line 262201
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_4
    const/4 v0, 0x0

    .line 262207
    goto :goto_2

    .line 262208
    :cond_5
    :goto_0
    const-wide/16 v0, 0xbb8

    .line 262209
    .line 262210
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    :goto_2
    return-object v0
.end method

.method public final Df()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDeprecatedIsFromSearchAd:Z

    .line 262172
    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    return v1

    .line 262181
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "needDefaultLoadTimeForActionBar"

    .line 262186
    .line 262187
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    return v0
.end method

.method public final Ef()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsyh/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262179
    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    :goto_0
    return-void
.end method

.method public Je()Z
    .locals 9

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589827
    .line 589828
    const-string v2, "17"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const-string v2, "24"

    .line 589844
    .line 589845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const/4 v2, 0x0

    .line 589850
    const/4 v3, 0x1

    .line 589851
    const/4 v4, 0x0

    .line 589852
    if-eq v1, v0, :cond_1

    .line 589853
    .line 589854
    check-cast v1, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    invoke-static {v0}, Lsyh/s0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-eqz v0, :cond_3

    .line 589874
    .line 589875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    invoke-static {v0}, Lndd/t;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    if-nez v0, :cond_3

    .line 589884
    .line 589885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    invoke-static {v0}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    if-eqz v0, :cond_3

    .line 589894
    .line 589895
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->P:Leqc/f;

    .line 589896
    .line 589897
    if-nez v0, :cond_2

    .line 589898
    .line 589899
    const-string v0, "mIsThanos"

    .line 589900
    .line 589901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    move-object v0, v2

    .line 589905
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    const-string v1, "mIsThanos.get()"

    .line 589910
    .line 589911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    check-cast v0, Ljava/lang/Boolean;

    .line 589915
    .line 589916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v0

    .line 589920
    if-eqz v0, :cond_3

    .line 589921
    .line 589922
    const/4 v0, 0x1

    .line 589923
    goto :goto_0

    .line 589924
    :cond_3
    const/4 v0, 0x0

    .line 589925
    :goto_0
    const-string v1, "ThanosAdActionBarTKPresenter"

    .line 589926
    .line 589927
    if-nez v0, :cond_4

    .line 589928
    .line 589929
    new-array v0, v4, [Ljava/lang/Object;

    .line 589930
    .line 589931
    const-string v2, "canShowTKActionBar() checkValidate false"

    .line 589932
    .line 589933
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    return v4

    .line 589937
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    invoke-static {v0}, Lndd/t;->M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    if-eqz v0, :cond_11

    .line 589946
    .line 589947
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    invoke-static {v0}, Lndd/t;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589952
    .line 589953
    .line 589954
    move-result v0

    .line 589955
    if-nez v0, :cond_5

    .line 589956
    .line 589957
    goto/16 :goto_4

    .line 589958
    .line 589959
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    invoke-static {v0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589964
    .line 589965
    .line 589966
    move-result v0

    .line 589967
    if-eqz v0, :cond_6

    .line 589968
    .line 589969
    new-array v0, v4, [Ljava/lang/Object;

    .line 589970
    .line 589971
    const-string v2, "canShowTKActionBar() isReservationExpired false"

    .line 589972
    .line 589973
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589974
    .line 589975
    .line 589976
    return v4

    .line 589977
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    invoke-static {v0}, Lndd/t;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    if-eqz v0, :cond_7

    .line 589986
    .line 589987
    return v4

    .line 589988
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v0

    .line 589992
    if-eqz v0, :cond_8

    .line 589993
    .line 589994
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v0

    .line 589998
    if-eqz v0, :cond_8

    .line 589999
    .line 590000
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590001
    .line 590002
    if-eqz v0, :cond_8

    .line 590003
    .line 590004
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 590005
    .line 590006
    if-ne v0, v3, :cond_8

    .line 590007
    .line 590008
    const/4 v0, 0x1

    .line 590009
    goto :goto_1

    .line 590010
    :cond_8
    const/4 v0, 0x0

    .line 590011
    :goto_1
    sget-object v5, Lsyh/k;->a:Lsyh/k;

    .line 590012
    .line 590013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v6

    .line 590017
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590018
    .line 590019
    invoke-virtual {v5, v6}, Lsyh/k;->I0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v5

    .line 590023
    if-eqz v5, :cond_9

    .line 590024
    .line 590025
    if-eqz v0, :cond_9

    .line 590026
    .line 590027
    return v4

    .line 590028
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    if-eqz v0, :cond_a

    .line 590033
    .line 590034
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v0

    .line 590038
    if-eqz v0, :cond_a

    .line 590039
    .line 590040
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590041
    .line 590042
    if-eqz v0, :cond_a

    .line 590043
    .line 590044
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 590045
    .line 590046
    :cond_a
    const-string v0, ""

    .line 590047
    .line 590048
    if-nez v2, :cond_b

    .line 590049
    .line 590050
    move-object v2, v0

    .line 590051
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v5

    .line 590055
    if-eqz v5, :cond_c

    .line 590056
    .line 590057
    invoke-virtual {v5}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v5

    .line 590061
    if-eqz v5, :cond_c

    .line 590062
    .line 590063
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590064
    .line 590065
    if-eqz v5, :cond_c

    .line 590066
    .line 590067
    iget-object v5, v5, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 590068
    .line 590069
    if-nez v5, :cond_d

    .line 590070
    .line 590071
    :cond_c
    move-object v5, v0

    .line 590072
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v6

    .line 590076
    if-eqz v6, :cond_f

    .line 590077
    .line 590078
    invoke-virtual {v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v6

    .line 590082
    if-eqz v6, :cond_f

    .line 590083
    .line 590084
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590085
    .line 590086
    if-eqz v6, :cond_f

    .line 590087
    .line 590088
    iget-object v6, v6, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 590089
    .line 590090
    if-nez v6, :cond_e

    .line 590091
    .line 590092
    goto :goto_2

    .line 590093
    :cond_e
    move-object v0, v6

    .line 590094
    :cond_f
    :goto_2
    sget-object v6, Lfed/r;->a:Lfed/r$a;

    .line 590095
    .line 590096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v7

    .line 590100
    invoke-virtual {v6, v2, v7}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v7

    .line 590104
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Af(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 590105
    .line 590106
    .line 590107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590108
    .line 590109
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 590110
    .line 590111
    .line 590112
    const-string v8, "canShowTKActionBar() mTkTemplateInfo "

    .line 590113
    .line 590114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590115
    .line 590116
    .line 590117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->df()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v8

    .line 590121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v7

    .line 590128
    new-array v4, v4, [Ljava/lang/Object;

    .line 590129
    .line 590130
    invoke-static {v1, v7, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590131
    .line 590132
    .line 590133
    invoke-static {v5, v0}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 590134
    .line 590135
    .line 590136
    move-result v1

    .line 590137
    if-eqz v1, :cond_10

    .line 590138
    .line 590139
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v1

    .line 590143
    invoke-static {v5, v0, v1}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v0

    .line 590147
    goto :goto_3

    .line 590148
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v0

    .line 590152
    invoke-virtual {v6, v2, v0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v0

    .line 590156
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->yf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v0

    .line 590163
    invoke-static {v0}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590164
    .line 590165
    .line 590166
    move-result-object v0

    .line 590167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590168
    .line 590169
    return v3

    .line 590170
    :cond_11
    :goto_4
    return v4
.end method

.method public Ke()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lrxe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Z:I

    .line 262176
    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->F:Z

    .line 262180
    .line 262181
    if-nez v0, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Xe()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->G:Z

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 262194
    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const/4 v0, 0x1

    .line 262199
    return v0

    .line 262200
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 262201
    .line 262202
    if-eqz v0, :cond_4

    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->ef()Ln0e/f;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    invoke-interface {v0}, Ln0e/f;->start()V

    .line 262211
    .line 262212
    .line 262213
    :cond_4
    return v1
.end method

.method public Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Lsyh/s0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Lndd/t;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->P:Leqc/f;

    .line 262198
    .line 262199
    if-nez v0, :cond_1

    .line 262200
    .line 262201
    const-string v0, "mIsThanos"

    .line 262202
    .line 262203
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const/4 v0, 0x0

    .line 262207
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const-string v1, "mIsThanos.get()"

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    check-cast v0, Ljava/lang/Boolean;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_2

    .line 262223
    .line 262224
    const/4 v0, 0x1

    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    const/4 v0, 0x0

    .line 262227
    :goto_0
    return v0
.end method

.method public Me()Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589825
    .line 589826
    const-string v1, "21"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const/4 v2, 0x0

    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    move-object v1, v2

    .line 589855
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDataString(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    if-eqz v1, :cond_3

    .line 589878
    .line 589879
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589880
    .line 589881
    if-eqz v1, :cond_3

    .line 589882
    .line 589883
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589888
    .line 589889
    if-eqz v1, :cond_3

    .line 589890
    .line 589891
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589892
    .line 589893
    if-nez v1, :cond_2

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_2
    move-object v2, v1

    .line 589897
    goto :goto_2

    .line 589898
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v1

    .line 589902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v1

    .line 589906
    if-eqz v1, :cond_4

    .line 589907
    .line 589908
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 589909
    .line 589910
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setHeadUrl(Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v1

    .line 589917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    if-eqz v1, :cond_5

    .line 589922
    .line 589923
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 589924
    .line 589925
    if-nez v1, :cond_6

    .line 589926
    .line 589927
    :cond_5
    const-string v1, ""

    .line 589928
    .line 589929
    :cond_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setUserName(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Cf()Ljava/lang/Long;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setRealShowDelayTime(Ljava/lang/Long;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589940
    .line 589941
    if-eqz v1, :cond_7

    .line 589942
    .line 589943
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 589944
    .line 589945
    int-to-long v1, v1

    .line 589946
    goto :goto_3

    .line 589947
    :cond_7
    const-wide/16 v1, 0x0

    .line 589948
    .line 589949
    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setActionBarLoadTime(J)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v1

    .line 589960
    const/4 v2, 0x1

    .line 589961
    const/4 v3, 0x0

    .line 589962
    if-eqz v1, :cond_8

    .line 589963
    .line 589964
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589965
    .line 589966
    .line 589967
    move-result v1

    .line 589968
    if-ne v1, v2, :cond_8

    .line 589969
    .line 589970
    goto :goto_4

    .line 589971
    :cond_8
    const/4 v2, 0x0

    .line 589972
    :goto_4
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setFollowing(I)V

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDetailBrowseType(I)V

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v1

    .line 589982
    invoke-static {v1}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v1

    .line 589986
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setMHasLiveReserved(Z)V

    .line 589987
    .line 589988
    .line 589989
    return-object v0
.end method

.method public Ne()Landroid/view/ViewGroup;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->V:Landroid/widget/FrameLayout;

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method

.method public Oe()Ljava/lang/Long;
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Long;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->kf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const/4 v2, 0x1

    .line 524313
    const-wide/16 v3, 0x7d0

    .line 524314
    .line 524315
    const/4 v5, 0x0

    .line 524316
    if-eqz v0, :cond_4

    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 524319
    .line 524320
    if-eqz v0, :cond_3

    .line 524321
    .line 524322
    if-eqz v0, :cond_1

    .line 524323
    .line 524324
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 524325
    .line 524326
    if-nez v0, :cond_1

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v2, 0x0

    .line 524330
    :goto_0
    if-eqz v2, :cond_2

    .line 524331
    .line 524332
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Df()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    goto :goto_1

    .line 524339
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 524340
    .line 524341
    if-eqz v0, :cond_8

    .line 524342
    .line 524343
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 524344
    .line 524345
    int-to-long v0, v0

    .line 524346
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    goto :goto_4

    .line 524351
    :cond_3
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    goto :goto_4

    .line 524356
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 524357
    .line 524358
    if-eqz v0, :cond_7

    .line 524359
    .line 524360
    if-eqz v0, :cond_5

    .line 524361
    .line 524362
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 524363
    .line 524364
    if-nez v0, :cond_5

    .line 524365
    .line 524366
    goto :goto_2

    .line 524367
    :cond_5
    const/4 v2, 0x0

    .line 524368
    :goto_2
    if-eqz v2, :cond_6

    .line 524369
    .line 524370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Df()Z

    .line 524371
    .line 524372
    .line 524373
    move-result v0

    .line 524374
    if-eqz v0, :cond_6

    .line 524375
    .line 524376
    goto :goto_3

    .line 524377
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 524378
    .line 524379
    if-eqz v0, :cond_8

    .line 524380
    .line 524381
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 524382
    .line 524383
    int-to-long v0, v0

    .line 524384
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    goto :goto_4

    .line 524389
    :cond_7
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    :cond_8
    :goto_4
    return-object v1
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->be()V

    .line 589836
    .line 589837
    .line 589838
    const-class v1, Lndd/o;

    .line 589839
    .line 589840
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Lndd/o;

    .line 589845
    .line 589846
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xf(Lndd/o;)V

    .line 589847
    .line 589848
    .line 589849
    const-string v1, "DETAIL_IS_THANOS"

    .line 589850
    .line 589851
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const-string v2, "injectRef(AccessIds.DETAIL_IS_THANOS)"

    .line 589856
    .line 589857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->P:Leqc/f;

    .line 589861
    .line 589862
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589863
    .line 589864
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 589869
    .line 589870
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589874
    .line 589875
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->sf(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 589876
    .line 589877
    .line 589878
    const-string v1, "CARD_TOGGLE_STATE"

    .line 589879
    .line 589880
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    const-string v2, "inject(AccessIds.CARD_TOGGLE_STATE)"

    .line 589885
    .line 589886
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 589890
    .line 589891
    const-string v2, "5"

    .line 589892
    .line 589893
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v0

    .line 589897
    if-eqz v0, :cond_1

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :cond_1
    const-string v0, "<set-?>"

    .line 589901
    .line 589902
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 589906
    .line 589907
    :goto_0
    const-class v0, Lrv7/b;

    .line 589908
    .line 589909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    check-cast v0, Lrv7/b;

    .line 589914
    .line 589915
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->R:Lrv7/b;

    .line 589916
    .line 589917
    const-class v0, Ldca/i;

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 589924
    .line 589925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    check-cast v0, Ldca/i;

    .line 589929
    .line 589930
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->S:Ldca/i;

    .line 589931
    .line 589932
    const-class v0, Lf10/c;

    .line 589933
    .line 589934
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    check-cast v0, Lf10/c;

    .line 589939
    .line 589940
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->T:Lf10/c;

    .line 589941
    .line 589942
    const-string v0, "QUICK_COMMENT_VIEW_TO_ACTION_BAR"

    .line 589943
    .line 589944
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    const-string v1, "inject(AccessIds.QUICK_COMMENT_VIEW_TO_ACTION_BAR)"

    .line 589949
    .line 589950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589954
    .line 589955
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 589956
    .line 589957
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->doBindView(Landroid/view/View;)V

    .line 16842769
    .line 16842770
    .line 16842771
    const v0, 0x7f0901fd

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->rf(Landroid/widget/RelativeLayout;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const v0, 0x7f0901fe

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16842791
    .line 16842792
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 16842793
    .line 16842794
    return-void
.end method

.method public ff()Ljed/l;
    .locals 30

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589827
    .line 589828
    const-string v2, "22"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589835
    .line 589836
    if-eq v1, v2, :cond_0

    .line 589837
    .line 589838
    check-cast v1, Ljed/l;

    .line 589839
    .line 589840
    return-object v1

    .line 589841
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    const-string v2, ""

    .line 589846
    .line 589847
    if-eqz v1, :cond_2

    .line 589848
    .line 589849
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589856
    .line 589857
    if-eqz v1, :cond_2

    .line 589858
    .line 589859
    iget-object v1, v1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589860
    .line 589861
    if-nez v1, :cond_1

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_1
    move-object/from16 v26, v1

    .line 589865
    .line 589866
    goto :goto_1

    .line 589867
    :cond_2
    :goto_0
    move-object/from16 v26, v2

    .line 589868
    .line 589869
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    if-eqz v1, :cond_4

    .line 589874
    .line 589875
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    if-eqz v1, :cond_4

    .line 589880
    .line 589881
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589882
    .line 589883
    if-eqz v1, :cond_4

    .line 589884
    .line 589885
    iget-object v1, v1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 589886
    .line 589887
    if-nez v1, :cond_3

    .line 589888
    .line 589889
    goto :goto_2

    .line 589890
    :cond_3
    move-object/from16 v27, v1

    .line 589891
    .line 589892
    goto :goto_3

    .line 589893
    :cond_4
    :goto_2
    move-object/from16 v27, v2

    .line 589894
    .line 589895
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v5

    .line 589903
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->bf()Lndd/o;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v7

    .line 589907
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->df()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v6

    .line 589911
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v8

    .line 589915
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->We()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v9

    .line 589919
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->S:Ldca/i;

    .line 589920
    .line 589921
    const/4 v2, 0x0

    .line 589922
    if-nez v1, :cond_5

    .line 589923
    .line 589924
    const-string v1, "mStateLogger"

    .line 589925
    .line 589926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    move-object v10, v2

    .line 589930
    goto :goto_4

    .line 589931
    :cond_5
    move-object v10, v1

    .line 589932
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->T:Lf10/c;

    .line 589933
    .line 589934
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->R:Lrv7/b;

    .line 589935
    .line 589936
    if-eqz v3, :cond_6

    .line 589937
    .line 589938
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v2

    .line 589942
    :cond_6
    move-object/from16 v21, v2

    .line 589943
    .line 589944
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$getTKBridgeContext$1;

    .line 589945
    .line 589946
    move-object v12, v2

    .line 589947
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$getTKBridgeContext$1;-><init>(Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    new-instance v2, Ljed/l;

    .line 589951
    .line 589952
    move-object v3, v2

    .line 589953
    const/4 v11, 0x0

    .line 589954
    const/4 v13, 0x0

    .line 589955
    const/4 v14, 0x0

    .line 589956
    const/4 v15, 0x0

    .line 589957
    new-instance v11, Ly5d/g;

    .line 589958
    .line 589959
    move-object/from16 v16, v11

    .line 589960
    .line 589961
    invoke-direct {v11, v0}, Ly5d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V

    .line 589962
    .line 589963
    .line 589964
    const/16 v17, 0x0

    .line 589965
    .line 589966
    const/16 v18, 0x0

    .line 589967
    .line 589968
    new-instance v11, Ly5d/f;

    .line 589969
    .line 589970
    move-object/from16 v19, v11

    .line 589971
    .line 589972
    invoke-direct {v11, v0}, Ly5d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V

    .line 589973
    .line 589974
    .line 589975
    const/16 v22, 0x0

    .line 589976
    .line 589977
    const/16 v23, 0x0

    .line 589978
    .line 589979
    const/16 v24, 0x0

    .line 589980
    .line 589981
    const/16 v25, 0x0

    .line 589982
    .line 589983
    const v28, 0x3c6e80

    .line 589984
    .line 589985
    .line 589986
    const/16 v29, 0x0

    .line 589987
    .line 589988
    move-object/from16 v20, v1

    .line 589989
    .line 589990
    const/4 v11, 0x0

    .line 589991
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 589992
    .line 589993
    .line 589994
    return-object v2
.end method

.method public gf()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    const/4 v0, 0x1

    .line 262156
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Z:I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    move-object v1, v2

    .line 262171
    :goto_0
    const/4 v3, 0x0

    .line 262172
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262176
    .line 262177
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    if-eqz v1, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 262184
    .line 262185
    .line 262186
    :cond_3
    const v1, 0x7f0600e6

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const-string v4, "enableResetTopActionbarHeight"

    .line 262201
    .line 262202
    invoke-interface {v1, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_6

    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262209
    .line 262210
    if-eqz v0, :cond_4

    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    :cond_4
    if-nez v2, :cond_5

    .line 262217
    .line 262218
    goto :goto_2

    .line 262219
    :cond_5
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262220
    .line 262221
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262222
    .line 262223
    if-eqz v0, :cond_6

    .line 262224
    .line 262225
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262226
    .line 262227
    .line 262228
    :cond_6
    return-void
.end method

.method public if()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->if()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "15"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    const-string v0, "mAdQuickCommentToActionBar"

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    :cond_2
    new-instance v1, Ly5d/h;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Ly5d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    return-void
.end method

.method public jf()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 589825
    .line 589826
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589842
    .line 589843
    .line 589844
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    const/4 v1, 0x0

    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    goto :goto_0

    .line 589852
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 589853
    .line 589854
    .line 589855
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 589856
    .line 589857
    if-nez v0, :cond_6

    .line 589858
    .line 589859
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 589860
    .line 589861
    if-nez v0, :cond_3

    .line 589862
    .line 589863
    goto :goto_1

    .line 589864
    :cond_3
    const/16 v2, 0x8

    .line 589865
    .line 589866
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589867
    .line 589868
    .line 589869
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    if-eqz v0, :cond_8

    .line 589874
    .line 589875
    new-instance v2, Landroid/widget/FrameLayout;

    .line 589876
    .line 589877
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589878
    .line 589879
    .line 589880
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->V:Landroid/widget/FrameLayout;

    .line 589881
    .line 589882
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589883
    .line 589884
    const/4 v2, -0x1

    .line 589885
    const v3, 0x7f060129

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 589889
    .line 589890
    .line 589891
    move-result v3

    .line 589892
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589893
    .line 589894
    .line 589895
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    const-string v3, "disableMetaWidthOptimized"

    .line 589900
    .line 589901
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    if-eqz v2, :cond_4

    .line 589906
    .line 589907
    const v2, 0x7f06012d

    .line 589908
    .line 589909
    .line 589910
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589911
    .line 589912
    .line 589913
    move-result v2

    .line 589914
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 589915
    .line 589916
    const v2, 0x7f06012e

    .line 589917
    .line 589918
    .line 589919
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589920
    .line 589921
    .line 589922
    move-result v2

    .line 589923
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 589924
    .line 589925
    goto :goto_2

    .line 589926
    :cond_4
    const v2, 0x7f06004e

    .line 589927
    .line 589928
    .line 589929
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589930
    .line 589931
    .line 589932
    move-result v2

    .line 589933
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 589934
    .line 589935
    const v2, 0x7f0602a6

    .line 589936
    .line 589937
    .line 589938
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589939
    .line 589940
    .line 589941
    move-result v2

    .line 589942
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 589943
    .line 589944
    :goto_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 589945
    .line 589946
    .line 589947
    move-result v2

    .line 589948
    if-eqz v2, :cond_5

    .line 589949
    .line 589950
    invoke-static {}, Law7/f;->a()I

    .line 589951
    .line 589952
    .line 589953
    move-result v2

    .line 589954
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 589955
    .line 589956
    sub-int/2addr v2, v3

    .line 589957
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 589958
    .line 589959
    sub-int/2addr v2, v3

    .line 589960
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 589961
    .line 589962
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v2

    .line 589966
    if-eqz v2, :cond_8

    .line 589967
    .line 589968
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->V:Landroid/widget/FrameLayout;

    .line 589969
    .line 589970
    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_3

    .line 589974
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 589975
    .line 589976
    if-nez v0, :cond_7

    .line 589977
    .line 589978
    goto :goto_3

    .line 589979
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589980
    .line 589981
    .line 589982
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v0

    .line 589986
    if-nez v0, :cond_9

    .line 589987
    .line 589988
    goto :goto_4

    .line 589989
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 589990
    .line 589991
    .line 589992
    :goto_4
    return-void
.end method

.method public lf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    const/4 v1, 0x0

    .line 262171
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262172
    .line 262173
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 262180
    .line 262181
    .line 262182
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 262183
    .line 262184
    if-eqz v0, :cond_4

    .line 262185
    .line 262186
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Ef()V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public nf()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onRenderSuccess mIsTopActionBar: "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v2, "ThanosAdActionBarTKPresenter"

    .line 262178
    .line 262179
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Bf()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public of(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    const v0, 0x7f060052

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result v0

    .line 22675478
    add-int/2addr p1, v0

    .line 22675479
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "26"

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
    iget p1, p1, Luqi/e;->a:I

    .line 16842767
    .line 16842768
    const/4 v1, 0x4

    .line 16842769
    if-ne p1, v1, :cond_1

    .line 16842770
    .line 16842771
    const/4 v0, 0x1

    .line 16842772
    :cond_1
    if-eqz v0, :cond_3

    .line 16842773
    .line 16842774
    new-instance p1, Li6d/n;

    .line 16842775
    .line 16842776
    const-string v0, "splashFinish"

    .line 16842777
    .line 16842778
    const-string v1, ""

    .line 16842779
    .line 16842780
    invoke-direct {p1, v0, v1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    if-nez p1, :cond_2

    .line 16842790
    .line 16842791
    return-void

    .line 16842792
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16842793
    .line 16842794
    new-instance v1, Lied/s1;

    .line 16842795
    .line 16842796
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->U:Landroid/widget/FrameLayout;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Ef()V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524328
    .line 524329
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->af()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const/4 v1, 0x1

    .line 524334
    const/4 v2, 0x0

    .line 524335
    if-eqz v0, :cond_3

    .line 524336
    .line 524337
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    if-eqz v0, :cond_3

    .line 524342
    .line 524343
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 524344
    .line 524345
    if-eqz v0, :cond_3

    .line 524346
    .line 524347
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 524348
    .line 524349
    if-ne v0, v1, :cond_3

    .line 524350
    .line 524351
    goto :goto_1

    .line 524352
    :cond_3
    const/4 v1, 0x0

    .line 524353
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 524354
    .line 524355
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xe()V

    .line 524356
    .line 524357
    .line 524358
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524359
    .line 524360
    const-class v1, Luqi/e;

    .line 524361
    .line 524362
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524367
    .line 524368
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$b;

    .line 524373
    .line 524374
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524382
    .line 524383
    .line 524384
    return-void
.end method
