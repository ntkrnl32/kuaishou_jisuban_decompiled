.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveFansGroupConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ee016d84ec9bcf8L


# instance fields
.field public mEnableDecreaseUnActiveDaysLimit:Z
    .annotation runtime Lxs/c;
        value = "enableDecreaseUnActiveDaysLimit"
    .end annotation
.end field

.field public mFansGroupIntroductionPageH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "helpUrl"
    .end annotation
.end field

.field public mJoinButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayJoinText"
    .end annotation
.end field

.field public mJoinCoinCount:I
    .annotation runtime Lxs/c;
        value = "joinCoins"
    .end annotation
.end field

.field public mLiveFansGroupFlashJoinConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupFlashJoinConfig;
    .annotation runtime Lxs/c;
        value = "flashJoin"
    .end annotation
.end field

.field public mLiveFansGroupSharePanelInfo:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupSharePanelInfo;
    .annotation runtime Lxs/c;
        value = "sharePanel"
    .end annotation
.end field

.field public mPullStatusMaxDelayIntervalInMs:J
    .annotation runtime Lxs/c;
        value = "pullStatusMaxDelayIntervalInMs"
    .end annotation
.end field

.field public mPullStatusRetryIntervalInMs:J
    .annotation runtime Lxs/c;
        value = "pullStatusRetryIntervalInMs"
    .end annotation
.end field

.field public mShareBonus:I
    .annotation runtime Lxs/c;
        value = "shareBonus"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;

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
    const-string v0, "https://app.m.kuaishou.com/live/fans-group/instruction"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;->mFansGroupIntroductionPageH5Url:Ljava/lang/String;

    .line 262161
    .line 262162
    const v0, 0x7f11188b

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x6

    .line 262166
    invoke-static {v0, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;->mJoinButtonText:Ljava/lang/String;

    .line 262171
    .line 262172
    iput v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;->mJoinCoinCount:I

    .line 262173
    .line 262174
    const-wide/16 v0, 0x2710

    .line 262175
    .line 262176
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;->mPullStatusRetryIntervalInMs:J

    .line 262177
    .line 262178
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;->mPullStatusMaxDelayIntervalInMs:J

    .line 262179
    .line 262180
    return-void
.end method
