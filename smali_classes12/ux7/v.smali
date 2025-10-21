.class public final Lux7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfek/b;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lfek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lux7/v;->b:Lio/reactivex/Observable;

    iput-object p2, p0, Lux7/v;->c:Lfek/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lux7/v;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lux7/v;->b:Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    new-instance v0, Lux7/t;

    .line 17235993
    .line 17235994
    iget-object v1, p0, Lux7/v;->c:Lfek/b;

    .line 17235995
    .line 17235996
    invoke-direct {v0, v1}, Lux7/t;-><init>(Lfek/b;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    new-instance v0, Lux7/u;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lux7/v;->c:Lfek/b;

    .line 17236006
    .line 17236007
    invoke-direct {v0, v1}, Lux7/u;-><init>(Lfek/b;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    :goto_0
    return-object v0
.end method
