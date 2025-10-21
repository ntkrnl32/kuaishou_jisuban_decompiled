.class public Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig$TrendingJobPendantInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6a99f3d85cf88a42L


# instance fields
.field public mDelayDuration:J
    .annotation runtime Lxs/c;
        value = "delayDuration"
    .end annotation
.end field

.field public mDelayGuideUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "delayGuideUrl"
    .end annotation
.end field

.field public mEnterGuideTimes:I
    .annotation runtime Lxs/c;
        value = "enterGuideMaxTimes"
    .end annotation
.end field

.field public mEnterGuideUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterGuideUrl"
    .end annotation
.end field

.field public mTrendingJobPendantInfo:Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig$TrendingJobPendantInfo;
    .annotation runtime Lxs/c;
        value = "tempIndicatorWidget"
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
