.class public Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarqueeItemModel"
.end annotation


# instance fields
.field public extra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public isAtMe:Z
    .annotation runtime Lxs/c;
        value = "isAtMe"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mAuthorHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorHead"
    .end annotation
.end field

.field public mAuthorHeadurls:[Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;
    .annotation runtime Lxs/c;
        value = "authorHeadUrl"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public mAuthorSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorSex"
    .end annotation
.end field

.field public mAuthorTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorTag"
    .end annotation
.end field

.field public mBubbleClickAction:I
    .annotation runtime Lxs/c;
        value = "bubbleClickAction"
    .end annotation
.end field

.field public mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;
    .annotation runtime Lxs/c;
        value = "combineList"
    .end annotation
.end field

.field public mCombineUserAvatarLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCombineUserLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mCommentPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentPicUrl"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mEnableQuickLikeComment:Z
    .annotation runtime Lxs/c;
        value = "enableQuickLikeComment"
    .end annotation
.end field

.field public mEnableQuickReplyComment:Z
    .annotation runtime Lxs/c;
        value = "enableQuickReplyComment"
    .end annotation
.end field

.field public transient mEnableShowExtendBtn:Z

.field public transient mEnableShowGuideLottie:Z

.field public mExtraInfo:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mFollowing:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mInteractButtonType:I
    .annotation runtime Lxs/c;
        value = "interactButtonType"
    .end annotation
.end field

.field public mLiked:Z
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public transient mMarqueeId:Ljava/lang/String;

.field public mMarqueeType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public transient mPhotoId:Ljava/lang/String;

.field public mPymkUser:Z
    .annotation runtime Lxs/c;
        value = "pymkUser"
    .end annotation
.end field

.field public mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "recoTextInfo"
    .end annotation
.end field

.field public mReplyToUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyToUserId"
    .end annotation
.end field

.field public mReplyToUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyToUserName"
    .end annotation
.end field

.field public mVisitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mFollowing:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mVisitorBeFollowed:Z

    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mPymkUser:Z

    .line 524309
    .line 524310
    const-string v0, ""

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeId:Ljava/lang/String;

    .line 524313
    .line 524314
    return-void
.end method
