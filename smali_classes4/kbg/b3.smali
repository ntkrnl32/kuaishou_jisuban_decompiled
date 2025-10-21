.class public final synthetic Lkbg/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luth/e;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/b3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lkbg/b3;->b:Ljava/lang/String;

    iput-object p3, p0, Lkbg/b3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Exception;)Z
    .locals 9

    .line 34603008
    iget-object p2, p0, Lkbg/b3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603009
    .line 34603010
    iget-object v0, p0, Lkbg/b3;->b:Ljava/lang/String;

    .line 34603011
    .line 34603012
    iget-object v1, p0, Lkbg/b3;->c:Ljava/util/List;

    .line 34603013
    .line 34603014
    const-string v2, "evt"

    .line 34603015
    .line 34603016
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v3

    .line 34603020
    const-string v4, ""

    .line 34603021
    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v2

    .line 34603028
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34603029
    .line 34603030
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_0
    move-object v2, v4

    .line 34603036
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v3

    .line 34603040
    const/4 v5, 0x2

    .line 34603041
    const-string v6, "click"

    .line 34603042
    .line 34603043
    const/4 v7, 0x1

    .line 34603044
    const/4 v8, 0x0

    .line 34603045
    if-ne v3, v5, :cond_1

    .line 34603046
    .line 34603047
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v3

    .line 34603051
    if-nez v3, :cond_1

    .line 34603052
    .line 34603053
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    const-string p2, "exception case first event is pv    target page2 = "

    .line 34603059
    .line 34603060
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    const-string p2, "NumberFour"

    .line 34603071
    .line 34603072
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-static {v4, v4, v0, v7}, Ljcg/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    goto/16 :goto_4

    .line 34603083
    .line 34603084
    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v3

    .line 34603088
    if-nez v3, :cond_2

    .line 34603089
    .line 34603090
    goto/16 :goto_4

    .line 34603091
    .line 34603092
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    if-eqz v3, :cond_a

    .line 34603097
    .line 34603098
    const-string v3, "p"

    .line 34603099
    .line 34603100
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v5

    .line 34603104
    if-eqz v5, :cond_3

    .line 34603105
    .line 34603106
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 34603111
    .line 34603112
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v3

    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_3
    move-object v3, v4

    .line 34603118
    :goto_1
    const-string v5, "ea"

    .line 34603119
    .line 34603120
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v6

    .line 34603124
    if-eqz v6, :cond_4

    .line 34603125
    .line 34603126
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603131
    .line 34603132
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v4

    .line 34603136
    :cond_4
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    if-eqz p1, :cond_a

    .line 34603141
    .line 34603142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v2, "#"

    .line 34603151
    .line 34603152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v2

    .line 34603166
    iget-object v2, v2, Ltbg/g;->registeredMap:Ljava/util/Map;

    .line 34603167
    .line 34603168
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v2

    .line 34603172
    check-cast v2, Ljava/util/List;

    .line 34603173
    .line 34603174
    if-eqz v2, :cond_5

    .line 34603175
    .line 34603176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v5

    .line 34603180
    if-lez v5, :cond_5

    .line 34603181
    .line 34603182
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v2

    .line 34603186
    if-eqz v2, :cond_5

    .line 34603187
    .line 34603188
    goto :goto_4

    .line 34603189
    :cond_5
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v2

    .line 34603193
    iget-object v2, v2, Ltbg/g;->ignoredMap:Ljava/util/Map;

    .line 34603194
    .line 34603195
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v2

    .line 34603199
    check-cast v2, Ljava/util/List;

    .line 34603200
    .line 34603201
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v5

    .line 34603205
    iget-object v5, v5, Ltbg/g;->ignoredMap:Ljava/util/Map;

    .line 34603206
    .line 34603207
    const-string v6, "all"

    .line 34603208
    .line 34603209
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object v5

    .line 34603213
    check-cast v5, Ljava/util/List;

    .line 34603214
    .line 34603215
    if-eqz v5, :cond_7

    .line 34603216
    .line 34603217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v6

    .line 34603221
    if-lez v6, :cond_7

    .line 34603222
    .line 34603223
    if-eqz v2, :cond_6

    .line 34603224
    .line 34603225
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603226
    .line 34603227
    .line 34603228
    goto :goto_2

    .line 34603229
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 34603230
    .line 34603231
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603232
    .line 34603233
    .line 34603234
    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    .line 34603235
    .line 34603236
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v5

    .line 34603240
    if-lez v5, :cond_9

    .line 34603241
    .line 34603242
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603243
    .line 34603244
    .line 34603245
    move-result p1

    .line 34603246
    if-nez p1, :cond_8

    .line 34603247
    .line 34603248
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603249
    .line 34603250
    .line 34603251
    move-result p1

    .line 34603252
    if-eqz p1, :cond_9

    .line 34603253
    .line 34603254
    :cond_8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34603255
    .line 34603256
    .line 34603257
    goto :goto_3

    .line 34603258
    :cond_9
    invoke-static {v4, v3, v0, v8}, Ljcg/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object p1

    .line 34603262
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    goto :goto_4

    .line 34603266
    :cond_a
    const-string p1, "p_show"

    .line 34603267
    .line 34603268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603269
    .line 34603270
    .line 34603271
    move-result p1

    .line 34603272
    if-eqz p1, :cond_b

    .line 34603273
    .line 34603274
    goto :goto_4

    .line 34603275
    :cond_b
    :goto_3
    const/4 v7, 0x0

    .line 34603276
    :goto_4
    return v7
.end method
