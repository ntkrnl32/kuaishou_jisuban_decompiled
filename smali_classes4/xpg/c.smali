.class public final Lxpg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltdj/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lxpg/c;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "host"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v1, Lxpg/d;->a:Lxpg/d;

    .line 17235993
    .line 17235994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v2, Lxpg/d;

    .line 17235998
    .line 17235999
    const-string v3, "3"

    .line 17236000
    .line 17236001
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/4 v2, 0x1

    .line 17236006
    if-eq v1, v0, :cond_1

    .line 17236007
    .line 17236008
    check-cast v1, Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    goto :goto_2

    .line 17236015
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    const/4 v1, 0x0

    .line 17236020
    if-eqz v0, :cond_2

    .line 17236021
    .line 17236022
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-nez v0, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    const-string v0, "0"

    .line 17236032
    .line 17236033
    invoke-static {v0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v3

    .line 17236037
    invoke-interface {v3}, Lnqg/m;->a()Ljava/util/List;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    if-nez v3, :cond_3

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_3
    invoke-static {v0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-interface {v0, p1}, Lnqg/m;->b(Ljava/lang/String;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v0

    .line 17236052
    if-eqz v0, :cond_4

    .line 17236053
    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_4
    invoke-static {}, Lynb/c2;->n4()Ljava/util/List;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v3

    .line 17236067
    if-eqz v3, :cond_6

    .line 17236068
    .line 17236069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    move-object v4, v3

    .line 17236074
    check-cast v4, Ljava/lang/String;

    .line 17236075
    .line 17236076
    invoke-static {v4}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v4

    .line 17236080
    invoke-interface {v4, p1}, Lnqg/m;->b(Ljava/lang/String;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v4

    .line 17236084
    if-eqz v4, :cond_5

    .line 17236085
    .line 17236086
    goto :goto_0

    .line 17236087
    :cond_6
    const/4 v3, 0x0

    .line 17236088
    :goto_0
    if-eqz v3, :cond_7

    .line 17236089
    .line 17236090
    goto :goto_2

    .line 17236091
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 17236092
    :goto_2
    return v2
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lxpg/c;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "host"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v6, Lxpg/d;->a:Lxpg/d;

    .line 17235989
    .line 17235990
    invoke-static {}, Lgt7/a;->b()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v9

    .line 17236000
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v7, Lxpg/d;

    .line 17236006
    .line 17236007
    const-string v8, "2"

    .line 17236008
    .line 17236009
    move-object v2, p1

    .line 17236010
    move-object v3, v1

    .line 17236011
    move-object v4, v9

    .line 17236012
    move-object v5, v10

    .line 17236013
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    if-eq v2, v0, :cond_1

    .line 17236018
    .line 17236019
    check-cast v2, Ljava/util/List;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 17236028
    .line 17236029
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17236037
    .line 17236038
    const/4 v3, 0x1

    .line 17236039
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const/4 v5, 0x0

    .line 17236042
    const-string v6, "kuaishou.sixin.login"

    .line 17236043
    .line 17236044
    aput-object v6, v4, v5

    .line 17236045
    .line 17236046
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    const-string v4, "%s_st"

    .line 17236051
    .line 17236052
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    const-string v4, "format(format, *args)"

    .line 17236057
    .line 17236058
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0, v3}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    invoke-virtual {v0, v1}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 17236077
    .line 17236078
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    const-string v1, "userId"

    .line 17236086
    .line 17236087
    invoke-virtual {v0, v1}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-virtual {v0, v9}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 17236103
    .line 17236104
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p1

    .line 17236111
    const-string v0, "did"

    .line 17236112
    .line 17236113
    invoke-virtual {p1, v0}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    invoke-virtual {p1, v10}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236126
    .line 17236127
    .line 17236128
    :goto_0
    return-object v2
.end method
