.class public final synthetic Lcom/yxcorp/login/helper/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/helper/c;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/helper/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/helper/b;->b:Lcom/yxcorp/login/helper/c;

    iput-object p2, p0, Lcom/yxcorp/login/helper/b;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/yxcorp/login/helper/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/login/helper/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/helper/b;->b:Lcom/yxcorp/login/helper/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/helper/b;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/helper/b;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/yxcorp/login/helper/b;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/security/KeyPair;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v4, "userId"

    .line 17235982
    .line 17235983
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v3}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    const-string v3, "password"

    .line 17235991
    .line 17235992
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v2, "publicKey"

    .line 17236014
    .line 17236015
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const p1, 0x5cfaafff

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    check-cast p1, Lyej/a;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v1}, Lyej/a;->q0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    new-instance v1, Lp3k/e;

    .line 17236037
    .line 17236038
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    new-instance v1, Lxej/b;

    .line 17236046
    .line 17236047
    invoke-direct {v1, v0}, Lxej/b;-><init>(Lcom/yxcorp/login/helper/c;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    return-object p1
.end method
