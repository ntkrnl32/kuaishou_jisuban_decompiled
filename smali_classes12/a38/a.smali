.class public final La38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La38/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La38/a;

    invoke-direct {v0}, La38/a;-><init>()V

    sput-object v0, La38/a;->a:La38/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Lkea/i;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    move-object/from16 v7, p0

    .line 51118081
    .line 51118082
    move-object/from16 v8, p1

    .line 51118083
    .line 51118084
    move-object/from16 v9, p2

    .line 51118085
    .line 51118086
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51118087
    .line 51118088
    const-class v4, La38/a;

    .line 51118089
    .line 51118090
    const/4 v3, 0x0

    .line 51118091
    const-string v5, "1"

    .line 51118092
    .line 51118093
    move-object/from16 v0, p0

    .line 51118094
    .line 51118095
    move-object/from16 v1, p1

    .line 51118096
    .line 51118097
    move-object/from16 v2, p2

    .line 51118098
    .line 51118099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    if-eq v0, v10, :cond_0

    .line 51118104
    .line 51118105
    check-cast v0, Lkea/i;

    .line 51118106
    .line 51118107
    return-object v0

    .line 51118108
    :cond_0
    const-string v11, "scene"

    .line 51118109
    .line 51118110
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v12, "throwable"

    .line 51118114
    .line 51118115
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v13, "showMsg"

    .line 51118119
    .line 51118120
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sget-object v14, La38/a;->a:La38/a;

    .line 51118124
    .line 51118125
    const-class v5, La38/a;

    .line 51118126
    .line 51118127
    const/4 v4, 0x0

    .line 51118128
    const/4 v3, 0x0

    .line 51118129
    const-string v6, "2"

    .line 51118130
    .line 51118131
    move-object/from16 v0, p0

    .line 51118132
    .line 51118133
    move-object/from16 v1, p1

    .line 51118134
    .line 51118135
    move-object/from16 v2, p2

    .line 51118136
    .line 51118137
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v0

    .line 51118141
    if-eq v0, v10, :cond_1

    .line 51118142
    .line 51118143
    check-cast v0, Lkea/i;

    .line 51118144
    .line 51118145
    goto/16 :goto_a

    .line 51118146
    .line 51118147
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 51118157
    .line 51118158
    const-class v0, Lmnb/x;

    .line 51118159
    .line 51118160
    const/4 v11, 0x0

    .line 51118161
    const-string v1, "39"

    .line 51118162
    .line 51118163
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v0

    .line 51118167
    if-eq v0, v10, :cond_2

    .line 51118168
    .line 51118169
    goto :goto_0

    .line 51118170
    :cond_2
    sget-object v0, Lmnb/x;->e:Ltek/u;

    .line 51118171
    .line 51118172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v0

    .line 51118176
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 51118177
    .line 51118178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v0

    .line 51118182
    const v12, 0x7f120624

    .line 51118183
    .line 51118184
    .line 51118185
    if-nez v0, :cond_3

    .line 51118186
    .line 51118187
    invoke-static {v12, v9}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object v0

    .line 51118191
    const-string v1, "applyStyle(R.style.style_toast_failed, showMsg)"

    .line 51118192
    .line 51118193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118194
    .line 51118195
    .line 51118196
    goto/16 :goto_a

    .line 51118197
    .line 51118198
    :cond_3
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118199
    .line 51118200
    .line 51118201
    const-class v0, La38/a;

    .line 51118202
    .line 51118203
    const-string v1, "4"

    .line 51118204
    .line 51118205
    invoke-static {v8, v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v0

    .line 51118209
    const/4 v14, 0x1

    .line 51118210
    const/4 v15, 0x0

    .line 51118211
    if-eq v0, v10, :cond_4

    .line 51118212
    .line 51118213
    check-cast v0, Lkotlin/Pair;

    .line 51118214
    .line 51118215
    move-object v8, v0

    .line 51118216
    goto/16 :goto_6

    .line 51118217
    .line 51118218
    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118222
    goto :goto_1

    .line 51118223
    :catch_0
    move-object v0, v8

    .line 51118224
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object v1

    .line 51118228
    instance-of v2, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 51118229
    .line 51118230
    if-eqz v2, :cond_5

    .line 51118231
    .line 51118232
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 51118233
    .line 51118234
    iget v0, v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 51118235
    .line 51118236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object v0

    .line 51118240
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v0

    .line 51118244
    goto :goto_5

    .line 51118245
    :cond_5
    instance-of v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51118246
    .line 51118247
    if-eqz v2, :cond_9

    .line 51118248
    .line 51118249
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51118250
    .line 51118251
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 51118252
    .line 51118253
    const-string v3, "it"

    .line 51118254
    .line 51118255
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118256
    .line 51118257
    .line 51118258
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51118259
    .line 51118260
    .line 51118261
    move-result v3

    .line 51118262
    if-lez v3, :cond_6

    .line 51118263
    .line 51118264
    const/4 v3, 0x1

    .line 51118265
    goto :goto_2

    .line 51118266
    :cond_6
    const/4 v3, 0x0

    .line 51118267
    :goto_2
    if-eqz v3, :cond_7

    .line 51118268
    .line 51118269
    goto :goto_3

    .line 51118270
    :cond_7
    move-object v2, v11

    .line 51118271
    :goto_3
    if-nez v2, :cond_8

    .line 51118272
    .line 51118273
    goto :goto_4

    .line 51118274
    :cond_8
    move-object v1, v2

    .line 51118275
    :goto_4
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 51118276
    .line 51118277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118278
    .line 51118279
    .line 51118280
    move-result-object v0

    .line 51118281
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118282
    .line 51118283
    .line 51118284
    move-result-object v0

    .line 51118285
    goto :goto_5

    .line 51118286
    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118287
    .line 51118288
    .line 51118289
    move-result-object v0

    .line 51118290
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118291
    .line 51118292
    .line 51118293
    move-result-object v0

    .line 51118294
    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 51118295
    .line 51118296
    .line 51118297
    move-result-object v1

    .line 51118298
    check-cast v1, Ljava/lang/Number;

    .line 51118299
    .line 51118300
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118301
    .line 51118302
    .line 51118303
    move-result v1

    .line 51118304
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51118305
    .line 51118306
    .line 51118307
    move-result-object v0

    .line 51118308
    check-cast v0, Ljava/lang/String;

    .line 51118309
    .line 51118310
    new-instance v2, Lkotlin/Pair;

    .line 51118311
    .line 51118312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118313
    .line 51118314
    .line 51118315
    move-result-object v1

    .line 51118316
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118317
    .line 51118318
    .line 51118319
    move-object v8, v2

    .line 51118320
    :goto_6
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 51118321
    .line 51118322
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118323
    .line 51118324
    .line 51118325
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118326
    .line 51118327
    .line 51118328
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51118329
    .line 51118330
    .line 51118331
    move-result-object v0

    .line 51118332
    check-cast v0, Ljava/lang/Number;

    .line 51118333
    .line 51118334
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118335
    .line 51118336
    .line 51118337
    move-result v4

    .line 51118338
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51118339
    .line 51118340
    .line 51118341
    move-result-object v0

    .line 51118342
    move-object v5, v0

    .line 51118343
    check-cast v5, Ljava/lang/String;

    .line 51118344
    .line 51118345
    const-string v1, "SOCIAL_TOAST"

    .line 51118346
    .line 51118347
    const-string v2, ""

    .line 51118348
    .line 51118349
    const-string v3, ":ks-components:social-util"

    .line 51118350
    .line 51118351
    move-object/from16 v0, p0

    .line 51118352
    .line 51118353
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 51118354
    .line 51118355
    .line 51118356
    sget-object v2, La38/a;->a:La38/a;

    .line 51118357
    .line 51118358
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51118359
    .line 51118360
    .line 51118361
    move-result-object v0

    .line 51118362
    check-cast v0, Ljava/lang/Number;

    .line 51118363
    .line 51118364
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118365
    .line 51118366
    .line 51118367
    move-result v6

    .line 51118368
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118369
    .line 51118370
    .line 51118371
    const-class v0, La38/a;

    .line 51118372
    .line 51118373
    const-string v1, "3"

    .line 51118374
    .line 51118375
    move-object/from16 v3, p0

    .line 51118376
    .line 51118377
    move v4, v6

    .line 51118378
    move-object/from16 v5, p2

    .line 51118379
    .line 51118380
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118381
    .line 51118382
    .line 51118383
    move-result-object v0

    .line 51118384
    if-eq v0, v10, :cond_a

    .line 51118385
    .line 51118386
    check-cast v0, Ljava/lang/String;

    .line 51118387
    .line 51118388
    goto :goto_9

    .line 51118389
    :cond_a
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51118390
    .line 51118391
    .line 51118392
    move-result-object v0

    .line 51118393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118394
    .line 51118395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118396
    .line 51118397
    .line 51118398
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118399
    .line 51118400
    .line 51118401
    const/16 v2, 0x5f

    .line 51118402
    .line 51118403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118404
    .line 51118405
    .line 51118406
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118407
    .line 51118408
    .line 51118409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118410
    .line 51118411
    .line 51118412
    move-result-object v1

    .line 51118413
    invoke-virtual {v0, v1}, Lv28/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51118414
    .line 51118415
    .line 51118416
    move-result-object v0

    .line 51118417
    if-eqz v0, :cond_c

    .line 51118418
    .line 51118419
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51118420
    .line 51118421
    .line 51118422
    move-result v1

    .line 51118423
    if-lez v1, :cond_b

    .line 51118424
    .line 51118425
    goto :goto_7

    .line 51118426
    :cond_b
    const/4 v14, 0x0

    .line 51118427
    :goto_7
    if-eqz v14, :cond_c

    .line 51118428
    .line 51118429
    move-object v11, v0

    .line 51118430
    :cond_c
    if-nez v11, :cond_d

    .line 51118431
    .line 51118432
    goto :goto_8

    .line 51118433
    :cond_d
    move-object v9, v11

    .line 51118434
    :goto_8
    move-object v0, v9

    .line 51118435
    :goto_9
    invoke-static {v12, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118436
    .line 51118437
    .line 51118438
    move-result-object v0

    .line 51118439
    const-string v1, "applyStyle(R.style.style\u2026rrorInfo.first, showMsg))"

    .line 51118440
    .line 51118441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118442
    .line 51118443
    .line 51118444
    :goto_a
    return-object v0
.end method
