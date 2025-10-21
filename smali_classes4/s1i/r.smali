.class public final Ls1i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu1i/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls1i/r;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashSet;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ls1i/r;->b:Ljava/util/HashSet;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public final a(Lu1i/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1i/c<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lu1i/c;

    .line 17235969
    .line 17235970
    const-class v1, Ls1i/r;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "3"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {p1}, Lu1i/c;->a()Lpob/p;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, p1, Lu1i/c;->b:Lpob/p;

    .line 17235995
    .line 17235996
    :goto_0
    sget-object v1, Lv1i/a;->a:Lv1i/a;

    .line 17235997
    .line 17235998
    new-instance v2, Lw1i/a$a;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lu1i/c;->d()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    invoke-direct {v2, v3, v4}, Lw1i/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    const/4 v4, 0x2

    .line 17236013
    invoke-static {v1, v2, v3, v4, v3}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v2, p0, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v5

    .line 17236022
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v2, "5"

    .line 17236026
    .line 17236027
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    iget-object v0, p1, Lu1i/c;->b:Lpob/p;

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_3

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Lpob/p;->b()V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_3
    :goto_1
    new-instance v0, Lw1i/a$c;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lu1i/c;->d()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v7

    .line 17236051
    const/4 v8, 0x0

    .line 17236052
    const/4 v9, 0x4

    .line 17236053
    const/4 v10, 0x0

    .line 17236054
    move-object v5, v0

    .line 17236055
    invoke-direct/range {v5 .. v10}, Lw1i/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {v1, v0, v3, v4, v3}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method

.method public final b(Lu1i/c;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1i/c<",
            "*>;Z)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ls1i/r;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "prophetPreLoader"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    const/4 v1, 0x2

    .line 34603029
    const/4 v2, 0x0

    .line 34603030
    const/4 v3, 0x1

    .line 34603031
    if-eqz p2, :cond_1

    .line 34603032
    .line 34603033
    iget-object p2, p0, Ls1i/r;->b:Ljava/util/HashSet;

    .line 34603034
    .line 34603035
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p2

    .line 34603039
    if-eqz p2, :cond_1

    .line 34603040
    .line 34603041
    sget-object p2, Lv1i/a;->a:Lv1i/a;

    .line 34603042
    .line 34603043
    new-instance v0, Lw1i/a$c;

    .line 34603044
    .line 34603045
    invoke-virtual {p1}, Lu1i/c;->d()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v4

    .line 34603049
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    invoke-direct {v0, v4, p1, v3}, Lw1i/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {p2, v0, v2, v1, v2}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_1
    iget-object p2, p0, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603061
    .line 34603062
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p2

    .line 34603066
    if-eqz p2, :cond_7

    .line 34603067
    .line 34603068
    iget-object p2, p0, Ls1i/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603069
    .line 34603070
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    check-cast p2, Lu1i/c;

    .line 34603075
    .line 34603076
    const/4 v0, 0x0

    .line 34603077
    if-eqz p2, :cond_6

    .line 34603078
    .line 34603079
    const-class v4, Lu1i/c;

    .line 34603080
    .line 34603081
    const-string v5, "4"

    .line 34603082
    .line 34603083
    invoke-static {p1, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v4

    .line 34603087
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603088
    .line 34603089
    if-eq v4, v5, :cond_2

    .line 34603090
    .line 34603091
    check-cast v4, Ljava/lang/Boolean;

    .line 34603092
    .line 34603093
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v4

    .line 34603097
    goto :goto_1

    .line 34603098
    :cond_2
    const-string v4, "new"

    .line 34603099
    .line 34603100
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v4, p2, Lu1i/c;->b:Lpob/p;

    .line 34603104
    .line 34603105
    if-eqz v4, :cond_5

    .line 34603106
    .line 34603107
    invoke-interface {v4}, Lpob/p;->getState()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v5

    .line 34603111
    if-eq v5, v3, :cond_4

    .line 34603112
    .line 34603113
    const/4 v6, 0x4

    .line 34603114
    if-eq v5, v6, :cond_3

    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_3
    invoke-interface {v4}, Lpob/p;->e()Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v4

    .line 34603121
    xor-int/2addr v4, v3

    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_4
    const/4 v4, 0x1

    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 34603126
    :goto_1
    if-ne v4, v3, :cond_6

    .line 34603127
    .line 34603128
    goto :goto_2

    .line 34603129
    :cond_6
    const/4 v3, 0x0

    .line 34603130
    :goto_2
    if-eqz v3, :cond_8

    .line 34603131
    .line 34603132
    sget-object v0, Lv1i/a;->a:Lv1i/a;

    .line 34603133
    .line 34603134
    new-instance v3, Lw1i/a$d;

    .line 34603135
    .line 34603136
    invoke-virtual {p2}, Lu1i/c;->d()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v4

    .line 34603140
    invoke-virtual {p2}, Lu1i/c;->c()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v5

    .line 34603144
    invoke-direct {v3, v4, v5}, Lw1i/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-static {v0, v3, v2, v1, v2}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p2}, Lu1i/c;->b()V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p0, p1}, Ls1i/r;->a(Lu1i/c;)V

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_3

    .line 34603157
    :cond_7
    invoke-virtual {p0, p1}, Ls1i/r;->a(Lu1i/c;)V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_8
    :goto_3
    return-void
.end method
