.class public Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2b8078edb82e89bbL


# instance fields
.field public mBizErrorCode:I
    .annotation runtime Lxs/c;
        value = "bizErrorCode"
    .end annotation
.end field

.field public mBizErrorReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizErrorReason"
    .end annotation
.end field

.field public mBizErrorToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizErrorToast"
    .end annotation
.end field

.field public mInterfaceApi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "api"
    .end annotation
.end field

.field public mRecruitApplyFailKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recruitApplyFailKrnUrl"
    .end annotation
.end field

.field public mRecruitApplySuccessKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recruitApplySuccessKrnUrl"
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


# virtual methods
.method public isApplyFailed()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public isOutOfAge()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 1
    .line 2
    const v1, 0x15b44

    .line 3
    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isRepeatApply()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 1
    .line 2
    const v1, 0x151e9

    .line 3
    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isResumeInvalid()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 1
    .line 2
    const v1, 0x151ea

    .line 3
    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
