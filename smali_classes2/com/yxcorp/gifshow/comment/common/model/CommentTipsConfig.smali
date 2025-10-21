.class public Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDisableEmptyCommentGuide:Z

.field public mEmptyRes:I

.field public mEmptySubTextResId:I

.field public mEmptyTextResId:I

.field public mEmptyViewTranslationY:F

.field public mEnableFirstLoading:Z

.field public mForceTipsCenter:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;->mForceTipsCenter:Z

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;->mEmptyRes:I

    .line 65555
    .line 65556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;->mEnableFirstLoading:Z

    .line 65557
    .line 65558
    return-void
.end method
