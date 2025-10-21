.class public final Ls1f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/l0;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls1f/l0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls1f/l0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls1f/l0;->a:Ls1f/l0;

    .line 65542
    .line 65543
    const/high16 v0, 0x42ca0000    # 101.0f

    .line 65544
    .line 65545
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Ls1f/l0;->b:I

    .line 65550
    .line 65551
    const/high16 v0, 0x41200000    # 10.0f

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    sput v0, Ls1f/l0;->c:I

    .line 65558
    .line 65559
    const/high16 v0, 0x42160000    # 37.5f

    .line 65560
    .line 65561
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    sput v0, Ls1f/l0;->d:I

    .line 65566
    .line 65567
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65568
    .line 65569
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    sput v0, Ls1f/l0;->e:I

    .line 65574
    .line 65575
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroid/graphics/Region;
    .locals 22
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Ls1f/l0;

    .line 20054021
    .line 20054022
    const/4 v3, 0x0

    .line 20054023
    const-string v4, "3"

    .line 20054024
    .line 20054025
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054026
    .line 20054027
    .line 20054028
    move-result-object v4

    .line 20054029
    if-eq v4, v1, :cond_0

    .line 20054030
    .line 20054031
    check-cast v4, Landroid/graphics/Region;

    .line 20054032
    .line 20054033
    return-object v4

    .line 20054034
    :cond_0
    const-string v4, "context"

    .line 20054035
    .line 20054036
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054037
    .line 20054038
    .line 20054039
    new-instance v5, Ljava/util/ArrayList;

    .line 20054040
    .line 20054041
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20054042
    .line 20054043
    .line 20054044
    new-instance v6, Landroid/graphics/Region;

    .line 20054045
    .line 20054046
    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    .line 20054047
    .line 20054048
    .line 20054049
    sget-object v14, Ls1f/l0;->a:Ls1f/l0;

    .line 20054050
    .line 20054051
    const-string v7, "2"

    .line 20054052
    .line 20054053
    invoke-static {v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v3

    .line 20054057
    const-string v15, "LongPressProgressUtil"

    .line 20054058
    .line 20054059
    const/4 v13, 0x0

    .line 20054060
    if-eq v3, v1, :cond_1

    .line 20054061
    .line 20054062
    check-cast v3, Landroid/graphics/Rect;

    .line 20054063
    .line 20054064
    move-object/from16 v19, v6

    .line 20054065
    .line 20054066
    const/4 v0, 0x0

    .line 20054067
    goto/16 :goto_6

    .line 20054068
    .line 20054069
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054070
    .line 20054071
    .line 20054072
    invoke-virtual {v14}, Ls1f/l0;->b()Lkotlin/Pair;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v3

    .line 20054076
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v4

    .line 20054080
    check-cast v4, Ljava/lang/Number;

    .line 20054081
    .line 20054082
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v4

    .line 20054086
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v3

    .line 20054090
    check-cast v3, Ljava/lang/Number;

    .line 20054091
    .line 20054092
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20054093
    .line 20054094
    .line 20054095
    move-result v3

    .line 20054096
    invoke-virtual {v14, v0}, Ls1f/l0;->c(Landroid/content/Context;)I

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v7

    .line 20054100
    invoke-static {}, Lw18/a;->c()I

    .line 20054101
    .line 20054102
    .line 20054103
    const-string v8, "6"

    .line 20054104
    .line 20054105
    invoke-static {v2, v8, v14, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v8

    .line 20054109
    if-eq v8, v1, :cond_2

    .line 20054110
    .line 20054111
    check-cast v8, Lkotlin/Pair;

    .line 20054112
    .line 20054113
    goto :goto_0

    .line 20054114
    :cond_2
    sub-int v7, v3, v7

    .line 20054115
    .line 20054116
    invoke-static {}, Lw18/a;->c()I

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v8

    .line 20054120
    sub-int v8, v7, v8

    .line 20054121
    .line 20054122
    sget v9, Ls1f/l0;->b:I

    .line 20054123
    .line 20054124
    sub-int/2addr v7, v9

    .line 20054125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v7

    .line 20054129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v8

    .line 20054133
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v8

    .line 20054137
    :goto_0
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v7

    .line 20054141
    check-cast v7, Ljava/lang/Number;

    .line 20054142
    .line 20054143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v12

    .line 20054147
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v7

    .line 20054151
    check-cast v7, Ljava/lang/Number;

    .line 20054152
    .line 20054153
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054154
    .line 20054155
    .line 20054156
    move-result v11

    .line 20054157
    new-instance v10, Landroid/graphics/Rect;

    .line 20054158
    .line 20054159
    invoke-direct {v10, v13, v12, v4, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054160
    .line 20054161
    .line 20054162
    const-string v7, "1"

    .line 20054163
    .line 20054164
    invoke-static {v0, v14, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054165
    .line 20054166
    .line 20054167
    move-result-object v7

    .line 20054168
    if-eq v7, v1, :cond_3

    .line 20054169
    .line 20054170
    check-cast v7, Ljava/lang/Number;

    .line 20054171
    .line 20054172
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v7

    .line 20054176
    goto :goto_2

    .line 20054177
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054178
    .line 20054179
    .line 20054180
    move-result v7

    .line 20054181
    if-eqz v7, :cond_4

    .line 20054182
    .line 20054183
    invoke-static {}, Ls1f/z0;->c()F

    .line 20054184
    .line 20054185
    .line 20054186
    move-result v7

    .line 20054187
    float-to-int v7, v7

    .line 20054188
    goto :goto_2

    .line 20054189
    :cond_4
    invoke-static/range {p0 .. p0}, Lbnb/h1;->p(Landroid/content/Context;)I

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v7

    .line 20054193
    const/16 v8, 0x186

    .line 20054194
    .line 20054195
    const/16 v9, 0x168

    .line 20054196
    .line 20054197
    if-gt v7, v9, :cond_5

    .line 20054198
    .line 20054199
    const/16 v16, 0x1e

    .line 20054200
    .line 20054201
    goto :goto_1

    .line 20054202
    :cond_5
    if-lt v7, v8, :cond_6

    .line 20054203
    .line 20054204
    const/16 v16, 0x32

    .line 20054205
    .line 20054206
    goto :goto_1

    .line 20054207
    :cond_6
    const/16 v16, 0x28

    .line 20054208
    .line 20054209
    :goto_1
    if-gt v7, v9, :cond_7

    .line 20054210
    .line 20054211
    invoke-static {}, Leye/u4;->z0()Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v7

    .line 20054215
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getSmallHotspotWidth()Ljava/lang/Integer;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v7

    .line 20054219
    if-eqz v7, :cond_9

    .line 20054220
    .line 20054221
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v7

    .line 20054225
    goto :goto_2

    .line 20054226
    :cond_7
    if-lt v7, v8, :cond_8

    .line 20054227
    .line 20054228
    invoke-static {}, Leye/u4;->z0()Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v7

    .line 20054232
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getBigHotspotWidth()Ljava/lang/Integer;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v7

    .line 20054236
    if-eqz v7, :cond_9

    .line 20054237
    .line 20054238
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v7

    .line 20054242
    goto :goto_2

    .line 20054243
    :cond_8
    invoke-static {}, Leye/u4;->z0()Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v7

    .line 20054247
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getMiddleHotspotWidth()Ljava/lang/Integer;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v7

    .line 20054251
    if-eqz v7, :cond_9

    .line 20054252
    .line 20054253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v7

    .line 20054257
    goto :goto_2

    .line 20054258
    :cond_9
    move/from16 v7, v16

    .line 20054259
    .line 20054260
    :goto_2
    int-to-float v7, v7

    .line 20054261
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 20054262
    .line 20054263
    .line 20054264
    move-result v9

    .line 20054265
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054266
    .line 20054267
    .line 20054268
    move-result v7

    .line 20054269
    if-eqz v7, :cond_a

    .line 20054270
    .line 20054271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v7

    .line 20054275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v8

    .line 20054279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v16

    .line 20054283
    const-class v17, Ls1f/l0;

    .line 20054284
    .line 20054285
    const-string v18, "7"

    .line 20054286
    .line 20054287
    move-object/from16 v19, v6

    .line 20054288
    .line 20054289
    move v6, v9

    .line 20054290
    move-object/from16 v9, v16

    .line 20054291
    .line 20054292
    move-object/from16 v16, v10

    .line 20054293
    .line 20054294
    move/from16 v20, v11

    .line 20054295
    .line 20054296
    move-object v11, v14

    .line 20054297
    move/from16 v21, v12

    .line 20054298
    .line 20054299
    move-object/from16 v12, v17

    .line 20054300
    .line 20054301
    const/4 v0, 0x0

    .line 20054302
    move-object/from16 v13, v18

    .line 20054303
    .line 20054304
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v7

    .line 20054308
    if-eq v7, v1, :cond_b

    .line 20054309
    .line 20054310
    check-cast v7, Lkotlin/Pair;

    .line 20054311
    .line 20054312
    goto :goto_3

    .line 20054313
    :cond_a
    move-object/from16 v19, v6

    .line 20054314
    .line 20054315
    move v6, v9

    .line 20054316
    move-object/from16 v16, v10

    .line 20054317
    .line 20054318
    move/from16 v20, v11

    .line 20054319
    .line 20054320
    move/from16 v21, v12

    .line 20054321
    .line 20054322
    const/4 v0, 0x0

    .line 20054323
    :cond_b
    new-instance v7, Landroid/graphics/Rect;

    .line 20054324
    .line 20054325
    invoke-direct {v7, v0, v0, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054326
    .line 20054327
    .line 20054328
    new-instance v8, Landroid/graphics/Rect;

    .line 20054329
    .line 20054330
    sub-int v6, v4, v6

    .line 20054331
    .line 20054332
    invoke-direct {v8, v6, v0, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054333
    .line 20054334
    .line 20054335
    new-instance v3, Landroid/graphics/Rect;

    .line 20054336
    .line 20054337
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 20054338
    .line 20054339
    .line 20054340
    move-object/from16 v4, v16

    .line 20054341
    .line 20054342
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 20054343
    .line 20054344
    .line 20054345
    new-instance v6, Landroid/graphics/Rect;

    .line 20054346
    .line 20054347
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v6, v4, v8}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 20054351
    .line 20054352
    .line 20054353
    invoke-static {v3, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v7

    .line 20054357
    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v3

    .line 20054361
    check-cast v3, Landroid/graphics/Rect;

    .line 20054362
    .line 20054363
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v4

    .line 20054367
    check-cast v4, Landroid/graphics/Rect;

    .line 20054368
    .line 20054369
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054370
    .line 20054371
    .line 20054372
    move-result v2

    .line 20054373
    if-eqz v2, :cond_c

    .line 20054374
    .line 20054375
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054376
    .line 20054377
    .line 20054378
    move-result-object v7

    .line 20054379
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v8

    .line 20054383
    const-class v12, Ls1f/l0;

    .line 20054384
    .line 20054385
    const-string v13, "8"

    .line 20054386
    .line 20054387
    move-object v9, v3

    .line 20054388
    move-object v10, v4

    .line 20054389
    move-object v11, v14

    .line 20054390
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v2

    .line 20054394
    if-eq v2, v1, :cond_c

    .line 20054395
    .line 20054396
    check-cast v2, Landroid/graphics/Rect;

    .line 20054397
    .line 20054398
    move-object v3, v2

    .line 20054399
    goto :goto_6

    .line 20054400
    :cond_c
    new-instance v1, Landroid/graphics/Rect;

    .line 20054401
    .line 20054402
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20054403
    .line 20054404
    .line 20054405
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v2

    .line 20054409
    if-eqz v2, :cond_d

    .line 20054410
    .line 20054411
    const/4 v13, 0x0

    .line 20054412
    goto :goto_4

    .line 20054413
    :cond_d
    iget v13, v3, Landroid/graphics/Rect;->right:I

    .line 20054414
    .line 20054415
    :goto_4
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20054416
    .line 20054417
    .line 20054418
    move-result v2

    .line 20054419
    if-eqz v2, :cond_e

    .line 20054420
    .line 20054421
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 20054422
    .line 20054423
    goto :goto_5

    .line 20054424
    :cond_e
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 20054425
    .line 20054426
    :goto_5
    if-ge v13, v2, :cond_f

    .line 20054427
    .line 20054428
    move/from16 v4, v20

    .line 20054429
    .line 20054430
    move/from16 v3, v21

    .line 20054431
    .line 20054432
    if-ge v3, v4, :cond_f

    .line 20054433
    .line 20054434
    invoke-virtual {v1, v13, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 20054435
    .line 20054436
    .line 20054437
    :cond_f
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v2

    .line 20054441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054442
    .line 20054443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054444
    .line 20054445
    .line 20054446
    const-string v4, "\u5e95\u90e8\u6392\u9664\u533a\u57df\uff1a"

    .line 20054447
    .line 20054448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v3

    .line 20054458
    new-array v4, v0, [Ljava/lang/Object;

    .line 20054459
    .line 20054460
    invoke-virtual {v2, v15, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054461
    .line 20054462
    .line 20054463
    move-object v3, v1

    .line 20054464
    :goto_6
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054465
    .line 20054466
    .line 20054467
    invoke-virtual {v14}, Ls1f/l0;->b()Lkotlin/Pair;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v1

    .line 20054471
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v2

    .line 20054475
    check-cast v2, Ljava/lang/Number;

    .line 20054476
    .line 20054477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20054478
    .line 20054479
    .line 20054480
    move-result v2

    .line 20054481
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v1

    .line 20054485
    check-cast v1, Ljava/lang/Number;

    .line 20054486
    .line 20054487
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20054488
    .line 20054489
    .line 20054490
    move-result v1

    .line 20054491
    move-object/from16 v4, p0

    .line 20054492
    .line 20054493
    invoke-virtual {v14, v4}, Ls1f/l0;->c(Landroid/content/Context;)I

    .line 20054494
    .line 20054495
    .line 20054496
    move-result v4

    .line 20054497
    invoke-static {}, Lw18/a;->c()I

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v6

    .line 20054501
    sub-int/2addr v1, v4

    .line 20054502
    sub-int/2addr v1, v6

    .line 20054503
    int-to-float v4, v2

    .line 20054504
    const/high16 v6, 0x40000000    # 2.0f

    .line 20054505
    .line 20054506
    div-float/2addr v4, v6

    .line 20054507
    new-instance v6, Landroid/graphics/Rect;

    .line 20054508
    .line 20054509
    sget v7, Ls1f/l0;->d:I

    .line 20054510
    .line 20054511
    int-to-float v8, v7

    .line 20054512
    sub-float v8, v4, v8

    .line 20054513
    .line 20054514
    float-to-int v8, v8

    .line 20054515
    sget v9, Ls1f/l0;->c:I

    .line 20054516
    .line 20054517
    add-int v10, v1, v9

    .line 20054518
    .line 20054519
    invoke-direct {v6, v0, v1, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054520
    .line 20054521
    .line 20054522
    new-instance v8, Landroid/graphics/Rect;

    .line 20054523
    .line 20054524
    int-to-float v10, v7

    .line 20054525
    add-float/2addr v10, v4

    .line 20054526
    float-to-int v10, v10

    .line 20054527
    add-int/2addr v9, v1

    .line 20054528
    invoke-direct {v8, v10, v1, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054529
    .line 20054530
    .line 20054531
    new-instance v2, Landroid/graphics/Rect;

    .line 20054532
    .line 20054533
    int-to-float v9, v7

    .line 20054534
    sub-float v9, v4, v9

    .line 20054535
    .line 20054536
    float-to-int v9, v9

    .line 20054537
    int-to-float v7, v7

    .line 20054538
    add-float/2addr v4, v7

    .line 20054539
    float-to-int v4, v4

    .line 20054540
    sget v7, Ls1f/l0;->e:I

    .line 20054541
    .line 20054542
    add-int/2addr v7, v1

    .line 20054543
    invoke-direct {v2, v9, v1, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054544
    .line 20054545
    .line 20054546
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v1

    .line 20054550
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054551
    .line 20054552
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054553
    .line 20054554
    .line 20054555
    const-string v7, "\u53f3\u8fb9\u533a\u57df\uff1a"

    .line 20054556
    .line 20054557
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054561
    .line 20054562
    .line 20054563
    const-string v7, "  \u5de6\u8fb9\u533a\u57df\uff1a"

    .line 20054564
    .line 20054565
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054566
    .line 20054567
    .line 20054568
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054569
    .line 20054570
    .line 20054571
    const-string v7, "    \u4e0a\u65b9\u533a\u57df\uff1a "

    .line 20054572
    .line 20054573
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054574
    .line 20054575
    .line 20054576
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054577
    .line 20054578
    .line 20054579
    const-string v3, "  \u4e0b\u65b9\u533a\u57df\uff1a "

    .line 20054580
    .line 20054581
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054582
    .line 20054583
    .line 20054584
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054585
    .line 20054586
    .line 20054587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054588
    .line 20054589
    .line 20054590
    move-result-object v3

    .line 20054591
    new-array v4, v0, [Ljava/lang/Object;

    .line 20054592
    .line 20054593
    invoke-virtual {v1, v15, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054594
    .line 20054595
    .line 20054596
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054597
    .line 20054598
    .line 20054599
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054600
    .line 20054601
    .line 20054602
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054603
    .line 20054604
    .line 20054605
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054606
    .line 20054607
    .line 20054608
    move-result-object v1

    .line 20054609
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054610
    .line 20054611
    .line 20054612
    move-result v2

    .line 20054613
    if-eqz v2, :cond_10

    .line 20054614
    .line 20054615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v2

    .line 20054619
    check-cast v2, Landroid/graphics/Rect;

    .line 20054620
    .line 20054621
    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 20054622
    .line 20054623
    move-object/from16 v4, v19

    .line 20054624
    .line 20054625
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 20054626
    .line 20054627
    .line 20054628
    goto :goto_7

    .line 20054629
    :cond_10
    move-object/from16 v4, v19

    .line 20054630
    .line 20054631
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v1

    .line 20054635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054636
    .line 20054637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054638
    .line 20054639
    .line 20054640
    const-string v3, "\u5e95\u90e8\u603b\u5171\u6392\u9664\u533a\u57df\uff1a"

    .line 20054641
    .line 20054642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054643
    .line 20054644
    .line 20054645
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054646
    .line 20054647
    .line 20054648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054649
    .line 20054650
    .line 20054651
    move-result-object v2

    .line 20054652
    new-array v0, v0, [Ljava/lang/Object;

    .line 20054653
    .line 20054654
    invoke-virtual {v1, v15, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054655
    .line 20054656
    .line 20054657
    return-object v4
.end method


# virtual methods
.method public final b()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ls1f/l0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ltxf/i;->b()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0}, Ltxf/i;->a()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    invoke-static {}, Lsvi/s3;->f()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {}, Lsvi/s3;->e()I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    :goto_0
    return-object v0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 20905984
    const-class v0, Ls1f/l0;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method
