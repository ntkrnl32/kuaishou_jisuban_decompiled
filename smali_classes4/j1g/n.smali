.class public final Lj1g/n;
.super Lj1g/k;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 1

    .line 17170432
    const-string v0, "menuResource"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lj1g/k;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lj1g/n;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17170441
    .line 17170442
    sget-object p1, Lic8/g;->a:Lic8/g;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    sput-object p1, Lic8/g;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lj1g/a;)Lj1g/k;
    .locals 5

    .line 34603008
    const-class v0, Lj1g/n;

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
    const-string v2, "valid data, try change event: "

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
    if-eqz v0, :cond_5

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
    if-eqz p1, :cond_4

    .line 34603103
    .line 34603104
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    const/4 v0, 0x1

    .line 34603109
    if-eqz p1, :cond_2

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->isSameData(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-ne p1, v0, :cond_2

    .line 34603120
    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_2
    const/4 v0, 0x0

    .line 34603123
    :goto_1
    if-eqz v0, :cond_3

    .line 34603124
    .line 34603125
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603130
    .line 34603131
    const-string v0, "invalid change, curr valid data, same data"

    .line 34603132
    .line 34603133
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603134
    .line 34603135
    .line 34603136
    move-object p1, p0

    .line 34603137
    goto :goto_2

    .line 34603138
    :cond_3
    new-instance p1, Lj1g/n;

    .line 34603139
    .line 34603140
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p2

    .line 34603144
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-direct {p1, p2}, Lj1g/n;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_4
    new-instance p1, Lj1g/o;

    .line 34603152
    .line 34603153
    invoke-direct {p1}, Lj1g/o;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    :goto_2
    return-object p1

    .line 34603157
    :cond_5
    const-string v0, "DID_SHOW"

    .line 34603158
    .line 34603159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v0

    .line 34603163
    if-eqz v0, :cond_6

    .line 34603164
    .line 34603165
    invoke-virtual {p2}, Lj1g/a;->a()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p2

    .line 34603169
    if-eqz p2, :cond_6

    .line 34603170
    .line 34603171
    new-instance p1, Lj1g/m;

    .line 34603172
    .line 34603173
    invoke-direct {p1, p2}, Lj1g/m;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-object p1

    .line 34603177
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p2

    .line 34603181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    const-string v1, "invalid change, curr valid data, event: "

    .line 34603187
    .line 34603188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603199
    .line 34603200
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603201
    .line 34603202
    .line 34603203
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "HAS_VALID_MENU_RESOURCE"

    return-object v0
.end method
