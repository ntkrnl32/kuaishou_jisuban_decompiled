.class public Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;,
        Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;
    }
.end annotation


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mCardBgGradientColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardGradientBgColor"
    .end annotation
.end field

.field public mCardBizType:I
    .annotation runtime Lxs/c;
        value = "cardBizType"
    .end annotation
.end field

.field public mCardId:I
    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mCardLightColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardLightGradientBgColor"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mOriginFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originFeedId"
    .end annotation
.end field

.field public mPlcHolder:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcHolder;
    .annotation runtime Lxs/c;
        value = "plcHolder"
    .end annotation
.end field

.field public mQuestionId:I
    .annotation runtime Lxs/c;
        value = "questionId"
    .end annotation
.end field

.field public mQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public mSlideToContinueText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "slideToContinueText"
    .end annotation
.end field

.field public mSubmitButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitButtonText"
    .end annotation
.end field

.field public mSubmitSuccessToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitSuccessToast"
    .end annotation
.end field

.field public transient mSubmitted:Z

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUnSelectionToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unSelectionToast"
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mSubmitted:Z

    .line 262160
    .line 262161
    return-void
.end method
