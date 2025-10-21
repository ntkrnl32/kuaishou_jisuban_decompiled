.class public final synthetic Lvo9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/t;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lvo9/t;->d:Ljava/lang/String;

    iput p4, p0, Lvo9/t;->e:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 18350080
    iget-object v0, p0, Lvo9/t;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lvo9/t;->c:Ljava/lang/String;

    .line 18350083
    .line 18350084
    iget-object v2, p0, Lvo9/t;->d:Ljava/lang/String;

    .line 18350085
    .line 18350086
    iget v3, p0, Lvo9/t;->e:I

    .line 18350087
    .line 18350088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    const-string v4, "KwaiMessageManager"

    .line 18350092
    .line 18350093
    :try_start_0
    invoke-static {}, Ljq9/y;->a()J

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-wide v5

    .line 18350097
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/message/k;->h(Ljava/lang/String;)J

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-wide v7

    .line 18350101
    const-wide/16 v9, 0x0

    .line 18350102
    .line 18350103
    cmp-long v1, v7, v9

    .line 18350104
    .line 18350105
    if-gez v1, :cond_0

    .line 18350106
    .line 18350107
    const-string v1, "searchSummaryInfo offset < 0"

    .line 18350108
    .line 18350109
    invoke-static {v4, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350113
    .line 18350114
    const/16 v3, 0x3f1

    .line 18350115
    .line 18350116
    const-string v5, "offset < 0"

    .line 18350117
    .line 18350118
    invoke-direct {v1, v3, v5}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18350122
    .line 18350123
    .line 18350124
    goto/16 :goto_2

    .line 18350125
    .line 18350126
    :cond_0
    new-instance v1, Leq9/c;

    .line 18350127
    .line 18350128
    invoke-direct {v1}, Leq9/c;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    const-string v9, "-1"

    .line 18350132
    .line 18350133
    iput-object v9, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350134
    .line 18350135
    invoke-static {}, Lpo9/a;->c()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v9

    .line 18350139
    if-eqz v9, :cond_1

    .line 18350140
    .line 18350141
    iget-object v9, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350142
    .line 18350143
    invoke-static {v9}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v9

    .line 18350147
    add-int/lit8 v10, v3, 0x1

    .line 18350148
    .line 18350149
    invoke-virtual {v9, v2, v7, v8, v10}, Lpo9/b;->i(Ljava/lang/String;JI)Ljava/util/Map;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v7

    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_1
    iget-object v9, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350155
    .line 18350156
    invoke-static {v9}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v9

    .line 18350160
    add-int/lit8 v10, v3, 0x1

    .line 18350161
    .line 18350162
    invoke-virtual {v9, v2, v7, v8, v10}, Lpo9/b;->j(Ljava/lang/String;JI)Ljava/util/Map;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v7

    .line 18350166
    :goto_0
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v8

    .line 18350170
    if-eqz v8, :cond_2

    .line 18350171
    .line 18350172
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350176
    .line 18350177
    .line 18350178
    iget-object v1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350179
    .line 18350180
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    invoke-virtual {v1, v2, v5, v6}, Lhq9/o;->a0(Ljava/lang/String;J)V

    .line 18350185
    .line 18350186
    .line 18350187
    goto/16 :goto_2

    .line 18350188
    .line 18350189
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 18350190
    .line 18350191
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v9

    .line 18350195
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350196
    .line 18350197
    .line 18350198
    new-instance v9, Ljava/util/ArrayList;

    .line 18350199
    .line 18350200
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v10

    .line 18350204
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v10

    .line 18350211
    const/4 v11, 0x0

    .line 18350212
    if-le v10, v3, :cond_3

    .line 18350213
    .line 18350214
    const/4 v10, 0x1

    .line 18350215
    iput-boolean v10, v1, Leq9/c;->c:Z

    .line 18350216
    .line 18350217
    invoke-virtual {v8, v11, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v8

    .line 18350221
    invoke-virtual {v9, v11, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v9

    .line 18350225
    :cond_3
    iput-object v9, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350226
    .line 18350227
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350228
    .line 18350229
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v3

    .line 18350233
    invoke-virtual {v3, v8}, Lho9/q;->M(Ljava/util/List;)Ljava/util/List;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v3

    .line 18350237
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v8

    .line 18350241
    if-nez v8, :cond_6

    .line 18350242
    .line 18350243
    iget-object v8, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350244
    .line 18350245
    invoke-static {v8, v3}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v3

    .line 18350249
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v8

    .line 18350253
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350254
    .line 18350255
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-wide v8

    .line 18350259
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v3

    .line 18350263
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v10

    .line 18350267
    if-eqz v10, :cond_5

    .line 18350268
    .line 18350269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v10

    .line 18350273
    check-cast v10, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350274
    .line 18350275
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getFtsRowId()J

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-wide v11

    .line 18350279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v11

    .line 18350283
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v11

    .line 18350287
    check-cast v11, Leq9/b;

    .line 18350288
    .line 18350289
    if-eqz v11, :cond_4

    .line 18350290
    .line 18350291
    invoke-virtual {v11, v10}, Leq9/b;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18350292
    .line 18350293
    .line 18350294
    :cond_4
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-wide v10

    .line 18350298
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-wide v8

    .line 18350302
    goto :goto_1

    .line 18350303
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v3

    .line 18350307
    iput-object v3, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350308
    .line 18350309
    :cond_6
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350313
    .line 18350314
    .line 18350315
    iget-object v1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350316
    .line 18350317
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    invoke-virtual {v1, v2, v5, v6}, Lhq9/o;->a0(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350322
    .line 18350323
    .line 18350324
    goto :goto_2

    .line 18350325
    :catch_0
    move-exception v1

    .line 18350326
    const-string v3, "searchSummaryInfo failed"

    .line 18350327
    .line 18350328
    invoke-static {v4, v3, v1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350329
    .line 18350330
    .line 18350331
    new-instance v3, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350332
    .line 18350333
    const v4, 0x15f90

    .line 18350334
    .line 18350335
    .line 18350336
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v1

    .line 18350340
    invoke-direct {v3, v4, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350344
    .line 18350345
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v0

    .line 18350349
    invoke-virtual {v3}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v1

    .line 18350353
    invoke-virtual {v3}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v4

    .line 18350357
    invoke-virtual {v0, v2, v1, v4}, Lhq9/o;->Z(Ljava/lang/String;ILjava/lang/String;)V

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-interface {p1, v3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18350361
    .line 18350362
    .line 18350363
    :goto_2
    return-void
.end method
