.class public Lcom/kuaishou/live/rerank/LiveRerankResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x13ade0cf714fbc8bL


# instance fields
.field public mListLoadSequenceID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mNextRequestDelaySeconds:J
    .annotation runtime Lxs/c;
        value = "refreshSeconds"
    .end annotation
.end field

.field public mRerankFeedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/rerank/LiveRerankFeedItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mToastWhenReplacedFeedFirstShow:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/LiveRerankResponse;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mRerankFeedItems:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/kuaishou/live/rerank/LiveRerankResponse;->mListLoadSequenceID:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method
