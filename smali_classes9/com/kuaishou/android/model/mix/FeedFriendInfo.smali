.class public Lcom/kuaishou/android/model/mix/FeedFriendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7c1de4bb3e0cee7dL


# instance fields
.field public mBackToPrePage:Z
    .annotation runtime Lxs/c;
        value = "enableUnreadFinishTipBackToPrePage"
    .end annotation
.end field

.field public transient mClickedFriendFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient mFeedFriendEntranceInfo:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

.field public transient mHasCheckNegativeFeedback:Z

.field public mHasRead:Z
    .annotation runtime Lxs/c;
        value = "hasRead"
    .end annotation
.end field

.field public transient mHasRefreshTag:Z
    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient mHasRemovedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public transient mHasShownBubbleUsers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient mHasShownUnreadFinishTips:Z

.field public mOldFeedTips:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation runtime Lxs/c;
        value = "oldFeedTip"
    .end annotation
.end field

.field public transient mPrsid:Ljava/lang/String;

.field public transient mTipsFeedLogInfo:Lcom/google/gson/JsonObject;

.field public transient mTipsLogInfo:Lcom/google/gson/JsonObject;

.field public mUnreadFinishHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation runtime Lxs/c;
        value = "unreadFinishTipHyperTag"
    .end annotation
.end field

.field public mUnreadFinishTipFlag:Z
    .annotation runtime Lxs/c;
        value = "unreadFinishTipFlag"
    .end annotation
.end field

.field public mUnreadFinishTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unreadFinishTip"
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
    const-class v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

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
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownBubbleUsers:Ljava/util/Set;

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRefreshTag:Z

    .line 262166
    .line 262167
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mClickedFriendFeeds:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method
