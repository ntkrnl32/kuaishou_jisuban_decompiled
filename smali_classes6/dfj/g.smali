.class public final synthetic Ldfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/h;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/h;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/g;->b:Ldfj/h;

    iput-object p2, p0, Ldfj/g;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Ldfj/g;->b:Ldfj/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/g;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/security/KeyPair;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object p1, Ldfj/h;->b:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    sget-object p1, Ldfj/h;->b:Ljava/lang/String;

    .line 17235986
    .line 17235987
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Lngj/a;->h()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Ldfj/h;->c:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Lngj/a;->e()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_0
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, v0, Ldfj/h;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const p1, 0x5cfaafff

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Lyej/a;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v1}, Lyej/a;->U(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    new-instance v1, Lp3k/e;

    .line 17236027
    .line 17236028
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    new-instance v1, Ldfj/f;

    .line 17236036
    .line 17236037
    invoke-direct {v1, v0}, Ldfj/f;-><init>(Ldfj/h;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    return-object p1
.end method
