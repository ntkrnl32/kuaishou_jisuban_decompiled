.class public final Lfb1/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/KdsMemoryInfo;)V
    .locals 12

    .line 34734080
    const-class v0, Lfb1/m;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "1"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    const-string v0, "<this>"

    .line 34734093
    .line 34734094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734095
    .line 34734096
    .line 34734097
    const-string v0, "memoryInfo"

    .line 34734098
    .line 34734099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->m()Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v0

    .line 34734106
    const-string v1, "summary.total-swap"

    .line 34734107
    .line 34734108
    const-string v2, "summary.total-pss"

    .line 34734109
    .line 34734110
    const-string v3, "summary.system"

    .line 34734111
    .line 34734112
    const-string v4, "summary.private-other"

    .line 34734113
    .line 34734114
    const-string v5, "summary.graphics"

    .line 34734115
    .line 34734116
    const-string v6, "summary.stack"

    .line 34734117
    .line 34734118
    const-string v7, "summary.code"

    .line 34734119
    .line 34734120
    const-string v8, "summary.native-heap"

    .line 34734121
    .line 34734122
    const-string v9, "summary.java-heap"

    .line 34734123
    .line 34734124
    const/16 v10, 0x17

    .line 34734125
    .line 34734126
    if-eqz v0, :cond_2

    .line 34734127
    .line 34734128
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734129
    .line 34734130
    if-ge v0, v10, :cond_1

    .line 34734131
    .line 34734132
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 34734133
    .line 34734134
    .line 34734135
    move-result v0

    .line 34734136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v0

    .line 34734140
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->x(Ljava/lang/Object;)V

    .line 34734141
    .line 34734142
    .line 34734143
    goto :goto_0

    .line 34734144
    :cond_1
    invoke-static {p1, v9}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734145
    .line 34734146
    .line 34734147
    move-result v0

    .line 34734148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v0

    .line 34734152
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->r(Ljava/lang/Object;)V

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-static {p1, v8}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734156
    .line 34734157
    .line 34734158
    move-result v0

    .line 34734159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v0

    .line 34734163
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->s(Ljava/lang/Object;)V

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-static {p1, v7}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v0

    .line 34734170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v0

    .line 34734174
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->o(Ljava/lang/Object;)V

    .line 34734175
    .line 34734176
    .line 34734177
    invoke-static {p1, v6}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734178
    .line 34734179
    .line 34734180
    move-result v0

    .line 34734181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->v(Ljava/lang/Object;)V

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-static {p1, v5}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734189
    .line 34734190
    .line 34734191
    move-result v0

    .line 34734192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v0

    .line 34734196
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->p(Ljava/lang/Object;)V

    .line 34734197
    .line 34734198
    .line 34734199
    invoke-static {p1, v4}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v0

    .line 34734203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v0

    .line 34734207
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->t(Ljava/lang/Object;)V

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-static {p1, v3}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v0

    .line 34734214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v0

    .line 34734218
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->w(Ljava/lang/Object;)V

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-static {p1, v2}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v0

    .line 34734225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v0

    .line 34734229
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->x(Ljava/lang/Object;)V

    .line 34734230
    .line 34734231
    .line 34734232
    invoke-static {p1, v1}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734233
    .line 34734234
    .line 34734235
    move-result v0

    .line 34734236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v0

    .line 34734240
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->y(Ljava/lang/Object;)V

    .line 34734241
    .line 34734242
    .line 34734243
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->a()I

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v0

    .line 34734247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v0

    .line 34734251
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->u(Ljava/lang/Object;)V

    .line 34734252
    .line 34734253
    .line 34734254
    goto/16 :goto_2

    .line 34734255
    .line 34734256
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734257
    .line 34734258
    const-string v11, "null cannot be cast to non-null type com.kuaishou.krn.apm.MemoryStat"

    .line 34734259
    .line 34734260
    if-ge v0, v10, :cond_3

    .line 34734261
    .line 34734262
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v0

    .line 34734266
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734267
    .line 34734268
    .line 34734269
    check-cast v0, Lfb1/x;

    .line 34734270
    .line 34734271
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v1

    .line 34734275
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734276
    .line 34734277
    .line 34734278
    goto/16 :goto_1

    .line 34734279
    .line 34734280
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->d()Ljava/lang/Object;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v0

    .line 34734284
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734285
    .line 34734286
    .line 34734287
    check-cast v0, Lfb1/x;

    .line 34734288
    .line 34734289
    invoke-static {p1, v9}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734290
    .line 34734291
    .line 34734292
    move-result v9

    .line 34734293
    invoke-static {v0, v9}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734294
    .line 34734295
    .line 34734296
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->e()Ljava/lang/Object;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v0

    .line 34734300
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734301
    .line 34734302
    .line 34734303
    check-cast v0, Lfb1/x;

    .line 34734304
    .line 34734305
    invoke-static {p1, v8}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v8

    .line 34734309
    invoke-static {v0, v8}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->a()Ljava/lang/Object;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v0

    .line 34734316
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734317
    .line 34734318
    .line 34734319
    check-cast v0, Lfb1/x;

    .line 34734320
    .line 34734321
    invoke-static {p1, v7}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v7

    .line 34734325
    invoke-static {v0, v7}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734326
    .line 34734327
    .line 34734328
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->h()Ljava/lang/Object;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object v0

    .line 34734332
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734333
    .line 34734334
    .line 34734335
    check-cast v0, Lfb1/x;

    .line 34734336
    .line 34734337
    invoke-static {p1, v6}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v6

    .line 34734341
    invoke-static {v0, v6}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734342
    .line 34734343
    .line 34734344
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->b()Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v0

    .line 34734348
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734349
    .line 34734350
    .line 34734351
    check-cast v0, Lfb1/x;

    .line 34734352
    .line 34734353
    invoke-static {p1, v5}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v5

    .line 34734357
    invoke-static {v0, v5}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->f()Ljava/lang/Object;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v0

    .line 34734364
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    check-cast v0, Lfb1/x;

    .line 34734368
    .line 34734369
    invoke-static {p1, v4}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734370
    .line 34734371
    .line 34734372
    move-result v4

    .line 34734373
    invoke-static {v0, v4}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734374
    .line 34734375
    .line 34734376
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->i()Ljava/lang/Object;

    .line 34734377
    .line 34734378
    .line 34734379
    move-result-object v0

    .line 34734380
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734381
    .line 34734382
    .line 34734383
    check-cast v0, Lfb1/x;

    .line 34734384
    .line 34734385
    invoke-static {p1, v3}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734386
    .line 34734387
    .line 34734388
    move-result v3

    .line 34734389
    invoke-static {v0, v3}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734390
    .line 34734391
    .line 34734392
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object v0

    .line 34734396
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734397
    .line 34734398
    .line 34734399
    check-cast v0, Lfb1/x;

    .line 34734400
    .line 34734401
    invoke-static {p1, v2}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v2

    .line 34734405
    invoke-static {v0, v2}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->k()Ljava/lang/Object;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v0

    .line 34734412
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734413
    .line 34734414
    .line 34734415
    check-cast v0, Lfb1/x;

    .line 34734416
    .line 34734417
    invoke-static {p1, v1}, Lfb1/m;->b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    .line 34734418
    .line 34734419
    .line 34734420
    move-result v1

    .line 34734421
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734422
    .line 34734423
    .line 34734424
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->g()Ljava/lang/Object;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object v0

    .line 34734428
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734429
    .line 34734430
    .line 34734431
    check-cast v0, Lfb1/x;

    .line 34734432
    .line 34734433
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->a()I

    .line 34734434
    .line 34734435
    .line 34734436
    move-result v1

    .line 34734437
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734438
    .line 34734439
    .line 34734440
    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->b()I

    .line 34734441
    .line 34734442
    .line 34734443
    move-result v0

    .line 34734444
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->z(I)V

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->l()I

    .line 34734448
    .line 34734449
    .line 34734450
    move-result v0

    .line 34734451
    if-eqz v0, :cond_4

    .line 34734452
    .line 34734453
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->a()I

    .line 34734454
    .line 34734455
    .line 34734456
    move-result p1

    .line 34734457
    if-nez p1, :cond_5

    .line 34734458
    .line 34734459
    :cond_4
    const/4 p1, 0x0

    .line 34734460
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->q(Z)V

    .line 34734461
    .line 34734462
    .line 34734463
    :cond_5
    return-void
.end method

.method public static final b(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I
    .locals 3

    .line 34013184
    const-class v0, Lfb1/m;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013205
    .line 34013206
    const/16 v1, 0x17

    .line 34013207
    .line 34013208
    const/4 v2, 0x0

    .line 34013209
    if-ge v0, v1, :cond_1

    .line 34013210
    .line 34013211
    return v2

    .line 34013212
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p0

    .line 34013216
    if-nez p0, :cond_2

    .line 34013217
    .line 34013218
    return v2

    .line 34013219
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013223
    goto :goto_0

    .line 34013224
    :catchall_0
    move-exception p0

    .line 34013225
    sget p1, Lhjd/b;->a:I

    .line 34013226
    .line 34013227
    if-eqz p1, :cond_3

    .line 34013228
    .line 34013229
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_3
    :goto_0
    return v2
.end method

.method public static final c(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 3

    .line 34734080
    const-class v0, Lfb1/m;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "3"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    const-string v0, "<this>"

    .line 34734093
    .line 34734094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734095
    .line 34734096
    .line 34734097
    const-string v0, "memoryEvent"

    .line 34734098
    .line 34734099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->m()Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v0

    .line 34734106
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->m()Z

    .line 34734107
    .line 34734108
    .line 34734109
    move-result v1

    .line 34734110
    if-ne v0, v1, :cond_1

    .line 34734111
    .line 34734112
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->m()Z

    .line 34734113
    .line 34734114
    .line 34734115
    move-result v0

    .line 34734116
    if-eqz v0, :cond_1

    .line 34734117
    .line 34734118
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->d()Ljava/lang/Object;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v0

    .line 34734122
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 34734123
    .line 34734124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    check-cast v0, Ljava/lang/Integer;

    .line 34734128
    .line 34734129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v0

    .line 34734133
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->d()Ljava/lang/Object;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v2

    .line 34734137
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734138
    .line 34734139
    .line 34734140
    check-cast v2, Ljava/lang/Integer;

    .line 34734141
    .line 34734142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v2

    .line 34734146
    sub-int/2addr v0, v2

    .line 34734147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v0

    .line 34734151
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->r(Ljava/lang/Object;)V

    .line 34734152
    .line 34734153
    .line 34734154
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->e()Ljava/lang/Object;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v0

    .line 34734158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734159
    .line 34734160
    .line 34734161
    check-cast v0, Ljava/lang/Integer;

    .line 34734162
    .line 34734163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v0

    .line 34734167
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->e()Ljava/lang/Object;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object v2

    .line 34734171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734172
    .line 34734173
    .line 34734174
    check-cast v2, Ljava/lang/Integer;

    .line 34734175
    .line 34734176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734177
    .line 34734178
    .line 34734179
    move-result v2

    .line 34734180
    sub-int/2addr v0, v2

    .line 34734181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->s(Ljava/lang/Object;)V

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->a()Ljava/lang/Object;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v0

    .line 34734192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734193
    .line 34734194
    .line 34734195
    check-cast v0, Ljava/lang/Integer;

    .line 34734196
    .line 34734197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v0

    .line 34734201
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->a()Ljava/lang/Object;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v2

    .line 34734205
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734206
    .line 34734207
    .line 34734208
    check-cast v2, Ljava/lang/Integer;

    .line 34734209
    .line 34734210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v2

    .line 34734214
    sub-int/2addr v0, v2

    .line 34734215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v0

    .line 34734219
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->o(Ljava/lang/Object;)V

    .line 34734220
    .line 34734221
    .line 34734222
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->h()Ljava/lang/Object;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v0

    .line 34734226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734227
    .line 34734228
    .line 34734229
    check-cast v0, Ljava/lang/Integer;

    .line 34734230
    .line 34734231
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734232
    .line 34734233
    .line 34734234
    move-result v0

    .line 34734235
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->h()Ljava/lang/Object;

    .line 34734236
    .line 34734237
    .line 34734238
    move-result-object v2

    .line 34734239
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734240
    .line 34734241
    .line 34734242
    check-cast v2, Ljava/lang/Integer;

    .line 34734243
    .line 34734244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v2

    .line 34734248
    sub-int/2addr v0, v2

    .line 34734249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v0

    .line 34734253
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->v(Ljava/lang/Object;)V

    .line 34734254
    .line 34734255
    .line 34734256
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->b()Ljava/lang/Object;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v0

    .line 34734260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734261
    .line 34734262
    .line 34734263
    check-cast v0, Ljava/lang/Integer;

    .line 34734264
    .line 34734265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v0

    .line 34734269
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->b()Ljava/lang/Object;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v2

    .line 34734273
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734274
    .line 34734275
    .line 34734276
    check-cast v2, Ljava/lang/Integer;

    .line 34734277
    .line 34734278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v2

    .line 34734282
    sub-int/2addr v0, v2

    .line 34734283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734284
    .line 34734285
    .line 34734286
    move-result-object v0

    .line 34734287
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->p(Ljava/lang/Object;)V

    .line 34734288
    .line 34734289
    .line 34734290
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->f()Ljava/lang/Object;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object v0

    .line 34734294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734295
    .line 34734296
    .line 34734297
    check-cast v0, Ljava/lang/Integer;

    .line 34734298
    .line 34734299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734300
    .line 34734301
    .line 34734302
    move-result v0

    .line 34734303
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->f()Ljava/lang/Object;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v2

    .line 34734307
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734308
    .line 34734309
    .line 34734310
    check-cast v2, Ljava/lang/Integer;

    .line 34734311
    .line 34734312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v2

    .line 34734316
    sub-int/2addr v0, v2

    .line 34734317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object v0

    .line 34734321
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->t(Ljava/lang/Object;)V

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->i()Ljava/lang/Object;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object v0

    .line 34734328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734329
    .line 34734330
    .line 34734331
    check-cast v0, Ljava/lang/Integer;

    .line 34734332
    .line 34734333
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734334
    .line 34734335
    .line 34734336
    move-result v0

    .line 34734337
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->i()Ljava/lang/Object;

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object v2

    .line 34734341
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734342
    .line 34734343
    .line 34734344
    check-cast v2, Ljava/lang/Integer;

    .line 34734345
    .line 34734346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734347
    .line 34734348
    .line 34734349
    move-result v2

    .line 34734350
    sub-int/2addr v0, v2

    .line 34734351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734352
    .line 34734353
    .line 34734354
    move-result-object v0

    .line 34734355
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->w(Ljava/lang/Object;)V

    .line 34734356
    .line 34734357
    .line 34734358
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v0

    .line 34734362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734363
    .line 34734364
    .line 34734365
    check-cast v0, Ljava/lang/Integer;

    .line 34734366
    .line 34734367
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v0

    .line 34734371
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v2

    .line 34734375
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734376
    .line 34734377
    .line 34734378
    check-cast v2, Ljava/lang/Integer;

    .line 34734379
    .line 34734380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734381
    .line 34734382
    .line 34734383
    move-result v2

    .line 34734384
    sub-int/2addr v0, v2

    .line 34734385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734386
    .line 34734387
    .line 34734388
    move-result-object v0

    .line 34734389
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->x(Ljava/lang/Object;)V

    .line 34734390
    .line 34734391
    .line 34734392
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->k()Ljava/lang/Object;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object v0

    .line 34734396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734397
    .line 34734398
    .line 34734399
    check-cast v0, Ljava/lang/Integer;

    .line 34734400
    .line 34734401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v0

    .line 34734405
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->k()Ljava/lang/Object;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v2

    .line 34734409
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734410
    .line 34734411
    .line 34734412
    check-cast v2, Ljava/lang/Integer;

    .line 34734413
    .line 34734414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v2

    .line 34734418
    sub-int/2addr v0, v2

    .line 34734419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v0

    .line 34734423
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->y(Ljava/lang/Object;)V

    .line 34734424
    .line 34734425
    .line 34734426
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->g()Ljava/lang/Object;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v0

    .line 34734430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734431
    .line 34734432
    .line 34734433
    check-cast v0, Ljava/lang/Integer;

    .line 34734434
    .line 34734435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34734436
    .line 34734437
    .line 34734438
    move-result v0

    .line 34734439
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->g()Ljava/lang/Object;

    .line 34734440
    .line 34734441
    .line 34734442
    move-result-object v2

    .line 34734443
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734444
    .line 34734445
    .line 34734446
    check-cast v2, Ljava/lang/Integer;

    .line 34734447
    .line 34734448
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734449
    .line 34734450
    .line 34734451
    move-result v1

    .line 34734452
    sub-int/2addr v0, v1

    .line 34734453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v0

    .line 34734457
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->u(Ljava/lang/Object;)V

    .line 34734458
    .line 34734459
    .line 34734460
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->l()I

    .line 34734461
    .line 34734462
    .line 34734463
    move-result v0

    .line 34734464
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->z(I)V

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->c()Z

    .line 34734468
    .line 34734469
    .line 34734470
    move-result p1

    .line 34734471
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->q(Z)V

    .line 34734472
    .line 34734473
    .line 34734474
    :cond_1
    return-void
.end method

.method public static final d(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 4

    .line 34734080
    const-class v0, Lfb1/m;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "2"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    const-string v0, "<this>"

    .line 34734093
    .line 34734094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734095
    .line 34734096
    .line 34734097
    const-string v0, "memoryEvent"

    .line 34734098
    .line 34734099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734103
    .line 34734104
    const/16 v1, 0x17

    .line 34734105
    .line 34734106
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 34734107
    .line 34734108
    const-string v3, "null cannot be cast to non-null type com.kuaishou.krn.apm.MemoryStat"

    .line 34734109
    .line 34734110
    if-ge v0, v1, :cond_1

    .line 34734111
    .line 34734112
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734113
    .line 34734114
    .line 34734115
    move-result-object v0

    .line 34734116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734117
    .line 34734118
    .line 34734119
    check-cast v0, Lfb1/x;

    .line 34734120
    .line 34734121
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v1

    .line 34734125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734126
    .line 34734127
    .line 34734128
    check-cast v1, Ljava/lang/Integer;

    .line 34734129
    .line 34734130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734131
    .line 34734132
    .line 34734133
    move-result v1

    .line 34734134
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734135
    .line 34734136
    .line 34734137
    goto/16 :goto_0

    .line 34734138
    .line 34734139
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->d()Ljava/lang/Object;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v0

    .line 34734143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734144
    .line 34734145
    .line 34734146
    check-cast v0, Lfb1/x;

    .line 34734147
    .line 34734148
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->d()Ljava/lang/Object;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v1

    .line 34734152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734153
    .line 34734154
    .line 34734155
    check-cast v1, Ljava/lang/Integer;

    .line 34734156
    .line 34734157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734158
    .line 34734159
    .line 34734160
    move-result v1

    .line 34734161
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734162
    .line 34734163
    .line 34734164
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->e()Ljava/lang/Object;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v0

    .line 34734168
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734169
    .line 34734170
    .line 34734171
    check-cast v0, Lfb1/x;

    .line 34734172
    .line 34734173
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->e()Ljava/lang/Object;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v1

    .line 34734177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734178
    .line 34734179
    .line 34734180
    check-cast v1, Ljava/lang/Integer;

    .line 34734181
    .line 34734182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734183
    .line 34734184
    .line 34734185
    move-result v1

    .line 34734186
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->a()Ljava/lang/Object;

    .line 34734190
    .line 34734191
    .line 34734192
    move-result-object v0

    .line 34734193
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    check-cast v0, Lfb1/x;

    .line 34734197
    .line 34734198
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->a()Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v1

    .line 34734202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734203
    .line 34734204
    .line 34734205
    check-cast v1, Ljava/lang/Integer;

    .line 34734206
    .line 34734207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v1

    .line 34734211
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->h()Ljava/lang/Object;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v0

    .line 34734218
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734219
    .line 34734220
    .line 34734221
    check-cast v0, Lfb1/x;

    .line 34734222
    .line 34734223
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->h()Ljava/lang/Object;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v1

    .line 34734227
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734228
    .line 34734229
    .line 34734230
    check-cast v1, Ljava/lang/Integer;

    .line 34734231
    .line 34734232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734233
    .line 34734234
    .line 34734235
    move-result v1

    .line 34734236
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->b()Ljava/lang/Object;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v0

    .line 34734243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734244
    .line 34734245
    .line 34734246
    check-cast v0, Lfb1/x;

    .line 34734247
    .line 34734248
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->b()Ljava/lang/Object;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v1

    .line 34734252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734253
    .line 34734254
    .line 34734255
    check-cast v1, Ljava/lang/Integer;

    .line 34734256
    .line 34734257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734258
    .line 34734259
    .line 34734260
    move-result v1

    .line 34734261
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734262
    .line 34734263
    .line 34734264
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->f()Ljava/lang/Object;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v0

    .line 34734268
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734269
    .line 34734270
    .line 34734271
    check-cast v0, Lfb1/x;

    .line 34734272
    .line 34734273
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->f()Ljava/lang/Object;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v1

    .line 34734277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734278
    .line 34734279
    .line 34734280
    check-cast v1, Ljava/lang/Integer;

    .line 34734281
    .line 34734282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734283
    .line 34734284
    .line 34734285
    move-result v1

    .line 34734286
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734287
    .line 34734288
    .line 34734289
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->i()Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v0

    .line 34734293
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734294
    .line 34734295
    .line 34734296
    check-cast v0, Lfb1/x;

    .line 34734297
    .line 34734298
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->i()Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v1

    .line 34734302
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734303
    .line 34734304
    .line 34734305
    check-cast v1, Ljava/lang/Integer;

    .line 34734306
    .line 34734307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734308
    .line 34734309
    .line 34734310
    move-result v1

    .line 34734311
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734312
    .line 34734313
    .line 34734314
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v0

    .line 34734318
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734319
    .line 34734320
    .line 34734321
    check-cast v0, Lfb1/x;

    .line 34734322
    .line 34734323
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->j()Ljava/lang/Object;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v1

    .line 34734327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734328
    .line 34734329
    .line 34734330
    check-cast v1, Ljava/lang/Integer;

    .line 34734331
    .line 34734332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734333
    .line 34734334
    .line 34734335
    move-result v1

    .line 34734336
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734337
    .line 34734338
    .line 34734339
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->k()Ljava/lang/Object;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v0

    .line 34734343
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734344
    .line 34734345
    .line 34734346
    check-cast v0, Lfb1/x;

    .line 34734347
    .line 34734348
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->k()Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v1

    .line 34734352
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734353
    .line 34734354
    .line 34734355
    check-cast v1, Ljava/lang/Integer;

    .line 34734356
    .line 34734357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734358
    .line 34734359
    .line 34734360
    move-result v1

    .line 34734361
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734362
    .line 34734363
    .line 34734364
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->g()Ljava/lang/Object;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v0

    .line 34734368
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734369
    .line 34734370
    .line 34734371
    check-cast v0, Lfb1/x;

    .line 34734372
    .line 34734373
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->g()Ljava/lang/Object;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v1

    .line 34734377
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734378
    .line 34734379
    .line 34734380
    check-cast v1, Ljava/lang/Integer;

    .line 34734381
    .line 34734382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734383
    .line 34734384
    .line 34734385
    move-result v1

    .line 34734386
    invoke-static {v0, v1}, Lfb1/y;->a(Lfb1/x;I)V

    .line 34734387
    .line 34734388
    .line 34734389
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->l()I

    .line 34734390
    .line 34734391
    .line 34734392
    move-result v0

    .line 34734393
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->z(I)V

    .line 34734394
    .line 34734395
    .line 34734396
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->c()Z

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v0

    .line 34734400
    if-eqz v0, :cond_2

    .line 34734401
    .line 34734402
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->c()Z

    .line 34734403
    .line 34734404
    .line 34734405
    move-result p1

    .line 34734406
    if-eqz p1, :cond_2

    .line 34734407
    .line 34734408
    const/4 p1, 0x1

    .line 34734409
    goto :goto_1

    .line 34734410
    :cond_2
    const/4 p1, 0x0

    .line 34734411
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->q(Z)V

    .line 34734412
    .line 34734413
    .line 34734414
    return-void
.end method
