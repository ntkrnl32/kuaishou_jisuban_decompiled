.class public Lcom/kuaishou/android/model/mix/HyperTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/HyperTag$ImprintInfo;,
        Lcom/kuaishou/android/model/mix/HyperTag$IntimateTag;,
        Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;,
        Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;,
        Lcom/kuaishou/android/model/mix/HyperTag$Icon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54f6cfc7d9af40d2L


# instance fields
.field public isAnimationShowed:Z

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mCommentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentIds"
    .end annotation
.end field

.field public mDisableTailSpace:Z
    .annotation runtime Lxs/c;
        value = "disableTailSpace"
    .end annotation
.end field

.field public mEnableShowCommentPanel:Z
    .annotation runtime Lxs/c;
        value = "showCommentArea"
    .end annotation
.end field

.field public mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mExtraTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraText"
    .end annotation
.end field

.field public mFromLike:Z
    .annotation runtime Lxs/c;
        value = "fromLike"
    .end annotation
.end field

.field public mHasPostProcess:Z
    .annotation runtime Lxs/c;
        value = "hasPostProcess"
    .end annotation
.end field

.field public mHyperTagType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hyperTagType"
    .end annotation
.end field

.field public mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mIsClickable:Z
    .annotation runtime Lxs/c;
        value = "isClickable"
    .end annotation
.end field

.field public mMustUseHyperTag:Z
    .annotation runtime Lxs/c;
        value = "mustUseHyperTag"
    .end annotation
.end field

.field public mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;
    .annotation runtime Lxs/c;
        value = "normalIcon"
    .end annotation
.end field

.field public mPymlFollowingIntensifyType:I
    .annotation runtime Lxs/c;
        value = "pymlFollowingIntensifyType"
    .end annotation
.end field

.field public mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;
    .annotation runtime Lxs/c;
        value = "recommendTagConfig"
    .end annotation
.end field

.field public mShowArrow:Z
    .annotation runtime Lxs/c;
        value = "showArrow"
    .end annotation
.end field

.field public mShowSeparator:Z
    .annotation runtime Lxs/c;
        value = "showSeparator"
    .end annotation
.end field

.field public mSweepAnimation:Z
    .annotation runtime Lxs/c;
        value = "sweepAnimation"
    .end annotation
.end field

.field public mTrackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trackMap"
    .end annotation
.end field

.field public mTruncableText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "truncableText"
    .end annotation
.end field

.field public mUntruncableText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "untruncableText"
    .end annotation
.end field

.field public transient mUseInteract:Z

.field public mUseRecoTextInfo:Z
    .annotation runtime Lxs/c;
        value = "useRecoTextInfo"
    .end annotation
.end field

.field public mUserInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->isAnimationShowed:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method
