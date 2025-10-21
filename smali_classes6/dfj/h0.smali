.class public final synthetic Ldfj/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/i0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/i0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/h0;->b:Ldfj/i0;

    iput-object p2, p0, Ldfj/h0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldfj/h0;->b:Ldfj/i0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/h0;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/security/KeyPair;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    iget-object p1, v0, Ldfj/i0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    const p1, 0x5cfaafff

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lyej/a;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v1}, Lyej/a;->W(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v1, Lp3k/e;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    new-instance v1, Ldfj/f0;

    .line 17236010
    .line 17236011
    invoke-direct {v1, v0}, Ldfj/f0;-><init>(Ldfj/i0;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    sget-object v0, Ldfj/g0;->b:Ldfj/g0;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    return-object p1
.end method
