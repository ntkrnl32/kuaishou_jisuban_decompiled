.class public final Lcom/yxcorp/login/util/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const v1, 0x5cfaafff

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lyej/a;

    .line 17236000
    .line 17236001
    invoke-interface {v1, p0}, Lyej/a;->l(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    new-instance v2, Lp3k/e;

    .line 17236006
    .line 17236007
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236015
    .line 17236016
    if-ne p0, v2, :cond_1

    .line 17236017
    .line 17236018
    const-wide/16 v2, 0x4

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    const-wide/16 v2, 0xf

    .line 17236022
    .line 17236023
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    new-instance v2, Lpgj/b1;

    .line 17236030
    .line 17236031
    invoke-direct {v2, v0}, Lpgj/b1;-><init>(Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-instance v1, Lpgj/c1;

    .line 17236039
    .line 17236040
    invoke-direct {v1, p0}, Lpgj/c1;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p0

    .line 17236047
    sget-object v0, Lcom/yxcorp/login/util/z;->b:Lcom/yxcorp/login/util/z;

    .line 17236048
    .line 17236049
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p0

    .line 17236053
    sget-object v0, Lcom/yxcorp/login/util/y;->b:Lcom/yxcorp/login/util/y;

    .line 17236054
    .line 17236055
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p0

    .line 17236059
    return-object p0
.end method
