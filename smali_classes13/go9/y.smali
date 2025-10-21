.class public final synthetic Lgo9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:[Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lfo7/c;

.field public final synthetic e:Lnp9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;[Lcom/kwai/imsdk/msg/KwaiMsg;Lfo7/c;Lnp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/y;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/y;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lgo9/y;->d:Lfo7/c;

    iput-object p4, p0, Lgo9/y;->e:Lnp9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lgo9/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 18350083
    .line 18350084
    iget-object v2, v0, Lgo9/y;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350085
    .line 18350086
    iget-object v3, v0, Lgo9/y;->d:Lfo7/c;

    .line 18350087
    .line 18350088
    iget-object v4, v0, Lgo9/y;->e:Lnp9/a;

    .line 18350089
    .line 18350090
    move-object/from16 v5, p1

    .line 18350091
    .line 18350092
    check-cast v5, Ljava/lang/Throwable;

    .line 18350093
    .line 18350094
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350095
    .line 18350096
    .line 18350097
    const/4 v6, 0x0

    .line 18350098
    aget-object v13, v2, v6

    .line 18350099
    .line 18350100
    const-class v7, Lcom/kwai/imsdk/internal/o;

    .line 18350101
    .line 18350102
    const-string v8, "17"

    .line 18350103
    .line 18350104
    invoke-static {v13, v5, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v7

    .line 18350108
    if-eqz v7, :cond_0

    .line 18350109
    .line 18350110
    goto/16 :goto_1

    .line 18350111
    .line 18350112
    :cond_0
    if-eqz v13, :cond_3

    .line 18350113
    .line 18350114
    if-eqz v5, :cond_3

    .line 18350115
    .line 18350116
    invoke-static {v13}, Ljq9/y;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v8

    .line 18350120
    instance-of v7, v5, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18350121
    .line 18350122
    const-string v12, "sendMessage fail errorCode = %d errorMsg = %s"

    .line 18350123
    .line 18350124
    const-string v11, "SendComplete"

    .line 18350125
    .line 18350126
    if-eqz v7, :cond_2

    .line 18350127
    .line 18350128
    move-object v10, v5

    .line 18350129
    check-cast v10, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18350130
    .line 18350131
    const/4 v7, 0x0

    .line 18350132
    iget-object v9, v10, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 18350133
    .line 18350134
    if-eqz v9, :cond_1

    .line 18350135
    .line 18350136
    move-object/from16 v16, v9

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_1
    move-object/from16 v16, v7

    .line 18350140
    .line 18350141
    :goto_0
    iget-object v7, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350142
    .line 18350143
    invoke-static {v7}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v7

    .line 18350147
    iget v9, v10, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 18350148
    .line 18350149
    iget-object v14, v10, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 18350150
    .line 18350151
    move/from16 v17, v9

    .line 18350152
    .line 18350153
    move-object v9, v13

    .line 18350154
    move-object v6, v10

    .line 18350155
    move/from16 v10, v17

    .line 18350156
    .line 18350157
    move-object v15, v11

    .line 18350158
    move-object v11, v14

    .line 18350159
    move-object v14, v12

    .line 18350160
    move-object/from16 v12, v16

    .line 18350161
    .line 18350162
    invoke-virtual/range {v7 .. v12}, Lhq9/o;->d0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 18350163
    .line 18350164
    .line 18350165
    iget-object v7, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-static {v7}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v7

    .line 18350171
    iget-object v8, v6, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 18350172
    .line 18350173
    iget v9, v6, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 18350174
    .line 18350175
    invoke-virtual {v7, v13, v15, v8, v9}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopSegmentWithErrorForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350176
    .line 18350177
    .line 18350178
    iget-object v1, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350179
    .line 18350180
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-wide v7

    .line 18350184
    invoke-static {v1, v7, v8}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v1

    .line 18350188
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 18350189
    .line 18350190
    .line 18350191
    const/4 v1, 0x2

    .line 18350192
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350193
    .line 18350194
    iget v7, v6, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 18350195
    .line 18350196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v7

    .line 18350200
    const/4 v8, 0x0

    .line 18350201
    aput-object v7, v1, v8

    .line 18350202
    .line 18350203
    iget-object v6, v6, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 18350204
    .line 18350205
    const/4 v7, 0x1

    .line 18350206
    aput-object v6, v1, v7

    .line 18350207
    .line 18350208
    invoke-static {v14, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_2
    move-object v15, v11

    .line 18350217
    move-object v14, v12

    .line 18350218
    iget-object v6, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350219
    .line 18350220
    invoke-static {v6}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v7

    .line 18350224
    const/4 v10, -0x1

    .line 18350225
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v11

    .line 18350229
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v6

    .line 18350233
    const-string v9, "-8000"

    .line 18350234
    .line 18350235
    invoke-virtual {v6, v9}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {v6}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v12

    .line 18350242
    move-object v9, v13

    .line 18350243
    invoke-virtual/range {v7 .. v12}, Lhq9/o;->d0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 18350244
    .line 18350245
    .line 18350246
    iget-object v6, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350247
    .line 18350248
    invoke-static {v6}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v6

    .line 18350252
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v7

    .line 18350256
    const/4 v8, -0x1

    .line 18350257
    invoke-virtual {v6, v13, v15, v7, v8}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopSegmentWithErrorForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350258
    .line 18350259
    .line 18350260
    iget-object v1, v1, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350261
    .line 18350262
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-wide v6

    .line 18350266
    invoke-static {v1, v6, v7}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    invoke-virtual {v1}, Lwo9/a;->e()V

    .line 18350271
    .line 18350272
    .line 18350273
    const/4 v1, 0x2

    .line 18350274
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350275
    .line 18350276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v6

    .line 18350280
    const/4 v7, 0x0

    .line 18350281
    aput-object v6, v1, v7

    .line 18350282
    .line 18350283
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v6

    .line 18350287
    const/4 v7, 0x1

    .line 18350288
    aput-object v6, v1, v7

    .line 18350289
    .line 18350290
    invoke-static {v14, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v3, v5}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v3

    .line 18350306
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v3, " kwaiMsg: "

    .line 18350310
    .line 18350311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    const/4 v3, 0x0

    .line 18350315
    aget-object v5, v2, v3

    .line 18350316
    .line 18350317
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v1

    .line 18350324
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    aget-object v1, v2, v3

    .line 18350328
    .line 18350329
    if-eqz v1, :cond_4

    .line 18350330
    .line 18350331
    if-eqz v4, :cond_4

    .line 18350332
    .line 18350333
    invoke-virtual {v4}, Lnp9/a;->a()V

    .line 18350334
    .line 18350335
    .line 18350336
    :cond_4
    return-void
.end method
