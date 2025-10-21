.class public Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x2ef31701e1972a47L


# instance fields
.field public mCommentEmoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

.field public mCommentId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setBackgroundGroupType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCommentEmoticonSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;->mCommentEmoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;->mCommentId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setCommentEmoticonSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;)Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;->mCommentEmoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setCommentId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;->mCommentId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveAssistantTypeBySenderState(Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;)Lcom/kuaishou/merchant/api/live/comment/LiveMerchantEmoticonCommentMessage;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    .line 16908291
    .line 16908292
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAssistantType:I

    .line 16908293
    .line 16908294
    :cond_0
    return-object p0
.end method
