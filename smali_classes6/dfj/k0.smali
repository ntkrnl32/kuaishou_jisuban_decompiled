.class public final synthetic Ldfj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldfj/l0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ldfj/l0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/k0;->b:Ldfj/l0;

    iput-object p2, p0, Ldfj/k0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Ldfj/k0;->b:Ldfj/l0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/k0;->c:Ljava/util/Map;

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
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v2, "publicKey"

    .line 17236001
    .line 17236002
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, v0, Ldfj/l0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v0, v1}, Lbfj/b;->a(Ljava/util/Map;)V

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
    invoke-interface {p1, v1}, Lyej/a;->g(Ljava/util/Map;)Lio/reactivex/Observable;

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
    new-instance v1, Ldfj/j0;

    .line 17236036
    .line 17236037
    invoke-direct {v1, v0}, Ldfj/j0;-><init>(Ldfj/l0;)V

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
