.class public final Le2g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le2g/i;


# direct methods
.method public constructor <init>(Le2g/i;)V
    .locals 0

    iput-object p1, p0, Le2g/j;->a:Le2g/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 17235969
    .line 17235970
    const-class v0, Le2g/j;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lqq9/l;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object v0, p0, Le2g/j;->a:Le2g/i;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Le2g/i;->g:Lvc8/d;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v1, p0, Le2g/j;->a:Le2g/i;

    .line 17236007
    .line 17236008
    iget-object v1, v1, Le2g/i;->g:Lvc8/d;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-interface {v1, v2}, Lvc8/d;->g(Lqq9/j;)Lqq9/l;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    if-eqz v2, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    :cond_2
    invoke-static {v0}, Lkyf/a;->m(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v3, "\u4f7f\u7528\u9ed8\u8ba4\u515c\u5e95\u9875\u9762 "

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v3, "  home -> "

    .line 17236051
    .line 17236052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    const/4 v2, 0x0

    .line 17236067
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236068
    .line 17236069
    const-string v3, "realtime_tab_nasaV2"

    .line 17236070
    .line 17236071
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236072
    .line 17236073
    .line 17236074
    move-object v0, v1

    .line 17236075
    :goto_0
    return-object v0
.end method
