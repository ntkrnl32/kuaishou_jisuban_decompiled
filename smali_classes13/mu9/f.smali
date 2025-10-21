.class public Lmu9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lmu9/f;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/util/ArrayList;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    if-nez p0, :cond_1

    .line 18350102
    .line 18350103
    return-object v0

    .line 18350104
    :cond_1
    const/4 v2, 0x0

    .line 18350105
    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v3

    .line 18350109
    if-ge v2, v3, :cond_5

    .line 18350110
    .line 18350111
    sget-object v3, Lmu9/f$a;->a:[I

    .line 18350112
    .line 18350113
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v4

    .line 18350117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v4

    .line 18350121
    aget v3, v3, v4

    .line 18350122
    .line 18350123
    packed-switch v3, :pswitch_data_0

    .line 18350124
    .line 18350125
    .line 18350126
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18350127
    .line 18350128
    const-string v0, "Could not convert object in array."

    .line 18350129
    .line 18350130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350131
    .line 18350132
    .line 18350133
    throw p0

    .line 18350134
    :pswitch_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v3

    .line 18350138
    invoke-static {v3}, Lmu9/f;->a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v3

    .line 18350142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    goto/16 :goto_1

    .line 18350146
    .line 18350147
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v3

    .line 18350151
    invoke-static {v3}, Lmu9/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v3

    .line 18350155
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    goto :goto_1

    .line 18350159
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v3

    .line 18350163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350164
    .line 18350165
    .line 18350166
    goto :goto_1

    .line 18350167
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-wide v3

    .line 18350171
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-wide v5

    .line 18350175
    cmpl-double v7, v3, v5

    .line 18350176
    .line 18350177
    if-nez v7, :cond_4

    .line 18350178
    .line 18350179
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 18350180
    .line 18350181
    .line 18350182
    .line 18350183
    .line 18350184
    cmpg-double v7, v3, v5

    .line 18350185
    .line 18350186
    if-gtz v7, :cond_2

    .line 18350187
    .line 18350188
    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    .line 18350189
    .line 18350190
    cmpl-double v7, v3, v5

    .line 18350191
    .line 18350192
    if-ltz v7, :cond_2

    .line 18350193
    .line 18350194
    double-to-int v3, v3

    .line 18350195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v3

    .line 18350199
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350200
    .line 18350201
    .line 18350202
    goto :goto_1

    .line 18350203
    :cond_2
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 18350204
    .line 18350205
    cmpg-double v7, v3, v5

    .line 18350206
    .line 18350207
    if-gtz v7, :cond_3

    .line 18350208
    .line 18350209
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 18350210
    .line 18350211
    cmpl-double v7, v3, v5

    .line 18350212
    .line 18350213
    if-ltz v7, :cond_3

    .line 18350214
    .line 18350215
    double-to-long v3, v3

    .line 18350216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v3

    .line 18350220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    goto :goto_1

    .line 18350224
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v3

    .line 18350228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_1

    .line 18350232
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v3

    .line 18350236
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    goto :goto_1

    .line 18350240
    :pswitch_4
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v3

    .line 18350244
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v3

    .line 18350248
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :pswitch_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18350256
    .line 18350257
    goto/16 :goto_0

    .line 18350258
    .line 18350259
    :cond_5
    return-object v0

    .line 18350260
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 9

    .line 18350080
    const-class v0, Lmu9/f;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "2"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/util/Map;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    if-nez p0, :cond_1

    .line 18350102
    .line 18350103
    return-object v0

    .line 18350104
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v3

    .line 18350112
    if-eqz v3, :cond_5

    .line 18350113
    .line 18350114
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v4

    .line 18350122
    sget-object v5, Lmu9/f$a;->a:[I

    .line 18350123
    .line 18350124
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v4

    .line 18350128
    aget v4, v5, v4

    .line 18350129
    .line 18350130
    packed-switch v4, :pswitch_data_0

    .line 18350131
    .line 18350132
    .line 18350133
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18350134
    .line 18350135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v1, "Could not convert object with key: "

    .line 18350141
    .line 18350142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v1, "."

    .line 18350149
    .line 18350150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v0

    .line 18350157
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    throw p0

    .line 18350161
    :pswitch_0
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v4

    .line 18350165
    invoke-static {v4}, Lmu9/f;->a(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v4

    .line 18350169
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    goto :goto_0

    .line 18350173
    :pswitch_1
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    invoke-static {v4}, Lmu9/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v4

    .line 18350181
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    goto :goto_0

    .line 18350185
    :pswitch_2
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v4

    .line 18350189
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    goto :goto_0

    .line 18350193
    :pswitch_3
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-wide v4

    .line 18350197
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-wide v6

    .line 18350201
    cmpl-double v8, v4, v6

    .line 18350202
    .line 18350203
    if-nez v8, :cond_4

    .line 18350204
    .line 18350205
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 18350206
    .line 18350207
    .line 18350208
    .line 18350209
    .line 18350210
    cmpg-double v8, v4, v6

    .line 18350211
    .line 18350212
    if-gtz v8, :cond_2

    .line 18350213
    .line 18350214
    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    .line 18350215
    .line 18350216
    cmpl-double v8, v4, v6

    .line 18350217
    .line 18350218
    if-ltz v8, :cond_2

    .line 18350219
    .line 18350220
    double-to-int v4, v4

    .line 18350221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v4

    .line 18350225
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    goto :goto_0

    .line 18350229
    :cond_2
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 18350230
    .line 18350231
    cmpg-double v8, v4, v6

    .line 18350232
    .line 18350233
    if-gtz v8, :cond_3

    .line 18350234
    .line 18350235
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 18350236
    .line 18350237
    cmpl-double v8, v4, v6

    .line 18350238
    .line 18350239
    if-ltz v8, :cond_3

    .line 18350240
    .line 18350241
    double-to-long v4, v4

    .line 18350242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v4

    .line 18350246
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    goto/16 :goto_0

    .line 18350250
    .line 18350251
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v4

    .line 18350255
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    goto/16 :goto_0

    .line 18350259
    .line 18350260
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v4

    .line 18350264
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    goto/16 :goto_0

    .line 18350268
    .line 18350269
    :pswitch_4
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v4

    .line 18350273
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v4

    .line 18350277
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    goto/16 :goto_0

    .line 18350281
    .line 18350282
    :pswitch_5
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    goto/16 :goto_0

    .line 18350286
    .line 18350287
    :cond_5
    return-object v0

    .line 18350288
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
