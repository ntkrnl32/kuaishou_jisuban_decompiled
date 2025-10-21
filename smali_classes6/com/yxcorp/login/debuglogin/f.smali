.class public final synthetic Lcom/yxcorp/login/debuglogin/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvej/e;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;


# direct methods
.method public synthetic constructor <init>(Lvej/e;Ljava/util/Map;Lcom/yxcorp/login/debuglogin/DebugAccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/f;->b:Lvej/e;

    iput-object p2, p0, Lcom/yxcorp/login/debuglogin/f;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/yxcorp/login/debuglogin/f;->d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/f;->b:Lvej/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/debuglogin/f;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/debuglogin/f;->d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/security/KeyPair;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mQuickLoginToken:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const-string v3, "quickloginToken"

    .line 17235982
    .line 17235983
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, v2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mUid:Ljava/lang/String;

    .line 17235987
    .line 17235988
    const-string v2, "userId"

    .line 17235989
    .line 17235990
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, v0, Lvej/e;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v2, "prefetchPhoneNumber"

    .line 17236003
    .line 17236004
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const p1, 0x5cfaafff

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lyej/a;

    .line 17236015
    .line 17236016
    invoke-interface {p1, v1}, Lyej/a;->U(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    new-instance v1, Lp3k/e;

    .line 17236021
    .line 17236022
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    new-instance v1, Lvej/c;

    .line 17236030
    .line 17236031
    invoke-direct {v1, v0}, Lvej/c;-><init>(Lvej/e;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    sget-object v0, Lcom/yxcorp/login/debuglogin/e;->b:Lcom/yxcorp/login/debuglogin/e;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    return-object p1
.end method
