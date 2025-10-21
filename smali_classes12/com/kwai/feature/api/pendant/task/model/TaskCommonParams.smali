.class public final Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;

.field public static final serialVersionUID:J


# instance fields
.field public transient b:Z

.field public transient c:Z

.field public enableBlockHulkPendant:Z
    .annotation runtime Lxs/c;
        value = "enableBlockHulkPendant"
    .end annotation
.end field

.field public enableReportNewApi:Z
    .annotation runtime Lxs/c;
        value = "enableReportNewApi"
    .end annotation
.end field

.field public isResponseTaskComplete:Z

.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mActivityTask:Z
    .annotation runtime Lxs/c;
        value = "activityTask"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mCheckValue:I
    .annotation runtime Lxs/c;
        value = "checkValue"
    .end annotation
.end field

.field public mCurrentProgress:I
    .annotation runtime Lxs/c;
        value = "currentProgress"
    .end annotation
.end field

.field public mCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;
    .annotation runtime Lxs/c;
        value = "customConfig"
    .end annotation
.end field

.field public mDisableStoreTask:Z
    .annotation runtime Lxs/c;
        value = "disableStoreTask"
    .end annotation
.end field

.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mIgnoreLastProgress:Z
    .annotation runtime Lxs/c;
        value = "ignoreLastProgress"
    .end annotation
.end field

.field public mIsFallback:Z

.field public mIsMiniGame:Z

.field public mIsUseBehind:Z

.field public mPendantConfig:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;
    .annotation runtime Lxs/c;
        value = "pendantConfig"
    .end annotation
.end field

.field public mSkipPageCheck:Z

.field public mTargetProgress:I
    .annotation runtime Lxs/c;
        value = "targetProgress"
    .end annotation
.end field

.field public mTaskToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public mTaskTypeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "typeId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;

    .line 65543
    .line 65544
    const-wide v0, -0x74b8cea7e94e1f24L

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->serialVersionUID:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic getMTaskTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams$a;

    .line 131093
    .line 131094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    sget-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->serialVersionUID:J

    .line 131098
    .line 131099
    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17170456
    .line 17170457
    check-cast p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public final getEnableBlockHulkPendant()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableBlockHulkPendant:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableReportNewApi()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableReportNewApi:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMActivityTask()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityTask:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mBizId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCheckValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCheckValue:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMCurrentProgress()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDisableStoreTask()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mDisableStoreTask:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMExpireTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mExpireTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMIgnoreLastProgress()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIgnoreLastProgress:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsFallback()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsFallback:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsFromTkError()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsMiniGame()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsMiniGame:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsTK()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsUseBehind()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsUseBehind:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mPendantConfig:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSkipPageCheck()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mSkipPageCheck:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTargetProgress()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTaskToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTaskTypeId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskTypeId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    :cond_1
    return v1
.end method

.method public final isTaskComplete()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    sget-object v0, Lhk8/h;->a:Lhk8/h;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lhk8/h;->a()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isResponseTaskComplete:Z

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 131103
    .line 131104
    iget v1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 131105
    .line 131106
    if-lt v0, v1, :cond_2

    .line 131107
    .line 131108
    const/4 v0, 0x1

    .line 131109
    goto :goto_0

    .line 131110
    :cond_2
    const/4 v0, 0x0

    .line 131111
    :goto_0
    return v0
.end method

.method public final setEnableBlockHulkPendant(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableBlockHulkPendant:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnableReportNewApi(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableReportNewApi:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMActivityId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMActivityTask(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityTask:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMBizId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mBizId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCheckValue(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCheckValue:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCurrentProgress(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCustomConfig(Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDisableStoreTask(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mDisableStoreTask:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMExpireTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mExpireTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIgnoreLastProgress(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIgnoreLastProgress:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsFallback(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsFallback:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsFromTkError(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsMiniGame(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsMiniGame:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsTK(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIsUseBehind(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsUseBehind:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPendantConfig(Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mPendantConfig:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMSkipPageCheck(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mSkipPageCheck:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTargetProgress(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTaskToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTaskTypeId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskTypeId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setResponseTaskCompleted()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isResponseTaskComplete:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final update(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "params"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17694737
    .line 17694738
    if-eqz v0, :cond_1

    .line 17694739
    .line 17694740
    iget-object v1, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17694741
    .line 17694742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-nez v0, :cond_1

    .line 17694747
    .line 17694748
    return-void

    .line 17694749
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityId:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityId:Ljava/lang/String;

    .line 17694752
    .line 17694753
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mBizId:Ljava/lang/String;

    .line 17694754
    .line 17694755
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mBizId:Ljava/lang/String;

    .line 17694756
    .line 17694757
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17694758
    .line 17694759
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskToken:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-boolean v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIgnoreLastProgress:Z

    .line 17694762
    .line 17694763
    if-nez v0, :cond_2

    .line 17694764
    .line 17694765
    iget v1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 17694766
    .line 17694767
    iget v2, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 17694768
    .line 17694769
    if-lt v1, v2, :cond_3

    .line 17694770
    .line 17694771
    :cond_2
    iget v1, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 17694772
    .line 17694773
    :cond_3
    iput v1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCurrentProgress:I

    .line 17694774
    .line 17694775
    iget v1, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 17694776
    .line 17694777
    iput v1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTargetProgress:I

    .line 17694778
    .line 17694779
    iput-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIgnoreLastProgress:Z

    .line 17694780
    .line 17694781
    iget-wide v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mExpireTime:J

    .line 17694782
    .line 17694783
    iput-wide v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mExpireTime:J

    .line 17694784
    .line 17694785
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskTypeId:Ljava/lang/String;

    .line 17694786
    .line 17694787
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mTaskTypeId:Ljava/lang/String;

    .line 17694788
    .line 17694789
    iget v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCheckValue:I

    .line 17694790
    .line 17694791
    iput v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCheckValue:I

    .line 17694792
    .line 17694793
    iget-boolean v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mDisableStoreTask:Z

    .line 17694794
    .line 17694795
    iput-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mDisableStoreTask:Z

    .line 17694796
    .line 17694797
    iget-boolean v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsUseBehind:Z

    .line 17694798
    .line 17694799
    iput-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mIsUseBehind:Z

    .line 17694800
    .line 17694801
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mPendantConfig:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 17694802
    .line 17694803
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mPendantConfig:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 17694804
    .line 17694805
    iget-object v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 17694806
    .line 17694807
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mCustomConfig:Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 17694808
    .line 17694809
    iget-boolean v0, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityTask:Z

    .line 17694810
    .line 17694811
    iput-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->mActivityTask:Z

    .line 17694812
    .line 17694813
    iget-boolean p1, p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableBlockHulkPendant:Z

    .line 17694814
    .line 17694815
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->enableBlockHulkPendant:Z

    .line 17694816
    .line 17694817
    return-void
.end method
