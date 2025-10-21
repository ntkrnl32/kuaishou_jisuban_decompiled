.class public Lp6/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static b:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/k;->a:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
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

.method public static a(Landroid/util/JsonReader;Lf6/f;FLp6/s;Z)Lr6/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lf6/f;",
            "F",
            "Lp6/s<",
            "TT;>;Z)",
            "Lr6/a<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move/from16 v1, p2

    .line 86441987
    .line 86441988
    move-object/from16 v2, p3

    .line 86441989
    .line 86441990
    if-eqz p4, :cond_14

    .line 86441991
    .line 86441992
    const-class v3, Lp6/k;

    .line 86441993
    .line 86441994
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 86441995
    .line 86441996
    .line 86441997
    const/4 v6, 0x1

    .line 86441998
    const/4 v8, 0x0

    .line 86441999
    const/4 v9, 0x0

    .line 86442000
    const/4 v10, 0x0

    .line 86442001
    const/4 v11, 0x0

    .line 86442002
    const/4 v12, 0x0

    .line 86442003
    const/4 v13, 0x0

    .line 86442004
    const/4 v14, 0x0

    .line 86442005
    const/4 v15, 0x0

    .line 86442006
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 86442007
    .line 86442008
    .line 86442009
    move-result v16

    .line 86442010
    if-eqz v16, :cond_9

    .line 86442011
    .line 86442012
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 86442013
    .line 86442014
    .line 86442015
    move-result-object v5

    .line 86442016
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442017
    .line 86442018
    .line 86442019
    const/16 v16, -0x1

    .line 86442020
    .line 86442021
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 86442022
    .line 86442023
    .line 86442024
    move-result v17

    .line 86442025
    sparse-switch v17, :sswitch_data_0

    .line 86442026
    .line 86442027
    .line 86442028
    goto/16 :goto_1

    .line 86442029
    .line 86442030
    :sswitch_0
    const-string v7, "to"

    .line 86442031
    .line 86442032
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442033
    .line 86442034
    .line 86442035
    move-result v5

    .line 86442036
    if-nez v5, :cond_0

    .line 86442037
    .line 86442038
    goto :goto_1

    .line 86442039
    :cond_0
    const/16 v16, 0x7

    .line 86442040
    .line 86442041
    goto :goto_1

    .line 86442042
    :sswitch_1
    const-string v7, "ti"

    .line 86442043
    .line 86442044
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442045
    .line 86442046
    .line 86442047
    move-result v5

    .line 86442048
    if-nez v5, :cond_1

    .line 86442049
    .line 86442050
    goto :goto_1

    .line 86442051
    :cond_1
    const/16 v16, 0x6

    .line 86442052
    .line 86442053
    goto :goto_1

    .line 86442054
    :sswitch_2
    const-string v7, "t"

    .line 86442055
    .line 86442056
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442057
    .line 86442058
    .line 86442059
    move-result v5

    .line 86442060
    if-nez v5, :cond_2

    .line 86442061
    .line 86442062
    goto :goto_1

    .line 86442063
    :cond_2
    const/16 v16, 0x5

    .line 86442064
    .line 86442065
    goto :goto_1

    .line 86442066
    :sswitch_3
    const-string v7, "s"

    .line 86442067
    .line 86442068
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442069
    .line 86442070
    .line 86442071
    move-result v5

    .line 86442072
    if-nez v5, :cond_3

    .line 86442073
    .line 86442074
    goto :goto_1

    .line 86442075
    :cond_3
    const/16 v16, 0x4

    .line 86442076
    .line 86442077
    goto :goto_1

    .line 86442078
    :sswitch_4
    const-string v7, "o"

    .line 86442079
    .line 86442080
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442081
    .line 86442082
    .line 86442083
    move-result v5

    .line 86442084
    if-nez v5, :cond_4

    .line 86442085
    .line 86442086
    goto :goto_1

    .line 86442087
    :cond_4
    const/16 v16, 0x3

    .line 86442088
    .line 86442089
    goto :goto_1

    .line 86442090
    :sswitch_5
    const-string v7, "i"

    .line 86442091
    .line 86442092
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442093
    .line 86442094
    .line 86442095
    move-result v5

    .line 86442096
    if-nez v5, :cond_5

    .line 86442097
    .line 86442098
    goto :goto_1

    .line 86442099
    :cond_5
    const/16 v16, 0x2

    .line 86442100
    .line 86442101
    goto :goto_1

    .line 86442102
    :sswitch_6
    const-string v7, "h"

    .line 86442103
    .line 86442104
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442105
    .line 86442106
    .line 86442107
    move-result v5

    .line 86442108
    if-nez v5, :cond_6

    .line 86442109
    .line 86442110
    goto :goto_1

    .line 86442111
    :cond_6
    const/16 v16, 0x1

    .line 86442112
    .line 86442113
    goto :goto_1

    .line 86442114
    :sswitch_7
    const-string v7, "e"

    .line 86442115
    .line 86442116
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442117
    .line 86442118
    .line 86442119
    move-result v5

    .line 86442120
    if-nez v5, :cond_7

    .line 86442121
    .line 86442122
    goto :goto_1

    .line 86442123
    :cond_7
    const/16 v16, 0x0

    .line 86442124
    .line 86442125
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 86442126
    .line 86442127
    .line 86442128
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 86442129
    .line 86442130
    .line 86442131
    goto :goto_0

    .line 86442132
    :pswitch_0
    invoke-static {v0, v1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 86442133
    .line 86442134
    .line 86442135
    move-result-object v14

    .line 86442136
    goto/16 :goto_0

    .line 86442137
    .line 86442138
    :pswitch_1
    invoke-static {v0, v1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 86442139
    .line 86442140
    .line 86442141
    move-result-object v13

    .line 86442142
    goto/16 :goto_0

    .line 86442143
    .line 86442144
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 86442145
    .line 86442146
    .line 86442147
    move-result-wide v4

    .line 86442148
    double-to-float v15, v4

    .line 86442149
    goto/16 :goto_0

    .line 86442150
    .line 86442151
    :pswitch_3
    invoke-interface {v2, v0, v1}, Lp6/s;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 86442152
    .line 86442153
    .line 86442154
    move-result-object v12

    .line 86442155
    goto/16 :goto_0

    .line 86442156
    .line 86442157
    :pswitch_4
    invoke-static {v0, v1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 86442158
    .line 86442159
    .line 86442160
    move-result-object v9

    .line 86442161
    goto/16 :goto_0

    .line 86442162
    .line 86442163
    :pswitch_5
    invoke-static {v0, v1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 86442164
    .line 86442165
    .line 86442166
    move-result-object v10

    .line 86442167
    goto/16 :goto_0

    .line 86442168
    .line 86442169
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 86442170
    .line 86442171
    .line 86442172
    move-result v4

    .line 86442173
    if-ne v4, v6, :cond_8

    .line 86442174
    .line 86442175
    const/4 v8, 0x1

    .line 86442176
    goto/16 :goto_0

    .line 86442177
    .line 86442178
    :cond_8
    const/4 v8, 0x0

    .line 86442179
    goto/16 :goto_0

    .line 86442180
    .line 86442181
    :pswitch_7
    invoke-interface {v2, v0, v1}, Lp6/s;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 86442182
    .line 86442183
    .line 86442184
    move-result-object v11

    .line 86442185
    goto/16 :goto_0

    .line 86442186
    .line 86442187
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 86442188
    .line 86442189
    .line 86442190
    if-eqz v8, :cond_a

    .line 86442191
    .line 86442192
    sget-object v0, Lp6/k;->a:Landroid/view/animation/Interpolator;

    .line 86442193
    .line 86442194
    move-object v7, v0

    .line 86442195
    move-object v0, v12

    .line 86442196
    goto/16 :goto_5

    .line 86442197
    .line 86442198
    :cond_a
    if-eqz v9, :cond_12

    .line 86442199
    .line 86442200
    if-eqz v10, :cond_12

    .line 86442201
    .line 86442202
    iget v0, v9, Landroid/graphics/PointF;->x:F

    .line 86442203
    .line 86442204
    neg-float v2, v1

    .line 86442205
    invoke-static {v0, v2, v1}, Lq6/e;->b(FFF)F

    .line 86442206
    .line 86442207
    .line 86442208
    move-result v0

    .line 86442209
    iput v0, v9, Landroid/graphics/PointF;->x:F

    .line 86442210
    .line 86442211
    iget v0, v9, Landroid/graphics/PointF;->y:F

    .line 86442212
    .line 86442213
    const/high16 v4, -0x3d380000    # -100.0f

    .line 86442214
    .line 86442215
    const/high16 v5, 0x42c80000    # 100.0f

    .line 86442216
    .line 86442217
    invoke-static {v0, v4, v5}, Lq6/e;->b(FFF)F

    .line 86442218
    .line 86442219
    .line 86442220
    move-result v0

    .line 86442221
    iput v0, v9, Landroid/graphics/PointF;->y:F

    .line 86442222
    .line 86442223
    iget v0, v10, Landroid/graphics/PointF;->x:F

    .line 86442224
    .line 86442225
    invoke-static {v0, v2, v1}, Lq6/e;->b(FFF)F

    .line 86442226
    .line 86442227
    .line 86442228
    move-result v0

    .line 86442229
    iput v0, v10, Landroid/graphics/PointF;->x:F

    .line 86442230
    .line 86442231
    iget v0, v10, Landroid/graphics/PointF;->y:F

    .line 86442232
    .line 86442233
    invoke-static {v0, v4, v5}, Lq6/e;->b(FFF)F

    .line 86442234
    .line 86442235
    .line 86442236
    move-result v0

    .line 86442237
    iput v0, v10, Landroid/graphics/PointF;->y:F

    .line 86442238
    .line 86442239
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 86442240
    .line 86442241
    iget v4, v9, Landroid/graphics/PointF;->y:F

    .line 86442242
    .line 86442243
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 86442244
    .line 86442245
    sget-object v6, Lq6/f;->a:Landroid/graphics/PathMeasure;

    .line 86442246
    .line 86442247
    const/4 v6, 0x0

    .line 86442248
    cmpl-float v7, v2, v6

    .line 86442249
    .line 86442250
    if-eqz v7, :cond_b

    .line 86442251
    .line 86442252
    const/16 v7, 0x20f

    .line 86442253
    .line 86442254
    int-to-float v7, v7

    .line 86442255
    mul-float v7, v7, v2

    .line 86442256
    .line 86442257
    float-to-int v2, v7

    .line 86442258
    goto :goto_2

    .line 86442259
    :cond_b
    const/16 v2, 0x11

    .line 86442260
    .line 86442261
    :goto_2
    cmpl-float v7, v4, v6

    .line 86442262
    .line 86442263
    if-eqz v7, :cond_c

    .line 86442264
    .line 86442265
    mul-int/lit8 v2, v2, 0x1f

    .line 86442266
    .line 86442267
    int-to-float v2, v2

    .line 86442268
    mul-float v2, v2, v4

    .line 86442269
    .line 86442270
    float-to-int v2, v2

    .line 86442271
    :cond_c
    cmpl-float v4, v5, v6

    .line 86442272
    .line 86442273
    if-eqz v4, :cond_d

    .line 86442274
    .line 86442275
    mul-int/lit8 v2, v2, 0x1f

    .line 86442276
    .line 86442277
    int-to-float v2, v2

    .line 86442278
    mul-float v2, v2, v5

    .line 86442279
    .line 86442280
    float-to-int v2, v2

    .line 86442281
    :cond_d
    cmpl-float v4, v0, v6

    .line 86442282
    .line 86442283
    if-eqz v4, :cond_e

    .line 86442284
    .line 86442285
    mul-int/lit8 v2, v2, 0x1f

    .line 86442286
    .line 86442287
    int-to-float v2, v2

    .line 86442288
    mul-float v2, v2, v0

    .line 86442289
    .line 86442290
    float-to-int v2, v2

    .line 86442291
    :cond_e
    monitor-enter v3

    .line 86442292
    :try_start_0
    sget-object v0, Lp6/k;->b:Landroidx/collection/SparseArrayCompat;

    .line 86442293
    .line 86442294
    if-nez v0, :cond_f

    .line 86442295
    .line 86442296
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 86442297
    .line 86442298
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 86442299
    .line 86442300
    .line 86442301
    sput-object v0, Lp6/k;->b:Landroidx/collection/SparseArrayCompat;

    .line 86442302
    .line 86442303
    :cond_f
    sget-object v0, Lp6/k;->b:Landroidx/collection/SparseArrayCompat;

    .line 86442304
    .line 86442305
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 86442306
    .line 86442307
    .line 86442308
    move-result-object v0

    .line 86442309
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 86442310
    .line 86442311
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86442312
    if-eqz v0, :cond_10

    .line 86442313
    .line 86442314
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86442315
    .line 86442316
    .line 86442317
    move-result-object v4

    .line 86442318
    move-object v7, v4

    .line 86442319
    check-cast v7, Landroid/view/animation/Interpolator;

    .line 86442320
    .line 86442321
    goto :goto_3

    .line 86442322
    :cond_10
    const/4 v7, 0x0

    .line 86442323
    :goto_3
    if-eqz v0, :cond_11

    .line 86442324
    .line 86442325
    if-nez v7, :cond_13

    .line 86442326
    .line 86442327
    :cond_11
    iget v0, v9, Landroid/graphics/PointF;->x:F

    .line 86442328
    .line 86442329
    div-float/2addr v0, v1

    .line 86442330
    iget v4, v9, Landroid/graphics/PointF;->y:F

    .line 86442331
    .line 86442332
    div-float/2addr v4, v1

    .line 86442333
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 86442334
    .line 86442335
    div-float/2addr v5, v1

    .line 86442336
    iget v6, v10, Landroid/graphics/PointF;->y:F

    .line 86442337
    .line 86442338
    div-float/2addr v6, v1

    .line 86442339
    invoke-static {v0, v4, v5, v6}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 86442340
    .line 86442341
    .line 86442342
    move-result-object v7

    .line 86442343
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 86442344
    .line 86442345
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86442346
    .line 86442347
    .line 86442348
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86442349
    :try_start_2
    sget-object v1, Lp6/k;->b:Landroidx/collection/SparseArrayCompat;

    .line 86442350
    .line 86442351
    invoke-virtual {v1, v2, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 86442352
    .line 86442353
    .line 86442354
    monitor-exit v3

    .line 86442355
    goto :goto_4

    .line 86442356
    :catchall_0
    move-exception v0

    .line 86442357
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86442358
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86442359
    :catchall_1
    move-exception v0

    .line 86442360
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86442361
    throw v0

    .line 86442362
    :cond_12
    sget-object v7, Lp6/k;->a:Landroid/view/animation/Interpolator;

    .line 86442363
    .line 86442364
    :catch_0
    :cond_13
    :goto_4
    move-object v0, v11

    .line 86442365
    :goto_5
    new-instance v1, Lr6/a;

    .line 86442366
    .line 86442367
    const/16 v16, 0x0

    .line 86442368
    .line 86442369
    move-object v10, v1

    .line 86442370
    move-object/from16 v11, p1

    .line 86442371
    .line 86442372
    move-object v2, v13

    .line 86442373
    move-object v13, v0

    .line 86442374
    move-object v3, v14

    .line 86442375
    move-object v14, v7

    .line 86442376
    invoke-direct/range {v10 .. v16}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 86442377
    .line 86442378
    .line 86442379
    iput-object v3, v1, Lr6/a;->m:Landroid/graphics/PointF;

    .line 86442380
    .line 86442381
    iput-object v2, v1, Lr6/a;->n:Landroid/graphics/PointF;

    .line 86442382
    .line 86442383
    return-object v1

    .line 86442384
    :cond_14
    invoke-interface {v2, v0, v1}, Lp6/s;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 86442385
    .line 86442386
    .line 86442387
    move-result-object v0

    .line 86442388
    new-instance v1, Lr6/a;

    .line 86442389
    .line 86442390
    invoke-direct {v1, v0}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 86442391
    .line 86442392
    .line 86442393
    return-object v1

    .line 86442394
    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    .line 86442395
    .line 86442396
    .line 86442397
    .line 86442398
    .line 86442399
    .line 86442400
    .line 86442401
    .line 86442402
    .line 86442403
    .line 86442404
    .line 86442405
    .line 86442406
    .line 86442407
    .line 86442408
    .line 86442409
    .line 86442410
    .line 86442411
    .line 86442412
    .line 86442413
    .line 86442414
    .line 86442415
    .line 86442416
    .line 86442417
    .line 86442418
    .line 86442419
    .line 86442420
    .line 86442421
    .line 86442422
    .line 86442423
    .line 86442424
    .line 86442425
    .line 86442426
    .line 86442427
    .line 86442428
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
