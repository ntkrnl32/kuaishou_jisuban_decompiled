.class public Lcom/kuaishou/live/recruit/userstatus/model/LiveAudienceRecruitUserStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x13f7778dfce8c1c2L


# instance fields
.field public mActivityPopupConfig:Lcom/kuaishou/live/recruit/userstatus/model/RecruitActivityPopupConfig;
    .annotation runtime Lxs/c;
        value = "activityPopupConfig"
    .end annotation
.end field

.field public mDelayShowDialogConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/recruit/userstatus/model/RecruitDelayShowDialogConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayShowDialogConfig"
    .end annotation
.end field

.field public mLiveFellowInfo:Lcom/kuaishou/live/recruit/userstatus/model/LiveFellowInfo;
    .annotation runtime Lxs/c;
        value = "fellowInfo"
    .end annotation
.end field

.field public mLiveRecruitAppliedJobIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveRecruitAppliedJobIds"
    .end annotation
.end field

.field public mLiveRecruitQuestionnaireConfig:Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitQuestionnaireConfig;
    .annotation runtime Lxs/c;
        value = "recruitQuestionnaire"
    .end annotation
.end field

.field public mRecruitShareInfo:Lcom/kuaishou/live/recruit/userstatus/model/LiveRecruitShareInfo;
    .annotation runtime Lxs/c;
        value = "liveRecruitShare"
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
