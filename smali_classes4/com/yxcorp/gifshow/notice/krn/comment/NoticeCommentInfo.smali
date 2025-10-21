.class public Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5860276f6c47961eL


# instance fields
.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public transient mCommentInfoArgsStr:Ljava/lang/String;

.field public mCommentUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentUserId"
    .end annotation
.end field

.field public mCommentUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentUserName"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feedInfo"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPhotoType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public mReplyTo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyTo"
    .end annotation
.end field

.field public mReplyType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "replyType"
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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
