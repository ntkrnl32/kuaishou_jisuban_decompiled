.class public Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x46206fbefac41da7L


# instance fields
.field public mActivityLiveEndText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityLiveEndText"
    .end annotation
.end field

.field public mActivityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityName"
    .end annotation
.end field

.field public mCoverActivityCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_activity_urls"
    .end annotation
.end field

.field public mEnableGiftWheel:Z
    .annotation runtime Lxs/c;
        value = "enableGiftWheel"
    .end annotation
.end field

.field public mEnableHorizontalScreen:Z
    .annotation runtime Lxs/c;
        value = "enableHorizontalScreen"
    .end annotation
.end field

.field public mEnableHorizontalScreenBarrage:Z
    .annotation runtime Lxs/c;
        value = "enableHorizontalScreenBarrage"
    .end annotation
.end field

.field public mEnableRequestChainLiveInfo:Z
    .annotation runtime Lxs/c;
        value = "enableMyFollowLives"
    .end annotation
.end field

.field public mEnableRequestUserStatus:Z
    .annotation runtime Lxs/c;
        value = "enableGetUserStatus"
    .end annotation
.end field

.field public mLiveMarkText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityLiveTitleText"
    .end annotation
.end field

.field public mMaxDelayGetPlayUrlActivityMillis:J
    .annotation runtime Lxs/c;
        value = "maxDelayMsGetPlayUrlActivity"
    .end annotation
.end field

.field public mMaxDelayMsGetLivingWidgets:J
    .annotation runtime Lxs/c;
        value = "maxDelayMsGetLivingWidgets"
    .end annotation
.end field

.field public mProgramListUrlPopMode:I
    .annotation runtime Lxs/c;
        value = "programListUrlPopMode"
    .end annotation
.end field

.field public mProgrammeListUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "programListUrl"
    .end annotation
.end field

.field public mSendCommentRatio:F
    .annotation runtime Lxs/c;
        value = "sendCommentRatio"
    .end annotation
.end field

.field public mSendLikeRatio:F
    .annotation runtime Lxs/c;
        value = "sendLikeRatio"
    .end annotation
.end field

.field public mShowGiftSlotCount:I
    .annotation runtime Lxs/c;
        value = "showGiftSlotCount"
    .end annotation
.end field

.field public mSkinBannerCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "sfBannerPicUrl"
    .end annotation
.end field

.field public mSkinCoverCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "sfBgPicUrl"
    .end annotation
.end field

.field public mSkinLiveMarkCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "sfTitlePicUrl"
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
    const-class v0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mEnableHorizontalScreen:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mEnableHorizontalScreenBarrage:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mEnableRequestChainLiveInfo:Z

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mShowGiftSlotCount:I

    .line 262167
    .line 262168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262169
    .line 262170
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mSendCommentRatio:F

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mSendLikeRatio:F

    .line 262173
    .line 262174
    const-wide/16 v0, 0x2710

    .line 262175
    .line 262176
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;->mMaxDelayGetPlayUrlActivityMillis:J

    .line 262177
    .line 262178
    return-void
.end method
