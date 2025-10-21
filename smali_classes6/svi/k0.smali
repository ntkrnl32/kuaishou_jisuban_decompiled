.class public Lsvi/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 6

    .line 1114112
    sget-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->r:Ljava/lang/reflect/Type;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Lp00/a;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    if-eqz v0, :cond_2

    .line 1114119
    .line 1114120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v1

    .line 1114124
    if-eqz v1, :cond_0

    .line 1114125
    .line 1114126
    goto :goto_2

    .line 1114127
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v2

    .line 1114144
    if-eqz v2, :cond_1

    .line 1114145
    .line 1114146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    check-cast v2, Ljava/util/Map$Entry;

    .line 1114151
    .line 1114152
    new-instance v3, Lorg/json/JSONObject;

    .line 1114153
    .line 1114154
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    :try_start_0
    const-string v4, "type"

    .line 1114158
    .line 1114159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v5

    .line 1114163
    check-cast v5, Lsvi/j0;

    .line 1114164
    .line 1114165
    iget v5, v5, Lsvi/j0;->c:I

    .line 1114166
    .line 1114167
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1114168
    .line 1114169
    .line 1114170
    const-string v4, "clickCount"

    .line 1114171
    .line 1114172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v5

    .line 1114176
    check-cast v5, Lsvi/j0;

    .line 1114177
    .line 1114178
    iget v5, v5, Lsvi/j0;->a:I

    .line 1114179
    .line 1114180
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1114181
    .line 1114182
    .line 1114183
    const-string v4, "showCount"

    .line 1114184
    .line 1114185
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v2

    .line 1114189
    check-cast v2, Lsvi/j0;

    .line 1114190
    .line 1114191
    iget v2, v2, Lsvi/j0;->b:I

    .line 1114192
    .line 1114193
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114194
    .line 1114195
    .line 1114196
    goto :goto_1

    .line 1114197
    :catch_0
    move-exception v2

    .line 1114198
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 1114199
    .line 1114200
    .line 1114201
    :goto_1
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1114202
    .line 1114203
    .line 1114204
    goto :goto_0

    .line 1114205
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1114206
    .line 1114207
    .line 1114208
    move-result-object v0

    .line 1114209
    return-object v0

    .line 1114210
    :cond_2
    :goto_2
    const-string v0, "[]"

    .line 1114211
    .line 1114212
    return-object v0
.end method
