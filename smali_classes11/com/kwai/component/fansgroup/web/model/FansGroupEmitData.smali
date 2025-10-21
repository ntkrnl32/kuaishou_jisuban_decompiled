.class public Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$a;,
        Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;,
        Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;,
        Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;
    }
.end annotation


# instance fields
.field public mCsLogCorrelateInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "csLogId"
    .end annotation
.end field

.field public mDimension:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dimension"
    .end annotation
.end field

.field public mExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mFansGroupChatType:I
    .annotation runtime Lxs/c;
        value = "fansGroupChatType"
    .end annotation
.end field

.field public mForceRadiusContainer:Z
    .annotation runtime Lxs/c;
        value = "forceRadiusContainer"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public mIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
    .annotation runtime Lxs/c;
        value = "intimacyInfo"
    .end annotation
.end field

.field public mIsJoinSuperFansGroup:Z
    .annotation runtime Lxs/c;
        value = "isJoinSuperFansGroup"
    .end annotation
.end field

.field public mJoinFansGroupType:I
    .annotation runtime Lxs/c;
        value = "joinFansGroupType"
    .end annotation
.end field

.field public mJoinTicketGiftId:I
    .annotation runtime Lxs/c;
        value = "joinTicketGiftId"
    .end annotation
.end field

.field public mLastPageViewTag:I
    .annotation runtime Lxs/c;
        value = "lastViewTag"
    .end annotation
.end field

.field public mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;
    .annotation runtime Lxs/c;
        value = "launchParams"
    .end annotation
.end field

.field public mMedalType:I
    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;
    .annotation runtime Lxs/c;
        value = "openUrlInfo"
    .end annotation
.end field

.field public mRightAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$RightAction;
    .annotation runtime Lxs/c;
        value = "rightsAction"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSuperFansRelationType:I
    .annotation runtime Lxs/c;
        value = "superFansRelationType"
    .end annotation
.end field

.field public mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;
    .annotation runtime Lxs/c;
        value = "taskAction"
    .end annotation
.end field

.field public mViewTag:I
    .annotation runtime Lxs/c;
        value = "viewTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v2

    .line 16908297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v2, v3, :cond_0

    .line 16908300
    .line 16908301
    check-cast v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908302
    .line 16908303
    return-object v2

    .line 16908304
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v2

    .line 16908308
    if-eqz v2, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    check-cast p0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908318
    .line 16908319
    return-object p0
.end method
