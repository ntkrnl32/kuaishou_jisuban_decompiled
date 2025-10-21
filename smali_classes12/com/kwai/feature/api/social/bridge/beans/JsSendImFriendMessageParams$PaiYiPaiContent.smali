.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaiYiPaiContent"
.end annotation


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mContentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentId"
    .end annotation
.end field

.field public mContentInfoType:I
    .annotation runtime Lxs/c;
        value = "contentInfoType"
    .end annotation
.end field

.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mCoverImage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverImage"
    .end annotation
.end field

.field public mEmotion:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$EmotionContent;
    .annotation runtime Lxs/c;
        value = "emotion"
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

.field public mPhotoTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoTitle"
    .end annotation
.end field

.field public mProfileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
    .annotation runtime Lxs/c;
        value = "profileUpdateInfo"
    .end annotation
.end field

.field public mReferenceInfoType:I
    .annotation runtime Lxs/c;
        value = "referenceInfoType"
    .end annotation
.end field

.field public mRepliedMessageType:I
    .annotation runtime Lxs/c;
        value = "repliedMessageType"
    .end annotation
.end field

.field public mTakePatSubType:I
    .annotation runtime Lxs/c;
        value = "takePatSubType"
    .end annotation
.end field

.field public mTakePatType:I
    .annotation runtime Lxs/c;
        value = "takePatType"
    .end annotation
.end field

.field public mTargetUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserId"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
