.class public final Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public isCleanScreenWhenEnter:Z

.field public mAtlasPhotoIndex:I

.field public mAtlasPhotoOffset:I

.field public mChameleonActivityId:Ljava/lang/String;

.field public mCouponAccountId:Ljava/lang/String;

.field public mDisableSwipeProfileFeed:Z

.field public mEnableAtlasAutoPlay:Z

.field public mEnableExitShrink:Z

.field public mFansGuidePhotoId:Ljava/lang/String;

.field public mHideProfileFeedTitleAndCount:Z

.field public mMerchantSlidePlayModel:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

.field public mModifyOriginDataAlso:Z

.field public mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

.field public mNeedReplaceFeedInThanos:Z

.field public mPopSharePanelStyle:I

.field public mShouldShowFloatWidget:Z

.field public mShowDistance:Z

.field public mShowThanosProfileSideLive:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShowThanosProfileSideLive:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 131090
    .line 131091
    const/4 v1, 0x0

    .line 131092
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mHideProfileFeedTitleAndCount:Z

    .line 131093
    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mModifyOriginDataAlso:Z

    .line 131095
    .line 131096
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 131097
    .line 131098
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iput-object v2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mMerchantSlidePlayModel:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 131102
    .line 131103
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShouldShowFloatWidget:Z

    .line 131104
    .line 131105
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->isCleanScreenWhenEnter:Z

    .line 131106
    .line 131107
    return-void
.end method

.method public static getBizParamFromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, "thanosDetailBizParam"

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    invoke-static {p0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0

    .line 17104922
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104923
    .line 17104924
    return-object p0
.end method

.method public static getBizParamFromIntent(Landroid/content/Intent;)Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, "thanosDetailBizParam"

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    invoke-static {p0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0

    .line 17104922
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104923
    .line 17104924
    return-object p0
.end method


# virtual methods
.method public isLocalForceShowGuide()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public putParamIntoBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const-string v1, "thanosDetailBizParam"

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public putParamIntoIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const-string v1, "thanosDetailBizParam"

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
