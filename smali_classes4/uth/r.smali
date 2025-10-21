.class public Luth/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lws/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 655366
    .line 655367
    .line 655368
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    sput-object v0, Luth/r;->a:Lcom/google/gson/Gson;

    .line 655373
    .line 655374
    const-class v0, Luth/r;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Luth/r;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Luth/t;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 34603008
    new-instance v0, Ljava/util/HashMap;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object p1

    .line 34603017
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v1

    .line 34603021
    if-eqz v1, :cond_4

    .line 34603022
    .line 34603023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    check-cast v1, Luth/t;

    .line 34603028
    .line 34603029
    :try_start_0
    iget-object v2, v1, Luth/t;->mInitValue:Ljava/lang/String;

    .line 34603030
    .line 34603031
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v2

    .line 34603035
    if-nez v2, :cond_1

    .line 34603036
    .line 34603037
    iget-object v2, v1, Luth/t;->mTargetField:Ljava/lang/String;

    .line 34603038
    .line 34603039
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 34603040
    .line 34603041
    iget-object v1, v1, Luth/t;->mInitValue:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-direct {v3, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    iget-object v2, v1, Luth/t;->mParamsRules:Ljava/util/List;

    .line 34603051
    .line 34603052
    if-eqz v2, :cond_2

    .line 34603053
    .line 34603054
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v2

    .line 34603058
    if-nez v2, :cond_2

    .line 34603059
    .line 34603060
    invoke-static {p0, v1}, Luth/r;->b(Ljava/lang/Object;Luth/t;)Ljava/util/List;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    if-eqz v1, :cond_0

    .line 34603065
    .line 34603066
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v1

    .line 34603070
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v2

    .line 34603074
    if-eqz v2, :cond_0

    .line 34603075
    .line 34603076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    check-cast v2, Lvth/a;

    .line 34603081
    .line 34603082
    iget-object v3, v2, Lvth/a;->a:Ljava/lang/String;

    .line 34603083
    .line 34603084
    iget-object v2, v2, Lvth/a;->b:Lcom/google/gson/JsonElement;

    .line 34603085
    .line 34603086
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_2
    iget-object v2, v1, Luth/t;->mTargetField:Ljava/lang/String;

    .line 34603091
    .line 34603092
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v2

    .line 34603096
    if-nez v2, :cond_3

    .line 34603097
    .line 34603098
    invoke-static {p0, v1}, Luth/r;->d(Ljava/lang/Object;Luth/t;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    if-eqz v2, :cond_3

    .line 34603103
    .line 34603104
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v2

    .line 34603108
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-nez v3, :cond_3

    .line 34603113
    .line 34603114
    new-instance v3, Lvth/a;

    .line 34603115
    .line 34603116
    iget-object v4, v1, Luth/t;->mTargetField:Ljava/lang/String;

    .line 34603117
    .line 34603118
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 34603119
    .line 34603120
    invoke-direct {v5, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-direct {v3, v4, v5}, Lvth/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603124
    .line 34603125
    .line 34603126
    goto :goto_2

    .line 34603127
    :cond_3
    const/4 v3, 0x0

    .line 34603128
    :goto_2
    if-eqz v3, :cond_0

    .line 34603129
    .line 34603130
    iget-object v1, v1, Luth/t;->mTargetField:Ljava/lang/String;

    .line 34603131
    .line 34603132
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v1

    .line 34603136
    if-nez v1, :cond_0

    .line 34603137
    .line 34603138
    iget-object v1, v3, Lvth/a;->a:Ljava/lang/String;

    .line 34603139
    .line 34603140
    iget-object v2, v3, Lvth/a;->b:Lcom/google/gson/JsonElement;

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603143
    .line 34603144
    .line 34603145
    goto/16 :goto_0

    .line 34603146
    .line 34603147
    :catch_0
    move-exception v1

    .line 34603148
    sget-object v2, Luth/r;->b:Ljava/lang/String;

    .line 34603149
    .line 34603150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v4, "mapping exception: "

    .line 34603156
    .line 34603157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v1

    .line 34603171
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    goto/16 :goto_0

    .line 34603175
    .line 34603176
    :cond_4
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Luth/t;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luth/t;",
            ")",
            "Ljava/util/List<",
            "Lvth/a;",
            ">;"
        }
    .end annotation

    .line 34603008
    invoke-static {p0, p1}, Luth/r;->d(Ljava/lang/Object;Luth/t;)Ljava/lang/Object;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p0

    .line 34603012
    const/4 v0, 0x0

    .line 34603013
    if-eqz p0, :cond_b

    .line 34603014
    .line 34603015
    new-instance v1, Ljava/util/ArrayList;

    .line 34603016
    .line 34603017
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    iget-object p1, p1, Luth/t;->mParamsRules:Ljava/util/List;

    .line 34603021
    .line 34603022
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p1

    .line 34603026
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v2

    .line 34603030
    if-eqz v2, :cond_a

    .line 34603031
    .line 34603032
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v2

    .line 34603036
    check-cast v2, Luth/s;

    .line 34603037
    .line 34603038
    iget-object v3, v2, Luth/s;->mParamsRule:Ljava/util/List;

    .line 34603039
    .line 34603040
    if-eqz v3, :cond_9

    .line 34603041
    .line 34603042
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v3

    .line 34603046
    if-nez v3, :cond_9

    .line 34603047
    .line 34603048
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v3

    .line 34603052
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v4

    .line 34603056
    if-eqz v4, :cond_1

    .line 34603057
    .line 34603058
    goto/16 :goto_7

    .line 34603059
    .line 34603060
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 34603061
    .line 34603062
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34603063
    .line 34603064
    .line 34603065
    :try_start_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v5

    .line 34603069
    if-nez v5, :cond_2

    .line 34603070
    .line 34603071
    const-string v5, "&"

    .line 34603072
    .line 34603073
    invoke-static {v5}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v5

    .line 34603077
    invoke-virtual {v5}, Lls/s;->h()Lls/s;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v5

    .line 34603081
    invoke-virtual {v5}, Lls/s;->a()Lls/s;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v5

    .line 34603085
    const-string v6, "="

    .line 34603086
    .line 34603087
    invoke-virtual {v5, v6}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v5

    .line 34603091
    invoke-virtual {v5, v3}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v5

    .line 34603095
    new-instance v6, Ljava/util/HashMap;

    .line 34603096
    .line 34603097
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603098
    .line 34603099
    .line 34603100
    move-object v4, v6

    .line 34603101
    goto :goto_1

    .line 34603102
    :catch_0
    nop

    .line 34603103
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v5

    .line 34603107
    if-lez v5, :cond_3

    .line 34603108
    .line 34603109
    iget-object v5, v2, Luth/s;->mParamsRule:Ljava/util/List;

    .line 34603110
    .line 34603111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v6

    .line 34603115
    add-int/lit8 v6, v6, -0x1

    .line 34603116
    .line 34603117
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v5

    .line 34603121
    check-cast v5, Ljava/lang/String;

    .line 34603122
    .line 34603123
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v6

    .line 34603127
    if-eqz v6, :cond_3

    .line 34603128
    .line 34603129
    new-instance v3, Lvth/a;

    .line 34603130
    .line 34603131
    iget-object v2, v2, Luth/s;->mTargetField:Ljava/lang/String;

    .line 34603132
    .line 34603133
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 34603134
    .line 34603135
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v4

    .line 34603139
    check-cast v4, Ljava/lang/String;

    .line 34603140
    .line 34603141
    invoke-direct {v6, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-direct {v3, v2, v6}, Lvth/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603145
    .line 34603146
    .line 34603147
    goto/16 :goto_8

    .line 34603148
    .line 34603149
    :cond_3
    iget-object v4, v2, Luth/s;->mParamsRule:Ljava/util/List;

    .line 34603150
    .line 34603151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v4

    .line 34603155
    new-array v4, v4, [Ljava/lang/String;

    .line 34603156
    .line 34603157
    iget-object v5, v2, Luth/s;->mParamsRule:Ljava/util/List;

    .line 34603158
    .line 34603159
    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v4

    .line 34603163
    check-cast v4, [Ljava/lang/String;

    .line 34603164
    .line 34603165
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v5

    .line 34603169
    if-eqz v5, :cond_4

    .line 34603170
    .line 34603171
    goto :goto_5

    .line 34603172
    :cond_4
    :try_start_1
    new-instance v5, Lcom/google/gson/c;

    .line 34603173
    .line 34603174
    invoke-direct {v5}, Lcom/google/gson/c;-><init>()V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v5, v3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v3
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603181
    goto :goto_2

    .line 34603182
    :catch_1
    move-object v3, v0

    .line 34603183
    :goto_2
    if-nez v3, :cond_5

    .line 34603184
    .line 34603185
    goto :goto_5

    .line 34603186
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4

    .line 34603190
    const/4 v5, 0x2

    .line 34603191
    :goto_3
    array-length v6, v4

    .line 34603192
    add-int/lit8 v6, v6, -0x1

    .line 34603193
    .line 34603194
    if-ge v5, v6, :cond_7

    .line 34603195
    .line 34603196
    aget-object v6, v4, v5

    .line 34603197
    .line 34603198
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v6

    .line 34603202
    if-nez v6, :cond_6

    .line 34603203
    .line 34603204
    goto :goto_4

    .line 34603205
    :cond_6
    :try_start_3
    aget-object v6, v4, v5

    .line 34603206
    .line 34603207
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v3

    .line 34603211
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34603215
    add-int/lit8 v5, v5, 0x1

    .line 34603216
    .line 34603217
    goto :goto_3

    .line 34603218
    :catch_2
    :goto_4
    move-object v3, v0

    .line 34603219
    :cond_7
    array-length v5, v4

    .line 34603220
    add-int/lit8 v5, v5, -0x1

    .line 34603221
    .line 34603222
    aget-object v4, v4, v5

    .line 34603223
    .line 34603224
    if-eqz v3, :cond_8

    .line 34603225
    .line 34603226
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v3

    .line 34603230
    if-eqz v3, :cond_8

    .line 34603231
    .line 34603232
    :try_start_4
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34603236
    goto :goto_6

    .line 34603237
    :catch_3
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v3

    .line 34603241
    goto :goto_6

    .line 34603242
    :catch_4
    :cond_8
    :goto_5
    const-string v3, ""

    .line 34603243
    .line 34603244
    :goto_6
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603245
    .line 34603246
    .line 34603247
    move-result v4

    .line 34603248
    if-nez v4, :cond_9

    .line 34603249
    .line 34603250
    new-instance v4, Lvth/a;

    .line 34603251
    .line 34603252
    iget-object v2, v2, Luth/s;->mTargetField:Ljava/lang/String;

    .line 34603253
    .line 34603254
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 34603255
    .line 34603256
    invoke-direct {v5, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-direct {v4, v2, v5}, Lvth/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603260
    .line 34603261
    .line 34603262
    move-object v3, v4

    .line 34603263
    goto :goto_8

    .line 34603264
    :cond_9
    :goto_7
    move-object v3, v0

    .line 34603265
    :goto_8
    if-eqz v3, :cond_0

    .line 34603266
    .line 34603267
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603268
    .line 34603269
    .line 34603270
    goto/16 :goto_0

    .line 34603271
    .line 34603272
    :cond_a
    return-object v1

    .line 34603273
    :cond_b
    return-object v0
.end method

.method public static c()Lcom/google/gson/Gson;
    .locals 1

    .line 327680
    sget-object v0, Luth/r;->a:Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static d(Ljava/lang/Object;Luth/t;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_2

    .line 33685506
    .line 33685507
    iget-object v1, p1, Luth/t;->mProtoRule:Ljava/util/List;

    .line 33685508
    .line 33685509
    if-eqz v1, :cond_2

    .line 33685510
    .line 33685511
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-nez v1, :cond_2

    .line 33685516
    .line 33685517
    iget-object p1, p1, Luth/t;->mProtoRule:Ljava/util/List;

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    check-cast v1, Ljava/lang/String;

    .line 33685534
    .line 33685535
    if-eqz p0, :cond_0

    .line 33685536
    .line 33685537
    invoke-static {p0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    move-object p0, v0

    .line 33685543
    :cond_1
    if-eqz p0, :cond_2

    .line 33685544
    .line 33685545
    return-object p0

    .line 33685546
    :cond_2
    return-object v0
.end method
