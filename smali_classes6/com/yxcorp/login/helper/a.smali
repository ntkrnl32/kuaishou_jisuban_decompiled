.class public final synthetic Lcom/yxcorp/login/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/helper/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/helper/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/helper/a;->b:Lcom/yxcorp/login/helper/c;

    iput-object p2, p0, Lcom/yxcorp/login/helper/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/login/helper/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/helper/a;->b:Lcom/yxcorp/login/helper/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/helper/a;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/helper/a;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/security/KeyPair;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    new-instance p1, Ljava/util/HashMap;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v3, "code"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v2}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, "password"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, v0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const v1, 0x5cfaafff

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lyej/a;

    .line 17236011
    .line 17236012
    invoke-interface {v1, p1}, Lyej/a;->j(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    new-instance v1, Lp3k/e;

    .line 17236017
    .line 17236018
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    new-instance v1, Lxej/a;

    .line 17236026
    .line 17236027
    invoke-direct {v1, v0}, Lxej/a;-><init>(Lcom/yxcorp/login/helper/c;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    return-object p1
.end method
