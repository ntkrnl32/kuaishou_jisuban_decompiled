.class public final synthetic Lpgj/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/c1;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpgj/c1;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/SyncUserResponse;

    .line 17235971
    .line 17235972
    const-class p1, Lcom/yxcorp/login/util/a0;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "3"

    .line 17235976
    .line 17235977
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq p1, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast p1, Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const p1, 0x5cfaafff

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Lyej/a;

    .line 17235996
    .line 17235997
    invoke-interface {p1, v0}, Lyej/a;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    new-instance v1, Lp3k/e;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236011
    .line 17236012
    if-ne v0, v1, :cond_1

    .line 17236013
    .line 17236014
    const-wide/16 v0, 0x4

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    const-wide/16 v0, 0xf

    .line 17236018
    .line 17236019
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    sget-object v0, Lcom/yxcorp/login/util/x;->b:Lcom/yxcorp/login/util/x;

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    :goto_1
    return-object p1
.end method
