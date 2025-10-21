.class public final Lj1g/l;
.super Lj1g/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lj1g/k;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lj1g/a;)Lj1g/k;
    .locals 5

    .line 34603008
    const-class v0, Lj1g/l;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lj1g/k;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "event"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "data"

    .line 34603029
    .line 34603030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v2, "did hide, try change event: "

    .line 34603043
    .line 34603044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v2, ", id: "

    .line 34603051
    .line 34603052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v2

    .line 34603059
    if-eqz v2, :cond_1

    .line 34603060
    .line 34603061
    iget-wide v2, v2, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 34603062
    .line 34603063
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_1
    const/4 v2, 0x0

    .line 34603069
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    const/4 v2, 0x0

    .line 34603077
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603078
    .line 34603079
    const-string v4, "MenuResource-State"

    .line 34603080
    .line 34603081
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v0, "HAS_NEW_DATA"

    .line 34603085
    .line 34603086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v0

    .line 34603090
    if-eqz v0, :cond_3

    .line 34603091
    .line 34603092
    sget-object p1, Lj1g/b;->a:Lj1g/b;

    .line 34603093
    .line 34603094
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-virtual {p1, v0}, Lj1g/b;->c(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p1

    .line 34603102
    if-eqz p1, :cond_2

    .line 34603103
    .line 34603104
    new-instance p1, Lj1g/n;

    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p2

    .line 34603110
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-direct {p1, p2}, Lj1g/n;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_2
    new-instance p1, Lj1g/o;

    .line 34603118
    .line 34603119
    invoke-direct {p1}, Lj1g/o;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    :goto_1
    return-object p1

    .line 34603123
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p2

    .line 34603127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v1, "invalid change, curr did hide, event: "

    .line 34603133
    .line 34603134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603145
    .line 34603146
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "MENU_RESOURCE_DID_HIDE"

    return-object v0
.end method
