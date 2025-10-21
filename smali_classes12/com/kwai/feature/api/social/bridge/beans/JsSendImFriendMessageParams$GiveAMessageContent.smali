.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiveAMessageContent"
.end annotation


# instance fields
.field public mContentText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentText"
    .end annotation
.end field

.field public mFromUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromUserId"
    .end annotation
.end field

.field public mMoodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
    .annotation runtime Lxs/c;
        value = "moodInfo"
    .end annotation
.end field

.field public mReferenceInfoType:I
    .annotation runtime Lxs/c;
        value = "referenceInfoType"
    .end annotation
.end field

.field public mTargetUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
