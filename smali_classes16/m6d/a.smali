.class public final Lm6d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

.field public v:Live/a$b;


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
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm6d/a;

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
    iput-object v0, p0, Lm6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lm6d/a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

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
    const v0, 0x7f091e22

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object p1

    .line 22282258
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 22282259
    .line 22282260
    iput-object p1, p0, Lm6d/a;->u:Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 22282261
    .line 22282262
    if-eqz p1, :cond_1

    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->getDelegate()Live/a;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    invoke-virtual {p1}, Live/a;->a()Live/a$b;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    iput-object p1, p0, Lm6d/a;->v:Live/a$b;

    .line 22282277
    .line 22282278
    return-void
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lm6d/a;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, Lm6d/a;->v:Live/a$b;

    .line 589836
    .line 589837
    if-eqz v1, :cond_14

    .line 589838
    .line 589839
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v2

    .line 589847
    if-eqz v2, :cond_13

    .line 589848
    .line 589849
    sget-object v2, Lbnb/i;->a:Lbnb/i;

    .line 589850
    .line 589851
    invoke-virtual {v2}, Lbnb/i;->b()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v2

    .line 589855
    if-eqz v2, :cond_13

    .line 589856
    .line 589857
    const-string v2, "5"

    .line 589858
    .line 589859
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589864
    .line 589865
    const/4 v3, 0x1

    .line 589866
    const/4 v4, 0x0

    .line 589867
    if-eq v0, v2, :cond_1

    .line 589868
    .line 589869
    check-cast v0, Ljava/lang/Boolean;

    .line 589870
    .line 589871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v3

    .line 589875
    goto/16 :goto_a

    .line 589876
    .line 589877
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    const-class v2, Ljava/util/List;

    .line 589882
    .line 589883
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    const-string v6, "adMsgContainerScaleBlackList"

    .line 589888
    .line 589889
    invoke-interface {v0, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    check-cast v0, Ljava/util/List;

    .line 589894
    .line 589895
    if-eqz v0, :cond_3

    .line 589896
    .line 589897
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v2

    .line 589901
    if-eqz v2, :cond_2

    .line 589902
    .line 589903
    goto :goto_0

    .line 589904
    :cond_2
    const/4 v2, 0x0

    .line 589905
    goto :goto_1

    .line 589906
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 589907
    :goto_1
    if-eqz v2, :cond_5

    .line 589908
    .line 589909
    :cond_4
    const/4 v3, 0x0

    .line 589910
    goto/16 :goto_a

    .line 589911
    .line 589912
    :cond_5
    iget-object v2, p0, Lm6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589913
    .line 589914
    const/4 v5, 0x0

    .line 589915
    if-nez v2, :cond_6

    .line 589916
    .line 589917
    const-string v2, "mPhoto"

    .line 589918
    .line 589919
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    move-object v2, v5

    .line 589923
    :cond_6
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    if-eqz v2, :cond_7

    .line 589928
    .line 589929
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589930
    .line 589931
    goto :goto_2

    .line 589932
    :cond_7
    move-object v2, v5

    .line 589933
    :goto_2
    if-eqz v2, :cond_8

    .line 589934
    .line 589935
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589936
    .line 589937
    if-eqz v6, :cond_8

    .line 589938
    .line 589939
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589940
    .line 589941
    if-nez v6, :cond_a

    .line 589942
    .line 589943
    :cond_8
    if-eqz v2, :cond_9

    .line 589944
    .line 589945
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589946
    .line 589947
    if-eqz v6, :cond_9

    .line 589948
    .line 589949
    iget-object v6, v6, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589950
    .line 589951
    goto :goto_3

    .line 589952
    :cond_9
    move-object v6, v5

    .line 589953
    :cond_a
    :goto_3
    if-eqz v2, :cond_c

    .line 589954
    .line 589955
    iget-object v7, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589956
    .line 589957
    if-eqz v7, :cond_c

    .line 589958
    .line 589959
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 589960
    .line 589961
    if-nez v7, :cond_b

    .line 589962
    .line 589963
    goto :goto_4

    .line 589964
    :cond_b
    move-object v5, v7

    .line 589965
    goto :goto_5

    .line 589966
    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    .line 589967
    .line 589968
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTopActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589969
    .line 589970
    if-eqz v2, :cond_d

    .line 589971
    .line 589972
    iget-object v5, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589973
    .line 589974
    :cond_d
    :goto_5
    if-eqz v6, :cond_f

    .line 589975
    .line 589976
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 589977
    .line 589978
    .line 589979
    move-result v2

    .line 589980
    if-nez v2, :cond_e

    .line 589981
    .line 589982
    goto :goto_6

    .line 589983
    :cond_e
    const/4 v2, 0x0

    .line 589984
    goto :goto_7

    .line 589985
    :cond_f
    :goto_6
    const/4 v2, 0x1

    .line 589986
    :goto_7
    if-nez v2, :cond_10

    .line 589987
    .line 589988
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589989
    .line 589990
    .line 589991
    move-result v2

    .line 589992
    if-eqz v2, :cond_10

    .line 589993
    .line 589994
    goto :goto_a

    .line 589995
    :cond_10
    if-eqz v5, :cond_12

    .line 589996
    .line 589997
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589998
    .line 589999
    .line 590000
    move-result v2

    .line 590001
    if-nez v2, :cond_11

    .line 590002
    .line 590003
    goto :goto_8

    .line 590004
    :cond_11
    const/4 v2, 0x0

    .line 590005
    goto :goto_9

    .line 590006
    :cond_12
    :goto_8
    const/4 v2, 0x1

    .line 590007
    :goto_9
    if-nez v2, :cond_4

    .line 590008
    .line 590009
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590010
    .line 590011
    .line 590012
    move-result v0

    .line 590013
    if-eqz v0, :cond_4

    .line 590014
    .line 590015
    :goto_a
    if-nez v3, :cond_13

    .line 590016
    .line 590017
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 590022
    .line 590023
    .line 590024
    move-result v0

    .line 590025
    invoke-virtual {v1, v0}, Live/a$b;->f(F)V

    .line 590026
    .line 590027
    .line 590028
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 590033
    .line 590034
    .line 590035
    move-result v0

    .line 590036
    invoke-virtual {v1, v0}, Live/a$b;->g(F)V

    .line 590037
    .line 590038
    .line 590039
    goto :goto_b

    .line 590040
    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 590041
    .line 590042
    invoke-virtual {v1, v0}, Live/a$b;->f(F)V

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v1, v0}, Live/a$b;->g(F)V

    .line 590046
    .line 590047
    .line 590048
    :cond_14
    :goto_b
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lm6d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lm6d/a;->v:Live/a$b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v1, Lcom/kwai/slide/play/detail/group/ComponentType;->INFORMATION:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Live/a$b;->e(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x3

    .line 262169
    invoke-virtual {v0, v1}, Live/a$b;->j(I)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-virtual {v0, v1}, Live/a$b;->i(Z)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Live/a$b;->h(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method
