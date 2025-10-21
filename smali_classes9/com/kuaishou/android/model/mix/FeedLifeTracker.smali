.class public Lcom/kuaishou/android/model/mix/FeedLifeTracker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFeedOriginInfo:Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;
    .annotation runtime Lxs/c;
        value = "feedOriginInfo"
    .end annotation
.end field

.field public mIndexChangeReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "indexChangeReason"
    .end annotation
.end field

.field public mLastUpdateReason:Ljava/lang/String;

.field public mLastUpdateReasonWithTime:Ljava/lang/String;

.field public mRecentRefreshId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recentRefreshId"
    .end annotation
.end field

.field public mRecentRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;
    .annotation runtime Lxs/c;
        value = "recentRefreshType"
    .end annotation
.end field

.field public mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;
    .annotation runtime Lxs/c;
        value = "requestInfo"
    .end annotation
.end field

.field public mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;
    .annotation runtime Lxs/c;
        value = "responseInfo"
    .end annotation
.end field

.field public mUpdateReasons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateReasons"
    .end annotation
.end field


# direct methods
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
.method public addUpdateReason(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_5

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mLastUpdateReason:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mUpdateReasons:Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mLastUpdateReason:Ljava/lang/String;

    .line 17236002
    .line 17236003
    if-nez v0, :cond_4

    .line 17236004
    .line 17236005
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mUpdateReasons:Ljava/util/ArrayList;

    .line 17236011
    .line 17236012
    :cond_4
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mLastUpdateReason:Ljava/lang/String;

    .line 17236013
    .line 17236014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-wide v1

    .line 17236026
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mLastUpdateReasonWithTime:Ljava/lang/String;

    .line 17236034
    .line 17236035
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mUpdateReasons:Ljava/util/ArrayList;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_5
    :goto_0
    return-void
.end method

.method public getLastUpdateReason()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mLastUpdateReason:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUpdateReasons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mUpdateReasons:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method
