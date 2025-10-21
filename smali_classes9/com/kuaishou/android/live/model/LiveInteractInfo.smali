.class public final Lcom/kuaishou/android/live/model/LiveInteractInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveInteractInfo$a;,
        Lcom/kuaishou/android/live/model/LiveInteractInfo$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/live/model/LiveInteractInfo$a;

.field public static final serialVersionUID:J = -0x4e45025e1508a9L


# instance fields
.field public transient b:Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

.field public commentCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public displayCommentCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayCommentCount"
    .end annotation
.end field

.field public displayLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayLikeCount"
    .end annotation
.end field

.field public displayOnlineCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayOnlineCount"
    .end annotation
.end field

.field public displayShareCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayShareCount"
    .end annotation
.end field

.field public likeCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public onlineCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "onlineCount"
    .end annotation
.end field

.field public shareCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "shareCount"
    .end annotation
.end field

.field public watchingUser:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "watchingUser"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/live/model/LiveInteractInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/live/model/LiveInteractInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->Companion:Lcom/kuaishou/android/live/model/LiveInteractInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getCommentCount$feed_model_release()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->commentCount:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDisplayCommentCount$feed_model_release()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayCommentCount:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDisplayLikeCount$feed_model_release()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayLikeCount:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDisplayOnlineCount$feed_model_release()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayOnlineCount:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDisplayShareCount$feed_model_release()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayShareCount:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getInfoLiveData$feed_model_release()Lcom/kuaishou/android/live/model/LiveInteractInfo$b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->b:Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getLikeCount$feed_model_release()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->likeCount:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getOnlineCount$feed_model_release()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->onlineCount:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getShareCount$feed_model_release()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->shareCount:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getWatchingUser$feed_model_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->watchingUser:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setCommentCount$feed_model_release(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->commentCount:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setDisplayCommentCount$feed_model_release(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayCommentCount:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setDisplayLikeCount$feed_model_release(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayLikeCount:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setDisplayOnlineCount$feed_model_release(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayOnlineCount:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setDisplayShareCount$feed_model_release(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->displayShareCount:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setInfoLiveData$feed_model_release(Lcom/kuaishou/android/live/model/LiveInteractInfo$b;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->b:Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLikeCount$feed_model_release(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->likeCount:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setOnlineCount$feed_model_release(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->onlineCount:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setShareCount$feed_model_release(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->shareCount:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setWatchingUser$feed_model_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo;->watchingUser:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
