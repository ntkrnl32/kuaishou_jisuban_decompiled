.class public final Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public nextCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextNum"
    .end annotation
.end field

.field public preCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preNum"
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
.method public final getMFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->mFeeds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLlsid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->mLlsid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->nextCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->preCursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMFeeds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->mFeeds:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMLlsid(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->mLlsid:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNextCursor(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->nextCursor:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPreCursor(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;->preCursor:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
