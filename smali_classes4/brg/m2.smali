.class public final synthetic Lbrg/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m2;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34603008
    iget-object v6, p0, Lbrg/m2;->b:Leek/b0;

    .line 34603009
    .line 34603010
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603011
    .line 34603012
    check-cast p2, Ljava/util/Map;

    .line 34603013
    .line 34603014
    const-class v4, Lbrg/d2$h0;

    .line 34603015
    .line 34603016
    const/4 v3, 0x0

    .line 34603017
    const-string v5, "2"

    .line 34603018
    .line 34603019
    move-object v0, v6

    .line 34603020
    move-object v1, p1

    .line 34603021
    move-object v2, p2

    .line 34603022
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    if-eq v0, v1, :cond_0

    .line 34603029
    .line 34603030
    check-cast v0, Ltek/q1;

    .line 34603031
    .line 34603032
    goto/16 :goto_5

    .line 34603033
    .line 34603034
    :cond_0
    const-string v0, "$emitter"

    .line 34603035
    .line 34603036
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    if-eqz p1, :cond_1

    .line 34603040
    .line 34603041
    sget-object p2, Losg/a;->a:Losg/a;

    .line 34603042
    .line 34603043
    invoke-virtual {p2, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    invoke-interface {v6, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603048
    .line 34603049
    .line 34603050
    goto/16 :goto_4

    .line 34603051
    .line 34603052
    :cond_1
    if-eqz p2, :cond_6

    .line 34603053
    .line 34603054
    new-instance p1, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v0

    .line 34603060
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p2

    .line 34603067
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p2

    .line 34603071
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-eqz v0, :cond_2

    .line 34603076
    .line 34603077
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    check-cast v0, Ljava/util/Map$Entry;

    .line 34603082
    .line 34603083
    sget-object v1, Losg/a;->a:Losg/a;

    .line 34603084
    .line 34603085
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    check-cast v0, Lzy9/g;

    .line 34603090
    .line 34603091
    invoke-virtual {v1, v0}, Losg/a;->r(Lzy9/g;)Lso9/b;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 34603100
    .line 34603101
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v0

    .line 34603112
    if-eqz v0, :cond_5

    .line 34603113
    .line 34603114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    move-object v1, v0

    .line 34603119
    check-cast v1, Lso9/b;

    .line 34603120
    .line 34603121
    invoke-virtual {v1}, Lso9/b;->c()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    if-eqz v1, :cond_4

    .line 34603126
    .line 34603127
    const/4 v1, 0x1

    .line 34603128
    goto :goto_2

    .line 34603129
    :cond_4
    const/4 v1, 0x0

    .line 34603130
    :goto_2
    if-eqz v1, :cond_3

    .line 34603131
    .line 34603132
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_5
    const/16 p1, 0xa

    .line 34603137
    .line 34603138
    invoke-static {p2, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    invoke-static {p1}, Lwek/s0;->j(I)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result p1

    .line 34603146
    const/16 v0, 0x10

    .line 34603147
    .line 34603148
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p1

    .line 34603152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603153
    .line 34603154
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result p2

    .line 34603165
    if-eqz p2, :cond_7

    .line 34603166
    .line 34603167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p2

    .line 34603171
    move-object v1, p2

    .line 34603172
    check-cast v1, Lso9/b;

    .line 34603173
    .line 34603174
    invoke-virtual {v1}, Lso9/b;->c()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v1

    .line 34603178
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    goto :goto_3

    .line 34603182
    :cond_6
    const/4 v0, 0x0

    .line 34603183
    :cond_7
    if-nez v0, :cond_8

    .line 34603184
    .line 34603185
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    :cond_8
    invoke-interface {v6, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603190
    .line 34603191
    .line 34603192
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603193
    .line 34603194
    const-class p1, Lbrg/d2$h0;

    .line 34603195
    .line 34603196
    const-string p2, "2"

    .line 34603197
    .line 34603198
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603199
    .line 34603200
    .line 34603201
    :goto_5
    return-object v0
.end method
