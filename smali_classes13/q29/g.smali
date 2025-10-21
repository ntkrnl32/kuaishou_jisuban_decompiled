.class public final synthetic Lq29/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lretrofit2/a;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq29/g;->b:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18350080
    iget-object v0, p0, Lq29/g;->b:Lretrofit2/a;

    .line 18350081
    .line 18350082
    const-string v1, "InstantUpdate"

    .line 18350083
    .line 18350084
    instance-of v2, p1, Lb4k/d;

    .line 18350085
    .line 18350086
    if-nez v2, :cond_0

    .line 18350087
    .line 18350088
    goto/16 :goto_1

    .line 18350089
    .line 18350090
    :cond_0
    check-cast p1, Lb4k/d;

    .line 18350091
    .line 18350092
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object p1

    .line 18350096
    if-eqz p1, :cond_5

    .line 18350097
    .line 18350098
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v2

    .line 18350102
    if-nez v2, :cond_1

    .line 18350103
    .line 18350104
    goto/16 :goto_1

    .line 18350105
    .line 18350106
    :cond_1
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v0

    .line 18350122
    invoke-static {}, Lq29/h;->b()Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v2

    .line 18350126
    if-eqz v2, :cond_5

    .line 18350127
    .line 18350128
    invoke-static {v0}, Lq29/h;->c(Ljava/lang/String;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v2

    .line 18350132
    if-nez v2, :cond_2

    .line 18350133
    .line 18350134
    goto/16 :goto_1

    .line 18350135
    .line 18350136
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object p1

    .line 18350140
    const-string v2, "instantUpdateData"

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object p1

    .line 18350146
    sget v2, Lhjd/b;->a:I

    .line 18350147
    .line 18350148
    if-eqz v2, :cond_3

    .line 18350149
    .line 18350150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350153
    .line 18350154
    .line 18350155
    const-string v3, "parsed response data, path: "

    .line 18350156
    .line 18350157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v0, ", instantUpdateData: "

    .line 18350164
    .line 18350165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350176
    .line 18350177
    .line 18350178
    :cond_3
    if-eqz p1, :cond_5

    .line 18350179
    .line 18350180
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v0

    .line 18350184
    if-lez v0, :cond_5

    .line 18350185
    .line 18350186
    new-instance v0, Ljava/util/ArrayList;

    .line 18350187
    .line 18350188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v2

    .line 18350195
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v3

    .line 18350203
    if-eqz v3, :cond_4

    .line 18350204
    .line 18350205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v3

    .line 18350209
    check-cast v3, Ljava/lang/String;

    .line 18350210
    .line 18350211
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v4

    .line 18350215
    invoke-static {v4}, Lq29/a;->a(Lcom/google/gson/JsonObject;)Lq29/a;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v4

    .line 18350219
    invoke-virtual {v4, v3}, Lq29/a;->g(Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_4
    const p1, -0x197b9c62

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    check-cast p1, Lq29/c;

    .line 18350234
    .line 18350235
    invoke-interface {p1, v0}, Lq29/c;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350236
    .line 18350237
    .line 18350238
    goto :goto_1

    .line 18350239
    :catch_0
    move-exception p1

    .line 18350240
    sget v0, Lhjd/b;->a:I

    .line 18350241
    .line 18350242
    if-eqz v0, :cond_5

    .line 18350243
    .line 18350244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v2, "parsed core api response failed, exception: "

    .line 18350250
    .line 18350251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    :cond_5
    :goto_1
    return-void
.end method
