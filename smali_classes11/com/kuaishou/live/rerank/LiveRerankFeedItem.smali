.class public Lcom/kuaishou/live/rerank/LiveRerankFeedItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4466dd619ef1d1caL


# instance fields
.field public mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "oldLiveStreamId"
    .end annotation
.end field

.field public mNeedDeleteFeed:Z
    .annotation runtime Lxs/c;
        value = "needDelete"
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
