.class public final synthetic Ldfj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/a0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/a0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/z;->b:Ldfj/a0;

    iput-object p2, p0, Ldfj/z;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldfj/z;->b:Ldfj/a0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/z;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/security/KeyPair;

    .line 17235973
    .line 17235974
    iget-object p1, v0, Ldfj/a0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x5cfaafff

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lyej/a;

    .line 17235990
    .line 17235991
    invoke-interface {p1, v1}, Lyej/a;->S(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    new-instance v1, Lp3k/e;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v1, Ldfj/x;

    .line 17236005
    .line 17236006
    invoke-direct {v1, v0}, Ldfj/x;-><init>(Ldfj/a0;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    sget-object v0, Ldfj/y;->b:Ldfj/y;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method
