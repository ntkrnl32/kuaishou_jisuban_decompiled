.class public Lcom/yxcorp/gifshow/pendant/kmessage/Message;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lmwh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;,
        Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lmwh/b<",
        "Lcom/yxcorp/gifshow/pendant/kmessage/Message;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x8672defd879038fL


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBubbleConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;
    .annotation runtime Lxs/c;
        value = "bubbleConfig"
    .end annotation
.end field

.field public transient mDispersedCountDown:J

.field public mDispersedTime:J
    .annotation runtime Lxs/c;
        value = "dispersedTime"
    .end annotation
.end field

.field public mEffectPolicy:I
    .annotation runtime Lxs/c;
        value = "effectPolicy"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mIsAbandon:Z
    .annotation runtime Lxs/c;
        value = "isAbandon"
    .end annotation
.end field

.field public mMsgId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgId"
    .end annotation
.end field

.field public mOnlyTk:Z
    .annotation runtime Lxs/c;
        value = "onlyTk"
    .end annotation
.end field

.field public mPendantConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;
    .annotation runtime Lxs/c;
        value = "pendantConfig"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "msgPriority"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mTkBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkBundleId"
    .end annotation
.end field

.field public mTkExtraParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkExtraParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/yxcorp/gifshow/pendant/kmessage/Message;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->getPriority()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->getPriority()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-ne v0, v1, :cond_1

    .line 17170460
    .line 17170461
    iget-wide v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTime:J

    .line 17170462
    .line 17170463
    iget-wide v2, p1, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTime:J

    .line 17170464
    .line 17170465
    sub-long/2addr v0, v2

    .line 17170466
    long-to-int p1, v0

    .line 17170467
    return p1

    .line 17170468
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->getPriority()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->getPriority()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    sub-int/2addr v0, p1

    .line 17170477
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->compareTo(Lcom/yxcorp/gifshow/pendant/kmessage/Message;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mMsgId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPriority:I

    .line 327681
    .line 327682
    return v0
.end method
