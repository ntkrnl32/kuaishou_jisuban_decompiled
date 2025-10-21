.class public final synthetic Lbrg/ea;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/ea;->a:Lbrg/sa;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbrg/ea;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "MESSAGE_SEARCH"

    .line 17235974
    .line 17235975
    const-string v2, "resetSearchableContent sponsor"

    .line 17235976
    .line 17235977
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    new-instance v2, Lbrg/ia;

    .line 17235985
    .line 17235986
    invoke-direct {v2, v0, p1}, Lbrg/ia;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235993
    .line 17235994
    const-string v0, "154"

    .line 17235995
    .line 17235996
    invoke-static {v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    goto :goto_2

    .line 17236003
    :cond_0
    const-string p1, "KwaiIMManager#resetSearchableContent"

    .line 17236004
    .line 17236005
    const-string v0, ""

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    sget-object v0, Lcom/kwai/imsdk/m;->g:Landroid/content/Context;

    .line 17236017
    .line 17236018
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236022
    .line 17236023
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236024
    .line 17236025
    const-string v5, "212"

    .line 17236026
    .line 17236027
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    if-eq v4, v3, :cond_1

    .line 17236032
    .line 17236033
    check-cast v4, Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236040
    .line 17236041
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 17236049
    .line 17236050
    const-string v5, "45"

    .line 17236051
    .line 17236052
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    if-eq v4, v3, :cond_2

    .line 17236057
    .line 17236058
    check-cast v4, Lio/reactivex/Observable;

    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_2
    new-instance v3, Lvo9/j;

    .line 17236062
    .line 17236063
    invoke-direct {v3, p1, v0}, Lvo9/j;-><init>(Lcom/kwai/imsdk/internal/message/k;Landroid/content/Context;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v4

    .line 17236070
    :goto_0
    sget-object p1, Lcom/kwai/imsdk/internal/t;->b:Lcom/kwai/imsdk/internal/t;

    .line 17236071
    .line 17236072
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v4

    .line 17236076
    goto :goto_1

    .line 17236077
    :catch_0
    move-exception p1

    .line 17236078
    const-string v0, "KwaiIMManagerInternal"

    .line 17236079
    .line 17236080
    const-string v3, "resetSearchableContent uid is empty"

    .line 17236081
    .line 17236082
    invoke-static {v0, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v4

    .line 17236089
    :goto_1
    invoke-virtual {v1, v4, v2}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236090
    .line 17236091
    .line 17236092
    :goto_2
    return-void
.end method
