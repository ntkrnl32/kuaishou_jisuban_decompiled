.class public Lcom/kuaishou/live/core/show/wealthgrade/http/LiveWealthGradeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6e45b69f6bfe4f35L


# instance fields
.field public mCurrentGrade:I
    .annotation runtime Lxs/c;
        value = "currentGrade"
    .end annotation
.end field

.field public mCurrentGradeIconBase64:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentGradeIconSegment"
    .end annotation
.end field

.field public mCurrentGradeStartScore:J
    .annotation runtime Lxs/c;
        value = "currentGradeStartScore"
    .end annotation
.end field

.field public mCurrentScore:J
    .annotation runtime Lxs/c;
        value = "currentScore"
    .end annotation
.end field

.field public mEnableMockEnterDisplay:Z
    .annotation runtime Lxs/c;
        value = "enableMockEnterDisplay"
    .end annotation
.end field

.field public mEnterDisplayType:I
    .annotation runtime Lxs/c;
        value = "enterDisplayType"
    .end annotation
.end field

.field public transient mGradeIconSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

.field public mIsEnableHideWealthGradeWhenLightOff:Z
    .annotation runtime Lxs/c;
        value = "enableHideWealthGradeWhenLightOff"
    .end annotation
.end field

.field public mIsGradeHidden:Z
    .annotation runtime Lxs/c;
        value = "hideGrade"
    .end annotation
.end field

.field public mIsGradeLightOff:Z
    .annotation runtime Lxs/c;
        value = "isLightOffGrade"
    .end annotation
.end field

.field public mLightOffGradeDays:I
    .annotation runtime Lxs/c;
        value = "lightOffGradeDays"
    .end annotation
.end field

.field public mLightOnGradeScore:I
    .annotation runtime Lxs/c;
        value = "lightOnGradeScore"
    .end annotation
.end field

.field public mLightOnTotalScore:I
    .annotation runtime Lxs/c;
        value = "lightOnTotalScore"
    .end annotation
.end field

.field public mNextGrade:I
    .annotation runtime Lxs/c;
        value = "nextGrade"
    .end annotation
.end field

.field public mNextGradeScore:J
    .annotation runtime Lxs/c;
        value = "nextGradeScore"
    .end annotation
.end field

.field public trackInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackInfo"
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
