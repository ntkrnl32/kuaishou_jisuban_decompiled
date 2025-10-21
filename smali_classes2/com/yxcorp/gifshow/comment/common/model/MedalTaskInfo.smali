.class public final Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$a;

.field public static final serialVersionUID:J = 0x64cd6eb31532ca55L


# instance fields
.field public mBtnType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnType"
    .end annotation
.end field

.field public mEnableOpenEditor:Z
    .annotation runtime Lxs/c;
        value = "enableOpenEditor"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mMainText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainText"
    .end annotation
.end field

.field public mMedalName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "medalName"
    .end annotation
.end field

.field public mRemainingCount:I
    .annotation runtime Lxs/c;
        value = "remainingCount"
    .end annotation
.end field

.field public mRightText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightText"
    .end annotation
.end field

.field public mSubText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subText"
    .end annotation
.end field

.field public mSubType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->Companion:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mType:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mSubType:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mLevel:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mRemainingCount:I

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public final getMBtnType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mBtnType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMEnableOpenEditor()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mEnableOpenEditor:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mJumpUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLevel()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mLevel:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMMainText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mMainText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMedalName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mMedalName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMRemainingCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mRemainingCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRightText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mRightText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSubText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mSubText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSubType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mSubType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMBtnType(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mBtnType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMEnableOpenEditor(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mEnableOpenEditor:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mJumpUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLevel(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mLevel:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMainText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mMainText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMedalName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mMedalName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMRemainingCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mRemainingCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMRightText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mRightText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSubText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mSubText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSubType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mSubType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;->mType:I

    .line 16777217
    .line 16777218
    return-void
.end method
