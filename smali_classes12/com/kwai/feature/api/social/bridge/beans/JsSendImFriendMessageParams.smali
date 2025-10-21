.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ChainEmotion;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$Emotion;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GameShareLinkContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$EmotionContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;,
        Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x41674c189160c1e7L


# instance fields
.field public disableShare:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "disableShare"
    .end annotation
.end field

.field public emotionRecoListArray:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionRecoListArray"
    .end annotation
.end field

.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mChainEmotion:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ChainEmotion;
    .annotation runtime Lxs/c;
        value = "emotionChain"
    .end annotation
.end field

.field public mCommentText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentText"
    .end annotation
.end field

.field public mDisableShareDialog:Z
    .annotation runtime Lxs/c;
        value = "disableShareDialog"
    .end annotation
.end field

.field public mEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public mGameShareLink:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GameShareLinkContent;
    .annotation runtime Lxs/c;
        value = "gameShareLink"
    .end annotation
.end field

.field public mGiveAMessage:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;
    .annotation runtime Lxs/c;
        value = "giveAMessage"
    .end annotation
.end field

.field public mImage:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mLink:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mMsgScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mMsgType:I
    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field

.field public mPaiYiPai:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;
    .annotation runtime Lxs/c;
        value = "paiYiPai"
    .end annotation
.end field

.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mProfileInfo:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;
    .annotation runtime Lxs/c;
        value = "profile"
    .end annotation
.end field

.field public mReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reminders"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public mShareScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareScene"
    .end annotation
.end field

.field public mShowAttitude:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;
    .annotation runtime Lxs/c;
        value = "showAttitude"
    .end annotation
.end field

.field public mTargetHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetHeadUrl"
    .end annotation
.end field

.field public mTargetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public mTargetName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetName"
    .end annotation
.end field

.field public mTargetType:I
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public referEmotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "referEmotionId"
    .end annotation
.end field

.field public sharedFeedReferenceContent:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;
    .annotation runtime Lxs/c;
        value = "sharedFeedReferenceContent"
    .end annotation
.end field

.field public useRecoFlag:Z
    .annotation runtime Lxs/c;
        value = "useRecoFlag"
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
