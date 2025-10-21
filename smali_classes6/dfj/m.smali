.class public final synthetic Ldfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/n;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/n;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/m;->b:Ldfj/n;

    iput-object p2, p0, Ldfj/m;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldfj/m;->b:Ldfj/n;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/m;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/security/KeyPair;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string p1, "appId"

    .line 17235978
    .line 17235979
    const-string v2, "ks670754871202356002"

    .line 17235980
    .line 17235981
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, v0, Ldfj/n;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const p1, 0x5cfaafff

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Lyej/a;

    .line 17236000
    .line 17236001
    invoke-interface {p1, v1}, Lyej/a;->r(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    new-instance v1, Lp3k/e;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    new-instance v1, Ldfj/l;

    .line 17236015
    .line 17236016
    invoke-direct {v1, v0}, Ldfj/l;-><init>(Ldfj/n;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    return-object p1
.end method
