.class public final Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/TaskParamsV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/TaskParamsV2$a;

.field public static final serialVersionUID:J = -0x3f607b2cafbd3L


# instance fields
.field public adsorptionStateConfigV2:Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;
    .annotation runtime Lxs/c;
        value = "adsorptionStateConfigV2"
    .end annotation
.end field

.field public currentCycle:I
    .annotation runtime Lxs/c;
        value = "currentCycle"
    .end annotation
.end field

.field public disableCache2Disk:Z
    .annotation runtime Lxs/c;
        value = "disableCache2Disk"
    .end annotation
.end field

.field public extInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public legalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "legalArea"
    .end annotation
.end field

.field public mActiveWidgetParams:Lcom/kuaishou/growth/pendant/model/PendantActiveParams;
    .annotation runtime Lxs/c;
        value = "activeWidgetParams"
    .end annotation
.end field

.field public mActivityTask:Z
    .annotation runtime Lxs/c;
        value = "activityTask"
    .end annotation
.end field

.field public mAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
    .end annotation
.end field

.field public mAnimationId:I
    .annotation runtime Lxs/c;
        value = "animationId"
    .end annotation
.end field

.field public mAnimationResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimationResourceUrl"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBubbleConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleMap"
    .end annotation
.end field

.field public mBundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .annotation runtime Lxs/c;
        value = "bundleInfo"
    .end annotation
.end field

.field public mCheckValue:I
    .annotation runtime Lxs/c;
        value = "widgetCheckValue"
    .end annotation
.end field

.field public mCompleteBackgroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "widgetCompleteBackgroundIconCdnUrls"
    .end annotation
.end field

.field public mCompleteBackgroundIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetCompleteBackgroundIconUrl"
    .end annotation
.end field

.field public mCompleteForegroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "widgetCompleteForegroundIconCdnUrls"
    .end annotation
.end field

.field public mCompleteForegroundIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetCompleteForegroundIconUrl"
    .end annotation
.end field

.field public mCompleteIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "widgetCompleteIconCdnUrls"
    .end annotation
.end field

.field public mCompleteIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetCompleteIconUrl"
    .end annotation
.end field

.field public mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .annotation runtime Lxs/c;
        value = "completeTipConfig"
    .end annotation
.end field

.field public mCurrentCount:I
    .annotation runtime Lxs/c;
        value = "currentCount"
    .end annotation
.end field

.field public mCycleFinishedAnimDuration:J
    .annotation runtime Lxs/c;
        value = "cycleFinished2OpenAnimDuration"
    .end annotation
.end field

.field public mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .annotation runtime Lxs/c;
        value = "cycleFinishedTextConfig"
    .end annotation
.end field

.field public mDisableAbsorb:Z
    .annotation runtime Lxs/c;
        value = "disableAbsorb"
    .end annotation
.end field

.field public mDisableStoreProgress:Z
    .annotation runtime Lxs/c;
        value = "disableStoreProgress"
    .end annotation
.end field

.field public mDisplayPages:[I
    .annotation runtime Lxs/c;
        value = "displayPages"
    .end annotation
.end field

.field public mDisplayPages2:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public mEventTrackingLogInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "eventTrackingLogInfo"
    .end annotation
.end field

.field public mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .annotation runtime Lxs/c;
        value = "expandButtonConfig"
    .end annotation
.end field

.field public mExpireTimeMillis:J
    .annotation runtime Lxs/c;
        value = "expireTimeMillis"
    .end annotation
.end field

.field public mFinishStatus:Z

.field public mFinishedIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetFinishedIconUrl"
    .end annotation
.end field

.field public mIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "widgetIconCdnUrls"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetIconUrl"
    .end annotation
.end field

.field public mIsSideBarOpen:Z
    .annotation runtime Lxs/c;
        value = "isSideBarOpen"
    .end annotation
.end field

.field public mMaxClickXMarkCount:I
    .annotation runtime Lxs/c;
        value = "maxClickXMarkCount"
    .end annotation
.end field

.field public mNeedReportWhenClose:Z
    .annotation runtime Lxs/c;
        value = "needReportWhenClose"
    .end annotation
.end field

.field public mNewFloatType:I
    .annotation runtime Lxs/c;
        value = "newFloatType"
    .end annotation
.end field

.field public mOriginWidgetStatus:I
    .annotation runtime Lxs/c;
        value = "originWidgetStatus"
    .end annotation
.end field

.field public mPendantCountCapSeconds:J
    .annotation runtime Lxs/c;
        value = "pendantCountCapSeconds"
    .end annotation
.end field

.field public mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public mProgressBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetProgressBackgroundColor"
    .end annotation
.end field

.field public mProgressColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetProgressBarColor"
    .end annotation
.end field

.field public mReportCheckValue:I
    .annotation runtime Lxs/c;
        value = "reportCheckValue"
    .end annotation
.end field

.field public mReportId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportId"
    .end annotation
.end field

.field public mReportToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportToken"
    .end annotation
.end field

.field public mRestorePages:[I
    .annotation runtime Lxs/c;
        value = "restorePages"
    .end annotation
.end field

.field public mRestorePages2:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "restorePagesString"
    .end annotation
.end field

.field public mRewardCount:D

.field public mSectionIntervals:[I
    .annotation runtime Lxs/c;
        value = "sectionIntervals"
    .end annotation
.end field

.field public mShrinkDoubleParams:Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;
    .annotation runtime Lxs/c;
        value = "shrinkDoubleInfo"
    .end annotation
.end field

.field public mSideBarConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sideBarConfig"
    .end annotation
.end field

.field public mTargetCount:I
    .annotation runtime Lxs/c;
        value = "targetCount"
    .end annotation
.end field

.field public mTaskCompleteUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetCallBackUrl"
    .end annotation
.end field

.field public mTaskDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetDesc"
    .end annotation
.end field

.field public mTaskIdentify:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskIdentityToken"
    .end annotation
.end field

.field public mTaskInProgressUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetInProgressLinkUrl"
    .end annotation
.end field

.field public mTaskReportToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetDescColor"
    .end annotation
.end field

.field public mUnionWidget:Z
    .annotation runtime Lxs/c;
        value = "unionWidget"
    .end annotation
.end field

.field public mVideoCompleteRedPacketTaskConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "videoRedPackTaskConfig"
    .end annotation
.end field

.field public mWatchVideoExtraRewardToastConfigV2:Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;
    .annotation runtime Lxs/c;
        value = "watchVideoExtraRewardToast"
    .end annotation
.end field

.field public mWidgetDisplayStatus:I
    .annotation runtime Lxs/c;
        value = "widgetDisplayStatus"
    .end annotation
.end field

.field public mWidgetDynamicConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "widgetDynamicConfig"
    .end annotation
.end field

.field public mWidgetExpireTime:J
    .annotation runtime Lxs/c;
        value = "widgetExpireTime"
    .end annotation
.end field

.field public mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .annotation runtime Lxs/c;
        value = "widgetInitialPosition"
    .end annotation
.end field

.field public mWidgetQueueType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetQueueType"
    .end annotation
.end field

.field public mWidgetStatus:I
    .annotation runtime Lxs/c;
        value = "widgetStatus"
    .end annotation
.end field

.field public mWidgetStyle:I
    .annotation runtime Lxs/c;
        value = "widgetStyle"
    .end annotation
.end field

.field public requiredCommentLen:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "requiredCommentLen"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->Companion:Lcom/kuaishou/growth/pendant/model/TaskParamsV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->currentCycle:I

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    iput v1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mOriginWidgetStatus:I

    .line 262165
    .line 262166
    return-void
.end method

.method public static synthetic getMEventId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMOriginWidgetStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMWidgetDisplayStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMWidgetQueueType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMWidgetStatus$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final completeNeedTakeReward()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v1, Lg51/l;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    const-string v3, "37"

    .line 393239
    .line 393240
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const/4 v2, 0x0

    .line 393245
    const/4 v3, 0x1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    const-string v0, "<this>"

    .line 393256
    .line 393257
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-static {p0}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-nez v0, :cond_3

    .line 393265
    .line 393266
    invoke-static {p0}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    const/4 v0, 0x0

    .line 393274
    goto :goto_1

    .line 393275
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 393276
    :goto_1
    if-nez v0, :cond_4

    .line 393277
    .line 393278
    invoke-static {p0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    if-eqz v0, :cond_4

    .line 393283
    .line 393284
    const/4 v2, 0x1

    .line 393285
    :cond_4
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    return p1
.end method

.method public final getAdsorptionStateConfigV2()Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->adsorptionStateConfigV2:Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClickUrl()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    invoke-static {p0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v1

    .line 393236
    const/4 v2, 0x0

    .line 393237
    const/4 v3, 0x1

    .line 393238
    if-eqz v1, :cond_3

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-nez v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    const/4 v1, 0x0

    .line 393252
    goto :goto_1

    .line 393253
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393254
    :goto_1
    if-nez v1, :cond_3

    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 393257
    .line 393258
    :cond_3
    invoke-static {p0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-nez v1, :cond_6

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 393265
    .line 393266
    if-eqz v1, :cond_4

    .line 393267
    .line 393268
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-nez v1, :cond_5

    .line 393273
    .line 393274
    :cond_4
    const/4 v2, 0x1

    .line 393275
    :cond_5
    if-nez v2, :cond_6

    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 393278
    .line 393279
    :cond_6
    return-object v0
.end method

.method public final getCurrentCycle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->currentCycle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableCache2Disk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->disableCache2Disk:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getExtInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->extInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLegalArea()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->legalArea:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMActiveWidgetParams()Lcom/kuaishou/growth/pendant/model/PendantActiveParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActiveWidgetParams:Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMActivityTask()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActivityTask:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMAnimationFramePMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationFramePMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMAnimationId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBubbleConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBubbleConfigs:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCheckValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCheckValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMCompleteBackgroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteBackgroundIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteForegroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteForegroundIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCurrentCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMCycleFinishedAnimDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedAnimDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDisableAbsorb()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableAbsorb:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMDisableStoreProgress()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableStoreProgress:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMDisplayPages()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDisplayPages2()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages2:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEventId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEventTrackingLogInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpireTimeMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpireTimeMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMFinishStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishStatus:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMFinishedIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishedIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIsSideBarOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIsSideBarOpen:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMMaxClickXMarkCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mMaxClickXMarkCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMNeedReportWhenClose()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNeedReportWhenClose:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMNewFloatType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNewFloatType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMOriginWidgetStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mOriginWidgetStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMPendantCountCapSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantCountCapSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMProgressBgColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressBgColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMProgressColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMReportCheckValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportCheckValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMReportId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMReportToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRestorePages()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRestorePages2()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages2:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardCount()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRewardCount:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMSectionIntervals()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSectionIntervals:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMShrinkDoubleParams()Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mShrinkDoubleParams:Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSideBarConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSideBarConfig:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTargetCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskCompleteUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskDesc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskIdentify()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskIdentify:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskInProgressUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskReportToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskReportToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMUnionWidget()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mUnionWidget:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMVideoCompleteRedPacketTaskConfig()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mVideoCompleteRedPacketTaskConfig:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWatchVideoExtraRewardToastConfigV2()Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWatchVideoExtraRewardToastConfigV2:Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetDisplayStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDisplayStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMWidgetDynamicConfig()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDynamicConfig:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetQueueType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetQueueType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMWidgetStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRequiredCommentLen()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->requiredCommentLen:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    if-lez v0, :cond_1

    .line 393245
    .line 393246
    const/4 v0, 0x1

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :goto_0
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    :cond_2
    return v1
.end method

.method public final setAdsorptionStateConfigV2(Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->adsorptionStateConfigV2:Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCurrentCycle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->currentCycle:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDisableCache2Disk(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->disableCache2Disk:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExtInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->extInfo:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLegalArea(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->legalArea:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMActiveWidgetParams(Lcom/kuaishou/growth/pendant/model/PendantActiveParams;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActiveWidgetParams:Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMActivityTask(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActivityTask:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationFramePMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationFramePMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationResourceUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBubbleConfigs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBubbleConfigs:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBundleInfo(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCheckValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCheckValue:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteBackgroundIconCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteBackgroundIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteForegroundIconCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteForegroundIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteIconCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteTipConfigV2(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCurrentCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCycleFinishedAnimDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedAnimDuration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCycleFinishedTextConfig(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisableAbsorb(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableAbsorb:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisableStoreProgress(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableStoreProgress:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisplayPages([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisplayPages2([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages2:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventTrackingLogInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpireTimeMillis(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpireTimeMillis:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMFinishStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishStatus:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMFinishedIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishedIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIconCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIsSideBarOpen(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIsSideBarOpen:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMMaxClickXMarkCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mMaxClickXMarkCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMNeedReportWhenClose(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNeedReportWhenClose:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMNewFloatType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNewFloatType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMOriginWidgetStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mOriginWidgetStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantCountCapSeconds(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantCountCapSeconds:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMProgressBgColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressBgColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMProgressColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMReportCheckValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportCheckValue:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMReportId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMReportToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRestorePages([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRestorePages2([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages2:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardCount(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRewardCount:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSectionIntervals([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSectionIntervals:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMShrinkDoubleParams(Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mShrinkDoubleParams:Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSideBarConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSideBarConfig:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTargetCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskCompleteUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskDesc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskIdentify(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskIdentify:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskInProgressUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskReportToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskReportToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTextColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTextColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUnionWidget(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mUnionWidget:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMVideoCompleteRedPacketTaskConfig(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mVideoCompleteRedPacketTaskConfig:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWatchVideoExtraRewardToastConfigV2(Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWatchVideoExtraRewardToastConfigV2:Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetDisplayStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDisplayStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetDynamicConfig(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDynamicConfig:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetExpireTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetExpireTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetInitialPosition(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetQueueType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetQueueType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetStyle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStyle:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRequiredCommentLen(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->requiredCommentLen:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "eventId="

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventId:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const/16 v2, 0x2c

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v3, "targetCount="

    .line 720949
    .line 720950
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 720954
    .line 720955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    const-string v3, "taskToken="

    .line 720974
    .line 720975
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v3

    .line 720982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    const-string v3, "widgetCheckValue="

    .line 721001
    .line 721002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCheckValue:I

    .line 721006
    .line 721007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const-string v3, "reportCheckValue="

    .line 721026
    .line 721027
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportCheckValue:I

    .line 721031
    .line 721032
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v1

    .line 721042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721048
    .line 721049
    .line 721050
    const-string v3, "currentCount="

    .line 721051
    .line 721052
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 721056
    .line 721057
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v1

    .line 721067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721068
    .line 721069
    .line 721070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721073
    .line 721074
    .line 721075
    const-string v3, "sectionIntervals="

    .line 721076
    .line 721077
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721078
    .line 721079
    .line 721080
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSectionIntervals:[I

    .line 721081
    .line 721082
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721083
    .line 721084
    .line 721085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v1

    .line 721092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721093
    .line 721094
    .line 721095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721098
    .line 721099
    .line 721100
    const-string v3, "expandButtonConfig="

    .line 721101
    .line 721102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 721106
    .line 721107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v1

    .line 721117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721118
    .line 721119
    .line 721120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721121
    .line 721122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721123
    .line 721124
    .line 721125
    const-string v3, "pendantCountCapSeconds="

    .line 721126
    .line 721127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721128
    .line 721129
    .line 721130
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantCountCapSeconds:J

    .line 721131
    .line 721132
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    .line 721135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v1

    .line 721142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721143
    .line 721144
    .line 721145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721146
    .line 721147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721148
    .line 721149
    .line 721150
    const-string v3, "expireTimeMillis="

    .line 721151
    .line 721152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpireTimeMillis:J

    .line 721156
    .line 721157
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721161
    .line 721162
    .line 721163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v1

    .line 721167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721168
    .line 721169
    .line 721170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721171
    .line 721172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721173
    .line 721174
    .line 721175
    const-string v3, "widgetExpireTime="

    .line 721176
    .line 721177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721178
    .line 721179
    .line 721180
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetExpireTime:J

    .line 721181
    .line 721182
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721183
    .line 721184
    .line 721185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721186
    .line 721187
    .line 721188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721189
    .line 721190
    .line 721191
    move-result-object v1

    .line 721192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721193
    .line 721194
    .line 721195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721196
    .line 721197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721198
    .line 721199
    .line 721200
    const-string v3, "newFloatType="

    .line 721201
    .line 721202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721203
    .line 721204
    .line 721205
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNewFloatType:I

    .line 721206
    .line 721207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721208
    .line 721209
    .line 721210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721211
    .line 721212
    .line 721213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721214
    .line 721215
    .line 721216
    move-result-object v1

    .line 721217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721218
    .line 721219
    .line 721220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721221
    .line 721222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721223
    .line 721224
    .line 721225
    const-string v3, "widgetStatus="

    .line 721226
    .line 721227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721228
    .line 721229
    .line 721230
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 721231
    .line 721232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721233
    .line 721234
    .line 721235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721236
    .line 721237
    .line 721238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721239
    .line 721240
    .line 721241
    move-result-object v1

    .line 721242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721243
    .line 721244
    .line 721245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721246
    .line 721247
    .line 721248
    move-result-object v0

    .line 721249
    const-string v1, "sb.toString()"

    .line 721250
    .line 721251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721252
    .line 721253
    .line 721254
    return-object v0
.end method

.method public final update(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "paramsV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v1, 0x0

    .line 16973853
    :goto_0
    if-nez v1, :cond_7

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    goto/16 :goto_5

    .line 16973866
    .line 16973867
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, "update:"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskReportToken:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, " currentCount:"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, " params.currentCount:"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget v1, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v0, Lq51/m;->a:Lq51/m;

    .line 16973910
    .line 16973911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-class v1, Lq51/m;

    .line 16973915
    .line 16973916
    const-string v2, "3"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_3

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    const-string v0, "taskParamsV2"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v0, Lq51/m;->b:Ljava/util/List;

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-eqz v1, :cond_4

    .line 16973941
    .line 16973942
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    check-cast v1, Lq51/l;

    .line 16973947
    .line 16973948
    invoke-interface {v1, p1}, Lq51/l;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_4
    :goto_2
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBizId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBizId:Ljava/lang/String;

    .line 16973955
    .line 16973956
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskIdentify:Ljava/lang/String;

    .line 16973957
    .line 16973958
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskIdentify:Ljava/lang/String;

    .line 16973959
    .line 16973960
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskReportToken:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskReportToken:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableStoreProgress:Z

    .line 16973965
    .line 16973966
    if-nez v0, :cond_6

    .line 16973967
    .line 16973968
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973969
    .line 16973970
    iget v1, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 16973971
    .line 16973972
    if-lt v0, v1, :cond_5

    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_5
    iget v1, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973976
    .line 16973977
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_6
    :goto_3
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973983
    .line 16973984
    :goto_4
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCurrentCount:I

    .line 16973985
    .line 16973986
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 16973987
    .line 16973988
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTargetCount:I

    .line 16973989
    .line 16973990
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSectionIntervals:[I

    .line 16973991
    .line 16973992
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mSectionIntervals:[I

    .line 16973993
    .line 16973994
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetExpireTime:J

    .line 16973995
    .line 16973996
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetExpireTime:J

    .line 16973997
    .line 16973998
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpireTimeMillis:J

    .line 16973999
    .line 16974000
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpireTimeMillis:J

    .line 16974001
    .line 16974002
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventId:Ljava/lang/String;

    .line 16974003
    .line 16974004
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventId:Ljava/lang/String;

    .line 16974005
    .line 16974006
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages:[I

    .line 16974007
    .line 16974008
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages:[I

    .line 16974009
    .line 16974010
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages2:[Ljava/lang/String;

    .line 16974011
    .line 16974012
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisplayPages2:[Ljava/lang/String;

    .line 16974013
    .line 16974014
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskDesc:Ljava/lang/String;

    .line 16974015
    .line 16974016
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskDesc:Ljava/lang/String;

    .line 16974017
    .line 16974018
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCheckValue:I

    .line 16974019
    .line 16974020
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCheckValue:I

    .line 16974021
    .line 16974022
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportCheckValue:I

    .line 16974023
    .line 16974024
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportCheckValue:I

    .line 16974025
    .line 16974026
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconUrl:Ljava/lang/String;

    .line 16974027
    .line 16974028
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconUrl:Ljava/lang/String;

    .line 16974029
    .line 16974030
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974031
    .line 16974032
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974033
    .line 16974034
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconUrl:Ljava/lang/String;

    .line 16974035
    .line 16974036
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconUrl:Ljava/lang/String;

    .line 16974037
    .line 16974038
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishedIconUrl:Ljava/lang/String;

    .line 16974039
    .line 16974040
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mFinishedIconUrl:Ljava/lang/String;

    .line 16974041
    .line 16974042
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974043
    .line 16974044
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974045
    .line 16974046
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconUrl:Ljava/lang/String;

    .line 16974047
    .line 16974048
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconUrl:Ljava/lang/String;

    .line 16974049
    .line 16974050
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974051
    .line 16974052
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteBackgroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974053
    .line 16974054
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconUrl:Ljava/lang/String;

    .line 16974055
    .line 16974056
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconUrl:Ljava/lang/String;

    .line 16974057
    .line 16974058
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974059
    .line 16974060
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteForegroundIconCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974061
    .line 16974062
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStyle:I

    .line 16974063
    .line 16974064
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStyle:I

    .line 16974065
    .line 16974066
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 16974067
    .line 16974068
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskInProgressUrl:Ljava/lang/String;

    .line 16974069
    .line 16974070
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 16974071
    .line 16974072
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTaskCompleteUrl:Ljava/lang/String;

    .line 16974073
    .line 16974074
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTextColor:Ljava/lang/String;

    .line 16974075
    .line 16974076
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mTextColor:Ljava/lang/String;

    .line 16974077
    .line 16974078
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressColor:Ljava/lang/String;

    .line 16974079
    .line 16974080
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressColor:Ljava/lang/String;

    .line 16974081
    .line 16974082
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressBgColor:Ljava/lang/String;

    .line 16974083
    .line 16974084
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mProgressBgColor:Ljava/lang/String;

    .line 16974085
    .line 16974086
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages:[I

    .line 16974087
    .line 16974088
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages:[I

    .line 16974089
    .line 16974090
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages2:[Ljava/lang/String;

    .line 16974091
    .line 16974092
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRestorePages2:[Ljava/lang/String;

    .line 16974093
    .line 16974094
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationResourceUrl:Ljava/lang/String;

    .line 16974095
    .line 16974096
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationResourceUrl:Ljava/lang/String;

    .line 16974097
    .line 16974098
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationFramePMs:I

    .line 16974099
    .line 16974100
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationFramePMs:I

    .line 16974101
    .line 16974102
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableStoreProgress:Z

    .line 16974103
    .line 16974104
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mDisableStoreProgress:Z

    .line 16974105
    .line 16974106
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBubbleConfigs:Ljava/util/Map;

    .line 16974107
    .line 16974108
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBubbleConfigs:Ljava/util/Map;

    .line 16974109
    .line 16974110
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16974111
    .line 16974112
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16974113
    .line 16974114
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationId:I

    .line 16974115
    .line 16974116
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mAnimationId:I

    .line 16974117
    .line 16974118
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRewardCount:D

    .line 16974119
    .line 16974120
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mRewardCount:D

    .line 16974121
    .line 16974122
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16974123
    .line 16974124
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16974125
    .line 16974126
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetQueueType:Ljava/lang/String;

    .line 16974127
    .line 16974128
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetQueueType:Ljava/lang/String;

    .line 16974129
    .line 16974130
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantCountCapSeconds:J

    .line 16974131
    .line 16974132
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantCountCapSeconds:J

    .line 16974133
    .line 16974134
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->requiredCommentLen:Ljava/lang/Integer;

    .line 16974135
    .line 16974136
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->requiredCommentLen:Ljava/lang/Integer;

    .line 16974137
    .line 16974138
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->adsorptionStateConfigV2:Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 16974139
    .line 16974140
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->adsorptionStateConfigV2:Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 16974141
    .line 16974142
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->legalArea:Ljava/util/List;

    .line 16974143
    .line 16974144
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->legalArea:Ljava/util/List;

    .line 16974145
    .line 16974146
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->disableCache2Disk:Z

    .line 16974147
    .line 16974148
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->disableCache2Disk:Z

    .line 16974149
    .line 16974150
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->extInfo:Lcom/google/gson/JsonElement;

    .line 16974151
    .line 16974152
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->extInfo:Lcom/google/gson/JsonElement;

    .line 16974153
    .line 16974154
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportToken:Ljava/lang/String;

    .line 16974155
    .line 16974156
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mReportToken:Ljava/lang/String;

    .line 16974157
    .line 16974158
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mVideoCompleteRedPacketTaskConfig:Lcom/google/gson/JsonElement;

    .line 16974159
    .line 16974160
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mVideoCompleteRedPacketTaskConfig:Lcom/google/gson/JsonElement;

    .line 16974161
    .line 16974162
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 16974163
    .line 16974164
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetStatus:I

    .line 16974165
    .line 16974166
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDisplayStatus:I

    .line 16974167
    .line 16974168
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDisplayStatus:I

    .line 16974169
    .line 16974170
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mOriginWidgetStatus:I

    .line 16974171
    .line 16974172
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mOriginWidgetStatus:I

    .line 16974173
    .line 16974174
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActiveWidgetParams:Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 16974175
    .line 16974176
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mActiveWidgetParams:Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 16974177
    .line 16974178
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mShrinkDoubleParams:Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;

    .line 16974179
    .line 16974180
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mShrinkDoubleParams:Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;

    .line 16974181
    .line 16974182
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16974183
    .line 16974184
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16974185
    .line 16974186
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16974187
    .line 16974188
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16974189
    .line 16974190
    iget-wide v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedAnimDuration:J

    .line 16974191
    .line 16974192
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mCycleFinishedAnimDuration:J

    .line 16974193
    .line 16974194
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974195
    .line 16974196
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974197
    .line 16974198
    iget v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNewFloatType:I

    .line 16974199
    .line 16974200
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mNewFloatType:I

    .line 16974201
    .line 16974202
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 16974203
    .line 16974204
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mEventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 16974205
    .line 16974206
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDynamicConfig:Lcom/google/gson/JsonElement;

    .line 16974207
    .line 16974208
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mWidgetDynamicConfig:Lcom/google/gson/JsonElement;

    .line 16974209
    .line 16974210
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16974211
    .line 16974212
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->mBundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16974213
    .line 16974214
    :cond_7
    :goto_5
    return-void
.end method
