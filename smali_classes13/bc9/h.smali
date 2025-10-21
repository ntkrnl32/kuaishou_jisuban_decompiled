.class public final synthetic Lbc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbc9/l;


# direct methods
.method public synthetic constructor <init>(Lbc9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/h;->b:Lbc9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    iget-object v0, p0, Lbc9/h;->b:Lbc9/l;

    .line 18350081
    .line 18350082
    check-cast p1, Ljava/util/HashMap;

    .line 18350083
    .line 18350084
    const-class v1, Lbc9/l;

    .line 18350085
    .line 18350086
    const/4 v2, 0x0

    .line 18350087
    const-string v3, "27"

    .line 18350088
    .line 18350089
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350090
    .line 18350091
    .line 18350092
    move-result-object v4

    .line 18350093
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350094
    .line 18350095
    if-eq v4, v5, :cond_0

    .line 18350096
    .line 18350097
    check-cast v4, Ltek/q1;

    .line 18350098
    .line 18350099
    goto/16 :goto_3

    .line 18350100
    .line 18350101
    :cond_0
    const-string v4, "this$0"

    .line 18350102
    .line 18350103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v4, "it"

    .line 18350107
    .line 18350108
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    iget-object v4, v0, Lbc9/l;->r:Ljava/lang/String;

    .line 18350112
    .line 18350113
    const-string v5, "poiBiz"

    .line 18350114
    .line 18350115
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    iget-object v4, v0, Lbc9/l;->s:Ljava/lang/String;

    .line 18350119
    .line 18350120
    const-string v5, "poiSubBiz"

    .line 18350121
    .line 18350122
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    iget-object v4, v0, Lbc9/l;->m:Ljava/lang/String;

    .line 18350126
    .line 18350127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v5

    .line 18350131
    const/4 v6, 0x1

    .line 18350132
    const/4 v7, 0x0

    .line 18350133
    if-lez v5, :cond_1

    .line 18350134
    .line 18350135
    const/4 v5, 0x1

    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_1
    const/4 v5, 0x0

    .line 18350138
    :goto_0
    if-eqz v5, :cond_2

    .line 18350139
    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_2
    move-object v4, v2

    .line 18350142
    :goto_1
    if-eqz v4, :cond_3

    .line 18350143
    .line 18350144
    const-string v5, "kewWords"

    .line 18350145
    .line 18350146
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    :cond_3
    iget-object v4, v0, Lbc9/l;->n:Ljava/lang/Double;

    .line 18350150
    .line 18350151
    if-eqz v4, :cond_4

    .line 18350152
    .line 18350153
    iget-object v4, v0, Lbc9/l;->o:Ljava/lang/Double;

    .line 18350154
    .line 18350155
    if-eqz v4, :cond_4

    .line 18350156
    .line 18350157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    iget-object v5, v0, Lbc9/l;->n:Ljava/lang/Double;

    .line 18350163
    .line 18350164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    const/16 v5, 0x2c

    .line 18350168
    .line 18350169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    .line 18350172
    iget-object v5, v0, Lbc9/l;->o:Ljava/lang/Double;

    .line 18350173
    .line 18350174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v4

    .line 18350181
    const-string v5, "location"

    .line 18350182
    .line 18350183
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    :cond_4
    iget-object v4, v0, Lbc9/l;->p:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v5

    .line 18350192
    if-lez v5, :cond_5

    .line 18350193
    .line 18350194
    goto :goto_2

    .line 18350195
    :cond_5
    const/4 v6, 0x0

    .line 18350196
    :goto_2
    if-eqz v6, :cond_6

    .line 18350197
    .line 18350198
    move-object v2, v4

    .line 18350199
    :cond_6
    if-eqz v2, :cond_7

    .line 18350200
    .line 18350201
    const-string v4, "cityName"

    .line 18350202
    .line 18350203
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    :cond_7
    iget-object v2, v0, Lbc9/l;->u:Ljava/lang/String;

    .line 18350207
    .line 18350208
    const-string v4, "pCursor"

    .line 18350209
    .line 18350210
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    iget v2, v0, Lbc9/l;->j:I

    .line 18350214
    .line 18350215
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v2

    .line 18350219
    const-string v4, "sdkStatus"

    .line 18350220
    .line 18350221
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    iget-object v2, v0, Lbc9/l;->k:Ljava/lang/Integer;

    .line 18350225
    .line 18350226
    if-eqz v2, :cond_8

    .line 18350227
    .line 18350228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v2

    .line 18350236
    const-string v4, "errCode"

    .line 18350237
    .line 18350238
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350239
    .line 18350240
    .line 18350241
    :cond_8
    iget-object v2, v0, Lbc9/l;->t:Ljava/lang/String;

    .line 18350242
    .line 18350243
    if-eqz v2, :cond_9

    .line 18350244
    .line 18350245
    const-string v4, "subBizParam"

    .line 18350246
    .line 18350247
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    :cond_9
    invoke-virtual {v0}, Lbc9/l;->z()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    if-eqz v0, :cond_a

    .line 18350255
    .line 18350256
    const-string v2, "sdkStatistics"

    .line 18350257
    .line 18350258
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_a
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18350262
    .line 18350263
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    :goto_3
    return-object v4
.end method
