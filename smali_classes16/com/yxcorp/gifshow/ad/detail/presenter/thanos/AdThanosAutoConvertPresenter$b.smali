.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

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
    const-string v0, "AdUnionAutoProcessPresenter"

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public u()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;

    .line 589841
    .line 589842
    const-string v2, "4"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    if-nez v1, :cond_2

    .line 589854
    .line 589855
    const-string v1, "mPhoto"

    .line 589856
    .line 589857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    const/4 v1, 0x0

    .line 589861
    :cond_2
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    if-eqz v1, :cond_6

    .line 589866
    .line 589867
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;

    .line 589868
    .line 589869
    if-eqz v2, :cond_6

    .line 589870
    .line 589871
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v3

    .line 589875
    invoke-static {v3}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    if-eqz v3, :cond_3

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_3
    const-string v3, "DISABLE_SEARCH_AD_AUTO_CONVERT"

    .line 589883
    .line 589884
    invoke-interface {v1, v3}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589889
    .line 589890
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v1

    .line 589894
    const-string v3, "AdUnionAutoProcessPresenter"

    .line 589895
    .line 589896
    if-eqz v1, :cond_4

    .line 589897
    .line 589898
    const/4 v0, 0x0

    .line 589899
    new-array v0, v0, [Ljava/lang/Object;

    .line 589900
    .line 589901
    const-string v1, "disable search form auto convert"

    .line 589902
    .line 589903
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589904
    .line 589905
    .line 589906
    goto :goto_0

    .line 589907
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v1

    .line 589911
    const/4 v4, 0x1

    .line 589912
    const-string v5, "enableChangeAutoConvertItemClickType"

    .line 589913
    .line 589914
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v1

    .line 589918
    if-eqz v1, :cond_5

    .line 589919
    .line 589920
    const/16 v4, 0x6d

    .line 589921
    .line 589922
    :cond_5
    new-instance v1, Lb8d/b;

    .line 589923
    .line 589924
    invoke-direct {v1, v2, v0, v4}, Lb8d/b;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/AdThanosAutoConvertPresenter;I)V

    .line 589925
    .line 589926
    .line 589927
    iget-wide v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;->mAutoConversionDelayTimeMS:J

    .line 589928
    .line 589929
    const-wide/16 v6, 0x0

    .line 589930
    .line 589931
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 589932
    .line 589933
    .line 589934
    move-result-wide v4

    .line 589935
    invoke-static {v1, v3, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 589936
    .line 589937
    .line 589938
    :cond_6
    :goto_0
    return-void
.end method
