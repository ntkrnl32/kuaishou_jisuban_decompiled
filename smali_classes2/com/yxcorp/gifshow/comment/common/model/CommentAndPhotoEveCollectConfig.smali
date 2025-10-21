.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commentsPreVideo:I
    .annotation runtime Lxs/c;
        value = "commentsPreVideo"
    .end annotation
.end field

.field public enableOpen:Z
    .annotation runtime Lxs/c;
        value = "enableOpen"
    .end annotation
.end field

.field public recentPhotoCount:I
    .annotation runtime Lxs/c;
        value = "recentPhotoCount"
    .end annotation
.end field

.field public recentVideoCount:I
    .annotation runtime Lxs/c;
        value = "recentVideoCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;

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
    const/16 v0, 0xf

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentPhotoCount:I

    .line 65553
    .line 65554
    const/4 v0, 0x5

    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentVideoCount:I

    .line 65556
    .line 65557
    const/16 v0, 0x14

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->commentsPreVideo:I

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final getCommentsPreVideo()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->commentsPreVideo:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableOpen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->enableOpen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRecentPhotoCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentPhotoCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRecentVideoCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentVideoCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCommentsPreVideo(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->commentsPreVideo:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableOpen(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->enableOpen:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRecentPhotoCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentPhotoCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRecentVideoCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->recentVideoCount:I

    .line 16777217
    .line 16777218
    return-void
.end method
