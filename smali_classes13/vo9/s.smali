.class public final synthetic Lvo9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltn9/c;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Ltn9/c;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/s;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/s;->c:Ljava/lang/String;

    iput-object p3, p0, Lvo9/s;->d:Ltn9/c;

    iput p4, p0, Lvo9/s;->e:I

    iput-object p5, p0, Lvo9/s;->f:Ljava/lang/String;

    iput-wide p6, p0, Lvo9/s;->g:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 18350080
    iget-object v0, p0, Lvo9/s;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lvo9/s;->c:Ljava/lang/String;

    .line 18350083
    .line 18350084
    iget-object v8, p0, Lvo9/s;->d:Ltn9/c;

    .line 18350085
    .line 18350086
    iget v9, p0, Lvo9/s;->e:I

    .line 18350087
    .line 18350088
    iget-object v10, p0, Lvo9/s;->f:Ljava/lang/String;

    .line 18350089
    .line 18350090
    iget-wide v11, p0, Lvo9/s;->g:J

    .line 18350091
    .line 18350092
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    const-string v13, "KwaiMessageManager"

    .line 18350096
    .line 18350097
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/message/k;->h(Ljava/lang/String;)J

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-wide v4

    .line 18350101
    const-wide/16 v1, 0x0

    .line 18350102
    .line 18350103
    cmp-long v3, v4, v1

    .line 18350104
    .line 18350105
    if-gez v3, :cond_0

    .line 18350106
    .line 18350107
    const-string v1, "searchMessages offset < 0"

    .line 18350108
    .line 18350109
    invoke-static {v13, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350113
    .line 18350114
    const/16 v2, 0x3f1

    .line 18350115
    .line 18350116
    const-string v3, "offset < 0"

    .line 18350117
    .line 18350118
    invoke-direct {v1, v2, v3}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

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
    const-string v2, "-1"

    .line 18350132
    .line 18350133
    iput-object v2, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350134
    .line 18350135
    invoke-static {}, Lpo9/a;->c()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v2

    .line 18350139
    if-eqz v2, :cond_1

    .line 18350140
    .line 18350141
    iget-object v2, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350142
    .line 18350143
    invoke-static {v2}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    add-int/lit8 v6, v9, 0x1

    .line 18350148
    .line 18350149
    move-object v3, v8

    .line 18350150
    move-object v7, v10

    .line 18350151
    invoke-virtual/range {v2 .. v7}, Lpo9/b;->g(Ltn9/c;JILjava/lang/String;)Ljava/util/List;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    goto :goto_0

    .line 18350156
    :cond_1
    iget-object v2, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350157
    .line 18350158
    invoke-static {v2}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v2

    .line 18350162
    add-int/lit8 v6, v9, 0x1

    .line 18350163
    .line 18350164
    move-object v3, v8

    .line 18350165
    move-object v7, v10

    .line 18350166
    invoke-virtual/range {v2 .. v7}, Lpo9/b;->h(Ltn9/c;JILjava/lang/String;)Ljava/util/List;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v2

    .line 18350170
    :goto_0
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v3

    .line 18350174
    if-nez v3, :cond_4

    .line 18350175
    .line 18350176
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350177
    .line 18350178
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    invoke-virtual {v3, v2}, Lho9/q;->M(Ljava/util/List;)Ljava/util/List;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v2

    .line 18350186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v3

    .line 18350190
    const/4 v4, 0x1

    .line 18350191
    if-le v3, v9, :cond_2

    .line 18350192
    .line 18350193
    iput-boolean v4, v1, Leq9/c;->c:Z

    .line 18350194
    .line 18350195
    const/4 v3, 0x0

    .line 18350196
    invoke-interface {v2, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    :cond_2
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v3

    .line 18350204
    if-nez v3, :cond_3

    .line 18350205
    .line 18350206
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350207
    .line 18350208
    invoke-static {v3, v2}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    iput-object v2, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350213
    .line 18350214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v2

    .line 18350218
    iget-object v3, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350219
    .line 18350220
    check-cast v3, Ljava/util/List;

    .line 18350221
    .line 18350222
    sub-int/2addr v2, v4

    .line 18350223
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350228
    .line 18350229
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-wide v2

    .line 18350233
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v2

    .line 18350237
    iput-object v2, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350238
    .line 18350239
    goto :goto_1

    .line 18350240
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v2

    .line 18350244
    iput-object v2, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350245
    .line 18350246
    goto :goto_1

    .line 18350247
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v2

    .line 18350251
    iput-object v2, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350252
    .line 18350253
    :goto_1
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350257
    .line 18350258
    .line 18350259
    iget-object v1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350260
    .line 18350261
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v2

    .line 18350265
    invoke-interface {v8}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v4

    .line 18350269
    invoke-interface {v8}, Ltn9/c;->getTargetType()I

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v5

    .line 18350273
    move-object v3, v10

    .line 18350274
    move-wide v6, v11

    .line 18350275
    invoke-virtual/range {v2 .. v7}, Lhq9/o;->Y(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350276
    .line 18350277
    .line 18350278
    goto :goto_2

    .line 18350279
    :catch_0
    move-exception v1

    .line 18350280
    const-string v2, "searchSummaryInfo failed"

    .line 18350281
    .line 18350282
    invoke-static {v13, v2, v1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350283
    .line 18350284
    .line 18350285
    new-instance v9, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350286
    .line 18350287
    const v2, 0x15f90

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    invoke-direct {v9, v2, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18350298
    .line 18350299
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v2

    .line 18350303
    invoke-interface {v8}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v4

    .line 18350307
    invoke-interface {v8}, Ltn9/c;->getTargetType()I

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v5

    .line 18350311
    invoke-virtual {v9}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v6

    .line 18350315
    invoke-virtual {v9}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v7

    .line 18350319
    move-object v3, v10

    .line 18350320
    invoke-virtual/range {v2 .. v7}, Lhq9/o;->X(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-interface {p1, v9}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18350324
    .line 18350325
    .line 18350326
    :goto_2
    return-void
.end method
