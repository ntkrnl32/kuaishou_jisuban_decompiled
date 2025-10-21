.class public final synthetic Lvn9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/h0;->b:Lvn9/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    iget-object v0, p0, Lvn9/h0;->b:Lvn9/l0;

    .line 18350081
    .line 18350082
    check-cast p1, Lvn9/l0$c;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    iget-object v1, p1, Lvn9/l0$c;->a:Ljava/util/HashMap;

    .line 18350088
    .line 18350089
    new-instance v2, Ljava/util/ArrayList;

    .line 18350090
    .line 18350091
    const/4 v3, 0x0

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18350095
    .line 18350096
    .line 18350097
    move-result v4

    .line 18350098
    goto :goto_0

    .line 18350099
    :cond_0
    const/4 v4, 0x0

    .line 18350100
    :goto_0
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350101
    .line 18350102
    .line 18350103
    if-eqz v1, :cond_7

    .line 18350104
    .line 18350105
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v4

    .line 18350109
    if-lez v4, :cond_7

    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v4

    .line 18350115
    new-instance v5, Ljava/util/ArrayList;

    .line 18350116
    .line 18350117
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v6

    .line 18350121
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v6

    .line 18350128
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v7

    .line 18350132
    if-eqz v7, :cond_1

    .line 18350133
    .line 18350134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v7

    .line 18350138
    check-cast v7, Ltn9/c;

    .line 18350139
    .line 18350140
    invoke-interface {v7}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v7

    .line 18350144
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    goto :goto_1

    .line 18350148
    :cond_1
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18350149
    .line 18350150
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    invoke-virtual {v0, v5}, Lho9/j;->R(Ljava/util/List;)Ljava/util/Map;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v4

    .line 18350162
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v5

    .line 18350166
    if-eqz v5, :cond_7

    .line 18350167
    .line 18350168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v5

    .line 18350172
    check-cast v5, Ltn9/c;

    .line 18350173
    .line 18350174
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v6

    .line 18350178
    check-cast v6, Llo9/i;

    .line 18350179
    .line 18350180
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v7

    .line 18350184
    check-cast v7, Lcom/kwai/imsdk/d;

    .line 18350185
    .line 18350186
    if-nez v7, :cond_2

    .line 18350187
    .line 18350188
    new-instance v7, Lcom/kwai/imsdk/d;

    .line 18350189
    .line 18350190
    invoke-direct {v7}, Lcom/kwai/imsdk/d;-><init>()V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-interface {v5}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v8

    .line 18350197
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-interface {v5}, Ltn9/c;->getTargetType()I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v5

    .line 18350204
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 18350205
    .line 18350206
    .line 18350207
    :cond_2
    const v5, -0x7ffe90d2

    .line 18350208
    .line 18350209
    .line 18350210
    iget v8, p1, Lvn9/l0$c;->b:I

    .line 18350211
    .line 18350212
    if-eq v5, v8, :cond_3

    .line 18350213
    .line 18350214
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18350215
    .line 18350216
    .line 18350217
    :cond_3
    invoke-virtual {v6}, Llo9/i;->l()Landroid/content/ContentValues;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v5

    .line 18350221
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/d;->E0(Landroid/content/ContentValues;)V

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v6}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v5

    .line 18350228
    if-eqz v5, :cond_6

    .line 18350229
    .line 18350230
    const/4 v5, 0x1

    .line 18350231
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v8

    .line 18350235
    if-eqz v8, :cond_5

    .line 18350236
    .line 18350237
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v8

    .line 18350241
    iget-wide v8, v8, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18350242
    .line 18350243
    invoke-virtual {v6}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v10

    .line 18350247
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-wide v10

    .line 18350251
    cmp-long v12, v8, v10

    .line 18350252
    .line 18350253
    if-gtz v12, :cond_4

    .line 18350254
    .line 18350255
    invoke-virtual {v6}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v8

    .line 18350259
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getInvisibleInConversationList()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v8

    .line 18350263
    if-eqz v8, :cond_5

    .line 18350264
    .line 18350265
    :cond_4
    const/4 v5, 0x0

    .line 18350266
    :cond_5
    if-eqz v5, :cond_6

    .line 18350267
    .line 18350268
    invoke-virtual {v6}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v5

    .line 18350272
    invoke-static {v5}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v5

    .line 18350276
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v6}, Llo9/i;->a()J

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-wide v8

    .line 18350283
    invoke-virtual {v6}, Llo9/i;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v5

    .line 18350287
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-wide v10

    .line 18350291
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-wide v8

    .line 18350295
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18350296
    .line 18350297
    .line 18350298
    :cond_6
    invoke-virtual {v6}, Llo9/i;->d()J

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-wide v8

    .line 18350302
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v6}, Llo9/i;->e()J

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-wide v8

    .line 18350309
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/d;->w0(J)V

    .line 18350310
    .line 18350311
    .line 18350312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350313
    .line 18350314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350315
    .line 18350316
    .line 18350317
    const-string v8, "parseChatSessionMap setTargetReadTs :"

    .line 18350318
    .line 18350319
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v6}, Llo9/i;->e()J

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-wide v8

    .line 18350326
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v5

    .line 18350333
    const-string v6, "parseChatSessionMap"

    .line 18350334
    .line 18350335
    invoke-static {v6, v5}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350339
    .line 18350340
    .line 18350341
    goto/16 :goto_2

    .line 18350342
    .line 18350343
    :cond_7
    return-object v2
.end method
