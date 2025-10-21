.class public Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCommentBackgroundColorId:I

.field public mCommentBackgroundHighlightColorId:I

.field public mCommentContentColorId:I

.field public mCommentDividerColorId:I

.field public mCommentLabelBackgroundColorId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentContentColorId:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentBackgroundColorId:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentBackgroundHighlightColorId:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentDividerColorId:I

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;->mCommentLabelBackgroundColorId:I

    .line 65560
    .line 65561
    return-void
.end method
