.class public abstract Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

.field public final E:Landroidx/lifecycle/LifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lfek/b;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->F:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ne()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-eqz v0, :cond_6

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_2

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->x:Lfek/b;

    .line 262169
    .line 262170
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->y:Z

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->z:Z

    .line 262173
    .line 262174
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->A:Z

    .line 262175
    .line 262176
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->C:Z

    .line 262177
    .line 262178
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->B:Z

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262181
    .line 262182
    if-eqz v1, :cond_3

    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262185
    .line 262186
    if-nez v2, :cond_2

    .line 262187
    .line 262188
    const-string v2, "mFragment"

    .line 262189
    .line 262190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    move-object v2, v0

    .line 262194
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

    .line 262195
    .line 262196
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262202
    .line 262203
    if-eqz v1, :cond_4

    .line 262204
    .line 262205
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262206
    .line 262207
    if-eqz v1, :cond_4

    .line 262208
    .line 262209
    sget-object v2, Lfz/a;->a:Lfz/a;

    .line 262210
    .line 262211
    invoke-virtual {v2, v1}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    goto :goto_0

    .line 262216
    :cond_4
    move-object v1, v0

    .line 262217
    :goto_0
    if-nez v1, :cond_5

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_5
    iput-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoReportInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262221
    .line 262222
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262223
    .line 262224
    return-void

    .line 262225
    :cond_6
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 262226
    .line 262227
    const-string v1, "TaskConvertPresenter"

    .line 262228
    .line 262229
    const-string v2, " curr task no need unbind process "

    .line 262230
    .line 262231
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262232
    .line 262233
    .line 262234
    return-void
.end method

.method public final Je()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Oe()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mDeepType:Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Re()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public final Me()Z
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589844
    .line 589845
    const-string v1, "TaskConvertPresenter"

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    if-nez v0, :cond_1

    .line 589849
    .line 589850
    new-array v0, v2, [Ljava/lang/Object;

    .line 589851
    .line 589852
    const-string v3, " ad is empty "

    .line 589853
    .line 589854
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589855
    .line 589856
    .line 589857
    return v2

    .line 589858
    :cond_1
    if-eqz v0, :cond_8

    .line 589859
    .line 589860
    invoke-static {v0}, Lg80/m;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 589865
    .line 589866
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mScheme:Ljava/lang/String;

    .line 589867
    .line 589868
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    const-string v6, "packageName:"

    .line 589878
    .line 589879
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    const-string v6, ", deeplink:"

    .line 589886
    .line 589887
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v5

    .line 589897
    new-array v6, v2, [Ljava/lang/Object;

    .line 589898
    .line 589899
    invoke-static {v1, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589900
    .line 589901
    .line 589902
    const/4 v5, 0x1

    .line 589903
    if-eqz v3, :cond_3

    .line 589904
    .line 589905
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 589906
    .line 589907
    .line 589908
    move-result v6

    .line 589909
    if-nez v6, :cond_2

    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :cond_2
    const/4 v6, 0x0

    .line 589913
    goto :goto_1

    .line 589914
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 589915
    :goto_1
    if-nez v6, :cond_4

    .line 589916
    .line 589917
    invoke-static {v4, v3}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    const-string v3, "check install packageName, isInstall: "

    .line 589927
    .line 589928
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    new-array v2, v2, [Ljava/lang/Object;

    .line 589939
    .line 589940
    const-string v3, "AwardVideoFeedAdInfo"

    .line 589941
    .line 589942
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    return v0

    .line 589946
    :cond_4
    if-eqz v0, :cond_6

    .line 589947
    .line 589948
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 589949
    .line 589950
    .line 589951
    move-result v3

    .line 589952
    if-nez v3, :cond_5

    .line 589953
    .line 589954
    goto :goto_2

    .line 589955
    :cond_5
    const/4 v3, 0x0

    .line 589956
    goto :goto_3

    .line 589957
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 589958
    :goto_3
    if-nez v3, :cond_8

    .line 589959
    .line 589960
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 589961
    .line 589962
    const-string v6, "android.intent.action.VIEW"

    .line 589963
    .line 589964
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v7

    .line 589968
    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v4}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v4

    .line 589975
    const/high16 v6, 0x10000

    .line 589976
    .line 589977
    invoke-virtual {v4, v3, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v3

    .line 589981
    if-eqz v3, :cond_7

    .line 589982
    .line 589983
    goto :goto_4

    .line 589984
    :cond_7
    const/4 v5, 0x0

    .line 589985
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589988
    .line 589989
    .line 589990
    const-string v4, "check install deeplink, isAppLinkInstall: "

    .line 589991
    .line 589992
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    const-string v4, "  has kwai "

    .line 589999
    .line 590000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    const-string v4, "deeplink"

    .line 590004
    .line 590005
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    const-string v4, "kwai"

    .line 590009
    .line 590010
    const/4 v6, 0x2

    .line 590011
    const/4 v7, 0x0

    .line 590012
    invoke-static {v0, v4, v2, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 590013
    .line 590014
    .line 590015
    move-result v0

    .line 590016
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v0

    .line 590023
    new-array v3, v2, [Ljava/lang/Object;

    .line 590024
    .line 590025
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590026
    .line 590027
    .line 590028
    return v5

    .line 590029
    :catch_0
    move-exception v0

    .line 590030
    const-string v3, "check install error"

    .line 590031
    .line 590032
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590033
    .line 590034
    .line 590035
    :cond_8
    return v2
.end method

.method public abstract Ne()Z
.end method

.method public Oe()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Lfz/a;->a:Lfz/a;

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoReportInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return-object v0
.end method

.method public final Qe(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->C:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public abstract Re()Ljava/lang/String;
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262198
    .line 262199
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ne()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    const/4 v1, 0x0

    .line 589850
    if-eqz v0, :cond_5

    .line 589851
    .line 589852
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589853
    .line 589854
    if-nez v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_1

    .line 589857
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589858
    .line 589859
    const-string v2, "mFragment"

    .line 589860
    .line 589861
    if-nez v0, :cond_2

    .line 589862
    .line 589863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v0, v1

    .line 589867
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589876
    .line 589877
    if-eqz v0, :cond_4

    .line 589878
    .line 589879
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589880
    .line 589881
    if-nez v3, :cond_3

    .line 589882
    .line 589883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_3
    move-object v1, v3

    .line 589888
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$b;

    .line 589889
    .line 589890
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589891
    .line 589892
    .line 589893
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589894
    .line 589895
    const-class v1, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;

    .line 589902
    .line 589903
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589907
    .line 589908
    .line 589909
    return-void

    .line 589910
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Le()Z

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    const/4 v2, 0x0

    .line 589915
    const-string v3, "TaskConvertPresenter"

    .line 589916
    .line 589917
    if-eqz v0, :cond_e

    .line 589918
    .line 589919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v4, " curr task no need report "

    .line 589925
    .line 589926
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589930
    .line 589931
    if-eqz v4, :cond_6

    .line 589932
    .line 589933
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589934
    .line 589935
    if-eqz v4, :cond_6

    .line 589936
    .line 589937
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589938
    .line 589939
    if-eqz v4, :cond_6

    .line 589940
    .line 589941
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589942
    .line 589943
    goto :goto_2

    .line 589944
    :cond_6
    move-object v4, v1

    .line 589945
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    const-string v4, ""

    .line 589949
    .line 589950
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589954
    .line 589955
    if-eqz v5, :cond_7

    .line 589956
    .line 589957
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589958
    .line 589959
    if-eqz v5, :cond_7

    .line 589960
    .line 589961
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 589962
    .line 589963
    if-eqz v5, :cond_7

    .line 589964
    .line 589965
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589966
    .line 589967
    goto :goto_3

    .line 589968
    :cond_7
    move-object v5, v1

    .line 589969
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    new-array v5, v2, [Ljava/lang/Object;

    .line 589977
    .line 589978
    invoke-static {v3, v0, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589979
    .line 589980
    .line 589981
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589982
    .line 589983
    if-eqz v0, :cond_8

    .line 589984
    .line 589985
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589986
    .line 589987
    if-eqz v5, :cond_8

    .line 589988
    .line 589989
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589990
    .line 589991
    goto :goto_4

    .line 589992
    :cond_8
    move-object v5, v1

    .line 589993
    :goto_4
    if-nez v5, :cond_9

    .line 589994
    .line 589995
    goto :goto_5

    .line 589996
    :cond_9
    iput-object v4, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589997
    .line 589998
    :goto_5
    if-eqz v0, :cond_a

    .line 589999
    .line 590000
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590001
    .line 590002
    if-eqz v5, :cond_a

    .line 590003
    .line 590004
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 590005
    .line 590006
    goto :goto_6

    .line 590007
    :cond_a
    move-object v5, v1

    .line 590008
    :goto_6
    if-nez v5, :cond_b

    .line 590009
    .line 590010
    goto :goto_7

    .line 590011
    :cond_b
    iput-object v4, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590012
    .line 590013
    :goto_7
    if-eqz v0, :cond_c

    .line 590014
    .line 590015
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590016
    .line 590017
    if-eqz v0, :cond_c

    .line 590018
    .line 590019
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 590020
    .line 590021
    :cond_c
    if-nez v1, :cond_d

    .line 590022
    .line 590023
    goto :goto_8

    .line 590024
    :cond_d
    iput-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mTemplateId:Ljava/lang/String;

    .line 590025
    .line 590026
    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590027
    .line 590028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590029
    .line 590030
    .line 590031
    const-string v1, "no need report ad "

    .line 590032
    .line 590033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590034
    .line 590035
    .line 590036
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590037
    .line 590038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v0

    .line 590045
    new-array v1, v2, [Ljava/lang/Object;

    .line 590046
    .line 590047
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590048
    .line 590049
    .line 590050
    return-void
.end method
