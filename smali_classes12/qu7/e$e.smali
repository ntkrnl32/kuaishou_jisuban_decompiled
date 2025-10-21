.class public Lqu7/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lqu7/e;


# direct methods
.method public constructor <init>(Lqu7/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lqu7/e$e;->c:Lqu7/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput-boolean p1, p0, Lqu7/e$e;->b:Z

    .line 17104903
    .line 17104904
    return-void
.end method

.method public synthetic constructor <init>(Lqu7/e;Lqu7/e$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lqu7/e$e;-><init>(Lqu7/e;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public run()V
    .locals 39

    .line 3670016
    move-object/from16 v1, p0

    .line 3670017
    .line 3670018
    const-class v2, Lqu7/e;

    .line 3670019
    .line 3670020
    const-class v0, Lqu7/e$e;

    .line 3670021
    .line 3670022
    const-string v3, "1"

    .line 3670023
    .line 3670024
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670025
    .line 3670026
    .line 3670027
    move-result v0

    .line 3670028
    if-eqz v0, :cond_0

    .line 3670029
    .line 3670030
    return-void

    .line 3670031
    :cond_0
    const/4 v3, 0x1

    .line 3670032
    iput-boolean v3, v1, Lqu7/e$e;->b:Z

    .line 3670033
    .line 3670034
    new-instance v0, Ljava/util/HashSet;

    .line 3670035
    .line 3670036
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3670037
    .line 3670038
    .line 3670039
    new-instance v4, Ljava/util/ArrayList;

    .line 3670040
    .line 3670041
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3670042
    .line 3670043
    .line 3670044
    new-instance v5, Ljava/util/HashMap;

    .line 3670045
    .line 3670046
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3670047
    .line 3670048
    .line 3670049
    new-instance v6, Ljava/util/HashSet;

    .line 3670050
    .line 3670051
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 3670052
    .line 3670053
    .line 3670054
    move-object v10, v0

    .line 3670055
    const-wide/16 v11, 0x7530

    .line 3670056
    .line 3670057
    const/4 v13, 0x0

    .line 3670058
    const/4 v14, 0x0

    .line 3670059
    const/4 v15, 0x0

    .line 3670060
    :goto_0
    iget-boolean v0, v1, Lqu7/e$e;->b:Z

    .line 3670061
    .line 3670062
    const-string v7, "AwesomeDispatch.AwesomeDispatchManager"

    .line 3670063
    .line 3670064
    if-eqz v0, :cond_42

    .line 3670065
    .line 3670066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670067
    .line 3670068
    .line 3670069
    iget-object v0, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3670070
    .line 3670071
    iget-object v0, v0, Lqu7/e;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3670072
    .line 3670073
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 3670074
    .line 3670075
    .line 3670076
    move-result v8

    .line 3670077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3670078
    .line 3670079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670080
    .line 3670081
    .line 3670082
    const-string v9, "startLoop \u4efb\u52a1\u961f\u5217\u5927\u5c0f:"

    .line 3670083
    .line 3670084
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670085
    .line 3670086
    .line 3670087
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670088
    .line 3670089
    .line 3670090
    const-string v9, " startTask:"

    .line 3670091
    .line 3670092
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670093
    .line 3670094
    .line 3670095
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670096
    .line 3670097
    .line 3670098
    move-result v9

    .line 3670099
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670100
    .line 3670101
    .line 3670102
    const-string v9, " \u4e0b\u4e00\u6b21\u5524\u9192\u65f6\u95f4:"

    .line 3670103
    .line 3670104
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670105
    .line 3670106
    .line 3670107
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3670108
    .line 3670109
    .line 3670110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670111
    .line 3670112
    .line 3670113
    move-result-object v0

    .line 3670114
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670115
    .line 3670116
    .line 3670117
    const/4 v9, 0x0

    .line 3670118
    :goto_1
    if-nez v8, :cond_1

    .line 3670119
    .line 3670120
    const/4 v0, 0x1

    .line 3670121
    goto :goto_2

    .line 3670122
    :cond_1
    move v0, v8

    .line 3670123
    :goto_2
    if-ge v9, v0, :cond_6

    .line 3670124
    .line 3670125
    :try_start_0
    iget-object v0, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3670126
    .line 3670127
    iget-object v0, v0, Lqu7/e;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3670128
    .line 3670129
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3670130
    .line 3670131
    invoke-virtual {v0, v11, v12, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 3670132
    .line 3670133
    .line 3670134
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3670135
    move/from16 v16, v8

    .line 3670136
    .line 3670137
    goto :goto_3

    .line 3670138
    :catch_0
    move-exception v0

    .line 3670139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3670140
    .line 3670141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670142
    .line 3670143
    .line 3670144
    move/from16 v16, v8

    .line 3670145
    .line 3670146
    const-string v8, "taskQueue poll: "

    .line 3670147
    .line 3670148
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670149
    .line 3670150
    .line 3670151
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3670152
    .line 3670153
    .line 3670154
    move-result-object v0

    .line 3670155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670156
    .line 3670157
    .line 3670158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670159
    .line 3670160
    .line 3670161
    move-result-object v0

    .line 3670162
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670163
    .line 3670164
    .line 3670165
    const/4 v0, 0x0

    .line 3670166
    :goto_3
    if-nez v0, :cond_2

    .line 3670167
    .line 3670168
    goto :goto_5

    .line 3670169
    :cond_2
    instance-of v3, v0, Lqu7/g;

    .line 3670170
    .line 3670171
    if-eqz v3, :cond_3

    .line 3670172
    .line 3670173
    check-cast v0, Lqu7/g;

    .line 3670174
    .line 3670175
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670176
    .line 3670177
    .line 3670178
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3670179
    .line 3670180
    .line 3670181
    move-result v0

    .line 3670182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670183
    .line 3670184
    .line 3670185
    move-result-object v0

    .line 3670186
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3670187
    .line 3670188
    .line 3670189
    goto :goto_4

    .line 3670190
    :cond_3
    instance-of v3, v0, Lqu7/h;

    .line 3670191
    .line 3670192
    if-eqz v3, :cond_4

    .line 3670193
    .line 3670194
    check-cast v0, Lqu7/h;

    .line 3670195
    .line 3670196
    iget v3, v0, Lqu7/h;->a:I

    .line 3670197
    .line 3670198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670199
    .line 3670200
    .line 3670201
    move-result-object v8

    .line 3670202
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3670203
    .line 3670204
    .line 3670205
    move-result v8

    .line 3670206
    if-eqz v8, :cond_5

    .line 3670207
    .line 3670208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670209
    .line 3670210
    .line 3670211
    move-result-object v3

    .line 3670212
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670213
    .line 3670214
    .line 3670215
    goto :goto_4

    .line 3670216
    :cond_4
    const-string v0, "taskQueue poll invalid object"

    .line 3670217
    .line 3670218
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670219
    .line 3670220
    .line 3670221
    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 3670222
    .line 3670223
    move/from16 v8, v16

    .line 3670224
    .line 3670225
    const/4 v3, 0x1

    .line 3670226
    goto :goto_1

    .line 3670227
    :cond_6
    :goto_5
    new-instance v0, Ljava/util/HashSet;

    .line 3670228
    .line 3670229
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3670230
    .line 3670231
    .line 3670232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670233
    .line 3670234
    .line 3670235
    move-result-wide v8

    .line 3670236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3670237
    .line 3670238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670239
    .line 3670240
    .line 3670241
    const-string v11, "InLoop startSize:"

    .line 3670242
    .line 3670243
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670244
    .line 3670245
    .line 3670246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670247
    .line 3670248
    .line 3670249
    move-result v11

    .line 3670250
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670251
    .line 3670252
    .line 3670253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670254
    .line 3670255
    .line 3670256
    move-result-object v3

    .line 3670257
    invoke-static {v7, v3}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670258
    .line 3670259
    .line 3670260
    move-object/from16 v18, v2

    .line 3670261
    .line 3670262
    move-wide/from16 v16, v8

    .line 3670263
    .line 3670264
    const/4 v2, 0x0

    .line 3670265
    const/4 v3, 0x0

    .line 3670266
    const/4 v8, 0x0

    .line 3670267
    const/4 v9, 0x0

    .line 3670268
    const-wide/16 v11, 0x7530

    .line 3670269
    .line 3670270
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670271
    .line 3670272
    .line 3670273
    move-result v1

    .line 3670274
    const-wide/16 v19, 0x0

    .line 3670275
    .line 3670276
    if-ge v3, v1, :cond_14

    .line 3670277
    .line 3670278
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3670279
    .line 3670280
    .line 3670281
    move-result-object v1

    .line 3670282
    check-cast v1, Lqu7/g;

    .line 3670283
    .line 3670284
    move-object/from16 v21, v14

    .line 3670285
    .line 3670286
    move-object/from16 v22, v15

    .line 3670287
    .line 3670288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670289
    .line 3670290
    .line 3670291
    move-result-wide v14

    .line 3670292
    if-nez v1, :cond_7

    .line 3670293
    .line 3670294
    move-object/from16 v25, v5

    .line 3670295
    .line 3670296
    move-object/from16 v27, v6

    .line 3670297
    .line 3670298
    move-object/from16 v26, v10

    .line 3670299
    .line 3670300
    move-object/from16 v24, v13

    .line 3670301
    .line 3670302
    :goto_7
    const/4 v1, 0x1

    .line 3670303
    move-object v6, v0

    .line 3670304
    goto/16 :goto_b

    .line 3670305
    .line 3670306
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 3670307
    .line 3670308
    .line 3670309
    move-result v23

    .line 3670310
    move-object/from16 v24, v13

    .line 3670311
    .line 3670312
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670313
    .line 3670314
    .line 3670315
    move-result-object v13

    .line 3670316
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3670317
    .line 3670318
    .line 3670319
    move-result v13

    .line 3670320
    if-eqz v13, :cond_8

    .line 3670321
    .line 3670322
    iput-wide v14, v1, Lqu7/g;->k:J

    .line 3670323
    .line 3670324
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 3670325
    .line 3670326
    .line 3670327
    move-result v13

    .line 3670328
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670329
    .line 3670330
    .line 3670331
    move-result-object v13

    .line 3670332
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670333
    .line 3670334
    .line 3670335
    :cond_8
    move-object/from16 v23, v9

    .line 3670336
    .line 3670337
    move-object v13, v10

    .line 3670338
    iget-wide v9, v1, Lqu7/g;->k:J

    .line 3670339
    .line 3670340
    sub-long/2addr v9, v14

    .line 3670341
    move-object/from16 v25, v5

    .line 3670342
    .line 3670343
    const-string v5, " task:"

    .line 3670344
    .line 3670345
    move-object/from16 v26, v13

    .line 3670346
    .line 3670347
    const-string v13, "/"

    .line 3670348
    .line 3670349
    cmp-long v27, v9, v19

    .line 3670350
    .line 3670351
    if-gtz v27, :cond_9

    .line 3670352
    .line 3670353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3670354
    .line 3670355
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670356
    .line 3670357
    .line 3670358
    const-string v10, "\u4efb\u52a1\u7ed3\u675f\u7684\u65f6\u95f4 InLoop STOP:"

    .line 3670359
    .line 3670360
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670361
    .line 3670362
    .line 3670363
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670364
    .line 3670365
    .line 3670366
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670367
    .line 3670368
    .line 3670369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670370
    .line 3670371
    .line 3670372
    move-result v10

    .line 3670373
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670374
    .line 3670375
    .line 3670376
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670377
    .line 3670378
    .line 3670379
    invoke-virtual {v1, v14, v15}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3670380
    .line 3670381
    .line 3670382
    move-result-object v5

    .line 3670383
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670384
    .line 3670385
    .line 3670386
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670387
    .line 3670388
    .line 3670389
    move-result-object v5

    .line 3670390
    invoke-static {v7, v5}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670391
    .line 3670392
    .line 3670393
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3670394
    .line 3670395
    .line 3670396
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 3670397
    .line 3670398
    .line 3670399
    move-result v1

    .line 3670400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670401
    .line 3670402
    .line 3670403
    move-result-object v1

    .line 3670404
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 3670405
    .line 3670406
    .line 3670407
    add-int/lit8 v3, v3, -0x1

    .line 3670408
    .line 3670409
    move-object/from16 v27, v6

    .line 3670410
    .line 3670411
    move-object/from16 v9, v23

    .line 3670412
    .line 3670413
    goto :goto_7

    .line 3670414
    :cond_9
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 3670415
    .line 3670416
    .line 3670417
    move-result-wide v11

    .line 3670418
    iget-wide v9, v1, Lqu7/g;->i:J

    .line 3670419
    .line 3670420
    sub-long/2addr v9, v14

    .line 3670421
    cmp-long v27, v9, v19

    .line 3670422
    .line 3670423
    if-lez v27, :cond_b

    .line 3670424
    .line 3670425
    move-object/from16 v27, v6

    .line 3670426
    .line 3670427
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3670428
    .line 3670429
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670430
    .line 3670431
    .line 3670432
    move-object/from16 v28, v0

    .line 3670433
    .line 3670434
    const-string v0, "InLoop WAIT:"

    .line 3670435
    .line 3670436
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670437
    .line 3670438
    .line 3670439
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670440
    .line 3670441
    .line 3670442
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670443
    .line 3670444
    .line 3670445
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670446
    .line 3670447
    .line 3670448
    move-result v0

    .line 3670449
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670450
    .line 3670451
    .line 3670452
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670453
    .line 3670454
    .line 3670455
    invoke-virtual {v1, v14, v15}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3670456
    .line 3670457
    .line 3670458
    move-result-object v0

    .line 3670459
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670460
    .line 3670461
    .line 3670462
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670463
    .line 3670464
    .line 3670465
    move-result-object v0

    .line 3670466
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670467
    .line 3670468
    .line 3670469
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 3670470
    .line 3670471
    .line 3670472
    move-result-wide v11

    .line 3670473
    move-object/from16 v9, v23

    .line 3670474
    .line 3670475
    :cond_a
    move-object/from16 v6, v28

    .line 3670476
    .line 3670477
    :goto_8
    const/4 v1, 0x1

    .line 3670478
    goto/16 :goto_b

    .line 3670479
    .line 3670480
    :cond_b
    move-object/from16 v28, v0

    .line 3670481
    .line 3670482
    move-object/from16 v27, v6

    .line 3670483
    .line 3670484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3670485
    .line 3670486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670487
    .line 3670488
    .line 3670489
    const-string v6, "InLoop RUN:"

    .line 3670490
    .line 3670491
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670492
    .line 3670493
    .line 3670494
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670495
    .line 3670496
    .line 3670497
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670498
    .line 3670499
    .line 3670500
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3670501
    .line 3670502
    .line 3670503
    move-result v6

    .line 3670504
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670505
    .line 3670506
    .line 3670507
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670508
    .line 3670509
    .line 3670510
    invoke-virtual {v1, v14, v15}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3670511
    .line 3670512
    .line 3670513
    move-result-object v5

    .line 3670514
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670515
    .line 3670516
    .line 3670517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670518
    .line 3670519
    .line 3670520
    move-result-object v0

    .line 3670521
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670522
    .line 3670523
    .line 3670524
    iget v0, v1, Lqu7/g;->c:I

    .line 3670525
    .line 3670526
    if-lez v0, :cond_d

    .line 3670527
    .line 3670528
    if-eqz v8, :cond_c

    .line 3670529
    .line 3670530
    iget v5, v8, Lqu7/g;->c:I

    .line 3670531
    .line 3670532
    if-gt v5, v0, :cond_c

    .line 3670533
    .line 3670534
    if-ne v5, v0, :cond_d

    .line 3670535
    .line 3670536
    iget-wide v5, v8, Lqu7/g;->k:J

    .line 3670537
    .line 3670538
    iget-wide v9, v1, Lqu7/g;->k:J

    .line 3670539
    .line 3670540
    cmp-long v0, v5, v9

    .line 3670541
    .line 3670542
    if-gez v0, :cond_d

    .line 3670543
    .line 3670544
    :cond_c
    const-string v0, "maxCpuLevel"

    .line 3670545
    .line 3670546
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670547
    .line 3670548
    .line 3670549
    move-object v8, v1

    .line 3670550
    :cond_d
    iget v0, v1, Lqu7/g;->d:I

    .line 3670551
    .line 3670552
    if-lez v0, :cond_f

    .line 3670553
    .line 3670554
    if-eqz v23, :cond_e

    .line 3670555
    .line 3670556
    move-object/from16 v5, v23

    .line 3670557
    .line 3670558
    iget v6, v5, Lqu7/g;->d:I

    .line 3670559
    .line 3670560
    if-gt v6, v0, :cond_e

    .line 3670561
    .line 3670562
    if-ne v6, v0, :cond_10

    .line 3670563
    .line 3670564
    iget-wide v9, v5, Lqu7/g;->k:J

    .line 3670565
    .line 3670566
    iget-wide v13, v1, Lqu7/g;->k:J

    .line 3670567
    .line 3670568
    cmp-long v0, v9, v13

    .line 3670569
    .line 3670570
    if-gez v0, :cond_10

    .line 3670571
    .line 3670572
    :cond_e
    const-string v0, "maxGpuLevel"

    .line 3670573
    .line 3670574
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670575
    .line 3670576
    .line 3670577
    move-object v9, v1

    .line 3670578
    goto :goto_9

    .line 3670579
    :cond_f
    move-object/from16 v5, v23

    .line 3670580
    .line 3670581
    :cond_10
    move-object v9, v5

    .line 3670582
    :goto_9
    iget v0, v1, Lqu7/g;->e:I

    .line 3670583
    .line 3670584
    if-lez v0, :cond_12

    .line 3670585
    .line 3670586
    if-eqz v2, :cond_11

    .line 3670587
    .line 3670588
    iget v5, v2, Lqu7/g;->e:I

    .line 3670589
    .line 3670590
    if-gt v5, v0, :cond_11

    .line 3670591
    .line 3670592
    if-ne v5, v0, :cond_12

    .line 3670593
    .line 3670594
    iget-wide v5, v2, Lqu7/g;->k:J

    .line 3670595
    .line 3670596
    iget-wide v13, v1, Lqu7/g;->k:J

    .line 3670597
    .line 3670598
    cmp-long v0, v5, v13

    .line 3670599
    .line 3670600
    if-gez v0, :cond_12

    .line 3670601
    .line 3670602
    :cond_11
    const-string v0, "maxIoLevel"

    .line 3670603
    .line 3670604
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670605
    .line 3670606
    .line 3670607
    move-object v2, v1

    .line 3670608
    :cond_12
    iget-object v0, v1, Lqu7/g;->f:[I

    .line 3670609
    .line 3670610
    array-length v5, v0

    .line 3670611
    const/4 v6, 0x0

    .line 3670612
    :goto_a
    if-ge v6, v5, :cond_a

    .line 3670613
    .line 3670614
    aget v10, v0, v6

    .line 3670615
    .line 3670616
    if-gtz v10, :cond_13

    .line 3670617
    .line 3670618
    add-int/lit8 v6, v6, 0x1

    .line 3670619
    .line 3670620
    goto :goto_a

    .line 3670621
    :cond_13
    move-object/from16 v6, v28

    .line 3670622
    .line 3670623
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3670624
    .line 3670625
    .line 3670626
    goto/16 :goto_8

    .line 3670627
    .line 3670628
    :goto_b
    add-int/2addr v3, v1

    .line 3670629
    move-object v0, v6

    .line 3670630
    move-object/from16 v14, v21

    .line 3670631
    .line 3670632
    move-object/from16 v15, v22

    .line 3670633
    .line 3670634
    move-object/from16 v13, v24

    .line 3670635
    .line 3670636
    move-object/from16 v5, v25

    .line 3670637
    .line 3670638
    move-object/from16 v10, v26

    .line 3670639
    .line 3670640
    move-object/from16 v6, v27

    .line 3670641
    .line 3670642
    goto/16 :goto_6

    .line 3670643
    .line 3670644
    :cond_14
    move-object/from16 v25, v5

    .line 3670645
    .line 3670646
    move-object/from16 v27, v6

    .line 3670647
    .line 3670648
    move-object v5, v9

    .line 3670649
    move-object/from16 v26, v10

    .line 3670650
    .line 3670651
    move-object/from16 v24, v13

    .line 3670652
    .line 3670653
    move-object/from16 v21, v14

    .line 3670654
    .line 3670655
    move-object/from16 v22, v15

    .line 3670656
    .line 3670657
    move-object v6, v0

    .line 3670658
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670659
    .line 3670660
    .line 3670661
    move-result-wide v0

    .line 3670662
    new-instance v3, Ljava/util/HashSet;

    .line 3670663
    .line 3670664
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3670665
    .line 3670666
    .line 3670667
    move-object/from16 v9, v26

    .line 3670668
    .line 3670669
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 3670670
    .line 3670671
    .line 3670672
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 3670673
    .line 3670674
    .line 3670675
    move-object/from16 v10, v24

    .line 3670676
    .line 3670677
    move-object/from16 v13, v21

    .line 3670678
    .line 3670679
    if-ne v8, v10, :cond_16

    .line 3670680
    .line 3670681
    if-ne v5, v13, :cond_15

    .line 3670682
    .line 3670683
    move-object/from16 v14, v22

    .line 3670684
    .line 3670685
    if-ne v2, v14, :cond_17

    .line 3670686
    .line 3670687
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 3670688
    .line 3670689
    .line 3670690
    move-result v15

    .line 3670691
    move-object/from16 v21, v4

    .line 3670692
    .line 3670693
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 3670694
    .line 3670695
    .line 3670696
    move-result v4

    .line 3670697
    if-ne v15, v4, :cond_18

    .line 3670698
    .line 3670699
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 3670700
    .line 3670701
    .line 3670702
    move-result v4

    .line 3670703
    if-eqz v4, :cond_18

    .line 3670704
    .line 3670705
    const-string v0, "EndLoop Nothing Changed, Continue."

    .line 3670706
    .line 3670707
    invoke-static {v7, v0}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670708
    .line 3670709
    .line 3670710
    move-object/from16 v1, p0

    .line 3670711
    .line 3670712
    move-object v15, v14

    .line 3670713
    move-object/from16 v2, v18

    .line 3670714
    .line 3670715
    move-object/from16 v4, v21

    .line 3670716
    .line 3670717
    move-object/from16 v5, v25

    .line 3670718
    .line 3670719
    move-object/from16 v6, v27

    .line 3670720
    .line 3670721
    const/4 v3, 0x1

    .line 3670722
    move-object v14, v13

    .line 3670723
    move-object v13, v10

    .line 3670724
    move-object v10, v9

    .line 3670725
    goto/16 :goto_0

    .line 3670726
    .line 3670727
    :cond_15
    move-object/from16 v21, v4

    .line 3670728
    .line 3670729
    move-object/from16 v14, v22

    .line 3670730
    .line 3670731
    goto :goto_c

    .line 3670732
    :cond_16
    move-object/from16 v14, v22

    .line 3670733
    .line 3670734
    :cond_17
    move-object/from16 v21, v4

    .line 3670735
    .line 3670736
    :cond_18
    :goto_c
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3670737
    .line 3670738
    .line 3670739
    move-result-object v4

    .line 3670740
    const/4 v9, 0x0

    .line 3670741
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3670742
    .line 3670743
    .line 3670744
    move-result v15

    .line 3670745
    if-eqz v15, :cond_1a

    .line 3670746
    .line 3670747
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670748
    .line 3670749
    .line 3670750
    move-result-object v15

    .line 3670751
    check-cast v15, Lqu7/g;

    .line 3670752
    .line 3670753
    iget-object v15, v15, Lqu7/g;->f:[I

    .line 3670754
    .line 3670755
    if-nez v15, :cond_19

    .line 3670756
    .line 3670757
    goto :goto_d

    .line 3670758
    :cond_19
    array-length v15, v15

    .line 3670759
    add-int/2addr v9, v15

    .line 3670760
    goto :goto_d

    .line 3670761
    :cond_1a
    const-string v4, "bindTids:"

    .line 3670762
    .line 3670763
    const-string v15, ". Error !"

    .line 3670764
    .line 3670765
    move-wide/from16 v22, v11

    .line 3670766
    .line 3670767
    const-string v11, "stopTime:"

    .line 3670768
    .line 3670769
    if-lez v9, :cond_20

    .line 3670770
    .line 3670771
    new-array v12, v9, [I

    .line 3670772
    .line 3670773
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3670774
    .line 3670775
    .line 3670776
    move-result-object v3

    .line 3670777
    const/16 v24, 0x0

    .line 3670778
    .line 3670779
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3670780
    .line 3670781
    .line 3670782
    move-result v26

    .line 3670783
    if-eqz v26, :cond_1e

    .line 3670784
    .line 3670785
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670786
    .line 3670787
    .line 3670788
    move-result-object v26

    .line 3670789
    move-object/from16 v28, v3

    .line 3670790
    .line 3670791
    move-object/from16 v3, v26

    .line 3670792
    .line 3670793
    check-cast v3, Lqu7/g;

    .line 3670794
    .line 3670795
    move-wide/from16 v34, v0

    .line 3670796
    .line 3670797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670798
    .line 3670799
    .line 3670800
    move-result-wide v0

    .line 3670801
    move-object/from16 v26, v10

    .line 3670802
    .line 3670803
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3670804
    .line 3670805
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670806
    .line 3670807
    .line 3670808
    move-object/from16 v36, v8

    .line 3670809
    .line 3670810
    const-string v8, "!cancelBindCore task:"

    .line 3670811
    .line 3670812
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670813
    .line 3670814
    .line 3670815
    invoke-virtual {v3, v0, v1}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3670816
    .line 3670817
    .line 3670818
    move-result-object v8

    .line 3670819
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670820
    .line 3670821
    .line 3670822
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670823
    .line 3670824
    .line 3670825
    move-result-object v8

    .line 3670826
    invoke-static {v7, v8}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670827
    .line 3670828
    .line 3670829
    move-object v8, v13

    .line 3670830
    move-object v10, v14

    .line 3670831
    iget-wide v13, v3, Lqu7/g;->k:J

    .line 3670832
    .line 3670833
    cmp-long v29, v13, v0

    .line 3670834
    .line 3670835
    if-lez v29, :cond_1c

    .line 3670836
    .line 3670837
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3670838
    .line 3670839
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670840
    .line 3670841
    .line 3670842
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670843
    .line 3670844
    .line 3670845
    move-object v14, v2

    .line 3670846
    iget-wide v2, v3, Lqu7/g;->k:J

    .line 3670847
    .line 3670848
    sub-long/2addr v2, v0

    .line 3670849
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3670850
    .line 3670851
    .line 3670852
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670853
    .line 3670854
    .line 3670855
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670856
    .line 3670857
    .line 3670858
    move-result-object v0

    .line 3670859
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670860
    .line 3670861
    .line 3670862
    :cond_1b
    move-object v13, v8

    .line 3670863
    move-object v2, v14

    .line 3670864
    move-object/from16 v3, v28

    .line 3670865
    .line 3670866
    move-wide/from16 v0, v34

    .line 3670867
    .line 3670868
    move-object/from16 v8, v36

    .line 3670869
    .line 3670870
    move-object v14, v10

    .line 3670871
    move-object/from16 v10, v26

    .line 3670872
    .line 3670873
    goto :goto_e

    .line 3670874
    :cond_1c
    move-object v14, v2

    .line 3670875
    invoke-virtual {v3}, Lqu7/g;->b()Z

    .line 3670876
    .line 3670877
    .line 3670878
    move-result v0

    .line 3670879
    if-nez v0, :cond_1d

    .line 3670880
    .line 3670881
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3670882
    .line 3670883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670884
    .line 3670885
    .line 3670886
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670887
    .line 3670888
    .line 3670889
    invoke-virtual {v3}, Lqu7/g;->a()Ljava/lang/String;

    .line 3670890
    .line 3670891
    .line 3670892
    move-result-object v1

    .line 3670893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670894
    .line 3670895
    .line 3670896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670897
    .line 3670898
    .line 3670899
    move-result-object v0

    .line 3670900
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670901
    .line 3670902
    .line 3670903
    :cond_1d
    iget-object v0, v3, Lqu7/g;->f:[I

    .line 3670904
    .line 3670905
    array-length v1, v0

    .line 3670906
    const/4 v2, 0x0

    .line 3670907
    :goto_f
    if-ge v2, v1, :cond_1b

    .line 3670908
    .line 3670909
    aget v3, v0, v2

    .line 3670910
    .line 3670911
    aput v3, v12, v24

    .line 3670912
    .line 3670913
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3670914
    .line 3670915
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670916
    .line 3670917
    .line 3670918
    move-object/from16 v29, v0

    .line 3670919
    .line 3670920
    const-string v0, "arrCancelTid:"

    .line 3670921
    .line 3670922
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670923
    .line 3670924
    .line 3670925
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670926
    .line 3670927
    .line 3670928
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670929
    .line 3670930
    .line 3670931
    move-result-object v0

    .line 3670932
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670933
    .line 3670934
    .line 3670935
    add-int/lit8 v24, v24, 0x1

    .line 3670936
    .line 3670937
    add-int/lit8 v2, v2, 0x1

    .line 3670938
    .line 3670939
    move-object/from16 v0, v29

    .line 3670940
    .line 3670941
    goto :goto_f

    .line 3670942
    :cond_1e
    move-wide/from16 v34, v0

    .line 3670943
    .line 3670944
    move-object/from16 v36, v8

    .line 3670945
    .line 3670946
    move-object/from16 v26, v10

    .line 3670947
    .line 3670948
    move-object v8, v13

    .line 3670949
    move-object v10, v14

    .line 3670950
    move-object v14, v2

    .line 3670951
    const-string v0, "cancelCpuCoreForThread"

    .line 3670952
    .line 3670953
    invoke-static {v7, v0}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670954
    .line 3670955
    .line 3670956
    move-object/from16 v1, p0

    .line 3670957
    .line 3670958
    iget-object v0, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3670959
    .line 3670960
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 3670961
    .line 3670962
    .line 3670963
    move-result v2

    .line 3670964
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3670965
    .line 3670966
    .line 3670967
    move-result-wide v28

    .line 3670968
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670969
    .line 3670970
    .line 3670971
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3670972
    .line 3670973
    .line 3670974
    move-result v3

    .line 3670975
    if-eqz v3, :cond_1f

    .line 3670976
    .line 3670977
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670978
    .line 3670979
    .line 3670980
    move-result-object v2

    .line 3670981
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3670982
    .line 3670983
    .line 3670984
    move-result-object v30

    .line 3670985
    const-class v32, Lqu7/e;

    .line 3670986
    .line 3670987
    const-string v33, "6"

    .line 3670988
    .line 3670989
    move-object/from16 v28, v12

    .line 3670990
    .line 3670991
    move-object/from16 v29, v2

    .line 3670992
    .line 3670993
    move-object/from16 v31, v0

    .line 3670994
    .line 3670995
    invoke-static/range {v28 .. v33}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670996
    .line 3670997
    .line 3670998
    move-result v2

    .line 3670999
    if-eqz v2, :cond_1f

    .line 3671000
    .line 3671001
    goto :goto_11

    .line 3671002
    :cond_1f
    const/4 v2, 0x0

    .line 3671003
    :goto_10
    if-ge v2, v9, :cond_21

    .line 3671004
    .line 3671005
    aget v3, v12, v2

    .line 3671006
    .line 3671007
    iget-object v13, v0, Lqu7/e;->d:Lqu7/e$c;

    .line 3671008
    .line 3671009
    invoke-interface {v13, v3}, Lqu7/e$c;->d(I)V

    .line 3671010
    .line 3671011
    .line 3671012
    add-int/lit8 v2, v2, 0x1

    .line 3671013
    .line 3671014
    goto :goto_10

    .line 3671015
    :cond_20
    move-wide/from16 v34, v0

    .line 3671016
    .line 3671017
    move-object/from16 v36, v8

    .line 3671018
    .line 3671019
    move-object/from16 v26, v10

    .line 3671020
    .line 3671021
    move-object v8, v13

    .line 3671022
    move-object v10, v14

    .line 3671023
    move-object/from16 v1, p0

    .line 3671024
    .line 3671025
    move-object v14, v2

    .line 3671026
    :cond_21
    :goto_11
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3671027
    .line 3671028
    .line 3671029
    move-result-object v0

    .line 3671030
    const/4 v2, 0x0

    .line 3671031
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3671032
    .line 3671033
    .line 3671034
    move-result v3

    .line 3671035
    if-eqz v3, :cond_23

    .line 3671036
    .line 3671037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3671038
    .line 3671039
    .line 3671040
    move-result-object v3

    .line 3671041
    check-cast v3, Lqu7/g;

    .line 3671042
    .line 3671043
    iget-object v3, v3, Lqu7/g;->f:[I

    .line 3671044
    .line 3671045
    if-nez v3, :cond_22

    .line 3671046
    .line 3671047
    goto :goto_12

    .line 3671048
    :cond_22
    array-length v3, v3

    .line 3671049
    add-int/2addr v2, v3

    .line 3671050
    goto :goto_12

    .line 3671051
    :cond_23
    new-array v0, v2, [I

    .line 3671052
    .line 3671053
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3671054
    .line 3671055
    .line 3671056
    move-result-object v3

    .line 3671057
    const v12, 0x7fffffff

    .line 3671058
    .line 3671059
    .line 3671060
    const/4 v13, 0x0

    .line 3671061
    const/16 v24, 0x0

    .line 3671062
    .line 3671063
    const/16 v28, 0x0

    .line 3671064
    .line 3671065
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3671066
    .line 3671067
    .line 3671068
    move-result v29

    .line 3671069
    if-eqz v29, :cond_27

    .line 3671070
    .line 3671071
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3671072
    .line 3671073
    .line 3671074
    move-result-object v29

    .line 3671075
    move-object/from16 v9, v29

    .line 3671076
    .line 3671077
    check-cast v9, Lqu7/g;

    .line 3671078
    .line 3671079
    move-object/from16 v29, v3

    .line 3671080
    .line 3671081
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3671082
    .line 3671083
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671084
    .line 3671085
    .line 3671086
    move-object/from16 v31, v6

    .line 3671087
    .line 3671088
    const-string v6, "requestBindCore task:"

    .line 3671089
    .line 3671090
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671091
    .line 3671092
    .line 3671093
    move-object/from16 v32, v5

    .line 3671094
    .line 3671095
    move-wide/from16 v5, v16

    .line 3671096
    .line 3671097
    move/from16 v16, v13

    .line 3671098
    .line 3671099
    invoke-virtual {v9, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671100
    .line 3671101
    .line 3671102
    move-result-object v13

    .line 3671103
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671104
    .line 3671105
    .line 3671106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671107
    .line 3671108
    .line 3671109
    move-result-object v3

    .line 3671110
    invoke-static {v7, v3}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671111
    .line 3671112
    .line 3671113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3671114
    .line 3671115
    .line 3671116
    move-result-wide v37

    .line 3671117
    move v13, v2

    .line 3671118
    iget-wide v2, v9, Lqu7/g;->k:J

    .line 3671119
    .line 3671120
    cmp-long v17, v2, v37

    .line 3671121
    .line 3671122
    if-gtz v17, :cond_24

    .line 3671123
    .line 3671124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3671125
    .line 3671126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671127
    .line 3671128
    .line 3671129
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671130
    .line 3671131
    .line 3671132
    move-object v3, v8

    .line 3671133
    iget-wide v8, v9, Lqu7/g;->k:J

    .line 3671134
    .line 3671135
    sub-long v8, v8, v37

    .line 3671136
    .line 3671137
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3671138
    .line 3671139
    .line 3671140
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671141
    .line 3671142
    .line 3671143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671144
    .line 3671145
    .line 3671146
    move-result-object v2

    .line 3671147
    invoke-static {v7, v2}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671148
    .line 3671149
    .line 3671150
    move-object v8, v3

    .line 3671151
    move v2, v13

    .line 3671152
    move/from16 v13, v16

    .line 3671153
    .line 3671154
    move-object/from16 v3, v29

    .line 3671155
    .line 3671156
    :goto_14
    move-wide/from16 v16, v5

    .line 3671157
    .line 3671158
    move-object/from16 v6, v31

    .line 3671159
    .line 3671160
    move-object/from16 v5, v32

    .line 3671161
    .line 3671162
    goto :goto_13

    .line 3671163
    :cond_24
    move-object v3, v8

    .line 3671164
    invoke-virtual {v9}, Lqu7/g;->b()Z

    .line 3671165
    .line 3671166
    .line 3671167
    move-result v2

    .line 3671168
    if-nez v2, :cond_25

    .line 3671169
    .line 3671170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3671171
    .line 3671172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671173
    .line 3671174
    .line 3671175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671176
    .line 3671177
    .line 3671178
    invoke-virtual {v9}, Lqu7/g;->a()Ljava/lang/String;

    .line 3671179
    .line 3671180
    .line 3671181
    move-result-object v8

    .line 3671182
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671183
    .line 3671184
    .line 3671185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671186
    .line 3671187
    .line 3671188
    move-result-object v2

    .line 3671189
    invoke-static {v7, v2}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671190
    .line 3671191
    .line 3671192
    :cond_25
    iget-object v2, v9, Lqu7/g;->f:[I

    .line 3671193
    .line 3671194
    array-length v8, v2

    .line 3671195
    move-object/from16 v17, v4

    .line 3671196
    .line 3671197
    const/4 v4, 0x0

    .line 3671198
    :goto_15
    if-ge v4, v8, :cond_26

    .line 3671199
    .line 3671200
    move/from16 v19, v8

    .line 3671201
    .line 3671202
    aget v8, v2, v4

    .line 3671203
    .line 3671204
    aput v8, v0, v16

    .line 3671205
    .line 3671206
    move-object/from16 v20, v2

    .line 3671207
    .line 3671208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3671209
    .line 3671210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671211
    .line 3671212
    .line 3671213
    move-object/from16 v33, v11

    .line 3671214
    .line 3671215
    const-string v11, "tidList:"

    .line 3671216
    .line 3671217
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671218
    .line 3671219
    .line 3671220
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3671221
    .line 3671222
    .line 3671223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671224
    .line 3671225
    .line 3671226
    move-result-object v2

    .line 3671227
    invoke-static {v7, v2}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671228
    .line 3671229
    .line 3671230
    add-int/lit8 v16, v16, 0x1

    .line 3671231
    .line 3671232
    add-int/lit8 v4, v4, 0x1

    .line 3671233
    .line 3671234
    move/from16 v8, v19

    .line 3671235
    .line 3671236
    move-object/from16 v2, v20

    .line 3671237
    .line 3671238
    move-object/from16 v11, v33

    .line 3671239
    .line 3671240
    goto :goto_15

    .line 3671241
    :cond_26
    move-object/from16 v33, v11

    .line 3671242
    .line 3671243
    iget v2, v9, Lqu7/g;->g:I

    .line 3671244
    .line 3671245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3671246
    .line 3671247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671248
    .line 3671249
    .line 3671250
    const-string v8, "reqScene1:"

    .line 3671251
    .line 3671252
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671253
    .line 3671254
    .line 3671255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3671256
    .line 3671257
    .line 3671258
    const-string v8, ""

    .line 3671259
    .line 3671260
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671261
    .line 3671262
    .line 3671263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671264
    .line 3671265
    .line 3671266
    move-result-object v4

    .line 3671267
    invoke-static {v7, v4}, Lqu7/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671268
    .line 3671269
    .line 3671270
    move v4, v2

    .line 3671271
    move-object v8, v3

    .line 3671272
    iget-wide v2, v9, Lqu7/g;->h:J

    .line 3671273
    .line 3671274
    iget v11, v9, Lqu7/g;->l:I

    .line 3671275
    .line 3671276
    move-wide/from16 v19, v2

    .line 3671277
    .line 3671278
    iget-wide v2, v9, Lqu7/g;->k:J

    .line 3671279
    .line 3671280
    sub-long/2addr v2, v5

    .line 3671281
    long-to-int v3, v2

    .line 3671282
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 3671283
    .line 3671284
    .line 3671285
    move-result v12

    .line 3671286
    move/from16 v24, v4

    .line 3671287
    .line 3671288
    move/from16 v28, v11

    .line 3671289
    .line 3671290
    move v2, v13

    .line 3671291
    move/from16 v13, v16

    .line 3671292
    .line 3671293
    move-object/from16 v4, v17

    .line 3671294
    .line 3671295
    move-object/from16 v3, v29

    .line 3671296
    .line 3671297
    move-object/from16 v11, v33

    .line 3671298
    .line 3671299
    goto/16 :goto_14

    .line 3671300
    .line 3671301
    :cond_27
    move v13, v2

    .line 3671302
    move-object/from16 v32, v5

    .line 3671303
    .line 3671304
    move-object/from16 v31, v6

    .line 3671305
    .line 3671306
    move-wide/from16 v5, v16

    .line 3671307
    .line 3671308
    const-string v2, " delay:"

    .line 3671309
    .line 3671310
    const-string v3, " -> "

    .line 3671311
    .line 3671312
    const-string v4, "null"

    .line 3671313
    .line 3671314
    if-nez v14, :cond_2b

    .line 3671315
    .line 3671316
    if-eqz v10, :cond_2a

    .line 3671317
    .line 3671318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3671319
    .line 3671320
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671321
    .line 3671322
    .line 3671323
    const-string v11, "!cancelHighIOFreq task:"

    .line 3671324
    .line 3671325
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671326
    .line 3671327
    .line 3671328
    invoke-virtual {v10, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671329
    .line 3671330
    .line 3671331
    move-result-object v11

    .line 3671332
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671333
    .line 3671334
    .line 3671335
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671336
    .line 3671337
    .line 3671338
    move-result-object v9

    .line 3671339
    invoke-static {v7, v9}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671340
    .line 3671341
    .line 3671342
    iget-object v9, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3671343
    .line 3671344
    iget v10, v10, Lqu7/g;->l:I

    .line 3671345
    .line 3671346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3671347
    .line 3671348
    .line 3671349
    move-result-wide v16

    .line 3671350
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671351
    .line 3671352
    .line 3671353
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3671354
    .line 3671355
    .line 3671356
    move-result v11

    .line 3671357
    if-eqz v11, :cond_28

    .line 3671358
    .line 3671359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671360
    .line 3671361
    .line 3671362
    move-result-object v10

    .line 3671363
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3671364
    .line 3671365
    .line 3671366
    move-result-object v11

    .line 3671367
    const-string v15, "8"

    .line 3671368
    .line 3671369
    move-object/from16 v16, v4

    .line 3671370
    .line 3671371
    move-object/from16 v4, v18

    .line 3671372
    .line 3671373
    invoke-static {v10, v11, v9, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671374
    .line 3671375
    .line 3671376
    move-result v10

    .line 3671377
    if-eqz v10, :cond_29

    .line 3671378
    .line 3671379
    goto :goto_17

    .line 3671380
    :cond_28
    move-object/from16 v16, v4

    .line 3671381
    .line 3671382
    move-object/from16 v4, v18

    .line 3671383
    .line 3671384
    :cond_29
    iget-object v9, v9, Lqu7/e;->d:Lqu7/e$c;

    .line 3671385
    .line 3671386
    invoke-interface {v9}, Lqu7/e$c;->h()V

    .line 3671387
    .line 3671388
    .line 3671389
    goto :goto_17

    .line 3671390
    :cond_2a
    move-object/from16 v16, v4

    .line 3671391
    .line 3671392
    move-object/from16 v4, v18

    .line 3671393
    .line 3671394
    goto :goto_17

    .line 3671395
    :cond_2b
    move-object/from16 v16, v4

    .line 3671396
    .line 3671397
    move-object/from16 v4, v18

    .line 3671398
    .line 3671399
    if-eq v10, v14, :cond_2d

    .line 3671400
    .line 3671401
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3671402
    .line 3671403
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671404
    .line 3671405
    .line 3671406
    const-string v11, "IOReq:"

    .line 3671407
    .line 3671408
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671409
    .line 3671410
    .line 3671411
    if-nez v10, :cond_2c

    .line 3671412
    .line 3671413
    move-object/from16 v10, v16

    .line 3671414
    .line 3671415
    goto :goto_16

    .line 3671416
    :cond_2c
    invoke-virtual {v10, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671417
    .line 3671418
    .line 3671419
    move-result-object v10

    .line 3671420
    :goto_16
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671421
    .line 3671422
    .line 3671423
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671424
    .line 3671425
    .line 3671426
    invoke-virtual {v14, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671427
    .line 3671428
    .line 3671429
    move-result-object v10

    .line 3671430
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671431
    .line 3671432
    .line 3671433
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671434
    .line 3671435
    .line 3671436
    iget-wide v10, v14, Lqu7/g;->i:J

    .line 3671437
    .line 3671438
    sub-long v10, v34, v10

    .line 3671439
    .line 3671440
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3671441
    .line 3671442
    .line 3671443
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671444
    .line 3671445
    .line 3671446
    move-result-object v9

    .line 3671447
    invoke-static {v7, v9}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671448
    .line 3671449
    .line 3671450
    :cond_2d
    :goto_17
    if-eqz v14, :cond_2e

    .line 3671451
    .line 3671452
    iget v9, v14, Lqu7/g;->e:I

    .line 3671453
    .line 3671454
    iget v10, v14, Lqu7/g;->g:I

    .line 3671455
    .line 3671456
    move v11, v9

    .line 3671457
    move v15, v10

    .line 3671458
    iget-wide v9, v14, Lqu7/g;->h:J

    .line 3671459
    .line 3671460
    move-wide/from16 v17, v9

    .line 3671461
    .line 3671462
    iget v9, v14, Lqu7/g;->l:I

    .line 3671463
    .line 3671464
    move/from16 v19, v9

    .line 3671465
    .line 3671466
    iget-wide v9, v14, Lqu7/g;->k:J

    .line 3671467
    .line 3671468
    sub-long/2addr v9, v5

    .line 3671469
    long-to-int v10, v9

    .line 3671470
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 3671471
    .line 3671472
    .line 3671473
    move-result v12

    .line 3671474
    move v9, v11

    .line 3671475
    move/from16 v24, v15

    .line 3671476
    .line 3671477
    move/from16 v28, v19

    .line 3671478
    .line 3671479
    move-wide/from16 v19, v17

    .line 3671480
    .line 3671481
    goto :goto_18

    .line 3671482
    :cond_2e
    const/4 v9, 0x0

    .line 3671483
    :goto_18
    if-nez v32, :cond_31

    .line 3671484
    .line 3671485
    if-eqz v8, :cond_30

    .line 3671486
    .line 3671487
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3671488
    .line 3671489
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671490
    .line 3671491
    .line 3671492
    const-string v11, "!cancelGpuHighFreq task:"

    .line 3671493
    .line 3671494
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671495
    .line 3671496
    .line 3671497
    invoke-virtual {v8, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671498
    .line 3671499
    .line 3671500
    move-result-object v11

    .line 3671501
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671502
    .line 3671503
    .line 3671504
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671505
    .line 3671506
    .line 3671507
    move-result-object v10

    .line 3671508
    invoke-static {v7, v10}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671509
    .line 3671510
    .line 3671511
    iget-object v10, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3671512
    .line 3671513
    iget v8, v8, Lqu7/g;->l:I

    .line 3671514
    .line 3671515
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3671516
    .line 3671517
    .line 3671518
    move-result-wide v17

    .line 3671519
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671520
    .line 3671521
    .line 3671522
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3671523
    .line 3671524
    .line 3671525
    move-result v11

    .line 3671526
    if-eqz v11, :cond_2f

    .line 3671527
    .line 3671528
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671529
    .line 3671530
    .line 3671531
    move-result-object v8

    .line 3671532
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3671533
    .line 3671534
    .line 3671535
    move-result-object v11

    .line 3671536
    const-string v15, "7"

    .line 3671537
    .line 3671538
    invoke-static {v8, v11, v10, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671539
    .line 3671540
    .line 3671541
    move-result v8

    .line 3671542
    if-eqz v8, :cond_2f

    .line 3671543
    .line 3671544
    goto :goto_19

    .line 3671545
    :cond_2f
    iget-object v8, v10, Lqu7/e;->d:Lqu7/e$c;

    .line 3671546
    .line 3671547
    invoke-interface {v8}, Lqu7/e$c;->g()V

    .line 3671548
    .line 3671549
    .line 3671550
    :cond_30
    :goto_19
    move-object v8, v14

    .line 3671551
    move-object/from16 v10, v32

    .line 3671552
    .line 3671553
    goto :goto_1b

    .line 3671554
    :cond_31
    move-object/from16 v10, v32

    .line 3671555
    .line 3671556
    if-eq v8, v10, :cond_33

    .line 3671557
    .line 3671558
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3671559
    .line 3671560
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671561
    .line 3671562
    .line 3671563
    const-string v15, "GPUReq:"

    .line 3671564
    .line 3671565
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671566
    .line 3671567
    .line 3671568
    if-nez v8, :cond_32

    .line 3671569
    .line 3671570
    move-object/from16 v8, v16

    .line 3671571
    .line 3671572
    goto :goto_1a

    .line 3671573
    :cond_32
    invoke-virtual {v8, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671574
    .line 3671575
    .line 3671576
    move-result-object v8

    .line 3671577
    :goto_1a
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671578
    .line 3671579
    .line 3671580
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671581
    .line 3671582
    .line 3671583
    invoke-virtual {v10, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671584
    .line 3671585
    .line 3671586
    move-result-object v8

    .line 3671587
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671588
    .line 3671589
    .line 3671590
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671591
    .line 3671592
    .line 3671593
    move-object v8, v14

    .line 3671594
    iget-wide v14, v10, Lqu7/g;->i:J

    .line 3671595
    .line 3671596
    sub-long v14, v34, v14

    .line 3671597
    .line 3671598
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3671599
    .line 3671600
    .line 3671601
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671602
    .line 3671603
    .line 3671604
    move-result-object v11

    .line 3671605
    invoke-static {v7, v11}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671606
    .line 3671607
    .line 3671608
    goto :goto_1b

    .line 3671609
    :cond_33
    move-object v8, v14

    .line 3671610
    :goto_1b
    if-eqz v10, :cond_34

    .line 3671611
    .line 3671612
    iget v11, v10, Lqu7/g;->d:I

    .line 3671613
    .line 3671614
    iget v14, v10, Lqu7/g;->g:I

    .line 3671615
    .line 3671616
    move/from16 v17, v14

    .line 3671617
    .line 3671618
    iget-wide v14, v10, Lqu7/g;->h:J

    .line 3671619
    .line 3671620
    move-object/from16 v18, v8

    .line 3671621
    .line 3671622
    iget v8, v10, Lqu7/g;->l:I

    .line 3671623
    .line 3671624
    move-wide/from16 v19, v14

    .line 3671625
    .line 3671626
    iget-wide v14, v10, Lqu7/g;->k:J

    .line 3671627
    .line 3671628
    sub-long/2addr v14, v5

    .line 3671629
    long-to-int v15, v14

    .line 3671630
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 3671631
    .line 3671632
    .line 3671633
    move-result v12

    .line 3671634
    move/from16 v28, v8

    .line 3671635
    .line 3671636
    move/from16 v24, v17

    .line 3671637
    .line 3671638
    goto :goto_1c

    .line 3671639
    :cond_34
    move-object/from16 v18, v8

    .line 3671640
    .line 3671641
    const/4 v11, 0x0

    .line 3671642
    :goto_1c
    if-nez v36, :cond_37

    .line 3671643
    .line 3671644
    if-eqz v26, :cond_36

    .line 3671645
    .line 3671646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3671647
    .line 3671648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671649
    .line 3671650
    .line 3671651
    const-string v3, "!cancelCpuHighFreq task:"

    .line 3671652
    .line 3671653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671654
    .line 3671655
    .line 3671656
    move-object/from16 v8, v26

    .line 3671657
    .line 3671658
    invoke-virtual {v8, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671659
    .line 3671660
    .line 3671661
    move-result-object v3

    .line 3671662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671663
    .line 3671664
    .line 3671665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671666
    .line 3671667
    .line 3671668
    move-result-object v2

    .line 3671669
    invoke-static {v7, v2}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671670
    .line 3671671
    .line 3671672
    iget-object v2, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3671673
    .line 3671674
    iget v3, v8, Lqu7/g;->l:I

    .line 3671675
    .line 3671676
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3671677
    .line 3671678
    .line 3671679
    move-result-wide v7

    .line 3671680
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671681
    .line 3671682
    .line 3671683
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3671684
    .line 3671685
    .line 3671686
    move-result v14

    .line 3671687
    if-eqz v14, :cond_35

    .line 3671688
    .line 3671689
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671690
    .line 3671691
    .line 3671692
    move-result-object v3

    .line 3671693
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3671694
    .line 3671695
    .line 3671696
    move-result-object v7

    .line 3671697
    const-string v8, "5"

    .line 3671698
    .line 3671699
    invoke-static {v3, v7, v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671700
    .line 3671701
    .line 3671702
    move-result v3

    .line 3671703
    if-eqz v3, :cond_35

    .line 3671704
    .line 3671705
    goto :goto_1d

    .line 3671706
    :cond_35
    iget-object v2, v2, Lqu7/e;->d:Lqu7/e$c;

    .line 3671707
    .line 3671708
    invoke-interface {v2}, Lqu7/e$c;->f()V

    .line 3671709
    .line 3671710
    .line 3671711
    :cond_36
    :goto_1d
    move-object/from16 v32, v10

    .line 3671712
    .line 3671713
    move-object/from16 v14, v36

    .line 3671714
    .line 3671715
    goto :goto_1f

    .line 3671716
    :cond_37
    move-object/from16 v8, v26

    .line 3671717
    .line 3671718
    move-object/from16 v14, v36

    .line 3671719
    .line 3671720
    if-eq v8, v14, :cond_39

    .line 3671721
    .line 3671722
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3671723
    .line 3671724
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671725
    .line 3671726
    .line 3671727
    move-object/from16 v32, v10

    .line 3671728
    .line 3671729
    const-string v10, "CPUReq:"

    .line 3671730
    .line 3671731
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671732
    .line 3671733
    .line 3671734
    if-nez v8, :cond_38

    .line 3671735
    .line 3671736
    move-object/from16 v8, v16

    .line 3671737
    .line 3671738
    goto :goto_1e

    .line 3671739
    :cond_38
    invoke-virtual {v8, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671740
    .line 3671741
    .line 3671742
    move-result-object v8

    .line 3671743
    :goto_1e
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671744
    .line 3671745
    .line 3671746
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671747
    .line 3671748
    .line 3671749
    invoke-virtual {v14, v5, v6}, Lqu7/g;->c(J)Ljava/lang/String;

    .line 3671750
    .line 3671751
    .line 3671752
    move-result-object v3

    .line 3671753
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671754
    .line 3671755
    .line 3671756
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671757
    .line 3671758
    .line 3671759
    iget-wide v2, v14, Lqu7/g;->i:J

    .line 3671760
    .line 3671761
    sub-long v2, v34, v2

    .line 3671762
    .line 3671763
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3671764
    .line 3671765
    .line 3671766
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671767
    .line 3671768
    .line 3671769
    move-result-object v2

    .line 3671770
    invoke-static {v7, v2}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671771
    .line 3671772
    .line 3671773
    goto :goto_1f

    .line 3671774
    :cond_39
    move-object/from16 v32, v10

    .line 3671775
    .line 3671776
    :goto_1f
    if-eqz v14, :cond_3a

    .line 3671777
    .line 3671778
    iget v2, v14, Lqu7/g;->c:I

    .line 3671779
    .line 3671780
    iget v3, v14, Lqu7/g;->g:I

    .line 3671781
    .line 3671782
    iget-wide v7, v14, Lqu7/g;->h:J

    .line 3671783
    .line 3671784
    iget v10, v14, Lqu7/g;->l:I

    .line 3671785
    .line 3671786
    move v15, v2

    .line 3671787
    move/from16 v16, v3

    .line 3671788
    .line 3671789
    iget-wide v2, v14, Lqu7/g;->k:J

    .line 3671790
    .line 3671791
    sub-long/2addr v2, v5

    .line 3671792
    long-to-int v3, v2

    .line 3671793
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 3671794
    .line 3671795
    .line 3671796
    move-result v12

    .line 3671797
    move-wide/from16 v19, v7

    .line 3671798
    .line 3671799
    move/from16 v28, v10

    .line 3671800
    .line 3671801
    move v2, v15

    .line 3671802
    move/from16 v24, v16

    .line 3671803
    .line 3671804
    goto :goto_20

    .line 3671805
    :cond_3a
    const/4 v2, 0x0

    .line 3671806
    :goto_20
    const v3, 0x7fffffff

    .line 3671807
    .line 3671808
    .line 3671809
    if-ge v12, v3, :cond_40

    .line 3671810
    .line 3671811
    iget-object v3, v1, Lqu7/e$e;->c:Lqu7/e;

    .line 3671812
    .line 3671813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3671814
    .line 3671815
    .line 3671816
    move-result-wide v5

    .line 3671817
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671818
    .line 3671819
    .line 3671820
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3671821
    .line 3671822
    .line 3671823
    move-result v7

    .line 3671824
    if-eqz v7, :cond_3b

    .line 3671825
    .line 3671826
    const/16 v7, 0x9

    .line 3671827
    .line 3671828
    new-array v7, v7, [Ljava/lang/Object;

    .line 3671829
    .line 3671830
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671831
    .line 3671832
    .line 3671833
    move-result-object v8

    .line 3671834
    const/4 v10, 0x0

    .line 3671835
    aput-object v8, v7, v10

    .line 3671836
    .line 3671837
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3671838
    .line 3671839
    .line 3671840
    move-result-object v8

    .line 3671841
    const/4 v15, 0x1

    .line 3671842
    aput-object v8, v7, v15

    .line 3671843
    .line 3671844
    const/4 v8, 0x2

    .line 3671845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671846
    .line 3671847
    .line 3671848
    move-result-object v15

    .line 3671849
    aput-object v15, v7, v8

    .line 3671850
    .line 3671851
    const/4 v8, 0x3

    .line 3671852
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671853
    .line 3671854
    .line 3671855
    move-result-object v15

    .line 3671856
    aput-object v15, v7, v8

    .line 3671857
    .line 3671858
    const/4 v8, 0x4

    .line 3671859
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671860
    .line 3671861
    .line 3671862
    move-result-object v15

    .line 3671863
    aput-object v15, v7, v8

    .line 3671864
    .line 3671865
    const/4 v8, 0x5

    .line 3671866
    aput-object v0, v7, v8

    .line 3671867
    .line 3671868
    const/4 v8, 0x6

    .line 3671869
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671870
    .line 3671871
    .line 3671872
    move-result-object v15

    .line 3671873
    aput-object v15, v7, v8

    .line 3671874
    .line 3671875
    const/4 v8, 0x7

    .line 3671876
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671877
    .line 3671878
    .line 3671879
    move-result-object v15

    .line 3671880
    aput-object v15, v7, v8

    .line 3671881
    .line 3671882
    const/16 v8, 0x8

    .line 3671883
    .line 3671884
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3671885
    .line 3671886
    .line 3671887
    move-result-object v5

    .line 3671888
    aput-object v5, v7, v8

    .line 3671889
    .line 3671890
    const-string v5, "4"

    .line 3671891
    .line 3671892
    invoke-static {v7, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671893
    .line 3671894
    .line 3671895
    move-result v5

    .line 3671896
    if-eqz v5, :cond_3c

    .line 3671897
    .line 3671898
    goto :goto_22

    .line 3671899
    :cond_3b
    const/4 v10, 0x0

    .line 3671900
    :cond_3c
    const/4 v5, 0x1

    .line 3671901
    if-ne v2, v5, :cond_3d

    .line 3671902
    .line 3671903
    iget-object v2, v3, Lqu7/e;->d:Lqu7/e$c;

    .line 3671904
    .line 3671905
    invoke-interface {v2, v12}, Lqu7/e$c;->e(I)V

    .line 3671906
    .line 3671907
    .line 3671908
    :cond_3d
    if-ne v9, v5, :cond_3e

    .line 3671909
    .line 3671910
    iget-object v2, v3, Lqu7/e;->d:Lqu7/e$c;

    .line 3671911
    .line 3671912
    invoke-interface {v2, v12}, Lqu7/e$c;->a(I)V

    .line 3671913
    .line 3671914
    .line 3671915
    :cond_3e
    if-ne v11, v5, :cond_3f

    .line 3671916
    .line 3671917
    iget-object v2, v3, Lqu7/e;->d:Lqu7/e$c;

    .line 3671918
    .line 3671919
    invoke-interface {v2, v12}, Lqu7/e$c;->c(I)V

    .line 3671920
    .line 3671921
    .line 3671922
    :cond_3f
    const/4 v9, 0x0

    .line 3671923
    :goto_21
    if-ge v9, v13, :cond_41

    .line 3671924
    .line 3671925
    aget v2, v0, v9

    .line 3671926
    .line 3671927
    iget-object v6, v3, Lqu7/e;->d:Lqu7/e$c;

    .line 3671928
    .line 3671929
    invoke-interface {v6, v2}, Lqu7/e$c;->b(I)V

    .line 3671930
    .line 3671931
    .line 3671932
    add-int/lit8 v9, v9, 0x1

    .line 3671933
    .line 3671934
    goto :goto_21

    .line 3671935
    :cond_40
    :goto_22
    const/4 v5, 0x1

    .line 3671936
    :cond_41
    move-object v2, v4

    .line 3671937
    move-object v13, v14

    .line 3671938
    move-object/from16 v15, v18

    .line 3671939
    .line 3671940
    move-object/from16 v4, v21

    .line 3671941
    .line 3671942
    move-wide/from16 v11, v22

    .line 3671943
    .line 3671944
    move-object/from16 v5, v25

    .line 3671945
    .line 3671946
    move-object/from16 v6, v27

    .line 3671947
    .line 3671948
    move-object/from16 v10, v31

    .line 3671949
    .line 3671950
    move-object/from16 v14, v32

    .line 3671951
    .line 3671952
    const/4 v3, 0x1

    .line 3671953
    goto/16 :goto_0

    .line 3671954
    .line 3671955
    :cond_42
    const-string v0, "HCPerfManager thread run end."

    .line 3671956
    .line 3671957
    invoke-static {v7, v0}, Lqu7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671958
    .line 3671959
    .line 3671960
    return-void
.end method
