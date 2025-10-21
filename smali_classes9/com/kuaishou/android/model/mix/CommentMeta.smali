.class public Lcom/kuaishou/android/model/mix/CommentMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x708b53350ae4bda9L


# instance fields
.field public transient mActivityHashHost:I

.field public transient mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

.field public transient mCommentCountLogInfo:Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

.field public transient mCommentExtraInfo:Ljava/lang/String;

.field public transient mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public transient mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

.field public transient mCommentSecondaryPanelHash:Ljava/lang/Integer;

.field public transient mDetailCommentActivityHash:I

.field public mDisableCommentDislike:Z
    .annotation runtime Lxs/c;
        value = "disableCommentDislike"
    .end annotation
.end field

.field public transient mEnablePausePlayVideoEgg:Z

.field public transient mProduceRecordPage:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient mShowedChildCommentIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient mShowedRootCommentIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoCommentSource:Ljava/lang/String;

.field public transient mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/Stack;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommentMeta;->mProduceRecordPage:Ljava/util/Stack;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 262171
    .line 262172
    return-void
.end method
