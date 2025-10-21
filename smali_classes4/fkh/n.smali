.class public final Lfkh/n;
.super Lbkh/d;
.source "kSourceFile"


# instance fields
.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "instanceId"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1}, Lbkh/d;-><init>(Ljava/lang/String;)V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p2, p0, Lfkh/n;->E:Ljava/lang/String;

    .line 33619977
    .line 33619978
    const-string p1, "MortiseSingleListPageList"

    .line 33619979
    .line 33619980
    iput-object p1, p0, Lfkh/n;->F:Ljava/lang/String;

    .line 33619981
    .line 33619982
    return-void
.end method


# virtual methods
.method public L3(Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lfkh/n;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eq p1, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    iget-object p1, p0, Lfkh/n;->E:Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object v0, p0, Lfkh/n;->F:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v2, "requestPath is null"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const-string v0, "empty()"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-object p1

    .line 17236011
    :cond_1
    sget-object p1, Lakh/a;->a:Lakh/a$a;

    .line 17236012
    .line 17236013
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-class v3, Lakh/a$a;

    .line 17236017
    .line 17236018
    invoke-static {p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    if-eq p1, v1, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const p1, 0x4f8a7d2e

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v2, "get(MortiseService::class.java)"

    .line 17236033
    .line 17236034
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_0
    check-cast p1, Lakh/b;

    .line 17236038
    .line 17236039
    iget-object v2, p0, Lfkh/n;->E:Ljava/lang/String;

    .line 17236040
    .line 17236041
    const-string v3, "2"

    .line 17236042
    .line 17236043
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    if-eq v0, v1, :cond_3

    .line 17236048
    .line 17236049
    check-cast v0, Ljava/lang/String;

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    if-nez v0, :cond_4

    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    if-eqz v0, :cond_4

    .line 17236063
    .line 17236064
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17236069
    .line 17236070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMCursor()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_4
    const-string v0, ""

    .line 17236076
    .line 17236077
    :goto_1
    invoke-interface {p1, v2, v0}, Lakh/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    return-object p1
.end method
