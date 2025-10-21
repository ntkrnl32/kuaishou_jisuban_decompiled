.class public final synthetic Ldxj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public final synthetic d:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxj/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ldxj/a;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    iput-object p3, p0, Ldxj/a;->d:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v7, p0, Ldxj/a;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Ldxj/a;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235971
    .line 17235972
    iget-object v9, p0, Ldxj/a;->d:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235975
    .line 17235976
    const-class v5, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const-string v6, "15"

    .line 17235980
    .line 17235981
    move-object v0, v7

    .line 17235982
    move-object v1, v8

    .line 17235983
    move-object v2, v9

    .line 17235984
    move-object v3, p1

    .line 17235985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_0

    .line 17235992
    .line 17235993
    check-cast v0, Ltek/q1;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const-string v0, "$stateName"

    .line 17235997
    .line 17235998
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "$target"

    .line 17236002
    .line 17236003
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "this$0"

    .line 17236007
    .line 17236008
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v0, "it"

    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v1, "\u6210\u529f\u4ece "

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v1, " \u79fb\u52a8\u5230 "

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    const/4 v1, 0x0

    .line 17236042
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236043
    .line 17236044
    const-string v2, "SearchBrandLinkManager"

    .line 17236045
    .line 17236046
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236047
    .line 17236048
    .line 17236049
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;

    .line 17236050
    .line 17236051
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    iput-object p1, v9, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17236056
    .line 17236057
    if-eqz p1, :cond_1

    .line 17236058
    .line 17236059
    invoke-interface {p1, v9}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;->performEntryAction(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236063
    .line 17236064
    const-class p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17236065
    .line 17236066
    const-string v1, "15"

    .line 17236067
    .line 17236068
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_0
    return-object v0
.end method
