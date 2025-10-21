.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCommentMedalInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;
    .annotation runtime Lxs/c;
        value = "medalInfo"
    .end annotation
.end field

.field public mMedalSnackBarInfo:Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;
    .annotation runtime Lxs/c;
        value = "medalSnackBarInfo"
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


# virtual methods
.method public final getMCommentMedalInfo()Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;->mCommentMedalInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMedalSnackBarInfo()Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;->mMedalSnackBarInfo:Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCommentMedalInfo(Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;->mCommentMedalInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMedalSnackBarInfo(Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;->mMedalSnackBarInfo:Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;

    .line 16777217
    .line 16777218
    return-void
.end method
