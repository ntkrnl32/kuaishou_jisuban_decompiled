.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/s3;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v9, p1

    .line 20054019
    .line 20054020
    iget-object v10, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 20054021
    .line 20054022
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 20054026
    .line 20054027
    const-class v12, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 20054028
    .line 20054029
    const-string v1, "10"

    .line 20054030
    .line 20054031
    invoke-static {v9, v10, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v1

    .line 20054035
    const/4 v2, 0x0

    .line 20054036
    const/4 v13, 0x1

    .line 20054037
    if-eqz v1, :cond_0

    .line 20054038
    .line 20054039
    goto/16 :goto_4

    .line 20054040
    .line 20054041
    :cond_0
    iget-boolean v1, v10, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->w:Z

    .line 20054042
    .line 20054043
    const/4 v3, 0x0

    .line 20054044
    if-eqz v1, :cond_7

    .line 20054045
    .line 20054046
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v1

    .line 20054050
    if-eqz v1, :cond_4

    .line 20054051
    .line 20054052
    const-class v4, Lcom/yxcorp/gifshow/HomeActivity;

    .line 20054053
    .line 20054054
    const-string v5, "46"

    .line 20054055
    .line 20054056
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054057
    .line 20054058
    .line 20054059
    move-result-object v4

    .line 20054060
    if-eq v4, v11, :cond_1

    .line 20054061
    .line 20054062
    check-cast v4, Ljava/lang/String;

    .line 20054063
    .line 20054064
    goto :goto_1

    .line 20054065
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/HomeActivity;->G:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 20054066
    .line 20054067
    if-eqz v1, :cond_3

    .line 20054068
    .line 20054069
    const-class v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 20054070
    .line 20054071
    const-string v5, "13"

    .line 20054072
    .line 20054073
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054074
    .line 20054075
    .line 20054076
    move-result-object v4

    .line 20054077
    if-eq v4, v11, :cond_2

    .line 20054078
    .line 20054079
    check-cast v4, Ljava/lang/String;

    .line 20054080
    .line 20054081
    goto :goto_1

    .line 20054082
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20054083
    .line 20054084
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20054085
    .line 20054086
    .line 20054087
    move-result v4

    .line 20054088
    if-eqz v4, :cond_3

    .line 20054089
    .line 20054090
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->m:Ljava/lang/String;

    .line 20054091
    .line 20054092
    goto :goto_0

    .line 20054093
    :cond_3
    const-string v1, ""

    .line 20054094
    .line 20054095
    :goto_0
    move-object v4, v1

    .line 20054096
    goto :goto_1

    .line 20054097
    :cond_4
    move-object v4, v2

    .line 20054098
    :goto_1
    if-eqz v9, :cond_5

    .line 20054099
    .line 20054100
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v1

    .line 20054104
    invoke-static/range {p1 .. p1}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v5

    .line 20054108
    goto :goto_2

    .line 20054109
    :cond_5
    move-object v1, v2

    .line 20054110
    const/4 v5, 0x0

    .line 20054111
    :goto_2
    const v6, -0x500d8a20

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v6

    .line 20054118
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20054119
    .line 20054120
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->f2()J

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-wide v6

    .line 20054124
    const-wide/16 v14, 0x1

    .line 20054125
    .line 20054126
    cmp-long v8, v6, v14

    .line 20054127
    .line 20054128
    if-nez v8, :cond_6

    .line 20054129
    .line 20054130
    const/4 v6, 0x1

    .line 20054131
    goto :goto_3

    .line 20054132
    :cond_6
    const/4 v6, 0x0

    .line 20054133
    :goto_3
    if-eqz v6, :cond_7

    .line 20054134
    .line 20054135
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v6

    .line 20054139
    if-nez v6, :cond_7

    .line 20054140
    .line 20054141
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v6

    .line 20054145
    if-nez v6, :cond_7

    .line 20054146
    .line 20054147
    new-instance v6, Ld8f/d;

    .line 20054148
    .line 20054149
    invoke-direct {v6, v5, v4, v1}, Ld8f/d;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 20054150
    .line 20054151
    .line 20054152
    const-string v1, "checkQuickSilverMatchFirstPlay"

    .line 20054153
    .line 20054154
    invoke-static {v6, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20054155
    .line 20054156
    .line 20054157
    :cond_7
    iput-boolean v3, v10, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->w:Z

    .line 20054158
    .line 20054159
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054160
    .line 20054161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054162
    .line 20054163
    .line 20054164
    const-string v3, "current photo = "

    .line 20054165
    .line 20054166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054167
    .line 20054168
    .line 20054169
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    const-string v3, ", isPrefetch: "

    .line 20054173
    .line 20054174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054178
    .line 20054179
    .line 20054180
    move-result v3

    .line 20054181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054182
    .line 20054183
    .line 20054184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v1

    .line 20054188
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054189
    .line 20054190
    .line 20054191
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 20054192
    .line 20054193
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054194
    .line 20054195
    .line 20054196
    const-class v3, Lc9f/i1;

    .line 20054197
    .line 20054198
    const-string v4, "69"

    .line 20054199
    .line 20054200
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object v3

    .line 20054204
    if-eq v3, v11, :cond_8

    .line 20054205
    .line 20054206
    goto :goto_5

    .line 20054207
    :cond_8
    sget-object v3, Lc9f/i1;->j0:Ltek/u;

    .line 20054208
    .line 20054209
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v3

    .line 20054213
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 20054214
    .line 20054215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v3

    .line 20054219
    if-nez v3, :cond_9

    .line 20054220
    .line 20054221
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v3

    .line 20054225
    if-nez v3, :cond_9

    .line 20054226
    .line 20054227
    goto/16 :goto_f

    .line 20054228
    .line 20054229
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 20054230
    .line 20054231
    .line 20054232
    move-result v3

    .line 20054233
    const/4 v4, 0x6

    .line 20054234
    const-string v5, " , "

    .line 20054235
    .line 20054236
    if-ne v3, v4, :cond_a

    .line 20054237
    .line 20054238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054239
    .line 20054240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054241
    .line 20054242
    .line 20054243
    const-string v2, "new user local feed real show ! "

    .line 20054244
    .line 20054245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054246
    .line 20054247
    .line 20054248
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v2

    .line 20054252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v2

    .line 20054262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054263
    .line 20054264
    .line 20054265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v1

    .line 20054269
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054270
    .line 20054271
    .line 20054272
    const v1, 0x2213150f

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v1

    .line 20054279
    check-cast v1, Lza8/b;

    .line 20054280
    .line 20054281
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v2

    .line 20054285
    invoke-interface {v1, v2}, Lza8/b;->Ti(Ljava/lang/String;)V

    .line 20054286
    .line 20054287
    .line 20054288
    goto/16 :goto_f

    .line 20054289
    .line 20054290
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054291
    .line 20054292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054293
    .line 20054294
    .line 20054295
    const-string v4, "prefetch photo real show ! "

    .line 20054296
    .line 20054297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v4

    .line 20054304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054305
    .line 20054306
    .line 20054307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054308
    .line 20054309
    .line 20054310
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v4

    .line 20054314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054315
    .line 20054316
    .line 20054317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054318
    .line 20054319
    .line 20054320
    move-result-object v3

    .line 20054321
    invoke-static {v3}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054322
    .line 20054323
    .line 20054324
    iget-boolean v3, v10, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->x:Z

    .line 20054325
    .line 20054326
    if-nez v3, :cond_b

    .line 20054327
    .line 20054328
    iput-boolean v13, v10, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->x:Z

    .line 20054329
    .line 20054330
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e;

    .line 20054331
    .line 20054332
    const-string v4, "syncULEHistoryRealShow"

    .line 20054333
    .line 20054334
    invoke-static {v3, v4}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20054335
    .line 20054336
    .line 20054337
    :cond_b
    const-string v3, "3"

    .line 20054338
    .line 20054339
    invoke-static {v9, v10, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v3

    .line 20054343
    const v14, -0x251ed381

    .line 20054344
    .line 20054345
    .line 20054346
    if-eq v3, v11, :cond_c

    .line 20054347
    .line 20054348
    goto/16 :goto_8

    .line 20054349
    .line 20054350
    :cond_c
    invoke-virtual {v1}, Lc9f/i1;->L()Lu8f/r;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object v1

    .line 20054354
    invoke-virtual {v1}, Lu8f/r;->b()Z

    .line 20054355
    .line 20054356
    .line 20054357
    move-result v1

    .line 20054358
    if-eqz v1, :cond_d

    .line 20054359
    .line 20054360
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v1

    .line 20054364
    check-cast v1, Li9f/q0;

    .line 20054365
    .line 20054366
    invoke-virtual {v1, v9}, Li9f/q0;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lt8f/g;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v3

    .line 20054370
    goto/16 :goto_8

    .line 20054371
    .line 20054372
    :cond_d
    const-string v1, "4"

    .line 20054373
    .line 20054374
    invoke-static {v9, v10, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v1

    .line 20054378
    if-eq v1, v11, :cond_e

    .line 20054379
    .line 20054380
    move-object v2, v1

    .line 20054381
    goto :goto_7

    .line 20054382
    :cond_e
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v1

    .line 20054386
    check-cast v1, Li9f/q0;

    .line 20054387
    .line 20054388
    invoke-virtual {v1}, Li9f/q0;->w()Ljava/util/List;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v1

    .line 20054392
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v3

    .line 20054396
    if-nez v3, :cond_10

    .line 20054397
    .line 20054398
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v1

    .line 20054402
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054403
    .line 20054404
    .line 20054405
    move-result v3

    .line 20054406
    if-eqz v3, :cond_10

    .line 20054407
    .line 20054408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v3

    .line 20054412
    check-cast v3, Lt8f/g;

    .line 20054413
    .line 20054414
    if-eqz v3, :cond_f

    .line 20054415
    .line 20054416
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054417
    .line 20054418
    if-eqz v4, :cond_f

    .line 20054419
    .line 20054420
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v4

    .line 20054424
    if-eqz v4, :cond_f

    .line 20054425
    .line 20054426
    :goto_6
    move-object v2, v3

    .line 20054427
    goto :goto_7

    .line 20054428
    :cond_10
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v1

    .line 20054432
    check-cast v1, Li9f/q0;

    .line 20054433
    .line 20054434
    invoke-virtual {v1}, Li9f/q0;->t()Ljava/util/List;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v1

    .line 20054438
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054439
    .line 20054440
    .line 20054441
    move-result v3

    .line 20054442
    if-nez v3, :cond_12

    .line 20054443
    .line 20054444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v1

    .line 20054448
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054449
    .line 20054450
    .line 20054451
    move-result v3

    .line 20054452
    if-eqz v3, :cond_12

    .line 20054453
    .line 20054454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v3

    .line 20054458
    check-cast v3, Lt8f/f;

    .line 20054459
    .line 20054460
    if-eqz v3, :cond_11

    .line 20054461
    .line 20054462
    iget-object v4, v3, Lt8f/f;->photoId:Ljava/lang/String;

    .line 20054463
    .line 20054464
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054465
    .line 20054466
    .line 20054467
    move-result v4

    .line 20054468
    if-nez v4, :cond_11

    .line 20054469
    .line 20054470
    iget-object v4, v3, Lt8f/f;->photoId:Ljava/lang/String;

    .line 20054471
    .line 20054472
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054473
    .line 20054474
    .line 20054475
    move-result-object v5

    .line 20054476
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054477
    .line 20054478
    .line 20054479
    move-result v4

    .line 20054480
    if-eqz v4, :cond_11

    .line 20054481
    .line 20054482
    goto :goto_6

    .line 20054483
    :cond_12
    :goto_7
    move-object v3, v2

    .line 20054484
    :goto_8
    instance-of v1, v3, Lt8f/g;

    .line 20054485
    .line 20054486
    if-eqz v1, :cond_13

    .line 20054487
    .line 20054488
    check-cast v3, Lt8f/g;

    .line 20054489
    .line 20054490
    move-object v15, v3

    .line 20054491
    goto :goto_9

    .line 20054492
    :cond_13
    instance-of v1, v3, Lt8f/f;

    .line 20054493
    .line 20054494
    if-eqz v1, :cond_27

    .line 20054495
    .line 20054496
    check-cast v3, Lt8f/f;

    .line 20054497
    .line 20054498
    new-instance v15, Lt8f/g;

    .line 20054499
    .line 20054500
    iget-wide v4, v3, Lt8f/f;->createTimestamp:J

    .line 20054501
    .line 20054502
    const/4 v6, 0x0

    .line 20054503
    const/4 v7, 0x0

    .line 20054504
    iget v8, v3, Lt8f/f;->mUseScenes:I

    .line 20054505
    .line 20054506
    const-string v16, "PREFETCH"

    .line 20054507
    .line 20054508
    move-object v1, v15

    .line 20054509
    move-object/from16 v2, p1

    .line 20054510
    .line 20054511
    move-wide v3, v4

    .line 20054512
    move-object v5, v6

    .line 20054513
    move-object v6, v7

    .line 20054514
    move-object/from16 v7, v16

    .line 20054515
    .line 20054516
    invoke-direct/range {v1 .. v8}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054517
    .line 20054518
    .line 20054519
    :goto_9
    const-string v1, "7"

    .line 20054520
    .line 20054521
    invoke-static {v9, v10, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v1

    .line 20054525
    const-string v7, "UNKNOWN"

    .line 20054526
    .line 20054527
    if-eq v1, v11, :cond_14

    .line 20054528
    .line 20054529
    check-cast v1, Ljava/lang/String;

    .line 20054530
    .line 20054531
    goto/16 :goto_c

    .line 20054532
    .line 20054533
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054534
    .line 20054535
    .line 20054536
    move-result v1

    .line 20054537
    if-nez v1, :cond_15

    .line 20054538
    .line 20054539
    const-string v1, "duplicated_photo"

    .line 20054540
    .line 20054541
    goto/16 :goto_c

    .line 20054542
    .line 20054543
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchReason()Ljava/lang/String;

    .line 20054544
    .line 20054545
    .line 20054546
    move-result-object v1

    .line 20054547
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054548
    .line 20054549
    .line 20054550
    move-result v2

    .line 20054551
    if-eqz v2, :cond_16

    .line 20054552
    .line 20054553
    goto/16 :goto_a

    .line 20054554
    .line 20054555
    :cond_16
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054556
    .line 20054557
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v2

    .line 20054561
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054562
    .line 20054563
    .line 20054564
    move-result v2

    .line 20054565
    if-nez v2, :cond_1f

    .line 20054566
    .line 20054567
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054568
    .line 20054569
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-object v2

    .line 20054573
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054574
    .line 20054575
    .line 20054576
    move-result v2

    .line 20054577
    if-nez v2, :cond_1f

    .line 20054578
    .line 20054579
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->PLAY_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054580
    .line 20054581
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054582
    .line 20054583
    .line 20054584
    move-result-object v2

    .line 20054585
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054586
    .line 20054587
    .line 20054588
    move-result v2

    .line 20054589
    if-nez v2, :cond_1f

    .line 20054590
    .line 20054591
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->PREFETCH_EXPERIMENT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054592
    .line 20054593
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054594
    .line 20054595
    .line 20054596
    move-result-object v2

    .line 20054597
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054598
    .line 20054599
    .line 20054600
    move-result v2

    .line 20054601
    if-eqz v2, :cond_17

    .line 20054602
    .line 20054603
    goto/16 :goto_b

    .line 20054604
    .line 20054605
    :cond_17
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->NO_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054606
    .line 20054607
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v2

    .line 20054611
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054612
    .line 20054613
    .line 20054614
    move-result v2

    .line 20054615
    if-eqz v2, :cond_18

    .line 20054616
    .line 20054617
    const-string v1, "photo_used_for_no_net"

    .line 20054618
    .line 20054619
    goto :goto_c

    .line 20054620
    :cond_18
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054621
    .line 20054622
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-object v2

    .line 20054626
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054627
    .line 20054628
    .line 20054629
    move-result v2

    .line 20054630
    if-eqz v2, :cond_19

    .line 20054631
    .line 20054632
    const-string v1, "photo_used_for_poor_net"

    .line 20054633
    .line 20054634
    goto :goto_c

    .line 20054635
    :cond_19
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054636
    .line 20054637
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v2

    .line 20054641
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054642
    .line 20054643
    .line 20054644
    move-result v2

    .line 20054645
    if-eqz v2, :cond_1a

    .line 20054646
    .line 20054647
    const-string v1, "photo_used_for_poor_net_insert"

    .line 20054648
    .line 20054649
    goto :goto_c

    .line 20054650
    :cond_1a
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->RERANK_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054651
    .line 20054652
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054653
    .line 20054654
    .line 20054655
    move-result-object v2

    .line 20054656
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054657
    .line 20054658
    .line 20054659
    move-result v2

    .line 20054660
    if-eqz v2, :cond_1b

    .line 20054661
    .line 20054662
    const-string v1, "photo_used_for_rerank"

    .line 20054663
    .line 20054664
    goto :goto_c

    .line 20054665
    :cond_1b
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054666
    .line 20054667
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054668
    .line 20054669
    .line 20054670
    move-result-object v2

    .line 20054671
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054672
    .line 20054673
    .line 20054674
    move-result v2

    .line 20054675
    if-eqz v2, :cond_1c

    .line 20054676
    .line 20054677
    const-string v1, "fluency_predict"

    .line 20054678
    .line 20054679
    goto :goto_c

    .line 20054680
    :cond_1c
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054681
    .line 20054682
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054683
    .line 20054684
    .line 20054685
    move-result-object v2

    .line 20054686
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054687
    .line 20054688
    .line 20054689
    move-result v2

    .line 20054690
    if-eqz v2, :cond_1d

    .line 20054691
    .line 20054692
    const-string v1, "fluency_predict_insert"

    .line 20054693
    .line 20054694
    goto :goto_c

    .line 20054695
    :cond_1d
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FIRST_PAGE_ALL_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054696
    .line 20054697
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054698
    .line 20054699
    .line 20054700
    move-result-object v2

    .line 20054701
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054702
    .line 20054703
    .line 20054704
    move-result v1

    .line 20054705
    if-eqz v1, :cond_1e

    .line 20054706
    .line 20054707
    const-string v1, "first_page_all_prefetch"

    .line 20054708
    .line 20054709
    goto :goto_c

    .line 20054710
    :cond_1e
    :goto_a
    move-object v8, v7

    .line 20054711
    goto :goto_d

    .line 20054712
    :cond_1f
    :goto_b
    const-string v1, "photo_used_first_play"

    .line 20054713
    .line 20054714
    :goto_c
    move-object v8, v1

    .line 20054715
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054716
    .line 20054717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054718
    .line 20054719
    .line 20054720
    const-string v2, "discard prefetch photo: "

    .line 20054721
    .line 20054722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054723
    .line 20054724
    .line 20054725
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054726
    .line 20054727
    .line 20054728
    move-result-object v2

    .line 20054729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054730
    .line 20054731
    .line 20054732
    const-string v2, ", reason: "

    .line 20054733
    .line 20054734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054735
    .line 20054736
    .line 20054737
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054738
    .line 20054739
    .line 20054740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054741
    .line 20054742
    .line 20054743
    move-result-object v1

    .line 20054744
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054745
    .line 20054746
    .line 20054747
    iget-object v1, v10, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054748
    .line 20054749
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054750
    .line 20054751
    .line 20054752
    move-result v11

    .line 20054753
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;

    .line 20054754
    .line 20054755
    const-string v2, "11"

    .line 20054756
    .line 20054757
    move-object v3, v10

    .line 20054758
    move-object/from16 v4, p1

    .line 20054759
    .line 20054760
    move-object v5, v8

    .line 20054761
    move v6, v11

    .line 20054762
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20054763
    .line 20054764
    .line 20054765
    move-result v1

    .line 20054766
    if-eqz v1, :cond_20

    .line 20054767
    .line 20054768
    goto/16 :goto_e

    .line 20054769
    .line 20054770
    :cond_20
    const v1, 0x31d4e985

    .line 20054771
    .line 20054772
    .line 20054773
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-object v2

    .line 20054777
    check-cast v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 20054778
    .line 20054779
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054780
    .line 20054781
    .line 20054782
    move-result-object v3

    .line 20054783
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 20054784
    .line 20054785
    .line 20054786
    move-result-object v2

    .line 20054787
    if-nez v2, :cond_21

    .line 20054788
    .line 20054789
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 20054790
    .line 20054791
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;-><init>()V

    .line 20054792
    .line 20054793
    .line 20054794
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-object v3

    .line 20054798
    iput-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 20054799
    .line 20054800
    invoke-static/range {p1 .. p1}, Lq8f/p;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 20054801
    .line 20054802
    .line 20054803
    move-result v3

    .line 20054804
    iput v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoHetu:F

    .line 20054805
    .line 20054806
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 20054807
    .line 20054808
    .line 20054809
    move-result v3

    .line 20054810
    iput v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoType:I

    .line 20054811
    .line 20054812
    invoke-static/range {p1 .. p1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054813
    .line 20054814
    .line 20054815
    move-result v3

    .line 20054816
    iput v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mMediaType:I

    .line 20054817
    .line 20054818
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 20054819
    .line 20054820
    invoke-direct {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;-><init>()V

    .line 20054821
    .line 20054822
    .line 20054823
    iput-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 20054824
    .line 20054825
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 20054826
    .line 20054827
    iput-object v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 20054828
    .line 20054829
    iput-object v7, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 20054830
    .line 20054831
    :cond_21
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054832
    .line 20054833
    invoke-direct {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;-><init>()V

    .line 20054834
    .line 20054835
    .line 20054836
    iput-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054837
    .line 20054838
    const-string v4, "USED"

    .line 20054839
    .line 20054840
    iput-object v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mStatus:Ljava/lang/String;

    .line 20054841
    .line 20054842
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 20054843
    .line 20054844
    iput-object v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mAppVer:Ljava/lang/String;

    .line 20054845
    .line 20054846
    iput-object v8, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReason:Ljava/lang/String;

    .line 20054847
    .line 20054848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054849
    .line 20054850
    .line 20054851
    move-result-wide v4

    .line 20054852
    iput-wide v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mTime:J

    .line 20054853
    .line 20054854
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054855
    .line 20054856
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054857
    .line 20054858
    .line 20054859
    move-result-wide v4

    .line 20054860
    iput-wide v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSystemClockTime:J

    .line 20054861
    .line 20054862
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054863
    .line 20054864
    invoke-static/range {p1 .. p1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 20054865
    .line 20054866
    .line 20054867
    move-result-wide v4

    .line 20054868
    iput-wide v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSize:J

    .line 20054869
    .line 20054870
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054871
    .line 20054872
    invoke-static/range {p1 .. p1}, Lq8f/p;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054873
    .line 20054874
    .line 20054875
    move-result v4

    .line 20054876
    iput v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mHlsSegCnt:I

    .line 20054877
    .line 20054878
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054879
    .line 20054880
    invoke-static/range {p1 .. p1}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054881
    .line 20054882
    .line 20054883
    move-result v4

    .line 20054884
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mIsFullyCache:Z

    .line 20054885
    .line 20054886
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054887
    .line 20054888
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054889
    .line 20054890
    .line 20054891
    move-result-object v4

    .line 20054892
    check-cast v4, Li9f/q0;

    .line 20054893
    .line 20054894
    invoke-virtual {v4}, Li9f/q0;->z()I

    .line 20054895
    .line 20054896
    .line 20054897
    move-result v4

    .line 20054898
    add-int/lit8 v4, v4, -0x1

    .line 20054899
    .line 20054900
    iput v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCachePoolSize:I

    .line 20054901
    .line 20054902
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054903
    .line 20054904
    iput v11, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReplacedIndex:I

    .line 20054905
    .line 20054906
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 20054907
    .line 20054908
    .line 20054909
    move-result v4

    .line 20054910
    iput v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetScore:I

    .line 20054911
    .line 20054912
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054913
    .line 20054914
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 20054915
    .line 20054916
    .line 20054917
    move-result-object v4

    .line 20054918
    invoke-virtual {v4}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 20054919
    .line 20054920
    .line 20054921
    move-result v4

    .line 20054922
    iput v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCdnNetSpeed:I

    .line 20054923
    .line 20054924
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054925
    .line 20054926
    const v4, 0x34606e83

    .line 20054927
    .line 20054928
    .line 20054929
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054930
    .line 20054931
    .line 20054932
    move-result-object v4

    .line 20054933
    check-cast v4, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 20054934
    .line 20054935
    invoke-virtual {v4}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->a()Ljava/lang/String;

    .line 20054936
    .line 20054937
    .line 20054938
    move-result-object v4

    .line 20054939
    iput-object v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetSessionId:Ljava/lang/String;

    .line 20054940
    .line 20054941
    iget-object v3, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 20054942
    .line 20054943
    const v4, -0x38cf26ad

    .line 20054944
    .line 20054945
    .line 20054946
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054947
    .line 20054948
    .line 20054949
    move-result-object v4

    .line 20054950
    check-cast v4, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 20054951
    .line 20054952
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d()Ljava/lang/String;

    .line 20054953
    .line 20054954
    .line 20054955
    move-result-object v4

    .line 20054956
    iput-object v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mPoorNetSessionId:Ljava/lang/String;

    .line 20054957
    .line 20054958
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054959
    .line 20054960
    .line 20054961
    move-result-object v1

    .line 20054962
    check-cast v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 20054963
    .line 20054964
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->f(Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;)V

    .line 20054965
    .line 20054966
    .line 20054967
    :goto_e
    const-string v1, "6"

    .line 20054968
    .line 20054969
    invoke-static {v15, v8, v10, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054970
    .line 20054971
    .line 20054972
    move-result v1

    .line 20054973
    if-eqz v1, :cond_22

    .line 20054974
    .line 20054975
    goto :goto_f

    .line 20054976
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 20054977
    .line 20054978
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054979
    .line 20054980
    .line 20054981
    iput-object v8, v15, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 20054982
    .line 20054983
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054984
    .line 20054985
    .line 20054986
    invoke-static {v1, v13}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 20054987
    .line 20054988
    .line 20054989
    const-string v1, "12"

    .line 20054990
    .line 20054991
    invoke-static {v10, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054992
    .line 20054993
    .line 20054994
    move-result v1

    .line 20054995
    if-eqz v1, :cond_23

    .line 20054996
    .line 20054997
    goto :goto_f

    .line 20054998
    :cond_23
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->z:Lls/x;

    .line 20054999
    .line 20055000
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 20055001
    .line 20055002
    .line 20055003
    move-result-object v1

    .line 20055004
    check-cast v1, Ljava/lang/Boolean;

    .line 20055005
    .line 20055006
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055007
    .line 20055008
    .line 20055009
    move-result v1

    .line 20055010
    if-nez v1, :cond_24

    .line 20055011
    .line 20055012
    goto :goto_f

    .line 20055013
    :cond_24
    invoke-static {}, Lf28/c;->f()Z

    .line 20055014
    .line 20055015
    .line 20055016
    move-result v1

    .line 20055017
    if-eqz v1, :cond_25

    .line 20055018
    .line 20055019
    goto :goto_f

    .line 20055020
    :cond_25
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20055021
    .line 20055022
    .line 20055023
    move-result-object v1

    .line 20055024
    check-cast v1, Li9f/q0;

    .line 20055025
    .line 20055026
    invoke-virtual {v1}, Li9f/q0;->u()Ljava/util/List;

    .line 20055027
    .line 20055028
    .line 20055029
    move-result-object v1

    .line 20055030
    if-nez v1, :cond_26

    .line 20055031
    .line 20055032
    goto :goto_f

    .line 20055033
    :cond_26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20055034
    .line 20055035
    .line 20055036
    move-result v1

    .line 20055037
    if-eqz v1, :cond_27

    .line 20055038
    .line 20055039
    const-string v1, "clear all cache"

    .line 20055040
    .line 20055041
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20055042
    .line 20055043
    .line 20055044
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 20055045
    .line 20055046
    .line 20055047
    move-result-object v1

    .line 20055048
    const/4 v2, 0x2

    .line 20055049
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/Hodor;->clearMediaCacheFilesOfEvictStrategy(I)V

    .line 20055050
    .line 20055051
    .line 20055052
    :cond_27
    :goto_f
    return-void
.end method
