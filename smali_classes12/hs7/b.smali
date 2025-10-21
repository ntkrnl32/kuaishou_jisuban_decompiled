.class public final synthetic Lhs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhs7/e;


# direct methods
.method public synthetic constructor <init>(Lhs7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs7/b;->b:Lhs7/e;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lhs7/b;->b:Lhs7/e;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lhs7/e;->c4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-nez v2, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lhs7/e;->E4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    invoke-virtual {v0}, Lhs7/e;->l4()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, v0, Lhs7/e;->v:Ljs7/b;

    .line 17235996
    .line 17235997
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v2

    .line 17236001
    iput-wide v2, v1, Ljs7/b;->e:J

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17236004
    .line 17236005
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 p1, 0x0

    .line 17236009
    iput-object p1, v0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
