.class public Lcom/kuaishou/android/model/mix/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/HotSpotInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->D0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisclaimergeMessageV2:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic B(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->a1(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFromSourceType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic C(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->H0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/kuaishou/android/model/mix/PhotoMeta;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic D(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->I0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/HotSpotInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotSpotInfo:Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic E(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->Y0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/b;->b:Lcom/kuaishou/android/model/mix/b;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic F0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/framework/model/live/LiveTipInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static G(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "69"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    return-object p0

    .line 16973853
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object p0
.end method

.method public static synthetic G0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/OperationBarInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static H(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/BottomEntryInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/k;->b:Lcom/kuaishou/android/model/mix/k;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic H0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchHeightLightTitleInfo:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static I(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "76"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020113
    .line 22020114
    sget-object v1, Lcom/kuaishou/android/model/mix/e;->b:Lcom/kuaishou/android/model/mix/e;

    .line 22020115
    .line 22020116
    invoke-static {p0, v0, v1}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object p0

    .line 22020120
    return-object p0
.end method

.method public static synthetic I0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchInnerGuideInfo:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "79"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/j;->b:Lcom/kuaishou/android/model/mix/j;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic J0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SummaryInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static K(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "43"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973855
    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    return v0

    .line 16973859
    :cond_2
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableFullScreenPlay:Z

    .line 16973860
    .line 16973861
    return p0
.end method

.method public static synthetic K0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "is_load_from_cache"

    .line 22020101
    .line 22020102
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22020107
    .line 22020108
    if-ne p0, v0, :cond_0

    .line 22020109
    .line 22020110
    const/4 p0, 0x1

    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    const/4 p0, 0x0

    .line 22020113
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p0

    .line 22020117
    return-object p0
.end method

.method public static L(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "31"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/g;->b:Lcom/kuaishou/android/model/mix/g;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static synthetic L0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoConsume:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static M(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "30"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, [Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/d;->b:Lcom/kuaishou/android/model/mix/d;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, [Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic M0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "is_reco_feed_has_show"

    .line 22020101
    .line 22020102
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22020107
    .line 22020108
    if-ne p0, v0, :cond_0

    .line 22020109
    .line 22020110
    const/4 p0, 0x1

    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    const/4 p0, 0x0

    .line 22020113
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p0

    .line 22020117
    return-object p0
.end method

.method public static N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/PhotoMeta;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotPageTagItems:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic N0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsSearchDoubleFeed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/q;->b:Lcom/kuaishou/android/model/mix/q;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic O0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static P(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "55"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973855
    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    return v0

    .line 16973859
    :cond_2
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCurrentPhotoDownloadingFromShare:Z

    .line 16973860
    .line 16973861
    return p0
.end method

.method public static synthetic P0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedShowPlc:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static Q(Lcom/kuaishou/android/model/mix/PhotoMeta;ILjava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 51249153
    .line 51249154
    const-string v1, "58"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    if-nez p0, :cond_1

    .line 51249180
    .line 51249181
    return-object p1

    .line 51249182
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeContentMap:Ljava/util/Map;

    .line 51249183
    .line 51249184
    if-nez p0, :cond_2

    .line 51249185
    .line 51249186
    return-object p1

    .line 51249187
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    check-cast p0, Ljava/lang/String;

    .line 51249192
    .line 51249193
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p0

    .line 51249197
    return-object p0
.end method

.method public static synthetic Q0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static R(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "46"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/i;->b:Lcom/kuaishou/android/model/mix/i;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const-string v0, "comment_top_bar_show_biz_type"

    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0, p0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public static S(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/live/LiveTipInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/m;->b:Lcom/kuaishou/android/model/mix/m;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic S0(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIMPhotoReplyConfigInfo:Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static T(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/OperationBarInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/f;->b:Lcom/kuaishou/android/model/mix/f;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic T0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCurrentPhotoDownloadingFromShare:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static U(Lcom/kuaishou/android/model/mix/PhotoMeta;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPartiallyVisibleUserIdCount:I

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic U0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    const-string v0, "is_load_from_cache"

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0, p0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public static V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostShowInfo:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic V0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    const-string v0, "is_reco_feed_has_show"

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0, p0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public static W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/r;->b:Lcom/kuaishou/android/model/mix/r;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic W0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedShowPlc:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static X(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "27"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/s;->b:Lcom/kuaishou/android/model/mix/s;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic X0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoConsume:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static Y(Lcom/kuaishou/android/model/mix/PhotoMeta;)J
    .locals 2
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowCount:J

    .line 20512769
    .line 20512770
    return-wide v0
.end method

.method public static synthetic Y0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayingPhotoEnableSuspend:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/android/model/mix/o;->b:Lcom/kuaishou/android/model/mix/o;

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic Z0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsSearchDoubleFeed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->N0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "38"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 16973855
    .line 16973856
    int-to-long v0, p0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973859
    .line 16973860
    :goto_0
    return-wide v0
.end method

.method public static synthetic a1(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsSubscribed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->x0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "45"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    iget v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 16973844
    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    add-int/2addr v1, v2

    .line 16973847
    iput v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 16973848
    .line 16973849
    iput-boolean v2, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b1(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->K0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, -0x21fa67b7

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lry/b;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p0, p1}, Lry/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0
.end method

.method public static c1(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "62"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/h;->b:Lcom/kuaishou/android/model/mix/h;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static synthetic d(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->Z0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsC:I

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    invoke-static {}, Lgc9/b;->b()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p0, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973858
    :goto_1
    return p0
.end method

.method public static d1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "48"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/u;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/u;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/android/model/mix/PhotoMeta;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->C0(Lcom/kuaishou/android/model/mix/PhotoMeta;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    move-result-object p0

    return-object p0
.end method

.method public static e0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsD:I

    .line 22020097
    .line 22020098
    if-nez p0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x1

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p0, 0x0

    .line 22020103
    :goto_0
    return p0
.end method

.method public static e1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "75"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/p;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/p;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic f(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->V0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method

.method public static f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "42"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973855
    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    return v0

    .line 16973859
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973860
    .line 16973861
    if-eqz p0, :cond_3

    .line 16973862
    .line 16973863
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p0

    .line 16973869
    if-nez p0, :cond_3

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    :cond_3
    return v0
.end method

.method public static f1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static synthetic g(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->z0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-ne p0, v0, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 v0, 0x0

    .line 22020103
    :goto_0
    return v0
.end method

.method public static g1(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "77"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/n;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/n;-><init>(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic h(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->b1(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInappropriate:Z

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "54"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/t;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/t;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method

.method public static i0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method

.method public static i1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "71"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/s;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/s;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic j(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/OperationBarInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->G0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->v0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->u0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p0, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973866
    :goto_1
    return p0
.end method

.method public static j1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "74"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/q;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/q;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic k(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->B0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kuaishou/android/model/feed/VisibilityExpiration;->mExpiryDays:I

    .line 22020101
    .line 22020102
    if-lez p0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    :goto_0
    return p0
.end method

.method public static k1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "63"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/w;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/w;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic l(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->P0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 1

    .line 22020096
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_1

    .line 22020099
    .line 22020100
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22020103
    .line 22020104
    if-nez p0, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 22020108
    .line 22020109
    return p0

    .line 22020110
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020111
    return p0
.end method

.method public static l1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "67"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/v;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/v;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic m(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->U0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method

.method public static m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "70"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/c;->b:Lcom/kuaishou/android/model/mix/c;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static m1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 0

    .line 33619968
    if-eqz p0, :cond_0

    .line 33619969
    .line 33619970
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 33619971
    .line 33619972
    if-eqz p0, :cond_0

    .line 33619973
    .line 33619974
    iput-boolean p1, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mIsRewarding:Z

    .line 33619975
    .line 33619976
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->E0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    move-result-object p0

    return-object p0
.end method

.method public static n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "49"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/EditInfo;->mMusicTort:Z

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method

.method public static n1(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "8"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 22020109
    .line 22020110
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public static synthetic o(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->A0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "66"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/l;->b:Lcom/kuaishou/android/model/mix/l;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static o1(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/y;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0}, Lkz/y;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p1, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/BottomEntryInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->y0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/BottomEntryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "41"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p0, :cond_1

    .line 16973854
    .line 16973855
    return v0

    .line 16973856
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973857
    .line 16973858
    if-nez p0, :cond_2

    .line 16973859
    .line 16973860
    return v0

    .line 16973861
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/EditInfo;->mEditTime:Ljava/lang/Long;

    .line 16973862
    .line 16973863
    if-eqz p0, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v1

    .line 16973869
    const-wide/16 v3, 0x0

    .line 16973870
    .line 16973871
    cmp-long p0, v1, v3

    .line 16973872
    .line 16973873
    if-eqz p0, :cond_3

    .line 16973874
    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    :cond_3
    return v0
.end method

.method public static p1(Lcom/kuaishou/android/model/mix/PhotoMeta;ZII)V
    .locals 8
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    const-class v6, Lcom/kuaishou/android/model/mix/u;

    .line 67698710
    .line 67698711
    const-string v7, "4"

    .line 67698712
    .line 67698713
    move-object v1, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 67698722
    .line 67698723
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 67698724
    .line 67698725
    const/4 p1, 0x0

    .line 67698726
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 67698727
    .line 67698728
    iput p3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPartiallyVisibleUserIdCount:I

    .line 67698729
    .line 67698730
    iput p2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 67698731
    .line 67698732
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 67698736
    .line 67698737
    .line 67698738
    return-void
.end method

.method public static synthetic q(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->S0(Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

    return-object p0
.end method

.method public static q0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    iget-boolean p0, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mIsRewarding:Z

    .line 22020103
    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p0, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p0, 0x0

    .line 22020109
    :goto_0
    return p0
.end method

.method public static q1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 33685517
    .line 33685518
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic r(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->L0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "73"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/p;->b:Lcom/kuaishou/android/model/mix/p;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static r1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/o;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/o;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic s(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/framework/model/live/LiveTipInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->F0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/framework/model/live/LiveTipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static s0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "28"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/t;->b:Lcom/kuaishou/android/model/mix/t;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static s1(Lcom/kuaishou/android/model/mix/PhotoMeta;Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "11"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchInnerGuideInfo:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static synthetic t(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->O0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static t0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "72"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;->mIconUrl:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x1

    .line 16973860
    return p0

    .line 16973861
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static t1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "65"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/x;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/x;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic u(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->T0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static u0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 22020097
    .line 22020098
    const/4 v0, 0x3

    .line 22020099
    if-ne p0, v0, :cond_0

    .line 22020100
    .line 22020101
    const/4 p0, 0x1

    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    :goto_0
    return p0
.end method

.method public static u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685517
    .line 33685518
    new-instance v1, Lkz/r;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lkz/r;-><init>(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static synthetic v(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SummaryInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->J0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SummaryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static v0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 22020097
    .line 22020098
    const/4 v0, 0x2

    .line 22020099
    if-ne p0, v0, :cond_0

    .line 22020100
    .line 22020101
    const/4 p0, 0x1

    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    :goto_0
    return p0
.end method

.method public static v1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static synthetic w(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->Q0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/n;->b:Lcom/kuaishou/android/model/mix/n;

    .line 16973847
    .line 16973848
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    return p0
.end method

.method public static w1(Lcom/kuaishou/android/model/mix/CommonMeta;I)V
    .locals 0

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 33685507
    .line 33685508
    if-nez p0, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;->mRewardOptionType:I

    .line 33685512
    .line 33685513
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic x(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->X0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/SearchAiScriptInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchAiScriptInfo:Lcom/kwai/components/feedmodel/SearchAiScriptInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static x1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsCommentRangeWithPhoto:I

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static synthetic y(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/u;->W0(ZLcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/feedmodel/BottomEntryInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomEntryInfo:Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static y1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/u;

    .line 33685505
    .line 33685506
    const-string v1, "44"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_2

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 33685519
    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    iput p1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic z(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->M0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "comment_top_bar_show_biz_type"

    .line 22020101
    .line 22020102
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    check-cast p0, Ljava/lang/String;

    .line 22020107
    .line 22020108
    return-object p0
.end method
