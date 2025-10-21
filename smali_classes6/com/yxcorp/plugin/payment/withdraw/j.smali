.class public Lcom/yxcorp/plugin/payment/withdraw/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Leek/v<",
        "Lhu7/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/withdraw/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/l;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/j;->c:Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/withdraw/j;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/util/Map;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/plugin/payment/withdraw/j;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/withdraw/j;->b:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const-string v2, "session"

    .line 17235988
    .line 17235989
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const v1, -0x321d901e

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lgwh/b;

    .line 17236000
    .line 17236001
    invoke-interface {v1, p1}, Lgwh/b;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/withdraw/j;->c:Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v2, Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 17236011
    .line 17236012
    const-string v3, "4"

    .line 17236013
    .line 17236014
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    if-eq v2, v0, :cond_1

    .line 17236019
    .line 17236020
    check-cast v2, Lhek/o;

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    new-instance v2, Lcom/yxcorp/plugin/payment/withdraw/k;

    .line 17236024
    .line 17236025
    invoke-direct {v2, v1}, Lcom/yxcorp/plugin/payment/withdraw/k;-><init>(Lcom/yxcorp/plugin/payment/withdraw/l;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    :goto_1
    return-object v1
.end method
