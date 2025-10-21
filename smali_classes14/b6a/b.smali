.class public Lb6a/b;
.super Lb6a/a;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lb6a/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lb6a/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lb6a/b;->b:Ljava/util/List;

    .line 16777236
    .line 16777237
    iput-object p1, p0, Lb6a/b;->a:Ljava/util/List;

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public a(Lq5a/e;)Z
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lq5a/e;->mDur:[J

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method

.method public c(Lr5a/j;Lq5a/e;)Z
    .locals 12

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lb6a/b;

    .line 34734083
    .line 34734084
    const-string v2, "2"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v2

    .line 34734090
    if-eq v2, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v2, Ljava/lang/Boolean;

    .line 34734093
    .line 34734094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734095
    .line 34734096
    .line 34734097
    move-result p1

    .line 34734098
    return p1

    .line 34734099
    :cond_0
    invoke-virtual {p0, p2}, Lb6a/b;->a(Lq5a/e;)Z

    .line 34734100
    .line 34734101
    .line 34734102
    move-result v2

    .line 34734103
    const/4 v3, 0x0

    .line 34734104
    if-eqz v2, :cond_11

    .line 34734105
    .line 34734106
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 34734107
    .line 34734108
    const-string v4, "DurationStrategyExecutor"

    .line 34734109
    .line 34734110
    const-string v5, "start duration strategy executor"

    .line 34734111
    .line 34734112
    invoke-virtual {v2, v4, v5}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734113
    .line 34734114
    .line 34734115
    const-string v5, "3"

    .line 34734116
    .line 34734117
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v1

    .line 34734121
    const/4 v5, 0x2

    .line 34734122
    const/4 v6, 0x1

    .line 34734123
    if-eq v1, v0, :cond_1

    .line 34734124
    .line 34734125
    check-cast v1, Ljava/lang/Number;

    .line 34734126
    .line 34734127
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-wide v0

    .line 34734131
    goto/16 :goto_6

    .line 34734132
    .line 34734133
    :cond_1
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 34734134
    .line 34734135
    if-eqz p1, :cond_e

    .line 34734136
    .line 34734137
    iget-object v1, p0, Lb6a/b;->a:Ljava/util/List;

    .line 34734138
    .line 34734139
    sget-object v9, Lh6a/d;->a:Landroidx/collection/LruCache;

    .line 34734140
    .line 34734141
    const-class v9, Lh6a/d;

    .line 34734142
    .line 34734143
    const/4 v10, 0x0

    .line 34734144
    const-string v11, "1"

    .line 34734145
    .line 34734146
    invoke-static {v1, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v9

    .line 34734150
    if-eq v9, v0, :cond_2

    .line 34734151
    .line 34734152
    check-cast v9, Ljava/lang/Boolean;

    .line 34734153
    .line 34734154
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734155
    .line 34734156
    .line 34734157
    move-result v0

    .line 34734158
    goto :goto_1

    .line 34734159
    :cond_2
    if-eqz v1, :cond_4

    .line 34734160
    .line 34734161
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v0

    .line 34734165
    if-nez v0, :cond_3

    .line 34734166
    .line 34734167
    goto :goto_0

    .line 34734168
    :cond_3
    const/4 v0, 0x0

    .line 34734169
    goto :goto_1

    .line 34734170
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34734171
    :goto_1
    if-eqz v0, :cond_5

    .line 34734172
    .line 34734173
    goto/16 :goto_5

    .line 34734174
    .line 34734175
    :cond_5
    iget-object v0, p0, Lb6a/b;->a:Ljava/util/List;

    .line 34734176
    .line 34734177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734178
    .line 34734179
    .line 34734180
    move-result v0

    .line 34734181
    iget v1, p1, Lr5a/j;->mDurSize:I

    .line 34734182
    .line 34734183
    if-lez v1, :cond_d

    .line 34734184
    .line 34734185
    if-ge v0, v1, :cond_6

    .line 34734186
    .line 34734187
    goto/16 :goto_4

    .line 34734188
    .line 34734189
    :cond_6
    iget-object v9, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734190
    .line 34734191
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 34734192
    .line 34734193
    .line 34734194
    iget-object v9, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734195
    .line 34734196
    iget-object v10, p0, Lb6a/b;->a:Ljava/util/List;

    .line 34734197
    .line 34734198
    sub-int v1, v0, v1

    .line 34734199
    .line 34734200
    invoke-interface {v10, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v0

    .line 34734204
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734205
    .line 34734206
    .line 34734207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734208
    .line 34734209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734210
    .line 34734211
    .line 34734212
    const-string/jumbo v1, "video selected duration list = "

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734216
    .line 34734217
    .line 34734218
    iget-object v1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734219
    .line 34734220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v0

    .line 34734227
    invoke-virtual {v2, v4, v0}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734228
    .line 34734229
    .line 34734230
    iget-object v0, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734231
    .line 34734232
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734233
    .line 34734234
    .line 34734235
    move-result v0

    .line 34734236
    if-eqz v0, :cond_7

    .line 34734237
    .line 34734238
    goto/16 :goto_5

    .line 34734239
    .line 34734240
    :cond_7
    iget p1, p1, Lr5a/j;->mDurCalculateType:I

    .line 34734241
    .line 34734242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734245
    .line 34734246
    .line 34734247
    const-string v1, "calculate video selected duration type = "

    .line 34734248
    .line 34734249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    .line 34734255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v0

    .line 34734259
    invoke-virtual {v2, v4, v0}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734260
    .line 34734261
    .line 34734262
    const-wide/16 v0, 0x0

    .line 34734263
    .line 34734264
    if-nez p1, :cond_9

    .line 34734265
    .line 34734266
    iget-object p1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734267
    .line 34734268
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object p1

    .line 34734272
    move-wide v7, v0

    .line 34734273
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734274
    .line 34734275
    .line 34734276
    move-result v2

    .line 34734277
    if-eqz v2, :cond_8

    .line 34734278
    .line 34734279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object v2

    .line 34734283
    check-cast v2, Ljava/lang/Long;

    .line 34734284
    .line 34734285
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-wide v9

    .line 34734289
    long-to-double v9, v9

    .line 34734290
    add-double/2addr v7, v9

    .line 34734291
    goto :goto_2

    .line 34734292
    :cond_8
    iget-object p1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734293
    .line 34734294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734295
    .line 34734296
    .line 34734297
    move-result p1

    .line 34734298
    int-to-double v9, p1

    .line 34734299
    div-double/2addr v7, v9

    .line 34734300
    goto :goto_3

    .line 34734301
    :cond_9
    if-lez p1, :cond_b

    .line 34734302
    .line 34734303
    iget-object v9, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734304
    .line 34734305
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v9

    .line 34734309
    mul-int v9, v9, p1

    .line 34734310
    .line 34734311
    div-int/lit8 v9, v9, 0x64

    .line 34734312
    .line 34734313
    iget-object p1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734314
    .line 34734315
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734316
    .line 34734317
    .line 34734318
    move-result p1

    .line 34734319
    if-gt v9, p1, :cond_b

    .line 34734320
    .line 34734321
    iget-object p1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734322
    .line 34734323
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34734324
    .line 34734325
    .line 34734326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734329
    .line 34734330
    .line 34734331
    const-string/jumbo v7, "video selected duration list orderly = "

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734335
    .line 34734336
    .line 34734337
    iget-object v7, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734338
    .line 34734339
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object p1

    .line 34734346
    invoke-virtual {v2, v4, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734347
    .line 34734348
    .line 34734349
    if-lez v9, :cond_a

    .line 34734350
    .line 34734351
    add-int/lit8 v9, v9, -0x1

    .line 34734352
    .line 34734353
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734356
    .line 34734357
    .line 34734358
    const-string v7, "calculate percentageIndex in video duration list = "

    .line 34734359
    .line 34734360
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object p1

    .line 34734370
    invoke-virtual {v2, v4, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734371
    .line 34734372
    .line 34734373
    iget-object p1, p0, Lb6a/b;->b:Ljava/util/List;

    .line 34734374
    .line 34734375
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object p1

    .line 34734379
    check-cast p1, Ljava/lang/Long;

    .line 34734380
    .line 34734381
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-wide v7

    .line 34734385
    long-to-double v7, v7

    .line 34734386
    :cond_b
    :goto_3
    cmpl-double p1, v7, v0

    .line 34734387
    .line 34734388
    if-ltz p1, :cond_c

    .line 34734389
    .line 34734390
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 34734391
    .line 34734392
    .line 34734393
    .line 34734394
    .line 34734395
    div-double/2addr v7, v0

    .line 34734396
    :cond_c
    new-instance p1, Ljava/math/BigDecimal;

    .line 34734397
    .line 34734398
    invoke-direct {p1, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    .line 34734399
    .line 34734400
    .line 34734401
    const/4 v0, 0x4

    .line 34734402
    invoke-virtual {p1, v5, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 34734403
    .line 34734404
    .line 34734405
    move-result-object p1

    .line 34734406
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-wide v0

    .line 34734410
    goto :goto_6

    .line 34734411
    :cond_d
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734412
    .line 34734413
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734414
    .line 34734415
    .line 34734416
    const-string v9, "durSize = "

    .line 34734417
    .line 34734418
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734419
    .line 34734420
    .line 34734421
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    const-string v1, ", videoSize = "

    .line 34734425
    .line 34734426
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object p1

    .line 34734436
    invoke-virtual {v2, v4, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734437
    .line 34734438
    .line 34734439
    :cond_e
    :goto_5
    move-wide v0, v7

    .line 34734440
    :goto_6
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 34734441
    .line 34734442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734443
    .line 34734444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734445
    .line 34734446
    .line 34734447
    const-string/jumbo v7, "video selected average duration = "

    .line 34734448
    .line 34734449
    .line 34734450
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    const-string v7, "s"

    .line 34734457
    .line 34734458
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    .line 34734461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-object v2

    .line 34734465
    invoke-virtual {p1, v4, v2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734466
    .line 34734467
    .line 34734468
    iget-object p2, p2, Lq5a/e;->mDur:[J

    .line 34734469
    .line 34734470
    if-eqz p2, :cond_f

    .line 34734471
    .line 34734472
    array-length v2, p2

    .line 34734473
    if-ne v2, v5, :cond_f

    .line 34734474
    .line 34734475
    aget-wide v7, p2, v3

    .line 34734476
    .line 34734477
    long-to-double v7, v7

    .line 34734478
    cmpl-double v2, v0, v7

    .line 34734479
    .line 34734480
    if-lez v2, :cond_f

    .line 34734481
    .line 34734482
    aget-wide v7, p2, v6

    .line 34734483
    .line 34734484
    long-to-double v7, v7

    .line 34734485
    cmpg-double p2, v0, v7

    .line 34734486
    .line 34734487
    if-gtz p2, :cond_f

    .line 34734488
    .line 34734489
    const/4 p2, 0x1

    .line 34734490
    goto :goto_7

    .line 34734491
    :cond_f
    const/4 p2, 0x0

    .line 34734492
    :goto_7
    if-eqz p2, :cond_10

    .line 34734493
    .line 34734494
    const-string p2, "match duration strategy"

    .line 34734495
    .line 34734496
    invoke-virtual {p1, v4, p2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734497
    .line 34734498
    .line 34734499
    return v6

    .line 34734500
    :cond_10
    const-string p2, "does not match duration strategy"

    .line 34734501
    .line 34734502
    invoke-virtual {p1, v4, p2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734503
    .line 34734504
    .line 34734505
    :cond_11
    return v3
.end method
