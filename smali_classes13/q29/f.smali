.class public final synthetic Lq29/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/instant/update/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/instant/update/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq29/f;->b:Lcom/kwai/framework/instant/update/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    iget-object v0, p0, Lq29/f;->b:Lcom/kwai/framework/instant/update/d;

    .line 18350081
    .line 18350082
    check-cast p1, Ljava/lang/Long;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class p1, Lcom/kwai/framework/instant/update/d;

    .line 18350088
    .line 18350089
    const-string v1, "22"

    .line 18350090
    .line 18350091
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result p1

    .line 18350095
    if-eqz p1, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_1

    .line 18350098
    .line 18350099
    :cond_0
    const/4 p1, 0x1

    .line 18350100
    invoke-static {p1}, Ljcg/m;->b(Z)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result p1

    .line 18350104
    if-nez p1, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_1

    .line 18350107
    .line 18350108
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/instant/update/d;->g()Ljava/util/Map;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    const-string v2, "InstantUpdate"

    .line 18350117
    .line 18350118
    if-eqz v1, :cond_2

    .line 18350119
    .line 18350120
    sget p1, Lhjd/b;->a:I

    .line 18350121
    .line 18350122
    if-eqz p1, :cond_6

    .line 18350123
    .line 18350124
    const-string p1, "ignore report hold event because no data"

    .line 18350125
    .line 18350126
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350127
    .line 18350128
    .line 18350129
    goto/16 :goto_1

    .line 18350130
    .line 18350131
    :cond_2
    invoke-static {}, Lq29/h;->a()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v1

    .line 18350135
    if-nez v1, :cond_3

    .line 18350136
    .line 18350137
    goto/16 :goto_1

    .line 18350138
    .line 18350139
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-wide v3

    .line 18350143
    iget-wide v5, v0, Lcom/kwai/framework/instant/update/d;->h:J

    .line 18350144
    .line 18350145
    sub-long v5, v3, v5

    .line 18350146
    .line 18350147
    const-wide/32 v7, 0xea60

    .line 18350148
    .line 18350149
    .line 18350150
    cmp-long v1, v5, v7

    .line 18350151
    .line 18350152
    if-gez v1, :cond_4

    .line 18350153
    .line 18350154
    goto :goto_1

    .line 18350155
    :cond_4
    iput-wide v3, v0, Lcom/kwai/framework/instant/update/d;->h:J

    .line 18350156
    .line 18350157
    new-instance v0, Lorg/json/JSONArray;

    .line 18350158
    .line 18350159
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v1

    .line 18350170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v3

    .line 18350174
    if-eqz v3, :cond_5

    .line 18350175
    .line 18350176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v3

    .line 18350180
    check-cast v3, Ljava/lang/String;

    .line 18350181
    .line 18350182
    new-instance v4, Lorg/json/JSONObject;

    .line 18350183
    .line 18350184
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v5, "biz"

    .line 18350188
    .line 18350189
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    const-string v5, "version"

    .line 18350194
    .line 18350195
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v3

    .line 18350199
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18350204
    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    const-string v0, "INSTANT_UPDATE_HOLD_VERSION"

    .line 18350212
    .line 18350213
    const/16 v1, 0x15

    .line 18350214
    .line 18350215
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350216
    .line 18350217
    .line 18350218
    sget v0, Lhjd/b;->a:I

    .line 18350219
    .line 18350220
    if-eqz v0, :cond_6

    .line 18350221
    .line 18350222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v1, "report hold event, value: "

    .line 18350228
    .line 18350229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_1

    .line 18350243
    :catch_0
    move-exception p1

    .line 18350244
    sget v0, Lhjd/b;->a:I

    .line 18350245
    .line 18350246
    if-eqz v0, :cond_6

    .line 18350247
    .line 18350248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v1, "report hold event failed, exception: "

    .line 18350254
    .line 18350255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p1

    .line 18350265
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    :cond_6
    :goto_1
    return-void
.end method
