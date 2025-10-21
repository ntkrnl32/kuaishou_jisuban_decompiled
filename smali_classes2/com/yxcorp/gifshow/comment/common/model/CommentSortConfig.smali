.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig$a;

.field public static final serialVersionUID:J = 0x5ae8fefd8cdb3b23L


# instance fields
.field public enableCommentTabSortType:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCommentTabSortType"
    .end annotation
.end field

.field public enableRefreshIfOpenAgain:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableRefreshIfOpenAgain"
    .end annotation
.end field

.field public guideText:Lcom/yxcorp/gifshow/comment/common/model/CommentSortGuideConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideText"
    .end annotation
.end field

.field public sortTypeGuideBubbleShowTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sortTypeGuideBubbleShowTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;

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
    const-wide/16 v0, 0x5

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortConfig;->sortTypeGuideBubbleShowTime:J

    .line 65553
    .line 65554
    return-void
.end method
