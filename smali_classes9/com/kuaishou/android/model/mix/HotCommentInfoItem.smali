.class public Lcom/kuaishou/android/model/mix/HotCommentInfoItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDisLiked:Z
    .annotation runtime Lxs/c;
        value = "dislike"
    .end annotation
.end field

.field public mHeadPic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "head_pic"
    .end annotation
.end field

.field public mHotCommentId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "comment_id"
    .end annotation
.end field

.field public mHotCommentType:I

.field public mIsSendComment:Z

.field public mLikeCount:I
    .annotation runtime Lxs/c;
        value = "like_count"
    .end annotation
.end field

.field public mLiked:Z
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 262165
    .line 262166
    return-void
.end method
