.class public final Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/OldTaskParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/OldTaskParams$a;

.field public static final serialVersionUID:J = -0x23dcdaL


# instance fields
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

.field public mAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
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

.field public mCheckValue:I
    .annotation runtime Lxs/c;
        value = "widgetCheckValue"
    .end annotation
.end field

.field public mCloseDialogText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeDialogText"
    .end annotation
.end field

.field public mCompleteIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetCompleteIconUrl"
    .end annotation
.end field

.field public mCurrentCount:I
    .annotation runtime Lxs/c;
        value = "currentCount"
    .end annotation
.end field

.field public mDisableStoreProgress:Z
    .annotation runtime Lxs/c;
        value = "disableStoreProgress"
    .end annotation
.end field

.field public mDisappearFewSeconds:I
    .annotation runtime Lxs/c;
        value = "disappearSecondsLaterCompleted"
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetIconUrl"
    .end annotation
.end field

.field public mSectionIntervals:[I
    .annotation runtime Lxs/c;
        value = "sectionIntervals"
    .end annotation
.end field

.field public mShowPages:[I
    .annotation runtime Lxs/c;
        value = "showPages"
    .end annotation
.end field

.field public mShowPages2:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPagesString"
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

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public mTaskInProgressUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetInProgressLinkUrl"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetDescColor"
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

.field public mWidgetTaskCompleteText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetTaskCompleteText"
    .end annotation
.end field

.field public mXPolicy:I
    .annotation runtime Lxs/c;
        value = "xPolicy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->Companion:Lcom/kuaishou/growth/taskcenter/model/OldTaskParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getMEventId$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    instance-of v0, p1, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskId:Ljava/lang/String;

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return p1
.end method

.method public final getMActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mActivityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMActivityTask()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mActivityTask:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMAnimationFramePMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mAnimationFramePMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mBizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCheckValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCheckValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMCloseDialogText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCloseDialogText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCompleteIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCurrentCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCurrentCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMDisableStoreProgress()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mDisableStoreProgress:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMDisappearFewSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mDisappearFewSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMEventId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mEventId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSectionIntervals()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mSectionIntervals:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMShowPages()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mShowPages:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMShowPages2()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mShowPages2:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTargetCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTargetCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskCompleteUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskCompleteUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskDesc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTaskInProgressUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskInProgressUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetTaskCompleteText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetTaskCompleteText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMXPolicy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mXPolicy:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskId:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    :cond_1
    return v1
.end method

.method public final setMActivityId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mActivityId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMActivityTask(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mActivityTask:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationFramePMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mAnimationFramePMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAnimationResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mAnimationResourceUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mBizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCheckValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCheckValue:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCloseDialogText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCloseDialogText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCompleteIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCurrentCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mCurrentCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisableStoreProgress(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mDisableStoreProgress:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDisappearFewSeconds(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mDisappearFewSeconds:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mEventId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSectionIntervals([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mSectionIntervals:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMShowPages([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mShowPages:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMShowPages2([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mShowPages2:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTargetCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTargetCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskCompleteUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskCompleteUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskDesc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskInProgressUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTaskInProgressUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTextColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mTextColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetExpireTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetExpireTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetInitialPosition(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetInitialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetTaskCompleteText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mWidgetTaskCompleteText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMXPolicy(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->mXPolicy:I

    .line 16842753
    .line 16842754
    return-void
.end method
