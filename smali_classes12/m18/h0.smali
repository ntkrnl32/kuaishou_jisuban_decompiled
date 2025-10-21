.class public final Lm18/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm18/h0$a;
    }
.end annotation


# static fields
.field public static final e:Lm18/h0$a;


# instance fields
.field public final b:Ln18/a;

.field public final c:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseLongArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm18/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm18/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm18/h0;->e:Lm18/h0$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "dispatcherContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lm18/h0;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseLongArray;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "dispatcherContext"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "allResidualNonStateTasks"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "allResidualStateTasks"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lm18/h0;->b:Ln18/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lm18/h0;->c:Landroidx/collection/ArrayMap;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lm18/h0;->d:Landroidx/collection/ArrayMap;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p2, p4, 0x2

    .line 84869121
    .line 84869122
    const/4 p3, 0x0

    .line 84869123
    if-eqz p2, :cond_0

    .line 84869124
    .line 84869125
    new-instance p2, Landroidx/collection/ArrayMap;

    .line 84869126
    .line 84869127
    invoke-direct {p2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 84869128
    .line 84869129
    .line 84869130
    goto :goto_0

    .line 84869131
    :cond_0
    move-object p2, p3

    .line 84869132
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84869133
    .line 84869134
    if-eqz p4, :cond_1

    .line 84869135
    .line 84869136
    new-instance p3, Landroidx/collection/ArrayMap;

    .line 84869137
    .line 84869138
    invoke-direct {p3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 84869139
    .line 84869140
    .line 84869141
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lm18/h0;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/SparseLongArray;Li18/m;ZZ)V
    .locals 18

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move-object/from16 v8, p1

    .line 72155139
    .line 72155140
    const-class v0, Lm18/h0;

    .line 72155141
    .line 72155142
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155143
    .line 72155144
    .line 72155145
    move-result v0

    .line 72155146
    if-eqz v0, :cond_0

    .line 72155147
    .line 72155148
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155149
    .line 72155150
    .line 72155151
    move-result-object v2

    .line 72155152
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155153
    .line 72155154
    .line 72155155
    move-result-object v3

    .line 72155156
    const-class v5, Lm18/h0;

    .line 72155157
    .line 72155158
    const-string v6, "7"

    .line 72155159
    .line 72155160
    move-object/from16 v0, p1

    .line 72155161
    .line 72155162
    move-object/from16 v1, p2

    .line 72155163
    .line 72155164
    move-object/from16 v4, p0

    .line 72155165
    .line 72155166
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155167
    .line 72155168
    .line 72155169
    move-result v0

    .line 72155170
    if-eqz v0, :cond_0

    .line 72155171
    .line 72155172
    return-void

    .line 72155173
    :cond_0
    const-string v0, "residualTasks"

    .line 72155174
    .line 72155175
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155176
    .line 72155177
    .line 72155178
    const-string v0, "type"

    .line 72155179
    .line 72155180
    move-object/from16 v1, p2

    .line 72155181
    .line 72155182
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155183
    .line 72155184
    .line 72155185
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseLongArray;->size()I

    .line 72155186
    .line 72155187
    .line 72155188
    move-result v0

    .line 72155189
    const/4 v2, 0x0

    .line 72155190
    if-nez v0, :cond_1

    .line 72155191
    .line 72155192
    const/4 v0, 0x1

    .line 72155193
    goto :goto_0

    .line 72155194
    :cond_1
    const/4 v0, 0x0

    .line 72155195
    :goto_0
    if-eqz v0, :cond_2

    .line 72155196
    .line 72155197
    return-void

    .line 72155198
    :cond_2
    new-instance v0, Landroid/util/SparseLongArray;

    .line 72155199
    .line 72155200
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseLongArray;->size()I

    .line 72155201
    .line 72155202
    .line 72155203
    move-result v4

    .line 72155204
    invoke-direct {v0, v4}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 72155205
    .line 72155206
    .line 72155207
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseLongArray;->size()I

    .line 72155208
    .line 72155209
    .line 72155210
    move-result v4

    .line 72155211
    const/4 v5, 0x0

    .line 72155212
    :goto_1
    if-ge v5, v4, :cond_3

    .line 72155213
    .line 72155214
    invoke-virtual {v8, v5}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 72155215
    .line 72155216
    .line 72155217
    move-result v6

    .line 72155218
    invoke-virtual {v8, v5}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 72155219
    .line 72155220
    .line 72155221
    move-result-wide v9

    .line 72155222
    invoke-virtual {v0, v6, v9, v10}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 72155223
    .line 72155224
    .line 72155225
    add-int/lit8 v5, v5, 0x1

    .line 72155226
    .line 72155227
    goto :goto_1

    .line 72155228
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 72155229
    .line 72155230
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72155231
    .line 72155232
    .line 72155233
    new-instance v5, Ljava/util/ArrayList;

    .line 72155234
    .line 72155235
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72155236
    .line 72155237
    .line 72155238
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 72155239
    .line 72155240
    .line 72155241
    move-result v6

    .line 72155242
    :goto_2
    const-string v15, "SingleDispatchTaskController"

    .line 72155243
    .line 72155244
    if-ge v2, v6, :cond_c

    .line 72155245
    .line 72155246
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 72155247
    .line 72155248
    .line 72155249
    move-result v9

    .line 72155250
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 72155251
    .line 72155252
    .line 72155253
    invoke-interface/range {p2 .. p2}, Li18/m;->getStage()I

    .line 72155254
    .line 72155255
    .line 72155256
    move-result v10

    .line 72155257
    move/from16 v11, p3

    .line 72155258
    .line 72155259
    invoke-interface {v7, v9, v10, v11}, Lm18/b1;->f(IIZ)Z

    .line 72155260
    .line 72155261
    .line 72155262
    move-result v10

    .line 72155263
    if-eqz v10, :cond_a

    .line 72155264
    .line 72155265
    const-string v10, " :addCancelTask-> stage:"

    .line 72155266
    .line 72155267
    const-string v12, " , id:"

    .line 72155268
    .line 72155269
    if-lez v9, :cond_5

    .line 72155270
    .line 72155271
    invoke-virtual {v8, v9}, Landroid/util/SparseLongArray;->get(I)J

    .line 72155272
    .line 72155273
    .line 72155274
    move-result-wide v13

    .line 72155275
    sget-object v3, Li18/t;->l:Li18/t$a;

    .line 72155276
    .line 72155277
    invoke-virtual {v3, v13, v14}, Li18/t$a;->e(J)Z

    .line 72155278
    .line 72155279
    .line 72155280
    move-result v16

    .line 72155281
    if-eqz v16, :cond_4

    .line 72155282
    .line 72155283
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155284
    .line 72155285
    .line 72155286
    move-result-object v1

    .line 72155287
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72155288
    .line 72155289
    .line 72155290
    invoke-static {v8, v9, v13, v14}, Lj2/i;->a(Landroid/util/SparseLongArray;IJ)Z

    .line 72155291
    .line 72155292
    .line 72155293
    sget v1, Lhjd/b;->a:I

    .line 72155294
    .line 72155295
    if-eqz v1, :cond_4

    .line 72155296
    .line 72155297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72155298
    .line 72155299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155300
    .line 72155301
    .line 72155302
    move/from16 v16, v6

    .line 72155303
    .line 72155304
    iget-object v6, v7, Lm18/h0;->b:Ln18/a;

    .line 72155305
    .line 72155306
    move-object/from16 v17, v5

    .line 72155307
    .line 72155308
    invoke-virtual {v6}, Ln18/a;->a()J

    .line 72155309
    .line 72155310
    .line 72155311
    move-result-wide v5

    .line 72155312
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155313
    .line 72155314
    .line 72155315
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155316
    .line 72155317
    .line 72155318
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155319
    .line 72155320
    .line 72155321
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155322
    .line 72155323
    .line 72155324
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155325
    .line 72155326
    .line 72155327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155328
    .line 72155329
    .line 72155330
    move-result-object v1

    .line 72155331
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155332
    .line 72155333
    .line 72155334
    goto :goto_3

    .line 72155335
    :cond_4
    move-object/from16 v17, v5

    .line 72155336
    .line 72155337
    move/from16 v16, v6

    .line 72155338
    .line 72155339
    :goto_3
    neg-int v1, v9

    .line 72155340
    invoke-virtual {v8, v1}, Landroid/util/SparseLongArray;->get(I)J

    .line 72155341
    .line 72155342
    .line 72155343
    move-result-wide v5

    .line 72155344
    invoke-virtual {v3, v5, v6}, Li18/t$a;->e(J)Z

    .line 72155345
    .line 72155346
    .line 72155347
    move-result v3

    .line 72155348
    if-eqz v3, :cond_9

    .line 72155349
    .line 72155350
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155351
    .line 72155352
    .line 72155353
    move-result-object v3

    .line 72155354
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72155355
    .line 72155356
    .line 72155357
    invoke-static {v8, v1, v5, v6}, Lj2/i;->a(Landroid/util/SparseLongArray;IJ)Z

    .line 72155358
    .line 72155359
    .line 72155360
    sget v3, Lhjd/b;->a:I

    .line 72155361
    .line 72155362
    if-eqz v3, :cond_9

    .line 72155363
    .line 72155364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72155365
    .line 72155366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155367
    .line 72155368
    .line 72155369
    iget-object v9, v7, Lm18/h0;->b:Ln18/a;

    .line 72155370
    .line 72155371
    invoke-virtual {v9}, Ln18/a;->a()J

    .line 72155372
    .line 72155373
    .line 72155374
    move-result-wide v13

    .line 72155375
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155376
    .line 72155377
    .line 72155378
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155379
    .line 72155380
    .line 72155381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155382
    .line 72155383
    .line 72155384
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155385
    .line 72155386
    .line 72155387
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155388
    .line 72155389
    .line 72155390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155391
    .line 72155392
    .line 72155393
    move-result-object v1

    .line 72155394
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155395
    .line 72155396
    .line 72155397
    goto/16 :goto_4

    .line 72155398
    .line 72155399
    :cond_5
    move-object/from16 v17, v5

    .line 72155400
    .line 72155401
    move/from16 v16, v6

    .line 72155402
    .line 72155403
    invoke-virtual {v8, v9}, Landroid/util/SparseLongArray;->get(I)J

    .line 72155404
    .line 72155405
    .line 72155406
    move-result-wide v5

    .line 72155407
    sget-object v1, Li18/t;->l:Li18/t$a;

    .line 72155408
    .line 72155409
    invoke-virtual {v1, v5, v6}, Li18/t$a;->e(J)Z

    .line 72155410
    .line 72155411
    .line 72155412
    move-result v3

    .line 72155413
    if-eqz v3, :cond_9

    .line 72155414
    .line 72155415
    neg-int v3, v9

    .line 72155416
    invoke-virtual {v8, v3}, Landroid/util/SparseLongArray;->get(I)J

    .line 72155417
    .line 72155418
    .line 72155419
    move-result-wide v13

    .line 72155420
    invoke-virtual {v1, v13, v14}, Li18/t$a;->e(J)Z

    .line 72155421
    .line 72155422
    .line 72155423
    move-result v1

    .line 72155424
    if-eqz v1, :cond_8

    .line 72155425
    .line 72155426
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155427
    .line 72155428
    .line 72155429
    move-result-object v1

    .line 72155430
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72155431
    .line 72155432
    .line 72155433
    invoke-static {v8, v3, v13, v14}, Lj2/i;->a(Landroid/util/SparseLongArray;IJ)Z

    .line 72155434
    .line 72155435
    .line 72155436
    sget v1, Lhjd/b;->a:I

    .line 72155437
    .line 72155438
    if-eqz v1, :cond_6

    .line 72155439
    .line 72155440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72155441
    .line 72155442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155443
    .line 72155444
    .line 72155445
    iget-object v11, v7, Lm18/h0;->b:Ln18/a;

    .line 72155446
    .line 72155447
    invoke-virtual {v11}, Ln18/a;->a()J

    .line 72155448
    .line 72155449
    .line 72155450
    move-result-wide v7

    .line 72155451
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155452
    .line 72155453
    .line 72155454
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155455
    .line 72155456
    .line 72155457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155458
    .line 72155459
    .line 72155460
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155461
    .line 72155462
    .line 72155463
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155464
    .line 72155465
    .line 72155466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155467
    .line 72155468
    .line 72155469
    move-result-object v1

    .line 72155470
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155471
    .line 72155472
    .line 72155473
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155474
    .line 72155475
    .line 72155476
    move-result-object v1

    .line 72155477
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72155478
    .line 72155479
    .line 72155480
    move-object/from16 v1, p1

    .line 72155481
    .line 72155482
    invoke-static {v1, v9, v5, v6}, Lj2/i;->a(Landroid/util/SparseLongArray;IJ)Z

    .line 72155483
    .line 72155484
    .line 72155485
    sget v3, Lhjd/b;->a:I

    .line 72155486
    .line 72155487
    if-eqz v3, :cond_7

    .line 72155488
    .line 72155489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72155490
    .line 72155491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155492
    .line 72155493
    .line 72155494
    move-object/from16 v7, p0

    .line 72155495
    .line 72155496
    iget-object v8, v7, Lm18/h0;->b:Ln18/a;

    .line 72155497
    .line 72155498
    invoke-virtual {v8}, Ln18/a;->a()J

    .line 72155499
    .line 72155500
    .line 72155501
    move-result-wide v13

    .line 72155502
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155503
    .line 72155504
    .line 72155505
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155506
    .line 72155507
    .line 72155508
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155509
    .line 72155510
    .line 72155511
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155512
    .line 72155513
    .line 72155514
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155515
    .line 72155516
    .line 72155517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155518
    .line 72155519
    .line 72155520
    move-result-object v3

    .line 72155521
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155522
    .line 72155523
    .line 72155524
    goto :goto_5

    .line 72155525
    :cond_7
    move-object/from16 v7, p0

    .line 72155526
    .line 72155527
    goto :goto_5

    .line 72155528
    :cond_8
    move-object v1, v8

    .line 72155529
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155530
    .line 72155531
    .line 72155532
    move-result-object v3

    .line 72155533
    move-object/from16 v14, v17

    .line 72155534
    .line 72155535
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72155536
    .line 72155537
    .line 72155538
    sget v3, Lhjd/b;->a:I

    .line 72155539
    .line 72155540
    if-eqz v3, :cond_b

    .line 72155541
    .line 72155542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72155543
    .line 72155544
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155545
    .line 72155546
    .line 72155547
    iget-object v8, v7, Lm18/h0;->b:Ln18/a;

    .line 72155548
    .line 72155549
    invoke-virtual {v8}, Ln18/a;->a()J

    .line 72155550
    .line 72155551
    .line 72155552
    move-result-wide v10

    .line 72155553
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155554
    .line 72155555
    .line 72155556
    const-string v8, " :addRemainTask-> stage:"

    .line 72155557
    .line 72155558
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155559
    .line 72155560
    .line 72155561
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155562
    .line 72155563
    .line 72155564
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155565
    .line 72155566
    .line 72155567
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155568
    .line 72155569
    .line 72155570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155571
    .line 72155572
    .line 72155573
    move-result-object v3

    .line 72155574
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155575
    .line 72155576
    .line 72155577
    goto :goto_6

    .line 72155578
    :cond_9
    :goto_4
    move-object v1, v8

    .line 72155579
    :goto_5
    move-object/from16 v14, v17

    .line 72155580
    .line 72155581
    goto :goto_6

    .line 72155582
    :cond_a
    move-object v14, v5

    .line 72155583
    move/from16 v16, v6

    .line 72155584
    .line 72155585
    move-object v1, v8

    .line 72155586
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 72155587
    .line 72155588
    move-object v8, v1

    .line 72155589
    move-object v5, v14

    .line 72155590
    move/from16 v6, v16

    .line 72155591
    .line 72155592
    move-object/from16 v1, p2

    .line 72155593
    .line 72155594
    goto/16 :goto_2

    .line 72155595
    .line 72155596
    :cond_c
    move-object v14, v5

    .line 72155597
    move-object v1, v8

    .line 72155598
    sget v2, Lhjd/b;->a:I

    .line 72155599
    .line 72155600
    if-eqz v2, :cond_d

    .line 72155601
    .line 72155602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72155603
    .line 72155604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155605
    .line 72155606
    .line 72155607
    const-string v3, "cancelTask filter end-> originSize:"

    .line 72155608
    .line 72155609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155610
    .line 72155611
    .line 72155612
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 72155613
    .line 72155614
    .line 72155615
    move-result v0

    .line 72155616
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155617
    .line 72155618
    .line 72155619
    const-string v0, " , left:"

    .line 72155620
    .line 72155621
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155622
    .line 72155623
    .line 72155624
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseLongArray;->size()I

    .line 72155625
    .line 72155626
    .line 72155627
    move-result v0

    .line 72155628
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155629
    .line 72155630
    .line 72155631
    const-string v0, ",cancelTaskSize: "

    .line 72155632
    .line 72155633
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155634
    .line 72155635
    .line 72155636
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72155637
    .line 72155638
    .line 72155639
    move-result v0

    .line 72155640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72155641
    .line 72155642
    .line 72155643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155644
    .line 72155645
    .line 72155646
    move-result-object v0

    .line 72155647
    const-string v1, "BatchDispatchTaskController"

    .line 72155648
    .line 72155649
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155650
    .line 72155651
    .line 72155652
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 72155653
    .line 72155654
    .line 72155655
    move-result v0

    .line 72155656
    const/4 v1, 0x1

    .line 72155657
    xor-int/2addr v0, v1

    .line 72155658
    if-eqz v0, :cond_f

    .line 72155659
    .line 72155660
    sget v0, Lhjd/b;->a:I

    .line 72155661
    .line 72155662
    if-eqz v0, :cond_e

    .line 72155663
    .line 72155664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155665
    .line 72155666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155667
    .line 72155668
    .line 72155669
    iget-object v1, v7, Lm18/h0;->b:Ln18/a;

    .line 72155670
    .line 72155671
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 72155672
    .line 72155673
    .line 72155674
    move-result-wide v1

    .line 72155675
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155676
    .line 72155677
    .line 72155678
    const-string v1, " :cancelTasks-> "

    .line 72155679
    .line 72155680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155681
    .line 72155682
    .line 72155683
    const/4 v9, 0x0

    .line 72155684
    const/4 v10, 0x0

    .line 72155685
    const/4 v11, 0x0

    .line 72155686
    const/4 v12, 0x0

    .line 72155687
    const/4 v13, 0x0

    .line 72155688
    const/4 v1, 0x0

    .line 72155689
    const/16 v2, 0x3f

    .line 72155690
    .line 72155691
    const/16 v16, 0x0

    .line 72155692
    .line 72155693
    move-object v8, v4

    .line 72155694
    move-object v3, v14

    .line 72155695
    move-object v14, v1

    .line 72155696
    move-object v1, v15

    .line 72155697
    move v15, v2

    .line 72155698
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 72155699
    .line 72155700
    .line 72155701
    move-result-object v2

    .line 72155702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155703
    .line 72155704
    .line 72155705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155706
    .line 72155707
    .line 72155708
    move-result-object v0

    .line 72155709
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155710
    .line 72155711
    .line 72155712
    goto :goto_7

    .line 72155713
    :cond_e
    move-object v3, v14

    .line 72155714
    move-object v1, v15

    .line 72155715
    :goto_7
    iget-object v0, v7, Lm18/h0;->b:Ln18/a;

    .line 72155716
    .line 72155717
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 72155718
    .line 72155719
    .line 72155720
    move-result-object v0

    .line 72155721
    invoke-virtual {v0}, Ln18/k;->o()Li18/z;

    .line 72155722
    .line 72155723
    .line 72155724
    move-result-object v0

    .line 72155725
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 72155726
    .line 72155727
    .line 72155728
    move-result-object v2

    .line 72155729
    array-length v4, v2

    .line 72155730
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 72155731
    .line 72155732
    .line 72155733
    move-result-object v2

    .line 72155734
    const/4 v4, 0x1

    .line 72155735
    invoke-interface {v0, v4, v2}, Li18/v;->i(Z[J)V

    .line 72155736
    .line 72155737
    .line 72155738
    goto :goto_8

    .line 72155739
    :cond_f
    move-object v3, v14

    .line 72155740
    move-object v1, v15

    .line 72155741
    const/4 v4, 0x1

    .line 72155742
    :goto_8
    if-eqz p4, :cond_11

    .line 72155743
    .line 72155744
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 72155745
    .line 72155746
    .line 72155747
    move-result v0

    .line 72155748
    xor-int/2addr v0, v4

    .line 72155749
    if-eqz v0, :cond_11

    .line 72155750
    .line 72155751
    sget v0, Lhjd/b;->a:I

    .line 72155752
    .line 72155753
    if-eqz v0, :cond_10

    .line 72155754
    .line 72155755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72155756
    .line 72155757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155758
    .line 72155759
    .line 72155760
    iget-object v2, v7, Lm18/h0;->b:Ln18/a;

    .line 72155761
    .line 72155762
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 72155763
    .line 72155764
    .line 72155765
    move-result-wide v4

    .line 72155766
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72155767
    .line 72155768
    .line 72155769
    const-string v2, " :flashTasks-> "

    .line 72155770
    .line 72155771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155772
    .line 72155773
    .line 72155774
    const/4 v9, 0x0

    .line 72155775
    const/4 v10, 0x0

    .line 72155776
    const/4 v11, 0x0

    .line 72155777
    const/4 v12, 0x0

    .line 72155778
    const/4 v13, 0x0

    .line 72155779
    const/4 v14, 0x0

    .line 72155780
    const/16 v15, 0x3f

    .line 72155781
    .line 72155782
    const/16 v16, 0x0

    .line 72155783
    .line 72155784
    move-object v8, v3

    .line 72155785
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 72155786
    .line 72155787
    .line 72155788
    move-result-object v2

    .line 72155789
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155790
    .line 72155791
    .line 72155792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155793
    .line 72155794
    .line 72155795
    move-result-object v0

    .line 72155796
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72155797
    .line 72155798
    .line 72155799
    :cond_10
    iget-object v0, v7, Lm18/h0;->b:Ln18/a;

    .line 72155800
    .line 72155801
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 72155802
    .line 72155803
    .line 72155804
    move-result-object v0

    .line 72155805
    invoke-virtual {v0}, Ln18/k;->o()Li18/z;

    .line 72155806
    .line 72155807
    .line 72155808
    move-result-object v0

    .line 72155809
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 72155810
    .line 72155811
    .line 72155812
    move-result-object v1

    .line 72155813
    array-length v2, v1

    .line 72155814
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 72155815
    .line 72155816
    .line 72155817
    move-result-object v1

    .line 72155818
    invoke-interface {v0, v1}, Li18/z;->j([J)V

    .line 72155819
    .line 72155820
    .line 72155821
    :cond_11
    return-void
.end method

.method public final b()Ln18/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm18/h0;->b:Ln18/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(JLi18/m;Z)V
    .locals 11

    .line 51118080
    const-class v0, Lm18/h0;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lm18/h0;

    .line 51118097
    .line 51118098
    const-string v6, "10"

    .line 51118099
    .line 51118100
    move-object v2, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string v0, "type"

    .line 51118110
    .line 51118111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p0, p1, p2}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-class v1, Lm18/h0;

    .line 51118119
    .line 51118120
    const-string v2, "9"

    .line 51118121
    .line 51118122
    move-object v3, p0

    .line 51118123
    move-object v4, p1

    .line 51118124
    move-object v5, p3

    .line 51118125
    move v6, p4

    .line 51118126
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p2

    .line 51118130
    if-eqz p2, :cond_1

    .line 51118131
    .line 51118132
    goto/16 :goto_2

    .line 51118133
    .line 51118134
    :cond_1
    invoke-virtual {p1}, Landroid/util/SparseLongArray;->size()I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p2

    .line 51118138
    const/4 v0, 0x0

    .line 51118139
    const/4 v1, 0x1

    .line 51118140
    if-nez p2, :cond_2

    .line 51118141
    .line 51118142
    const/4 p2, 0x1

    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    const/4 p2, 0x0

    .line 51118145
    :goto_0
    if-eqz p2, :cond_3

    .line 51118146
    .line 51118147
    goto/16 :goto_2

    .line 51118148
    .line 51118149
    :cond_3
    new-instance p2, Ljava/util/LinkedList;

    .line 51118150
    .line 51118151
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p1}, Landroid/util/SparseLongArray;->size()I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v2

    .line 51118158
    :goto_1
    if-ge v0, v2, :cond_6

    .line 51118159
    .line 51118160
    invoke-virtual {p1, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v3

    .line 51118164
    invoke-virtual {p1, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v4

    .line 51118171
    invoke-interface {p0, v3, v4, p4}, Lm18/b1;->f(IIZ)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v4

    .line 51118175
    if-eqz v4, :cond_5

    .line 51118176
    .line 51118177
    invoke-virtual {p1, v3}, Landroid/util/SparseLongArray;->get(I)J

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-wide v4

    .line 51118181
    sget-object v6, Li18/t;->l:Li18/t$a;

    .line 51118182
    .line 51118183
    invoke-virtual {v6, v4, v5}, Li18/t$a;->e(J)Z

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v7

    .line 51118187
    if-eqz v7, :cond_4

    .line 51118188
    .line 51118189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object v4

    .line 51118193
    invoke-virtual {p2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    :cond_4
    neg-int v3, v3

    .line 51118197
    invoke-virtual {p1, v3}, Landroid/util/SparseLongArray;->get(I)J

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-wide v3

    .line 51118201
    invoke-virtual {v6, v3, v4}, Li18/t$a;->e(J)Z

    .line 51118202
    .line 51118203
    .line 51118204
    move-result v5

    .line 51118205
    if-eqz v5, :cond_5

    .line 51118206
    .line 51118207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object v3

    .line 51118211
    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51118212
    .line 51118213
    .line 51118214
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 51118215
    .line 51118216
    goto :goto_1

    .line 51118217
    :cond_6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51118218
    .line 51118219
    .line 51118220
    move-result p1

    .line 51118221
    xor-int/2addr p1, v1

    .line 51118222
    if-eqz p1, :cond_7

    .line 51118223
    .line 51118224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118225
    .line 51118226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118227
    .line 51118228
    .line 51118229
    iget-object p3, p0, Lm18/h0;->b:Ln18/a;

    .line 51118230
    .line 51118231
    invoke-virtual {p3}, Ln18/a;->a()J

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-wide p3

    .line 51118235
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    const-string p3, " :execute flushTasks-> "

    .line 51118239
    .line 51118240
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118241
    .line 51118242
    .line 51118243
    const/4 v3, 0x0

    .line 51118244
    const/4 v4, 0x0

    .line 51118245
    const/4 v5, 0x0

    .line 51118246
    const/4 v6, 0x0

    .line 51118247
    const/4 v7, 0x0

    .line 51118248
    const/4 v8, 0x0

    .line 51118249
    const/16 v9, 0x3f

    .line 51118250
    .line 51118251
    const/4 v10, 0x0

    .line 51118252
    move-object v2, p2

    .line 51118253
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p3

    .line 51118257
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118258
    .line 51118259
    .line 51118260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-object p1

    .line 51118264
    const-string p3, "SingleDispatchTaskController"

    .line 51118265
    .line 51118266
    invoke-static {p3, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118267
    .line 51118268
    .line 51118269
    iget-object p1, p0, Lm18/h0;->b:Ln18/a;

    .line 51118270
    .line 51118271
    invoke-virtual {p1}, Ln18/a;->c()Ln18/k;

    .line 51118272
    .line 51118273
    .line 51118274
    move-result-object p1

    .line 51118275
    invoke-virtual {p1}, Ln18/k;->o()Li18/z;

    .line 51118276
    .line 51118277
    .line 51118278
    move-result-object p1

    .line 51118279
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 51118280
    .line 51118281
    .line 51118282
    move-result-object p2

    .line 51118283
    array-length p3, p2

    .line 51118284
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51118285
    .line 51118286
    .line 51118287
    move-result-object p2

    .line 51118288
    invoke-interface {p1, p2}, Li18/z;->j([J)V

    .line 51118289
    .line 51118290
    .line 51118291
    :cond_7
    :goto_2
    return-void
.end method

.method public final d(J)Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm18/h0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/SparseArray;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lm18/h0;->c:Landroidx/collection/ArrayMap;

    .line 17170448
    .line 17170449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Landroid/util/SparseArray;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/SparseArray;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object p2, p0, Lm18/h0;->c:Landroidx/collection/ArrayMap;

    .line 17170471
    .line 17170472
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-object v0
.end method

.method public final e(J)Landroid/util/SparseLongArray;
    .locals 2

    .line 17170432
    const-class v0, Lm18/h0;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/SparseLongArray;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lm18/h0;->d:Landroidx/collection/ArrayMap;

    .line 17170448
    .line 17170449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Landroid/util/SparseLongArray;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/SparseLongArray;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object p2, p0, Lm18/h0;->d:Landroidx/collection/ArrayMap;

    .line 17170471
    .line 17170472
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-object v0
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lm18/h0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lm18/h0;

    .line 68747285
    .line 68747286
    const-string v7, "8"

    .line 68747287
    .line 68747288
    move-object v2, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string v0, "type"

    .line 68747298
    .line 68747299
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    invoke-virtual {p0, p1, p2}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p1

    .line 68747306
    invoke-virtual {p0, p1, p3, p4, p5}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 68747307
    .line 68747308
    .line 68747309
    return-void
.end method

.method public p(J)V
    .locals 13

    .line 17694720
    const-class v0, Lm18/h0;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lm18/h0;->c:Landroidx/collection/ArrayMap;

    .line 17694732
    .line 17694733
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    check-cast v0, Landroid/util/SparseArray;

    .line 17694742
    .line 17694743
    if-eqz v0, :cond_6

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    const/4 v2, 0x0

    .line 17694750
    const/4 v3, 0x1

    .line 17694751
    if-nez v1, :cond_1

    .line 17694752
    .line 17694753
    const/4 v1, 0x1

    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_1
    const/4 v1, 0x0

    .line 17694756
    :goto_0
    if-eqz v1, :cond_2

    .line 17694757
    .line 17694758
    return-void

    .line 17694759
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    .line 17694760
    .line 17694761
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v4

    .line 17694768
    :goto_1
    if-ge v2, v4, :cond_4

    .line 17694769
    .line 17694770
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v5

    .line 17694777
    check-cast v5, Landroidx/collection/ArrayMap;

    .line 17694778
    .line 17694779
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v6

    .line 17694783
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v6

    .line 17694787
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v7

    .line 17694791
    if-eqz v7, :cond_3

    .line 17694792
    .line 17694793
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v7

    .line 17694797
    check-cast v7, Ljava/util/Map$Entry;

    .line 17694798
    .line 17694799
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v7

    .line 17694803
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_2

    .line 17694807
    :cond_3
    invoke-virtual {v5}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 17694808
    .line 17694809
    .line 17694810
    add-int/lit8 v2, v2, 0x1

    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    xor-int/2addr v0, v3

    .line 17694818
    if-eqz v0, :cond_6

    .line 17694819
    .line 17694820
    sget v0, Lhjd/b;->a:I

    .line 17694821
    .line 17694822
    if-eqz v0, :cond_5

    .line 17694823
    .line 17694824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    const-string p1, " :execute cancelNormalTasks-> "

    .line 17694833
    .line 17694834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    const/4 v5, 0x0

    .line 17694838
    const/4 v6, 0x0

    .line 17694839
    const/4 v7, 0x0

    .line 17694840
    const/4 v8, 0x0

    .line 17694841
    const/4 v9, 0x0

    .line 17694842
    const/4 v10, 0x0

    .line 17694843
    const/16 v11, 0x3f

    .line 17694844
    .line 17694845
    const/4 v12, 0x0

    .line 17694846
    move-object v4, v1

    .line 17694847
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1

    .line 17694851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    const-string p2, "BatchDispatchTaskController"

    .line 17694859
    .line 17694860
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694861
    .line 17694862
    .line 17694863
    :cond_5
    iget-object p1, p0, Lm18/h0;->b:Ln18/a;

    .line 17694864
    .line 17694865
    invoke-virtual {p1}, Ln18/a;->c()Ln18/k;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object p1

    .line 17694869
    invoke-virtual {p1}, Ln18/k;->o()Li18/z;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object p1

    .line 17694873
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p2

    .line 17694877
    array-length v0, p2

    .line 17694878
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 17694879
    .line 17694880
    .line 17694881
    move-result-object p2

    .line 17694882
    invoke-interface {p1, v3, p2}, Li18/v;->i(Z[J)V

    .line 17694883
    .line 17694884
    .line 17694885
    :cond_6
    return-void
.end method
