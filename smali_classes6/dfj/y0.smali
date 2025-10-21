.class public final synthetic Ldfj/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/z0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/z0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/y0;->b:Ldfj/z0;

    iput-object p2, p0, Ldfj/y0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Ldfj/y0;->b:Ldfj/z0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/y0;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/security/KeyPair;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 17235978
    .line 17235979
    const-string v3, "deviceName"

    .line 17235980
    .line 17235981
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const-string v3, "deviceMode"

    .line 17235987
    .line 17235988
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "isDegraded"

    .line 17235992
    .line 17235993
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_0

    .line 17235998
    .line 17235999
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v2, "publicKey"

    .line 17236016
    .line 17236017
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_0
    iget-object p1, v0, Ldfj/z0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const p1, 0x5cfaafff

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    check-cast p1, Lyej/a;

    .line 17236036
    .line 17236037
    invoke-interface {p1, v1}, Lyej/a;->m0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    new-instance v1, Lp3k/e;

    .line 17236042
    .line 17236043
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    new-instance v1, Ldfj/w0;

    .line 17236051
    .line 17236052
    invoke-direct {v1, v0}, Ldfj/w0;-><init>(Ldfj/z0;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    sget-object v0, Ldfj/x0;->b:Ldfj/x0;

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    return-object p1
.end method
