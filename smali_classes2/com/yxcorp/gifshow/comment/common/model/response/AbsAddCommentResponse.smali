.class public Lcom/yxcorp/gifshow/comment/common/model/response/AbsAddCommentResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7be7b3af835d842fL


# instance fields
.field public attachmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachments"
    .end annotation
.end field

.field public mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;
    .annotation runtime Lxs/c;
        value = "userPendantInfo"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment_id"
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
