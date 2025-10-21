.class public final Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams$a;

.field public static final serialVersionUID:J = -0x3b680f0d023d0119L


# instance fields
.field public commentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public commentUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentUserId"
    .end annotation
.end field

.field public commentUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentUserName"
    .end annotation
.end field

.field public feedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feedInfo"
    .end annotation
.end field

.field public replyCommentContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyCommentContent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->Companion:Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getCommentId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommentUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentUserId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommentUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentUserName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeedInfo()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->feedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplyCommentContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->replyCommentContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCommentId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCommentUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentUserId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCommentUserName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->commentUserName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFeedInfo(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->feedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReplyCommentContent(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->replyCommentContent:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
