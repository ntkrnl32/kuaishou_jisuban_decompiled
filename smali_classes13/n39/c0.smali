.class public final Ln39/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln39/c0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/User;)Lcom/kwai/kmp/framework/model/user/User;
    .locals 21

    .line 22872064
    move-object/from16 v0, p0

    .line 22872065
    .line 22872066
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22872067
    .line 22872068
    const-class v2, Lcom/kwai/kmp/framework/model/user/User;

    .line 22872069
    .line 22872070
    const-class v3, Ln39/c0;

    .line 22872071
    .line 22872072
    const/4 v4, 0x0

    .line 22872073
    const-string v5, "3"

    .line 22872074
    .line 22872075
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872076
    .line 22872077
    .line 22872078
    move-result-object v3

    .line 22872079
    if-eq v3, v1, :cond_0

    .line 22872080
    .line 22872081
    check-cast v3, Lcom/kwai/kmp/framework/model/user/User;

    .line 22872082
    .line 22872083
    return-object v3

    .line 22872084
    :cond_0
    const-string v3, "<this>"

    .line 22872085
    .line 22872086
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872087
    .line 22872088
    .line 22872089
    new-instance v6, Lcom/kwai/kmp/framework/model/user/User;

    .line 22872090
    .line 22872091
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/User;-><init>()V

    .line 22872092
    .line 22872093
    .line 22872094
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 22872095
    .line 22872096
    const-string v8, ""

    .line 22872097
    .line 22872098
    if-nez v7, :cond_1

    .line 22872099
    .line 22872100
    move-object v7, v8

    .line 22872101
    :cond_1
    const-string v9, "2"

    .line 22872102
    .line 22872103
    invoke-static {v7, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872104
    .line 22872105
    .line 22872106
    move-result v10

    .line 22872107
    const-string v11, "<set-?>"

    .line 22872108
    .line 22872109
    if-eqz v10, :cond_2

    .line 22872110
    .line 22872111
    goto :goto_0

    .line 22872112
    :cond_2
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872113
    .line 22872114
    .line 22872115
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->a:Ljava/lang/String;

    .line 22872116
    .line 22872117
    :goto_0
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 22872118
    .line 22872119
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->b:Ljava/lang/String;

    .line 22872120
    .line 22872121
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mDisplayUserName:Ljava/lang/String;

    .line 22872122
    .line 22872123
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->c:Ljava/lang/String;

    .line 22872124
    .line 22872125
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mPlatformUserName:Ljava/lang/String;

    .line 22872126
    .line 22872127
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->d:Ljava/lang/String;

    .line 22872128
    .line 22872129
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 22872130
    .line 22872131
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->e:Ljava/lang/String;

    .line 22872132
    .line 22872133
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22872134
    .line 22872135
    if-eqz v7, :cond_3

    .line 22872136
    .line 22872137
    const-string v10, "mProfilePageInfo"

    .line 22872138
    .line 22872139
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872140
    .line 22872141
    .line 22872142
    invoke-static {v7}, Ln39/t;->a(Lcom/kwai/framework/model/user/ProfilePageInfo;)Lcom/kwai/kmp/framework/model/user/s;

    .line 22872143
    .line 22872144
    .line 22872145
    move-result-object v7

    .line 22872146
    if-nez v7, :cond_4

    .line 22872147
    .line 22872148
    :cond_3
    new-instance v7, Lcom/kwai/kmp/framework/model/user/s;

    .line 22872149
    .line 22872150
    invoke-direct {v7}, Lcom/kwai/kmp/framework/model/user/s;-><init>()V

    .line 22872151
    .line 22872152
    .line 22872153
    :cond_4
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 22872154
    .line 22872155
    iget v7, v0, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 22872156
    .line 22872157
    iput v7, v6, Lcom/kwai/kmp/framework/model/user/User;->g:I

    .line 22872158
    .line 22872159
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 22872160
    .line 22872161
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/User;->h:Ljava/lang/String;

    .line 22872162
    .line 22872163
    iget-object v7, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872164
    .line 22872165
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 22872166
    .line 22872167
    const-string v12, "it"

    .line 22872168
    .line 22872169
    if-eqz v7, :cond_6

    .line 22872170
    .line 22872171
    const-string v14, "mAvatars"

    .line 22872172
    .line 22872173
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872174
    .line 22872175
    .line 22872176
    new-instance v14, Ljava/util/ArrayList;

    .line 22872177
    .line 22872178
    array-length v15, v7

    .line 22872179
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872180
    .line 22872181
    .line 22872182
    array-length v15, v7

    .line 22872183
    const/4 v4, 0x0

    .line 22872184
    :goto_1
    if-ge v4, v15, :cond_5

    .line 22872185
    .line 22872186
    aget-object v13, v7, v4

    .line 22872187
    .line 22872188
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872189
    .line 22872190
    .line 22872191
    invoke-static {v13}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872192
    .line 22872193
    .line 22872194
    move-result-object v13

    .line 22872195
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22872196
    .line 22872197
    .line 22872198
    add-int/lit8 v4, v4, 0x1

    .line 22872199
    .line 22872200
    goto :goto_1

    .line 22872201
    :cond_5
    const/4 v4, 0x0

    .line 22872202
    new-array v7, v4, [Lry9/a;

    .line 22872203
    .line 22872204
    invoke-interface {v14, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872205
    .line 22872206
    .line 22872207
    move-result-object v4

    .line 22872208
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872209
    .line 22872210
    .line 22872211
    check-cast v4, [Lry9/a;

    .line 22872212
    .line 22872213
    goto :goto_2

    .line 22872214
    :cond_6
    const/4 v4, 0x0

    .line 22872215
    :goto_2
    iput-object v4, v6, Lcom/kwai/kmp/framework/model/user/User;->i:[Lry9/a;

    .line 22872216
    .line 22872217
    iget-object v4, v0, Lcom/kwai/framework/model/user/User;->mUserMood:Lcom/kwai/framework/model/user/UserStatus;

    .line 22872218
    .line 22872219
    const-string v7, "5"

    .line 22872220
    .line 22872221
    const-string v14, "1"

    .line 22872222
    .line 22872223
    if-eqz v4, :cond_1e

    .line 22872224
    .line 22872225
    const-string v15, "mUserMood"

    .line 22872226
    .line 22872227
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872228
    .line 22872229
    .line 22872230
    const-class v15, Ln39/q0;

    .line 22872231
    .line 22872232
    move-object/from16 v16, v8

    .line 22872233
    .line 22872234
    const/4 v13, 0x0

    .line 22872235
    invoke-static {v4, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872236
    .line 22872237
    .line 22872238
    move-result-object v8

    .line 22872239
    if-eq v8, v1, :cond_7

    .line 22872240
    .line 22872241
    check-cast v8, Lcom/kwai/kmp/framework/model/user/s0;

    .line 22872242
    .line 22872243
    move-object/from16 v17, v2

    .line 22872244
    .line 22872245
    move-object/from16 v20, v6

    .line 22872246
    .line 22872247
    move-object/from16 v18, v10

    .line 22872248
    .line 22872249
    move-object/from16 v19, v14

    .line 22872250
    .line 22872251
    goto/16 :goto_f

    .line 22872252
    .line 22872253
    :cond_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872254
    .line 22872255
    .line 22872256
    new-instance v8, Lcom/kwai/kmp/framework/model/user/s0;

    .line 22872257
    .line 22872258
    invoke-direct {v8}, Lcom/kwai/kmp/framework/model/user/s0;-><init>()V

    .line 22872259
    .line 22872260
    .line 22872261
    iget-object v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 22872262
    .line 22872263
    iput-object v13, v8, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 22872264
    .line 22872265
    iget-object v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 22872266
    .line 22872267
    if-eqz v13, :cond_d

    .line 22872268
    .line 22872269
    move-object/from16 v17, v2

    .line 22872270
    .line 22872271
    const-string v2, "mMoodTypeInfo"

    .line 22872272
    .line 22872273
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872274
    .line 22872275
    .line 22872276
    const-class v2, Ln39/b0;

    .line 22872277
    .line 22872278
    move-object/from16 v18, v10

    .line 22872279
    .line 22872280
    const/4 v10, 0x0

    .line 22872281
    invoke-static {v13, v10, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872282
    .line 22872283
    .line 22872284
    move-result-object v2

    .line 22872285
    if-eq v2, v1, :cond_8

    .line 22872286
    .line 22872287
    check-cast v2, Lcom/kwai/kmp/framework/model/user/d0;

    .line 22872288
    .line 22872289
    move-object/from16 v20, v6

    .line 22872290
    .line 22872291
    move-object/from16 v19, v14

    .line 22872292
    .line 22872293
    goto/16 :goto_5

    .line 22872294
    .line 22872295
    :cond_8
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872296
    .line 22872297
    .line 22872298
    new-instance v2, Lcom/kwai/kmp/framework/model/user/d0;

    .line 22872299
    .line 22872300
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/d0;-><init>()V

    .line 22872301
    .line 22872302
    .line 22872303
    iget v10, v13, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 22872304
    .line 22872305
    iput v10, v2, Lcom/kwai/kmp/framework/model/user/d0;->a:I

    .line 22872306
    .line 22872307
    iget v10, v13, Lcom/kwai/framework/model/user/Status;->mViewType:I

    .line 22872308
    .line 22872309
    iput v10, v2, Lcom/kwai/kmp/framework/model/user/d0;->b:I

    .line 22872310
    .line 22872311
    iget-object v10, v13, Lcom/kwai/framework/model/user/Status;->mMoodTitle:Ljava/lang/String;

    .line 22872312
    .line 22872313
    iput-object v10, v2, Lcom/kwai/kmp/framework/model/user/d0;->c:Ljava/lang/String;

    .line 22872314
    .line 22872315
    iget-object v10, v13, Lcom/kwai/framework/model/user/Status;->mMoodSubTitle:Ljava/lang/String;

    .line 22872316
    .line 22872317
    iput-object v10, v2, Lcom/kwai/kmp/framework/model/user/d0;->d:Ljava/lang/String;

    .line 22872318
    .line 22872319
    iget-boolean v10, v13, Lcom/kwai/framework/model/user/Status;->mFaceDetection:Z

    .line 22872320
    .line 22872321
    iput-boolean v10, v2, Lcom/kwai/kmp/framework/model/user/d0;->e:Z

    .line 22872322
    .line 22872323
    iget-object v10, v13, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 22872324
    .line 22872325
    if-eqz v10, :cond_9

    .line 22872326
    .line 22872327
    move-object/from16 v19, v14

    .line 22872328
    .line 22872329
    const-string v14, "mMoodIcon"

    .line 22872330
    .line 22872331
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872332
    .line 22872333
    .line 22872334
    new-instance v14, Ljava/util/ArrayList;

    .line 22872335
    .line 22872336
    move-object/from16 v20, v6

    .line 22872337
    .line 22872338
    const/16 v0, 0xa

    .line 22872339
    .line 22872340
    invoke-static {v10, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872341
    .line 22872342
    .line 22872343
    move-result v6

    .line 22872344
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872345
    .line 22872346
    .line 22872347
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872348
    .line 22872349
    .line 22872350
    move-result-object v0

    .line 22872351
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872352
    .line 22872353
    .line 22872354
    move-result v6

    .line 22872355
    if-eqz v6, :cond_a

    .line 22872356
    .line 22872357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872358
    .line 22872359
    .line 22872360
    move-result-object v6

    .line 22872361
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872362
    .line 22872363
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872364
    .line 22872365
    .line 22872366
    invoke-static {v6}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872367
    .line 22872368
    .line 22872369
    move-result-object v6

    .line 22872370
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872371
    .line 22872372
    .line 22872373
    goto :goto_3

    .line 22872374
    :cond_9
    move-object/from16 v20, v6

    .line 22872375
    .line 22872376
    move-object/from16 v19, v14

    .line 22872377
    .line 22872378
    const/4 v14, 0x0

    .line 22872379
    :cond_a
    iput-object v14, v2, Lcom/kwai/kmp/framework/model/user/d0;->f:Ljava/util/List;

    .line 22872380
    .line 22872381
    iget-object v0, v13, Lcom/kwai/framework/model/user/Status;->mMoodTemplatePreview:Ljava/util/List;

    .line 22872382
    .line 22872383
    if-eqz v0, :cond_b

    .line 22872384
    .line 22872385
    const-string v6, "mMoodTemplatePreview"

    .line 22872386
    .line 22872387
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872388
    .line 22872389
    .line 22872390
    new-instance v6, Ljava/util/ArrayList;

    .line 22872391
    .line 22872392
    const/16 v10, 0xa

    .line 22872393
    .line 22872394
    invoke-static {v0, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872395
    .line 22872396
    .line 22872397
    move-result v13

    .line 22872398
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872399
    .line 22872400
    .line 22872401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872402
    .line 22872403
    .line 22872404
    move-result-object v0

    .line 22872405
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872406
    .line 22872407
    .line 22872408
    move-result v10

    .line 22872409
    if-eqz v10, :cond_c

    .line 22872410
    .line 22872411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872412
    .line 22872413
    .line 22872414
    move-result-object v10

    .line 22872415
    check-cast v10, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872416
    .line 22872417
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872418
    .line 22872419
    .line 22872420
    invoke-static {v10}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872421
    .line 22872422
    .line 22872423
    move-result-object v10

    .line 22872424
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872425
    .line 22872426
    .line 22872427
    goto :goto_4

    .line 22872428
    :cond_b
    const/4 v6, 0x0

    .line 22872429
    :cond_c
    iput-object v6, v2, Lcom/kwai/kmp/framework/model/user/d0;->g:Ljava/util/List;

    .line 22872430
    .line 22872431
    goto :goto_5

    .line 22872432
    :cond_d
    move-object/from16 v17, v2

    .line 22872433
    .line 22872434
    move-object/from16 v20, v6

    .line 22872435
    .line 22872436
    move-object/from16 v18, v10

    .line 22872437
    .line 22872438
    move-object/from16 v19, v14

    .line 22872439
    .line 22872440
    const/4 v2, 0x0

    .line 22872441
    :goto_5
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 22872442
    .line 22872443
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 22872444
    .line 22872445
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 22872446
    .line 22872447
    iget-wide v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 22872448
    .line 22872449
    iput-wide v13, v8, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 22872450
    .line 22872451
    iget-wide v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 22872452
    .line 22872453
    iput-wide v13, v8, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 22872454
    .line 22872455
    iget-boolean v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 22872456
    .line 22872457
    iput-boolean v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 22872458
    .line 22872459
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 22872460
    .line 22872461
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 22872462
    .line 22872463
    iget-wide v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 22872464
    .line 22872465
    iput-wide v13, v8, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 22872466
    .line 22872467
    iget v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 22872468
    .line 22872469
    iput v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 22872470
    .line 22872471
    iget-wide v13, v4, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 22872472
    .line 22872473
    iput-wide v13, v8, Lcom/kwai/kmp/framework/model/user/s0;->j:J

    .line 22872474
    .line 22872475
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 22872476
    .line 22872477
    if-eqz v0, :cond_e

    .line 22872478
    .line 22872479
    const-string v2, "mDynamicImageUrls"

    .line 22872480
    .line 22872481
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872482
    .line 22872483
    .line 22872484
    new-instance v2, Ljava/util/ArrayList;

    .line 22872485
    .line 22872486
    const/16 v6, 0xa

    .line 22872487
    .line 22872488
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872489
    .line 22872490
    .line 22872491
    move-result v10

    .line 22872492
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872493
    .line 22872494
    .line 22872495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872496
    .line 22872497
    .line 22872498
    move-result-object v0

    .line 22872499
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872500
    .line 22872501
    .line 22872502
    move-result v6

    .line 22872503
    if-eqz v6, :cond_f

    .line 22872504
    .line 22872505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872506
    .line 22872507
    .line 22872508
    move-result-object v6

    .line 22872509
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872510
    .line 22872511
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872512
    .line 22872513
    .line 22872514
    invoke-static {v6}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872515
    .line 22872516
    .line 22872517
    move-result-object v6

    .line 22872518
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872519
    .line 22872520
    .line 22872521
    goto :goto_6

    .line 22872522
    :cond_e
    const/4 v2, 0x0

    .line 22872523
    :cond_f
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 22872524
    .line 22872525
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 22872526
    .line 22872527
    if-eqz v0, :cond_10

    .line 22872528
    .line 22872529
    const-string v2, "mStaticImageUrls"

    .line 22872530
    .line 22872531
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872532
    .line 22872533
    .line 22872534
    new-instance v2, Ljava/util/ArrayList;

    .line 22872535
    .line 22872536
    const/16 v6, 0xa

    .line 22872537
    .line 22872538
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872539
    .line 22872540
    .line 22872541
    move-result v10

    .line 22872542
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872543
    .line 22872544
    .line 22872545
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872546
    .line 22872547
    .line 22872548
    move-result-object v0

    .line 22872549
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872550
    .line 22872551
    .line 22872552
    move-result v6

    .line 22872553
    if-eqz v6, :cond_11

    .line 22872554
    .line 22872555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872556
    .line 22872557
    .line 22872558
    move-result-object v6

    .line 22872559
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872560
    .line 22872561
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872562
    .line 22872563
    .line 22872564
    invoke-static {v6}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872565
    .line 22872566
    .line 22872567
    move-result-object v6

    .line 22872568
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872569
    .line 22872570
    .line 22872571
    goto :goto_7

    .line 22872572
    :cond_10
    const/4 v2, 0x0

    .line 22872573
    :cond_11
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 22872574
    .line 22872575
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 22872576
    .line 22872577
    if-eqz v0, :cond_15

    .line 22872578
    .line 22872579
    const-string v2, "mCoverColor"

    .line 22872580
    .line 22872581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872582
    .line 22872583
    .line 22872584
    const-class v2, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 22872585
    .line 22872586
    const/4 v6, 0x0

    .line 22872587
    invoke-static {v0, v6, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872588
    .line 22872589
    .line 22872590
    move-result-object v10

    .line 22872591
    if-eq v10, v1, :cond_12

    .line 22872592
    .line 22872593
    move-object v0, v10

    .line 22872594
    check-cast v0, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 22872595
    .line 22872596
    goto :goto_a

    .line 22872597
    :cond_12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872598
    .line 22872599
    .line 22872600
    new-instance v6, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 22872601
    .line 22872602
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/s0$c;-><init>()V

    .line 22872603
    .line 22872604
    .line 22872605
    iget-object v10, v0, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mStartColor:Ljava/lang/String;

    .line 22872606
    .line 22872607
    const-string v13, "native.mStartColor"

    .line 22872608
    .line 22872609
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872610
    .line 22872611
    .line 22872612
    invoke-static {v10, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872613
    .line 22872614
    .line 22872615
    move-result v13

    .line 22872616
    if-eqz v13, :cond_13

    .line 22872617
    .line 22872618
    goto :goto_8

    .line 22872619
    :cond_13
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872620
    .line 22872621
    .line 22872622
    iput-object v10, v6, Lcom/kwai/kmp/framework/model/user/s0$c;->a:Ljava/lang/String;

    .line 22872623
    .line 22872624
    :goto_8
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mEndColor:Ljava/lang/String;

    .line 22872625
    .line 22872626
    const-string v10, "native.mEndColor"

    .line 22872627
    .line 22872628
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872629
    .line 22872630
    .line 22872631
    invoke-static {v0, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872632
    .line 22872633
    .line 22872634
    move-result v2

    .line 22872635
    if-eqz v2, :cond_14

    .line 22872636
    .line 22872637
    goto :goto_9

    .line 22872638
    :cond_14
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872639
    .line 22872640
    .line 22872641
    iput-object v0, v6, Lcom/kwai/kmp/framework/model/user/s0$c;->b:Ljava/lang/String;

    .line 22872642
    .line 22872643
    :goto_9
    move-object v0, v6

    .line 22872644
    goto :goto_a

    .line 22872645
    :cond_15
    const/4 v0, 0x0

    .line 22872646
    :goto_a
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 22872647
    .line 22872648
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 22872649
    .line 22872650
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 22872651
    .line 22872652
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 22872653
    .line 22872654
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 22872655
    .line 22872656
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 22872657
    .line 22872658
    if-eqz v0, :cond_16

    .line 22872659
    .line 22872660
    const-string v2, "mMoodAggregateUsers"

    .line 22872661
    .line 22872662
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872663
    .line 22872664
    .line 22872665
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22872666
    .line 22872667
    .line 22872668
    move-result-object v0

    .line 22872669
    if-eqz v0, :cond_16

    .line 22872670
    .line 22872671
    new-instance v2, Ljava/util/ArrayList;

    .line 22872672
    .line 22872673
    const/16 v6, 0xa

    .line 22872674
    .line 22872675
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872676
    .line 22872677
    .line 22872678
    move-result v10

    .line 22872679
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872680
    .line 22872681
    .line 22872682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872683
    .line 22872684
    .line 22872685
    move-result-object v0

    .line 22872686
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872687
    .line 22872688
    .line 22872689
    move-result v6

    .line 22872690
    if-eqz v6, :cond_17

    .line 22872691
    .line 22872692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872693
    .line 22872694
    .line 22872695
    move-result-object v6

    .line 22872696
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 22872697
    .line 22872698
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872699
    .line 22872700
    .line 22872701
    invoke-static {v6}, Ln39/c0;->a(Lcom/kwai/framework/model/user/User;)Lcom/kwai/kmp/framework/model/user/User;

    .line 22872702
    .line 22872703
    .line 22872704
    move-result-object v6

    .line 22872705
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872706
    .line 22872707
    .line 22872708
    goto :goto_b

    .line 22872709
    :cond_16
    const/4 v2, 0x0

    .line 22872710
    :cond_17
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 22872711
    .line 22872712
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 22872713
    .line 22872714
    if-eqz v0, :cond_18

    .line 22872715
    .line 22872716
    const-string v2, "mCoverUrl"

    .line 22872717
    .line 22872718
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872719
    .line 22872720
    .line 22872721
    new-instance v2, Ljava/util/ArrayList;

    .line 22872722
    .line 22872723
    const/16 v6, 0xa

    .line 22872724
    .line 22872725
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872726
    .line 22872727
    .line 22872728
    move-result v10

    .line 22872729
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872730
    .line 22872731
    .line 22872732
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872733
    .line 22872734
    .line 22872735
    move-result-object v0

    .line 22872736
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872737
    .line 22872738
    .line 22872739
    move-result v6

    .line 22872740
    if-eqz v6, :cond_19

    .line 22872741
    .line 22872742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872743
    .line 22872744
    .line 22872745
    move-result-object v6

    .line 22872746
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872747
    .line 22872748
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872749
    .line 22872750
    .line 22872751
    invoke-static {v6}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872752
    .line 22872753
    .line 22872754
    move-result-object v6

    .line 22872755
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872756
    .line 22872757
    .line 22872758
    goto :goto_c

    .line 22872759
    :cond_18
    const/4 v2, 0x0

    .line 22872760
    :cond_19
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 22872761
    .line 22872762
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 22872763
    .line 22872764
    if-eqz v0, :cond_1a

    .line 22872765
    .line 22872766
    const-string v2, "mThumbnailUrl"

    .line 22872767
    .line 22872768
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872769
    .line 22872770
    .line 22872771
    new-instance v2, Ljava/util/ArrayList;

    .line 22872772
    .line 22872773
    const/16 v6, 0xa

    .line 22872774
    .line 22872775
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872776
    .line 22872777
    .line 22872778
    move-result v10

    .line 22872779
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872780
    .line 22872781
    .line 22872782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872783
    .line 22872784
    .line 22872785
    move-result-object v0

    .line 22872786
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872787
    .line 22872788
    .line 22872789
    move-result v6

    .line 22872790
    if-eqz v6, :cond_1b

    .line 22872791
    .line 22872792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872793
    .line 22872794
    .line 22872795
    move-result-object v6

    .line 22872796
    check-cast v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872797
    .line 22872798
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872799
    .line 22872800
    .line 22872801
    invoke-static {v6}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872802
    .line 22872803
    .line 22872804
    move-result-object v6

    .line 22872805
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872806
    .line 22872807
    .line 22872808
    goto :goto_d

    .line 22872809
    :cond_1a
    const/4 v2, 0x0

    .line 22872810
    :cond_1b
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 22872811
    .line 22872812
    iget v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 22872813
    .line 22872814
    iput v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 22872815
    .line 22872816
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 22872817
    .line 22872818
    iput-object v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 22872819
    .line 22872820
    iget v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 22872821
    .line 22872822
    iput v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 22872823
    .line 22872824
    iget v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 22872825
    .line 22872826
    iput v0, v8, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 22872827
    .line 22872828
    iget-object v0, v4, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 22872829
    .line 22872830
    if-eqz v0, :cond_1d

    .line 22872831
    .line 22872832
    const-string v2, "mRenderParams"

    .line 22872833
    .line 22872834
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872835
    .line 22872836
    .line 22872837
    const/4 v2, 0x0

    .line 22872838
    invoke-static {v0, v2, v15, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872839
    .line 22872840
    .line 22872841
    move-result-object v4

    .line 22872842
    if-eq v4, v1, :cond_1c

    .line 22872843
    .line 22872844
    check-cast v4, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 22872845
    .line 22872846
    move-object v2, v4

    .line 22872847
    goto :goto_e

    .line 22872848
    :cond_1c
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872849
    .line 22872850
    .line 22872851
    new-instance v2, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 22872852
    .line 22872853
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/s0$d;-><init>()V

    .line 22872854
    .line 22872855
    .line 22872856
    iget v4, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originWidth:I

    .line 22872857
    .line 22872858
    iput v4, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 22872859
    .line 22872860
    iget v4, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originHeight:I

    .line 22872861
    .line 22872862
    iput v4, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 22872863
    .line 22872864
    iget v4, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showWidth:I

    .line 22872865
    .line 22872866
    iput v4, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 22872867
    .line 22872868
    iget v4, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showHeight:I

    .line 22872869
    .line 22872870
    iput v4, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 22872871
    .line 22872872
    iget v4, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showX:I

    .line 22872873
    .line 22872874
    iput v4, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 22872875
    .line 22872876
    iget v0, v0, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showY:I

    .line 22872877
    .line 22872878
    iput v0, v2, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 22872879
    .line 22872880
    goto :goto_e

    .line 22872881
    :cond_1d
    const/4 v2, 0x0

    .line 22872882
    :goto_e
    iput-object v2, v8, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 22872883
    .line 22872884
    goto :goto_f

    .line 22872885
    :cond_1e
    move-object/from16 v17, v2

    .line 22872886
    .line 22872887
    move-object/from16 v20, v6

    .line 22872888
    .line 22872889
    move-object/from16 v16, v8

    .line 22872890
    .line 22872891
    move-object/from16 v18, v10

    .line 22872892
    .line 22872893
    move-object/from16 v19, v14

    .line 22872894
    .line 22872895
    const/4 v8, 0x0

    .line 22872896
    :goto_f
    move-object/from16 v0, v20

    .line 22872897
    .line 22872898
    iput-object v8, v0, Lcom/kwai/kmp/framework/model/user/User;->j:Lcom/kwai/kmp/framework/model/user/s0;

    .line 22872899
    .line 22872900
    move-object/from16 v2, p0

    .line 22872901
    .line 22872902
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mHeadIcon:Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 22872903
    .line 22872904
    if-eqz v4, :cond_22

    .line 22872905
    .line 22872906
    const-string v6, "mHeadIcon"

    .line 22872907
    .line 22872908
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872909
    .line 22872910
    .line 22872911
    const-class v6, Ln39/j0;

    .line 22872912
    .line 22872913
    move-object/from16 v8, v19

    .line 22872914
    .line 22872915
    const/4 v10, 0x0

    .line 22872916
    invoke-static {v4, v10, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872917
    .line 22872918
    .line 22872919
    move-result-object v6

    .line 22872920
    if-eq v6, v1, :cond_1f

    .line 22872921
    .line 22872922
    check-cast v6, Lcom/kwai/kmp/framework/model/user/l0;

    .line 22872923
    .line 22872924
    move-object/from16 v10, v18

    .line 22872925
    .line 22872926
    goto :goto_12

    .line 22872927
    :cond_1f
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872928
    .line 22872929
    .line 22872930
    new-instance v6, Lcom/kwai/kmp/framework/model/user/l0;

    .line 22872931
    .line 22872932
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/l0;-><init>()V

    .line 22872933
    .line 22872934
    .line 22872935
    iget-object v10, v4, Lcom/kwai/framework/model/user/UserHeadIcon;->mHeadIconName:Ljava/lang/String;

    .line 22872936
    .line 22872937
    iput-object v10, v6, Lcom/kwai/kmp/framework/model/user/l0;->a:Ljava/lang/String;

    .line 22872938
    .line 22872939
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserHeadIcon;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872940
    .line 22872941
    if-eqz v4, :cond_21

    .line 22872942
    .line 22872943
    const-string v10, "mHeadIconUrls"

    .line 22872944
    .line 22872945
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872946
    .line 22872947
    .line 22872948
    new-instance v10, Ljava/util/ArrayList;

    .line 22872949
    .line 22872950
    array-length v13, v4

    .line 22872951
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872952
    .line 22872953
    .line 22872954
    array-length v13, v4

    .line 22872955
    const/4 v14, 0x0

    .line 22872956
    :goto_10
    if-ge v14, v13, :cond_20

    .line 22872957
    .line 22872958
    aget-object v15, v4, v14

    .line 22872959
    .line 22872960
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872961
    .line 22872962
    .line 22872963
    invoke-static {v15}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22872964
    .line 22872965
    .line 22872966
    move-result-object v15

    .line 22872967
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872968
    .line 22872969
    .line 22872970
    add-int/lit8 v14, v14, 0x1

    .line 22872971
    .line 22872972
    goto :goto_10

    .line 22872973
    :cond_20
    const/4 v14, 0x0

    .line 22872974
    new-array v4, v14, [Lry9/a;

    .line 22872975
    .line 22872976
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872977
    .line 22872978
    .line 22872979
    move-result-object v4

    .line 22872980
    move-object/from16 v10, v18

    .line 22872981
    .line 22872982
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872983
    .line 22872984
    .line 22872985
    check-cast v4, [Lry9/a;

    .line 22872986
    .line 22872987
    goto :goto_11

    .line 22872988
    :cond_21
    move-object/from16 v10, v18

    .line 22872989
    .line 22872990
    const/4 v4, 0x0

    .line 22872991
    :goto_11
    iput-object v4, v6, Lcom/kwai/kmp/framework/model/user/l0;->b:[Lry9/a;

    .line 22872992
    .line 22872993
    goto :goto_12

    .line 22872994
    :cond_22
    move-object/from16 v10, v18

    .line 22872995
    .line 22872996
    move-object/from16 v8, v19

    .line 22872997
    .line 22872998
    const/4 v6, 0x0

    .line 22872999
    :goto_12
    iput-object v6, v0, Lcom/kwai/kmp/framework/model/user/User;->k:Lcom/kwai/kmp/framework/model/user/l0;

    .line 22873000
    .line 22873001
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 22873002
    .line 22873003
    if-eqz v4, :cond_24

    .line 22873004
    .line 22873005
    const-string v6, "mDynamicPendant"

    .line 22873006
    .line 22873007
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873008
    .line 22873009
    .line 22873010
    const-class v6, Ln39/c;

    .line 22873011
    .line 22873012
    const/4 v13, 0x0

    .line 22873013
    invoke-static {v4, v13, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873014
    .line 22873015
    .line 22873016
    move-result-object v6

    .line 22873017
    if-eq v6, v1, :cond_23

    .line 22873018
    .line 22873019
    check-cast v6, Lcom/kwai/kmp/framework/model/user/c;

    .line 22873020
    .line 22873021
    goto :goto_13

    .line 22873022
    :cond_23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873023
    .line 22873024
    .line 22873025
    new-instance v6, Lcom/kwai/kmp/framework/model/user/c;

    .line 22873026
    .line 22873027
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/DynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 22873028
    .line 22873029
    .line 22873030
    move-result-object v13

    .line 22873031
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/DynamicPendant;->getWidthRadio()Ljava/lang/Float;

    .line 22873032
    .line 22873033
    .line 22873034
    move-result-object v14

    .line 22873035
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/DynamicPendant;->getHeightRadio()Ljava/lang/Float;

    .line 22873036
    .line 22873037
    .line 22873038
    move-result-object v4

    .line 22873039
    invoke-direct {v6, v13, v14, v4}, Lcom/kwai/kmp/framework/model/user/c;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 22873040
    .line 22873041
    .line 22873042
    goto :goto_13

    .line 22873043
    :cond_24
    const/4 v6, 0x0

    .line 22873044
    :goto_13
    iput-object v6, v0, Lcom/kwai/kmp/framework/model/user/User;->l:Lcom/kwai/kmp/framework/model/user/c;

    .line 22873045
    .line 22873046
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873047
    .line 22873048
    if-eqz v4, :cond_26

    .line 22873049
    .line 22873050
    const-string v6, "mPendants"

    .line 22873051
    .line 22873052
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873053
    .line 22873054
    .line 22873055
    new-instance v6, Ljava/util/ArrayList;

    .line 22873056
    .line 22873057
    array-length v13, v4

    .line 22873058
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873059
    .line 22873060
    .line 22873061
    array-length v13, v4

    .line 22873062
    const/4 v14, 0x0

    .line 22873063
    :goto_14
    if-ge v14, v13, :cond_25

    .line 22873064
    .line 22873065
    aget-object v15, v4, v14

    .line 22873066
    .line 22873067
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873068
    .line 22873069
    .line 22873070
    invoke-static {v15}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22873071
    .line 22873072
    .line 22873073
    move-result-object v15

    .line 22873074
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22873075
    .line 22873076
    .line 22873077
    add-int/lit8 v14, v14, 0x1

    .line 22873078
    .line 22873079
    goto :goto_14

    .line 22873080
    :cond_25
    const/4 v14, 0x0

    .line 22873081
    new-array v4, v14, [Lry9/a;

    .line 22873082
    .line 22873083
    invoke-interface {v6, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873084
    .line 22873085
    .line 22873086
    move-result-object v4

    .line 22873087
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873088
    .line 22873089
    .line 22873090
    check-cast v4, [Lry9/a;

    .line 22873091
    .line 22873092
    goto :goto_15

    .line 22873093
    :cond_26
    const/4 v4, 0x0

    .line 22873094
    :goto_15
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->m:[Lry9/a;

    .line 22873095
    .line 22873096
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 22873097
    .line 22873098
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->n:Ljava/lang/Integer;

    .line 22873099
    .line 22873100
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 22873101
    .line 22873102
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->o:I

    .line 22873103
    .line 22873104
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22873105
    .line 22873106
    if-eqz v4, :cond_2a

    .line 22873107
    .line 22873108
    const-string v6, "mFollowStatus"

    .line 22873109
    .line 22873110
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873111
    .line 22873112
    .line 22873113
    sget-object v6, Ln39/c0$a;->a:[I

    .line 22873114
    .line 22873115
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 22873116
    .line 22873117
    .line 22873118
    move-result v4

    .line 22873119
    aget v4, v6, v4

    .line 22873120
    .line 22873121
    const/4 v6, 0x1

    .line 22873122
    if-eq v4, v6, :cond_29

    .line 22873123
    .line 22873124
    const/4 v6, 0x2

    .line 22873125
    if-eq v4, v6, :cond_28

    .line 22873126
    .line 22873127
    const/4 v6, 0x3

    .line 22873128
    if-ne v4, v6, :cond_27

    .line 22873129
    .line 22873130
    sget-object v4, Lcom/kwai/kmp/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/kmp/framework/model/user/User$FollowStatus;

    .line 22873131
    .line 22873132
    goto :goto_16

    .line 22873133
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22873134
    .line 22873135
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22873136
    .line 22873137
    .line 22873138
    throw v0

    .line 22873139
    :cond_28
    sget-object v4, Lcom/kwai/kmp/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/kmp/framework/model/user/User$FollowStatus;

    .line 22873140
    .line 22873141
    goto :goto_16

    .line 22873142
    :cond_29
    sget-object v4, Lcom/kwai/kmp/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/kmp/framework/model/user/User$FollowStatus;

    .line 22873143
    .line 22873144
    goto :goto_16

    .line 22873145
    :cond_2a
    const/4 v4, 0x0

    .line 22873146
    :goto_16
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->p:Lcom/kwai/kmp/framework/model/user/User$FollowStatus;

    .line 22873147
    .line 22873148
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 22873149
    .line 22873150
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->q:Ljava/lang/String;

    .line 22873151
    .line 22873152
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 22873153
    .line 22873154
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->r:Ljava/lang/String;

    .line 22873155
    .line 22873156
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 22873157
    .line 22873158
    if-nez v4, :cond_2b

    .line 22873159
    .line 22873160
    move-object/from16 v4, v16

    .line 22873161
    .line 22873162
    :cond_2b
    move-object/from16 v6, v17

    .line 22873163
    .line 22873164
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873165
    .line 22873166
    .line 22873167
    move-result v13

    .line 22873168
    if-eqz v13, :cond_2c

    .line 22873169
    .line 22873170
    goto :goto_17

    .line 22873171
    :cond_2c
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873172
    .line 22873173
    .line 22873174
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->s:Ljava/lang/String;

    .line 22873175
    .line 22873176
    :goto_17
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873177
    .line 22873178
    if-eqz v4, :cond_2e

    .line 22873179
    .line 22873180
    const-string v13, "mBackgroundUrls"

    .line 22873181
    .line 22873182
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873183
    .line 22873184
    .line 22873185
    new-instance v13, Ljava/util/ArrayList;

    .line 22873186
    .line 22873187
    array-length v14, v4

    .line 22873188
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873189
    .line 22873190
    .line 22873191
    array-length v14, v4

    .line 22873192
    const/4 v15, 0x0

    .line 22873193
    :goto_18
    if-ge v15, v14, :cond_2d

    .line 22873194
    .line 22873195
    move/from16 v17, v14

    .line 22873196
    .line 22873197
    aget-object v14, v4, v15

    .line 22873198
    .line 22873199
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873200
    .line 22873201
    .line 22873202
    invoke-static {v14}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22873203
    .line 22873204
    .line 22873205
    move-result-object v14

    .line 22873206
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22873207
    .line 22873208
    .line 22873209
    add-int/lit8 v15, v15, 0x1

    .line 22873210
    .line 22873211
    move/from16 v14, v17

    .line 22873212
    .line 22873213
    goto :goto_18

    .line 22873214
    :cond_2d
    const/4 v14, 0x0

    .line 22873215
    new-array v4, v14, [Lry9/a;

    .line 22873216
    .line 22873217
    invoke-interface {v13, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873218
    .line 22873219
    .line 22873220
    move-result-object v4

    .line 22873221
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873222
    .line 22873223
    .line 22873224
    check-cast v4, [Lry9/a;

    .line 22873225
    .line 22873226
    goto :goto_19

    .line 22873227
    :cond_2e
    const/4 v14, 0x0

    .line 22873228
    const/4 v4, 0x0

    .line 22873229
    :goto_19
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->t:[Lry9/a;

    .line 22873230
    .line 22873231
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 22873232
    .line 22873233
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->u:Z

    .line 22873234
    .line 22873235
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 22873236
    .line 22873237
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->v:Z

    .line 22873238
    .line 22873239
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 22873240
    .line 22873241
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->w:Z

    .line 22873242
    .line 22873243
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 22873244
    .line 22873245
    if-nez v4, :cond_2f

    .line 22873246
    .line 22873247
    move-object/from16 v4, v16

    .line 22873248
    .line 22873249
    :cond_2f
    const-string v10, "4"

    .line 22873250
    .line 22873251
    invoke-static {v4, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873252
    .line 22873253
    .line 22873254
    move-result v13

    .line 22873255
    if-eqz v13, :cond_30

    .line 22873256
    .line 22873257
    goto :goto_1a

    .line 22873258
    :cond_30
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873259
    .line 22873260
    .line 22873261
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->x:Ljava/lang/String;

    .line 22873262
    .line 22873263
    :goto_1a
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 22873264
    .line 22873265
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->y:Z

    .line 22873266
    .line 22873267
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 22873268
    .line 22873269
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->z:Z

    .line 22873270
    .line 22873271
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 22873272
    .line 22873273
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->A:Z

    .line 22873274
    .line 22873275
    iget-wide v14, v2, Lcom/kwai/framework/model/user/User;->mDistance:D

    .line 22873276
    .line 22873277
    iput-wide v14, v0, Lcom/kwai/kmp/framework/model/user/User;->B:D

    .line 22873278
    .line 22873279
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 22873280
    .line 22873281
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->C:I

    .line 22873282
    .line 22873283
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 22873284
    .line 22873285
    if-eqz v4, :cond_32

    .line 22873286
    .line 22873287
    const-string v13, "mOwnerCount"

    .line 22873288
    .line 22873289
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873290
    .line 22873291
    .line 22873292
    const-class v13, Ln39/m0;

    .line 22873293
    .line 22873294
    const/4 v14, 0x0

    .line 22873295
    invoke-static {v4, v14, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873296
    .line 22873297
    .line 22873298
    move-result-object v13

    .line 22873299
    if-eq v13, v1, :cond_31

    .line 22873300
    .line 22873301
    check-cast v13, Lcom/kwai/kmp/framework/model/user/o0;

    .line 22873302
    .line 22873303
    goto :goto_1b

    .line 22873304
    :cond_31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873305
    .line 22873306
    .line 22873307
    new-instance v13, Lcom/kwai/kmp/framework/model/user/o0;

    .line 22873308
    .line 22873309
    invoke-direct {v13}, Lcom/kwai/kmp/framework/model/user/o0;-><init>()V

    .line 22873310
    .line 22873311
    .line 22873312
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 22873313
    .line 22873314
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 22873315
    .line 22873316
    iget-object v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 22873317
    .line 22873318
    iput-object v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->b:Ljava/lang/String;

    .line 22873319
    .line 22873320
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 22873321
    .line 22873322
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 22873323
    .line 22873324
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 22873325
    .line 22873326
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 22873327
    .line 22873328
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 22873329
    .line 22873330
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 22873331
    .line 22873332
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 22873333
    .line 22873334
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 22873335
    .line 22873336
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 22873337
    .line 22873338
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 22873339
    .line 22873340
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 22873341
    .line 22873342
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 22873343
    .line 22873344
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 22873345
    .line 22873346
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 22873347
    .line 22873348
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 22873349
    .line 22873350
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 22873351
    .line 22873352
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 22873353
    .line 22873354
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 22873355
    .line 22873356
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 22873357
    .line 22873358
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 22873359
    .line 22873360
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 22873361
    .line 22873362
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 22873363
    .line 22873364
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 22873365
    .line 22873366
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 22873367
    .line 22873368
    iget-wide v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 22873369
    .line 22873370
    iput-wide v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 22873371
    .line 22873372
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 22873373
    .line 22873374
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 22873375
    .line 22873376
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 22873377
    .line 22873378
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 22873379
    .line 22873380
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 22873381
    .line 22873382
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 22873383
    .line 22873384
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 22873385
    .line 22873386
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 22873387
    .line 22873388
    iget v14, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 22873389
    .line 22873390
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 22873391
    .line 22873392
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 22873393
    .line 22873394
    iput v4, v13, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 22873395
    .line 22873396
    :goto_1b
    if-nez v13, :cond_33

    .line 22873397
    .line 22873398
    :cond_32
    new-instance v13, Lcom/kwai/kmp/framework/model/user/o0;

    .line 22873399
    .line 22873400
    invoke-direct {v13}, Lcom/kwai/kmp/framework/model/user/o0;-><init>()V

    .line 22873401
    .line 22873402
    .line 22873403
    :cond_33
    invoke-static {v13, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873404
    .line 22873405
    .line 22873406
    move-result v4

    .line 22873407
    if-eqz v4, :cond_34

    .line 22873408
    .line 22873409
    goto :goto_1c

    .line 22873410
    :cond_34
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873411
    .line 22873412
    .line 22873413
    iput-object v13, v0, Lcom/kwai/kmp/framework/model/user/User;->D:Lcom/kwai/kmp/framework/model/user/o0;

    .line 22873414
    .line 22873415
    :goto_1c
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 22873416
    .line 22873417
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->E:Ljava/lang/String;

    .line 22873418
    .line 22873419
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 22873420
    .line 22873421
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->F:Z

    .line 22873422
    .line 22873423
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 22873424
    .line 22873425
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->G:Z

    .line 22873426
    .line 22873427
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 22873428
    .line 22873429
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->H:Z

    .line 22873430
    .line 22873431
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 22873432
    .line 22873433
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->I:Z

    .line 22873434
    .line 22873435
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 22873436
    .line 22873437
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->J:Z

    .line 22873438
    .line 22873439
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22873440
    .line 22873441
    if-eqz v4, :cond_35

    .line 22873442
    .line 22873443
    const-string v13, "mExtraInfo"

    .line 22873444
    .line 22873445
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873446
    .line 22873447
    .line 22873448
    invoke-static {v4}, Ln39/h0;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Lcom/kwai/kmp/framework/model/user/j0;

    .line 22873449
    .line 22873450
    .line 22873451
    move-result-object v4

    .line 22873452
    goto :goto_1d

    .line 22873453
    :cond_35
    const/4 v4, 0x0

    .line 22873454
    :goto_1d
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->K:Lcom/kwai/kmp/framework/model/user/j0;

    .line 22873455
    .line 22873456
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mSearchUssid:Ljava/lang/String;

    .line 22873457
    .line 22873458
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->L:Ljava/lang/String;

    .line 22873459
    .line 22873460
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 22873461
    .line 22873462
    if-nez v4, :cond_36

    .line 22873463
    .line 22873464
    move-object/from16 v4, v16

    .line 22873465
    .line 22873466
    :cond_36
    const-string v13, "6"

    .line 22873467
    .line 22873468
    invoke-static {v4, v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873469
    .line 22873470
    .line 22873471
    move-result v13

    .line 22873472
    if-eqz v13, :cond_37

    .line 22873473
    .line 22873474
    goto :goto_1e

    .line 22873475
    :cond_37
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873476
    .line 22873477
    .line 22873478
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->M:Ljava/lang/String;

    .line 22873479
    .line 22873480
    :goto_1e
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22873481
    .line 22873482
    if-eqz v4, :cond_38

    .line 22873483
    .line 22873484
    const-string v13, "mVerifiedDetail"

    .line 22873485
    .line 22873486
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873487
    .line 22873488
    .line 22873489
    invoke-static {v4}, Ln39/r0;->a(Lcom/kwai/framework/model/user/UserVerifiedDetail;)Lcom/kwai/kmp/framework/model/user/t0;

    .line 22873490
    .line 22873491
    .line 22873492
    move-result-object v4

    .line 22873493
    goto :goto_1f

    .line 22873494
    :cond_38
    const/4 v4, 0x0

    .line 22873495
    :goto_1f
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->N:Lcom/kwai/kmp/framework/model/user/t0;

    .line 22873496
    .line 22873497
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 22873498
    .line 22873499
    if-nez v4, :cond_39

    .line 22873500
    .line 22873501
    const/4 v13, 0x0

    .line 22873502
    goto :goto_20

    .line 22873503
    :cond_39
    const-string v13, "native.mIsOnline ?: false"

    .line 22873504
    .line 22873505
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873506
    .line 22873507
    .line 22873508
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22873509
    .line 22873510
    .line 22873511
    move-result v13

    .line 22873512
    :goto_20
    iput-boolean v13, v0, Lcom/kwai/kmp/framework/model/user/User;->O:Z

    .line 22873513
    .line 22873514
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 22873515
    .line 22873516
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->P:I

    .line 22873517
    .line 22873518
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mPhotoCount:Ljava/lang/String;

    .line 22873519
    .line 22873520
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->Q:Ljava/lang/String;

    .line 22873521
    .line 22873522
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->hint:Ljava/lang/String;

    .line 22873523
    .line 22873524
    if-nez v4, :cond_3a

    .line 22873525
    .line 22873526
    move-object/from16 v4, v16

    .line 22873527
    .line 22873528
    :cond_3a
    const-string v13, "7"

    .line 22873529
    .line 22873530
    invoke-static {v4, v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873531
    .line 22873532
    .line 22873533
    move-result v13

    .line 22873534
    if-eqz v13, :cond_3b

    .line 22873535
    .line 22873536
    goto :goto_21

    .line 22873537
    :cond_3b
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873538
    .line 22873539
    .line 22873540
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->R:Ljava/lang/String;

    .line 22873541
    .line 22873542
    :goto_21
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mUserHintColor:Lcom/kwai/framework/model/user/UserHintColor;

    .line 22873543
    .line 22873544
    if-eqz v4, :cond_45

    .line 22873545
    .line 22873546
    const-string v13, "mUserHintColor"

    .line 22873547
    .line 22873548
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873549
    .line 22873550
    .line 22873551
    const-class v13, Lcom/kwai/kmp/framework/model/user/m0;

    .line 22873552
    .line 22873553
    const-class v14, Ln39/k0;

    .line 22873554
    .line 22873555
    const/4 v15, 0x0

    .line 22873556
    invoke-static {v4, v15, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873557
    .line 22873558
    .line 22873559
    move-result-object v14

    .line 22873560
    if-eq v14, v1, :cond_3c

    .line 22873561
    .line 22873562
    check-cast v14, Lcom/kwai/kmp/framework/model/user/m0;

    .line 22873563
    .line 22873564
    goto :goto_25

    .line 22873565
    :cond_3c
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873566
    .line 22873567
    .line 22873568
    new-instance v14, Lcom/kwai/kmp/framework/model/user/m0;

    .line 22873569
    .line 22873570
    invoke-direct {v14}, Lcom/kwai/kmp/framework/model/user/m0;-><init>()V

    .line 22873571
    .line 22873572
    .line 22873573
    iget-object v15, v4, Lcom/kwai/framework/model/user/UserHintColor;->mBgColorLight:Ljava/lang/String;

    .line 22873574
    .line 22873575
    if-nez v15, :cond_3d

    .line 22873576
    .line 22873577
    move-object/from16 v15, v16

    .line 22873578
    .line 22873579
    :cond_3d
    invoke-static {v15, v14, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873580
    .line 22873581
    .line 22873582
    move-result v9

    .line 22873583
    if-eqz v9, :cond_3e

    .line 22873584
    .line 22873585
    goto :goto_22

    .line 22873586
    :cond_3e
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873587
    .line 22873588
    .line 22873589
    iput-object v15, v14, Lcom/kwai/kmp/framework/model/user/m0;->a:Ljava/lang/String;

    .line 22873590
    .line 22873591
    :goto_22
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserHintColor;->mBgColorDark:Ljava/lang/String;

    .line 22873592
    .line 22873593
    if-nez v9, :cond_3f

    .line 22873594
    .line 22873595
    move-object/from16 v9, v16

    .line 22873596
    .line 22873597
    :cond_3f
    invoke-static {v9, v14, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873598
    .line 22873599
    .line 22873600
    move-result v15

    .line 22873601
    if-eqz v15, :cond_40

    .line 22873602
    .line 22873603
    goto :goto_23

    .line 22873604
    :cond_40
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873605
    .line 22873606
    .line 22873607
    iput-object v9, v14, Lcom/kwai/kmp/framework/model/user/m0;->b:Ljava/lang/String;

    .line 22873608
    .line 22873609
    :goto_23
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserHintColor;->mTextColorLight:Ljava/lang/String;

    .line 22873610
    .line 22873611
    if-nez v9, :cond_41

    .line 22873612
    .line 22873613
    move-object/from16 v9, v16

    .line 22873614
    .line 22873615
    :cond_41
    invoke-static {v9, v14, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873616
    .line 22873617
    .line 22873618
    move-result v10

    .line 22873619
    if-eqz v10, :cond_42

    .line 22873620
    .line 22873621
    goto :goto_24

    .line 22873622
    :cond_42
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873623
    .line 22873624
    .line 22873625
    iput-object v9, v14, Lcom/kwai/kmp/framework/model/user/m0;->c:Ljava/lang/String;

    .line 22873626
    .line 22873627
    :goto_24
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserHintColor;->mTextColorDark:Ljava/lang/String;

    .line 22873628
    .line 22873629
    if-nez v4, :cond_43

    .line 22873630
    .line 22873631
    move-object/from16 v4, v16

    .line 22873632
    .line 22873633
    :cond_43
    invoke-static {v4, v14, v13, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873634
    .line 22873635
    .line 22873636
    move-result v9

    .line 22873637
    if-eqz v9, :cond_44

    .line 22873638
    .line 22873639
    goto :goto_25

    .line 22873640
    :cond_44
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873641
    .line 22873642
    .line 22873643
    iput-object v4, v14, Lcom/kwai/kmp/framework/model/user/m0;->d:Ljava/lang/String;

    .line 22873644
    .line 22873645
    goto :goto_25

    .line 22873646
    :cond_45
    const/4 v14, 0x0

    .line 22873647
    :goto_25
    iput-object v14, v0, Lcom/kwai/kmp/framework/model/user/User;->S:Lcom/kwai/kmp/framework/model/user/m0;

    .line 22873648
    .line 22873649
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mPhotoInfo:Ljava/lang/String;

    .line 22873650
    .line 22873651
    if-nez v4, :cond_46

    .line 22873652
    .line 22873653
    move-object/from16 v4, v16

    .line 22873654
    .line 22873655
    :cond_46
    const-string v9, "8"

    .line 22873656
    .line 22873657
    invoke-static {v4, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873658
    .line 22873659
    .line 22873660
    move-result v9

    .line 22873661
    if-eqz v9, :cond_47

    .line 22873662
    .line 22873663
    goto :goto_26

    .line 22873664
    :cond_47
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873665
    .line 22873666
    .line 22873667
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->T:Ljava/lang/String;

    .line 22873668
    .line 22873669
    :goto_26
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 22873670
    .line 22873671
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->U:Z

    .line 22873672
    .line 22873673
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mMessageLink:Ljava/lang/String;

    .line 22873674
    .line 22873675
    if-nez v4, :cond_48

    .line 22873676
    .line 22873677
    move-object/from16 v4, v16

    .line 22873678
    .line 22873679
    :cond_48
    const-string v9, "9"

    .line 22873680
    .line 22873681
    invoke-static {v4, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873682
    .line 22873683
    .line 22873684
    move-result v9

    .line 22873685
    if-eqz v9, :cond_49

    .line 22873686
    .line 22873687
    goto :goto_27

    .line 22873688
    :cond_49
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873689
    .line 22873690
    .line 22873691
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->V:Ljava/lang/String;

    .line 22873692
    .line 22873693
    :goto_27
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 22873694
    .line 22873695
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->W:Z

    .line 22873696
    .line 22873697
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 22873698
    .line 22873699
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->X:Ljava/lang/String;

    .line 22873700
    .line 22873701
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mHiddenUserDesc:Ljava/lang/String;

    .line 22873702
    .line 22873703
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->Y:Ljava/lang/String;

    .line 22873704
    .line 22873705
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 22873706
    .line 22873707
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->Z:Z

    .line 22873708
    .line 22873709
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mContactRelationFriend:Z

    .line 22873710
    .line 22873711
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->a0:Z

    .line 22873712
    .line 22873713
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mSuggestReason:I

    .line 22873714
    .line 22873715
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->b0:I

    .line 22873716
    .line 22873717
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mAuthorRelation:Ljava/lang/String;

    .line 22873718
    .line 22873719
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->c0:Ljava/lang/String;

    .line 22873720
    .line 22873721
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mAuthorDes:Ljava/lang/String;

    .line 22873722
    .line 22873723
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->d0:Ljava/lang/String;

    .line 22873724
    .line 22873725
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mExpTag:Ljava/lang/String;

    .line 22873726
    .line 22873727
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->e0:Ljava/lang/String;

    .line 22873728
    .line 22873729
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 22873730
    .line 22873731
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->f0:Ljava/lang/String;

    .line 22873732
    .line 22873733
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mUnshowFeedIds:Ljava/util/List;

    .line 22873734
    .line 22873735
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->g0:Ljava/util/List;

    .line 22873736
    .line 22873737
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mHasUnreadFeeds:Z

    .line 22873738
    .line 22873739
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->h0:Z

    .line 22873740
    .line 22873741
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 22873742
    .line 22873743
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->i0:I

    .line 22873744
    .line 22873745
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 22873746
    .line 22873747
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->j0:Ljava/lang/String;

    .line 22873748
    .line 22873749
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mRankInfo:Ljava/lang/String;

    .line 22873750
    .line 22873751
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->k0:Ljava/lang/String;

    .line 22873752
    .line 22873753
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mUserRankData:Lcom/kwai/framework/model/user/UserRankData;

    .line 22873754
    .line 22873755
    if-eqz v4, :cond_4f

    .line 22873756
    .line 22873757
    const-string v9, "mUserRankData"

    .line 22873758
    .line 22873759
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873760
    .line 22873761
    .line 22873762
    const-class v9, Ln39/o0;

    .line 22873763
    .line 22873764
    const/4 v10, 0x0

    .line 22873765
    invoke-static {v4, v10, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873766
    .line 22873767
    .line 22873768
    move-result-object v13

    .line 22873769
    if-eq v13, v1, :cond_4a

    .line 22873770
    .line 22873771
    check-cast v13, Lcom/kwai/kmp/framework/model/user/q0;

    .line 22873772
    .line 22873773
    goto :goto_2a

    .line 22873774
    :cond_4a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873775
    .line 22873776
    .line 22873777
    new-instance v13, Lcom/kwai/kmp/framework/model/user/q0;

    .line 22873778
    .line 22873779
    invoke-direct {v13}, Lcom/kwai/kmp/framework/model/user/q0;-><init>()V

    .line 22873780
    .line 22873781
    .line 22873782
    iget-object v14, v4, Lcom/kwai/framework/model/user/UserRankData;->mRankIcon:Lcom/kwai/framework/model/user/UserRankData$RankIcon;

    .line 22873783
    .line 22873784
    if-eqz v14, :cond_4c

    .line 22873785
    .line 22873786
    const-string v15, "mRankIcon"

    .line 22873787
    .line 22873788
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873789
    .line 22873790
    .line 22873791
    invoke-static {v14, v10, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873792
    .line 22873793
    .line 22873794
    move-result-object v5

    .line 22873795
    if-eq v5, v1, :cond_4b

    .line 22873796
    .line 22873797
    check-cast v5, Lcom/kwai/kmp/framework/model/user/q0$d;

    .line 22873798
    .line 22873799
    goto :goto_28

    .line 22873800
    :cond_4b
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873801
    .line 22873802
    .line 22873803
    new-instance v5, Lcom/kwai/kmp/framework/model/user/q0$d;

    .line 22873804
    .line 22873805
    invoke-direct {v5}, Lcom/kwai/kmp/framework/model/user/q0$d;-><init>()V

    .line 22873806
    .line 22873807
    .line 22873808
    iget-object v10, v14, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mUrlLight:Ljava/lang/String;

    .line 22873809
    .line 22873810
    iput-object v10, v5, Lcom/kwai/kmp/framework/model/user/q0$d;->a:Ljava/lang/String;

    .line 22873811
    .line 22873812
    iget-object v10, v14, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mUrlDark:Ljava/lang/String;

    .line 22873813
    .line 22873814
    iput-object v10, v5, Lcom/kwai/kmp/framework/model/user/q0$d;->b:Ljava/lang/String;

    .line 22873815
    .line 22873816
    iget v10, v14, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mWidth:F

    .line 22873817
    .line 22873818
    iput v10, v5, Lcom/kwai/kmp/framework/model/user/q0$d;->c:F

    .line 22873819
    .line 22873820
    iget v10, v14, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mHeight:F

    .line 22873821
    .line 22873822
    iput v10, v5, Lcom/kwai/kmp/framework/model/user/q0$d;->d:F

    .line 22873823
    .line 22873824
    goto :goto_28

    .line 22873825
    :cond_4c
    const/4 v5, 0x0

    .line 22873826
    :goto_28
    iput-object v5, v13, Lcom/kwai/kmp/framework/model/user/q0;->a:Lcom/kwai/kmp/framework/model/user/q0$d;

    .line 22873827
    .line 22873828
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserRankData;->mRankDesc:Lcom/kwai/framework/model/user/UserRankData$RankDesc;

    .line 22873829
    .line 22873830
    if-eqz v4, :cond_4e

    .line 22873831
    .line 22873832
    const-string v5, "mRankDesc"

    .line 22873833
    .line 22873834
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873835
    .line 22873836
    .line 22873837
    const/4 v5, 0x0

    .line 22873838
    invoke-static {v4, v5, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873839
    .line 22873840
    .line 22873841
    move-result-object v7

    .line 22873842
    if-eq v7, v1, :cond_4d

    .line 22873843
    .line 22873844
    move-object v4, v7

    .line 22873845
    check-cast v4, Lcom/kwai/kmp/framework/model/user/q0$c;

    .line 22873846
    .line 22873847
    goto :goto_29

    .line 22873848
    :cond_4d
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873849
    .line 22873850
    .line 22873851
    new-instance v5, Lcom/kwai/kmp/framework/model/user/q0$c;

    .line 22873852
    .line 22873853
    invoke-direct {v5}, Lcom/kwai/kmp/framework/model/user/q0$c;-><init>()V

    .line 22873854
    .line 22873855
    .line 22873856
    iget-object v7, v4, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mText:Ljava/lang/String;

    .line 22873857
    .line 22873858
    iput-object v7, v5, Lcom/kwai/kmp/framework/model/user/q0$c;->a:Ljava/lang/String;

    .line 22873859
    .line 22873860
    iget-object v7, v4, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mTextColor:Ljava/lang/String;

    .line 22873861
    .line 22873862
    iput-object v7, v5, Lcom/kwai/kmp/framework/model/user/q0$c;->b:Ljava/lang/String;

    .line 22873863
    .line 22873864
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mTextColorDark:Ljava/lang/String;

    .line 22873865
    .line 22873866
    iput-object v4, v5, Lcom/kwai/kmp/framework/model/user/q0$c;->c:Ljava/lang/String;

    .line 22873867
    .line 22873868
    move-object v4, v5

    .line 22873869
    goto :goto_29

    .line 22873870
    :cond_4e
    const/4 v4, 0x0

    .line 22873871
    :goto_29
    iput-object v4, v13, Lcom/kwai/kmp/framework/model/user/q0;->b:Lcom/kwai/kmp/framework/model/user/q0$c;

    .line 22873872
    .line 22873873
    goto :goto_2a

    .line 22873874
    :cond_4f
    const/4 v13, 0x0

    .line 22873875
    :goto_2a
    iput-object v13, v0, Lcom/kwai/kmp/framework/model/user/User;->l0:Lcom/kwai/kmp/framework/model/user/q0;

    .line 22873876
    .line 22873877
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mShopSoldAmount:Ljava/lang/String;

    .line 22873878
    .line 22873879
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->m0:Ljava/lang/String;

    .line 22873880
    .line 22873881
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->pyml:Z

    .line 22873882
    .line 22873883
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->n0:Z

    .line 22873884
    .line 22873885
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 22873886
    .line 22873887
    if-eqz v4, :cond_50

    .line 22873888
    .line 22873889
    const-string v5, "mCoverMeta"

    .line 22873890
    .line 22873891
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873892
    .line 22873893
    .line 22873894
    invoke-static {v4}, Ln39/g0;->a(Lcom/kwai/framework/model/user/UserCoverMeta;)Lcom/kwai/kmp/framework/model/user/i0;

    .line 22873895
    .line 22873896
    .line 22873897
    move-result-object v4

    .line 22873898
    goto :goto_2b

    .line 22873899
    :cond_50
    const/4 v4, 0x0

    .line 22873900
    :goto_2b
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->o0:Lcom/kwai/kmp/framework/model/user/i0;

    .line 22873901
    .line 22873902
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mOriginString:Ljava/lang/String;

    .line 22873903
    .line 22873904
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->p0:Ljava/lang/String;

    .line 22873905
    .line 22873906
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 22873907
    .line 22873908
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->r0:I

    .line 22873909
    .line 22873910
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mIsTkView:Z

    .line 22873911
    .line 22873912
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->s0:Z

    .line 22873913
    .line 22873914
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mIsInteractiveGuideBarShown:Z

    .line 22873915
    .line 22873916
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->t0:Z

    .line 22873917
    .line 22873918
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mIsHasClickRemindFollowBackButton:Z

    .line 22873919
    .line 22873920
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->u0:Z

    .line 22873921
    .line 22873922
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 22873923
    .line 22873924
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->v0:Ljava/lang/String;

    .line 22873925
    .line 22873926
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 22873927
    .line 22873928
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->w0:Ljava/lang/String;

    .line 22873929
    .line 22873930
    iget v4, v2, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 22873931
    .line 22873932
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/User;->x0:I

    .line 22873933
    .line 22873934
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 22873935
    .line 22873936
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->y0:Ljava/lang/String;

    .line 22873937
    .line 22873938
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 22873939
    .line 22873940
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->z0:Z

    .line 22873941
    .line 22873942
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 22873943
    .line 22873944
    if-nez v4, :cond_51

    .line 22873945
    .line 22873946
    move-object/from16 v4, v16

    .line 22873947
    .line 22873948
    :cond_51
    const-string v5, "10"

    .line 22873949
    .line 22873950
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873951
    .line 22873952
    .line 22873953
    move-result v5

    .line 22873954
    if-eqz v5, :cond_52

    .line 22873955
    .line 22873956
    goto :goto_2c

    .line 22873957
    :cond_52
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873958
    .line 22873959
    .line 22873960
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->A0:Ljava/lang/String;

    .line 22873961
    .line 22873962
    :goto_2c
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFollowBackMessage:Ljava/lang/String;

    .line 22873963
    .line 22873964
    if-nez v4, :cond_53

    .line 22873965
    .line 22873966
    move-object/from16 v4, v16

    .line 22873967
    .line 22873968
    :cond_53
    const-string v5, "11"

    .line 22873969
    .line 22873970
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22873971
    .line 22873972
    .line 22873973
    move-result v5

    .line 22873974
    if-eqz v5, :cond_54

    .line 22873975
    .line 22873976
    goto :goto_2d

    .line 22873977
    :cond_54
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873978
    .line 22873979
    .line 22873980
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->B0:Ljava/lang/String;

    .line 22873981
    .line 22873982
    :goto_2d
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 22873983
    .line 22873984
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->C0:Z

    .line 22873985
    .line 22873986
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 22873987
    .line 22873988
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->D0:Ljava/util/List;

    .line 22873989
    .line 22873990
    iget-wide v4, v2, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 22873991
    .line 22873992
    iput-wide v4, v0, Lcom/kwai/kmp/framework/model/user/User;->E0:J

    .line 22873993
    .line 22873994
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 22873995
    .line 22873996
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->F0:Ljava/lang/String;

    .line 22873997
    .line 22873998
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 22873999
    .line 22874000
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->G0:Z

    .line 22874001
    .line 22874002
    iget-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 22874003
    .line 22874004
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/User;->H0:Z

    .line 22874005
    .line 22874006
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mSubtitle:Ljava/lang/String;

    .line 22874007
    .line 22874008
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/User;->I0:Ljava/lang/String;

    .line 22874009
    .line 22874010
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 22874011
    .line 22874012
    if-eqz v4, :cond_56

    .line 22874013
    .line 22874014
    const-string v5, "mMissUInfo"

    .line 22874015
    .line 22874016
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874017
    .line 22874018
    .line 22874019
    const-class v5, Ln39/n0;

    .line 22874020
    .line 22874021
    const/4 v6, 0x0

    .line 22874022
    invoke-static {v4, v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874023
    .line 22874024
    .line 22874025
    move-result-object v5

    .line 22874026
    if-eq v5, v1, :cond_55

    .line 22874027
    .line 22874028
    check-cast v5, Lcom/kwai/kmp/framework/model/user/p0;

    .line 22874029
    .line 22874030
    goto :goto_2e

    .line 22874031
    :cond_55
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874032
    .line 22874033
    .line 22874034
    new-instance v5, Lcom/kwai/kmp/framework/model/user/p0;

    .line 22874035
    .line 22874036
    invoke-direct {v5}, Lcom/kwai/kmp/framework/model/user/p0;-><init>()V

    .line 22874037
    .line 22874038
    .line 22874039
    iget-boolean v6, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 22874040
    .line 22874041
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/p0;->a:Z

    .line 22874042
    .line 22874043
    iget-boolean v6, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 22874044
    .line 22874045
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/p0;->b:Z

    .line 22874046
    .line 22874047
    iget-boolean v6, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowBubble:Z

    .line 22874048
    .line 22874049
    iput-boolean v6, v5, Lcom/kwai/kmp/framework/model/user/p0;->c:Z

    .line 22874050
    .line 22874051
    iget v6, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mMissUCount:I

    .line 22874052
    .line 22874053
    iput v6, v5, Lcom/kwai/kmp/framework/model/user/p0;->d:I

    .line 22874054
    .line 22874055
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButtonUnFollow:Z

    .line 22874056
    .line 22874057
    iput-boolean v4, v5, Lcom/kwai/kmp/framework/model/user/p0;->e:Z

    .line 22874058
    .line 22874059
    :goto_2e
    move-object v13, v5

    .line 22874060
    goto :goto_2f

    .line 22874061
    :cond_56
    const/4 v13, 0x0

    .line 22874062
    :goto_2f
    iput-object v13, v0, Lcom/kwai/kmp/framework/model/user/User;->J0:Lcom/kwai/kmp/framework/model/user/p0;

    .line 22874063
    .line 22874064
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 22874065
    .line 22874066
    if-eqz v4, :cond_59

    .line 22874067
    .line 22874068
    const-string v5, "mFollowerRelation"

    .line 22874069
    .line 22874070
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874071
    .line 22874072
    .line 22874073
    const-class v5, Ln39/i0;

    .line 22874074
    .line 22874075
    const/4 v13, 0x0

    .line 22874076
    invoke-static {v4, v13, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874077
    .line 22874078
    .line 22874079
    move-result-object v5

    .line 22874080
    if-eq v5, v1, :cond_57

    .line 22874081
    .line 22874082
    check-cast v5, Lcom/kwai/kmp/framework/model/user/k0;

    .line 22874083
    .line 22874084
    move-object v1, v5

    .line 22874085
    goto :goto_31

    .line 22874086
    :cond_57
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874087
    .line 22874088
    .line 22874089
    new-instance v1, Lcom/kwai/kmp/framework/model/user/k0;

    .line 22874090
    .line 22874091
    invoke-direct {v1}, Lcom/kwai/kmp/framework/model/user/k0;-><init>()V

    .line 22874092
    .line 22874093
    .line 22874094
    iget-object v3, v4, Lcom/kwai/framework/model/user/UserFollowerRelation;->mReason:Ljava/lang/String;

    .line 22874095
    .line 22874096
    iput-object v3, v1, Lcom/kwai/kmp/framework/model/user/k0;->a:Ljava/lang/String;

    .line 22874097
    .line 22874098
    iget v3, v4, Lcom/kwai/framework/model/user/UserFollowerRelation;->mType:I

    .line 22874099
    .line 22874100
    iput v3, v1, Lcom/kwai/kmp/framework/model/user/k0;->b:I

    .line 22874101
    .line 22874102
    iget-object v3, v4, Lcom/kwai/framework/model/user/UserFollowerRelation;->mMobileHash:Ljava/lang/String;

    .line 22874103
    .line 22874104
    iput-object v3, v1, Lcom/kwai/kmp/framework/model/user/k0;->c:Ljava/lang/String;

    .line 22874105
    .line 22874106
    iget-object v3, v4, Lcom/kwai/framework/model/user/UserFollowerRelation;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22874107
    .line 22874108
    if-eqz v3, :cond_58

    .line 22874109
    .line 22874110
    const-string v4, "mContactName"

    .line 22874111
    .line 22874112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874113
    .line 22874114
    .line 22874115
    invoke-static {v3}, Ln39/f0;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lcom/kwai/kmp/framework/model/user/h0;

    .line 22874116
    .line 22874117
    .line 22874118
    move-result-object v3

    .line 22874119
    goto :goto_30

    .line 22874120
    :cond_58
    move-object v3, v13

    .line 22874121
    :goto_30
    iput-object v3, v1, Lcom/kwai/kmp/framework/model/user/k0;->d:Lcom/kwai/kmp/framework/model/user/h0;

    .line 22874122
    .line 22874123
    goto :goto_31

    .line 22874124
    :cond_59
    const/4 v13, 0x0

    .line 22874125
    move-object v1, v13

    .line 22874126
    :goto_31
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->K0:Lcom/kwai/kmp/framework/model/user/k0;

    .line 22874127
    .line 22874128
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 22874129
    .line 22874130
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/User;->L0:I

    .line 22874131
    .line 22874132
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 22874133
    .line 22874134
    if-eqz v1, :cond_5a

    .line 22874135
    .line 22874136
    const-string v3, "mFriendClap"

    .line 22874137
    .line 22874138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874139
    .line 22874140
    .line 22874141
    invoke-static {v1}, Ln39/h;->a(Lcom/kwai/framework/model/user/FriendClap;)Lcom/kwai/kmp/framework/model/user/h;

    .line 22874142
    .line 22874143
    .line 22874144
    move-result-object v1

    .line 22874145
    goto :goto_32

    .line 22874146
    :cond_5a
    move-object v1, v13

    .line 22874147
    :goto_32
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->M0:Lcom/kwai/kmp/framework/model/user/h;

    .line 22874148
    .line 22874149
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 22874150
    .line 22874151
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->N0:Z

    .line 22874152
    .line 22874153
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mUserAge:I

    .line 22874154
    .line 22874155
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/User;->O0:I

    .line 22874156
    .line 22874157
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mDistanceInfo:Ljava/lang/String;

    .line 22874158
    .line 22874159
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->P0:Ljava/lang/String;

    .line 22874160
    .line 22874161
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mOnlineTimeInfo:Ljava/lang/String;

    .line 22874162
    .line 22874163
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Q0:Ljava/lang/String;

    .line 22874164
    .line 22874165
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveInfo:Ljava/lang/String;

    .line 22874166
    .line 22874167
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->R0:Ljava/lang/String;

    .line 22874168
    .line 22874169
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mCommonPoint:Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 22874170
    .line 22874171
    if-eqz v1, :cond_5b

    .line 22874172
    .line 22874173
    const-string v3, "mCommonPoint"

    .line 22874174
    .line 22874175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874176
    .line 22874177
    .line 22874178
    invoke-static {v1}, Ln39/e0;->a(Lcom/kwai/framework/model/user/UserCommonPoint;)Lcom/kwai/kmp/framework/model/user/g0;

    .line 22874179
    .line 22874180
    .line 22874181
    move-result-object v1

    .line 22874182
    goto :goto_33

    .line 22874183
    :cond_5b
    move-object v1, v13

    .line 22874184
    :goto_33
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->S0:Lcom/kwai/kmp/framework/model/user/g0;

    .line 22874185
    .line 22874186
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasGreeted:Z

    .line 22874187
    .line 22874188
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->T0:Z

    .line 22874189
    .line 22874190
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsReplaced:Z

    .line 22874191
    .line 22874192
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->U0:Z

    .line 22874193
    .line 22874194
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mConstellation:Ljava/lang/String;

    .line 22874195
    .line 22874196
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->V0:Ljava/lang/String;

    .line 22874197
    .line 22874198
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 22874199
    .line 22874200
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->W0:Z

    .line 22874201
    .line 22874202
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 22874203
    .line 22874204
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/User;->X0:I

    .line 22874205
    .line 22874206
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 22874207
    .line 22874208
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Y0:Z

    .line 22874209
    .line 22874210
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 22874211
    .line 22874212
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Z0:Ljava/lang/String;

    .line 22874213
    .line 22874214
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 22874215
    .line 22874216
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->a1:Z

    .line 22874217
    .line 22874218
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsLatestAtUser:Z

    .line 22874219
    .line 22874220
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->b1:Z

    .line 22874221
    .line 22874222
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mNewFansFollowBtnState:I

    .line 22874223
    .line 22874224
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/User;->c1:I

    .line 22874225
    .line 22874226
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 22874227
    .line 22874228
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->d1:Z

    .line 22874229
    .line 22874230
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 22874231
    .line 22874232
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->e1:Z

    .line 22874233
    .line 22874234
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 22874235
    .line 22874236
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->J(Z)V

    .line 22874237
    .line 22874238
    .line 22874239
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsFromBatchUnfollow:Z

    .line 22874240
    .line 22874241
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->R(Z)V

    .line 22874242
    .line 22874243
    .line 22874244
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 22874245
    .line 22874246
    if-eqz v1, :cond_5c

    .line 22874247
    .line 22874248
    const-string v3, "mLiveTipInfo"

    .line 22874249
    .line 22874250
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874251
    .line 22874252
    .line 22874253
    invoke-static {v1}, Ln39/m;->a(Lcom/kwai/framework/model/live/LiveTipInfo;)Lsy9/c;

    .line 22874254
    .line 22874255
    .line 22874256
    move-result-object v1

    .line 22874257
    goto :goto_34

    .line 22874258
    :cond_5c
    move-object v1, v13

    .line 22874259
    :goto_34
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->W(Lsy9/c;)V

    .line 22874260
    .line 22874261
    .line 22874262
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22874263
    .line 22874264
    if-eqz v1, :cond_5d

    .line 22874265
    .line 22874266
    const-string v3, "mFeedLogCtx"

    .line 22874267
    .line 22874268
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874269
    .line 22874270
    .line 22874271
    invoke-static {v1}, Ln39/c0;->b(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lpy9/f;

    .line 22874272
    .line 22874273
    .line 22874274
    move-result-object v1

    .line 22874275
    goto :goto_35

    .line 22874276
    :cond_5d
    move-object v1, v13

    .line 22874277
    :goto_35
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->E(Lpy9/f;)V

    .line 22874278
    .line 22874279
    .line 22874280
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mMemorialInfo:Lcom/kwai/framework/model/user/MemorialInfo;

    .line 22874281
    .line 22874282
    if-eqz v1, :cond_5e

    .line 22874283
    .line 22874284
    const-string v3, "mMemorialInfo"

    .line 22874285
    .line 22874286
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874287
    .line 22874288
    .line 22874289
    invoke-static {v1}, Ln39/n;->a(Lcom/kwai/framework/model/user/MemorialInfo;)Lcom/kwai/kmp/framework/model/user/m;

    .line 22874290
    .line 22874291
    .line 22874292
    move-result-object v1

    .line 22874293
    goto :goto_36

    .line 22874294
    :cond_5e
    move-object v1, v13

    .line 22874295
    :goto_36
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->Y(Lcom/kwai/kmp/framework/model/user/m;)V

    .line 22874296
    .line 22874297
    .line 22874298
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 22874299
    .line 22874300
    if-eqz v1, :cond_5f

    .line 22874301
    .line 22874302
    const-string v3, "mOpenFriendName"

    .line 22874303
    .line 22874304
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874305
    .line 22874306
    .line 22874307
    invoke-static {v1}, Ln39/q;->a(Lcom/kwai/framework/model/user/OpenFriendName;)Lcom/kwai/kmp/framework/model/user/q;

    .line 22874308
    .line 22874309
    .line 22874310
    move-result-object v1

    .line 22874311
    goto :goto_37

    .line 22874312
    :cond_5f
    move-object v1, v13

    .line 22874313
    :goto_37
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->a0(Lcom/kwai/kmp/framework/model/user/q;)V

    .line 22874314
    .line 22874315
    .line 22874316
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 22874317
    .line 22874318
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->j0(Ljava/lang/Boolean;)V

    .line 22874319
    .line 22874320
    .line 22874321
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsBanned:Z

    .line 22874322
    .line 22874323
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->Q(Z)V

    .line 22874324
    .line 22874325
    .line 22874326
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874327
    .line 22874328
    if-eqz v1, :cond_60

    .line 22874329
    .line 22874330
    const-string v3, "mMainRecoReason"

    .line 22874331
    .line 22874332
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874333
    .line 22874334
    .line 22874335
    invoke-static {v1}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 22874336
    .line 22874337
    .line 22874338
    move-result-object v1

    .line 22874339
    goto :goto_38

    .line 22874340
    :cond_60
    move-object v1, v13

    .line 22874341
    :goto_38
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->X(Lcom/kwai/kmp/framework/model/user/w;)V

    .line 22874342
    .line 22874343
    .line 22874344
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 22874345
    .line 22874346
    if-eqz v1, :cond_61

    .line 22874347
    .line 22874348
    const-string v3, "mNewRecommendStyleInfo"

    .line 22874349
    .line 22874350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874351
    .line 22874352
    .line 22874353
    invoke-static {v1}, Ln39/p;->a(Lcom/kwai/framework/model/user/NewRecommendStyleInfo;)Lcom/kwai/kmp/framework/model/user/p;

    .line 22874354
    .line 22874355
    .line 22874356
    move-result-object v1

    .line 22874357
    goto :goto_39

    .line 22874358
    :cond_61
    move-object v1, v13

    .line 22874359
    :goto_39
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->Z(Lcom/kwai/kmp/framework/model/user/p;)V

    .line 22874360
    .line 22874361
    .line 22874362
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874363
    .line 22874364
    if-eqz v1, :cond_62

    .line 22874365
    .line 22874366
    const-string v3, "mSecondaryRecoReason"

    .line 22874367
    .line 22874368
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874369
    .line 22874370
    .line 22874371
    invoke-static {v1}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 22874372
    .line 22874373
    .line 22874374
    move-result-object v1

    .line 22874375
    goto :goto_3a

    .line 22874376
    :cond_62
    move-object v1, v13

    .line 22874377
    :goto_3a
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->f0(Lcom/kwai/kmp/framework/model/user/w;)V

    .line 22874378
    .line 22874379
    .line 22874380
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 22874381
    .line 22874382
    if-eqz v1, :cond_63

    .line 22874383
    .line 22874384
    const-string v3, "mFansGroupV2Info"

    .line 22874385
    .line 22874386
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874387
    .line 22874388
    .line 22874389
    invoke-static {v1}, Ln39/e;->a(Lcom/kwai/framework/model/user/FansGroupV2Info;)Lcom/kwai/kmp/framework/model/user/e;

    .line 22874390
    .line 22874391
    .line 22874392
    move-result-object v1

    .line 22874393
    goto :goto_3b

    .line 22874394
    :cond_63
    move-object v1, v13

    .line 22874395
    :goto_3b
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->B(Lcom/kwai/kmp/framework/model/user/e;)V

    .line 22874396
    .line 22874397
    .line 22874398
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 22874399
    .line 22874400
    if-eqz v1, :cond_64

    .line 22874401
    .line 22874402
    const-string v3, "mShopFansGroupInteractInfo"

    .line 22874403
    .line 22874404
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874405
    .line 22874406
    .line 22874407
    invoke-static {v1}, Ln39/y;->a(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;)Lcom/kwai/kmp/framework/model/user/a0;

    .line 22874408
    .line 22874409
    .line 22874410
    move-result-object v1

    .line 22874411
    goto :goto_3c

    .line 22874412
    :cond_64
    move-object v1, v13

    .line 22874413
    :goto_3c
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->g0(Lcom/kwai/kmp/framework/model/user/a0;)V

    .line 22874414
    .line 22874415
    .line 22874416
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mTitleLabel:Ljava/lang/String;

    .line 22874417
    .line 22874418
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->n0(Ljava/lang/String;)V

    .line 22874419
    .line 22874420
    .line 22874421
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 22874422
    .line 22874423
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->m0(Ljava/lang/String;)V

    .line 22874424
    .line 22874425
    .line 22874426
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntroduction:Ljava/lang/String;

    .line 22874427
    .line 22874428
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->P(Ljava/lang/String;)V

    .line 22874429
    .line 22874430
    .line 22874431
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 22874432
    .line 22874433
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->T(Ljava/lang/String;)V

    .line 22874434
    .line 22874435
    .line 22874436
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamIdEncode:Ljava/lang/String;

    .line 22874437
    .line 22874438
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->U(Ljava/lang/String;)V

    .line 22874439
    .line 22874440
    .line 22874441
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopId:Ljava/lang/String;

    .line 22874442
    .line 22874443
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->h0(Ljava/lang/String;)V

    .line 22874444
    .line 22874445
    .line 22874446
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 22874447
    .line 22874448
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->C(Ljava/util/List;)V

    .line 22874449
    .line 22874450
    .line 22874451
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 22874452
    .line 22874453
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->V(Ljava/lang/String;)V

    .line 22874454
    .line 22874455
    .line 22874456
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 22874457
    .line 22874458
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->o0(Ljava/lang/String;)V

    .line 22874459
    .line 22874460
    .line 22874461
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 22874462
    .line 22874463
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->l0(Ljava/lang/String;)V

    .line 22874464
    .line 22874465
    .line 22874466
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 22874467
    .line 22874468
    if-eqz v1, :cond_65

    .line 22874469
    .line 22874470
    const-string v3, "mGoodsDetail"

    .line 22874471
    .line 22874472
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874473
    .line 22874474
    .line 22874475
    invoke-static {v1}, Ln39/o;->b(Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;)Lcom/kwai/kmp/framework/model/user/o;

    .line 22874476
    .line 22874477
    .line 22874478
    move-result-object v1

    .line 22874479
    goto :goto_3d

    .line 22874480
    :cond_65
    move-object v1, v13

    .line 22874481
    :goto_3d
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->F(Lcom/kwai/kmp/framework/model/user/o;)V

    .line 22874482
    .line 22874483
    .line 22874484
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 22874485
    .line 22874486
    if-eqz v1, :cond_66

    .line 22874487
    .line 22874488
    const-string v3, "mCouponDetail"

    .line 22874489
    .line 22874490
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874491
    .line 22874492
    .line 22874493
    invoke-static {v1}, Ln39/o;->a(Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;)Lcom/kwai/kmp/framework/model/user/n;

    .line 22874494
    .line 22874495
    .line 22874496
    move-result-object v1

    .line 22874497
    goto :goto_3e

    .line 22874498
    :cond_66
    move-object v1, v13

    .line 22874499
    :goto_3e
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->z(Lcom/kwai/kmp/framework/model/user/n;)V

    .line 22874500
    .line 22874501
    .line 22874502
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 22874503
    .line 22874504
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->M(I)V

    .line 22874505
    .line 22874506
    .line 22874507
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mGuestIntimateRelationType:I

    .line 22874508
    .line 22874509
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->G(I)V

    .line 22874510
    .line 22874511
    .line 22874512
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 22874513
    .line 22874514
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->K(Z)V

    .line 22874515
    .line 22874516
    .line 22874517
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsIntimateRelationProfileShow:Z

    .line 22874518
    .line 22874519
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->S(Z)V

    .line 22874520
    .line 22874521
    .line 22874522
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateTimeText:Ljava/lang/String;

    .line 22874523
    .line 22874524
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->O(Ljava/lang/String;)V

    .line 22874525
    .line 22874526
    .line 22874527
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 22874528
    .line 22874529
    if-eqz v1, :cond_67

    .line 22874530
    .line 22874531
    const-string v3, "mRelationShipLabels"

    .line 22874532
    .line 22874533
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874534
    .line 22874535
    .line 22874536
    new-instance v3, Ljava/util/ArrayList;

    .line 22874537
    .line 22874538
    const/16 v4, 0xa

    .line 22874539
    .line 22874540
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874541
    .line 22874542
    .line 22874543
    move-result v5

    .line 22874544
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874545
    .line 22874546
    .line 22874547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874548
    .line 22874549
    .line 22874550
    move-result-object v1

    .line 22874551
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874552
    .line 22874553
    .line 22874554
    move-result v4

    .line 22874555
    if-eqz v4, :cond_68

    .line 22874556
    .line 22874557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874558
    .line 22874559
    .line 22874560
    move-result-object v4

    .line 22874561
    check-cast v4, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 22874562
    .line 22874563
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874564
    .line 22874565
    .line 22874566
    invoke-static {v4}, Ln39/p0;->a(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Lcom/kwai/kmp/framework/model/user/r0;

    .line 22874567
    .line 22874568
    .line 22874569
    move-result-object v4

    .line 22874570
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874571
    .line 22874572
    .line 22874573
    goto :goto_3f

    .line 22874574
    :cond_67
    move-object v3, v13

    .line 22874575
    :cond_68
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/framework/model/user/User;->d0(Ljava/util/List;)V

    .line 22874576
    .line 22874577
    .line 22874578
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 22874579
    .line 22874580
    if-eqz v1, :cond_69

    .line 22874581
    .line 22874582
    const-string v3, "mIntimateTag"

    .line 22874583
    .line 22874584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874585
    .line 22874586
    .line 22874587
    invoke-static {v1}, Ln39/i;->a(Lcom/kwai/framework/model/user/IntimateTag;)Lcom/kwai/kmp/framework/model/user/j;

    .line 22874588
    .line 22874589
    .line 22874590
    move-result-object v1

    .line 22874591
    goto :goto_40

    .line 22874592
    :cond_69
    move-object v1, v13

    .line 22874593
    :goto_40
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->N(Lcom/kwai/kmp/framework/model/user/j;)V

    .line 22874594
    .line 22874595
    .line 22874596
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 22874597
    .line 22874598
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->L(Ljava/lang/String;)V

    .line 22874599
    .line 22874600
    .line 22874601
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 22874602
    .line 22874603
    if-eqz v1, :cond_6a

    .line 22874604
    .line 22874605
    const-string v3, "mRelationLabelInfo"

    .line 22874606
    .line 22874607
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874608
    .line 22874609
    .line 22874610
    invoke-static {v1}, Ln39/v;->a(Lcom/kwai/framework/model/user/RelationLabelInfo;)Lcom/kwai/kmp/framework/model/user/u;

    .line 22874611
    .line 22874612
    .line 22874613
    move-result-object v1

    .line 22874614
    goto :goto_41

    .line 22874615
    :cond_6a
    move-object v1, v13

    .line 22874616
    :goto_41
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->c0(Lcom/kwai/kmp/framework/model/user/u;)V

    .line 22874617
    .line 22874618
    .line 22874619
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mBottomTags:Ljava/util/List;

    .line 22874620
    .line 22874621
    if-eqz v1, :cond_6b

    .line 22874622
    .line 22874623
    const-string v3, "mBottomTags"

    .line 22874624
    .line 22874625
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874626
    .line 22874627
    .line 22874628
    new-instance v3, Ljava/util/ArrayList;

    .line 22874629
    .line 22874630
    const/16 v4, 0xa

    .line 22874631
    .line 22874632
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874633
    .line 22874634
    .line 22874635
    move-result v5

    .line 22874636
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874637
    .line 22874638
    .line 22874639
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874640
    .line 22874641
    .line 22874642
    move-result-object v1

    .line 22874643
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874644
    .line 22874645
    .line 22874646
    move-result v4

    .line 22874647
    if-eqz v4, :cond_6c

    .line 22874648
    .line 22874649
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874650
    .line 22874651
    .line 22874652
    move-result-object v4

    .line 22874653
    check-cast v4, Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 22874654
    .line 22874655
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874656
    .line 22874657
    .line 22874658
    invoke-static {v4}, Ln39/g;->b(Lcom/kwai/framework/model/user/FollowBottomTags;)Lcom/kwai/kmp/framework/model/user/g;

    .line 22874659
    .line 22874660
    .line 22874661
    move-result-object v4

    .line 22874662
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874663
    .line 22874664
    .line 22874665
    goto :goto_42

    .line 22874666
    :cond_6b
    move-object v3, v13

    .line 22874667
    :cond_6c
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/framework/model/user/User;->y(Ljava/util/List;)V

    .line 22874668
    .line 22874669
    .line 22874670
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopInfo:Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 22874671
    .line 22874672
    if-eqz v1, :cond_6d

    .line 22874673
    .line 22874674
    const-string v3, "mShopInfo"

    .line 22874675
    .line 22874676
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874677
    .line 22874678
    .line 22874679
    invoke-static {v1}, Ln39/g;->a(Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;)Lcom/kwai/kmp/framework/model/user/g$c;

    .line 22874680
    .line 22874681
    .line 22874682
    move-result-object v1

    .line 22874683
    goto :goto_43

    .line 22874684
    :cond_6d
    move-object v1, v13

    .line 22874685
    :goto_43
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->i0(Lcom/kwai/kmp/framework/model/user/g$c;)V

    .line 22874686
    .line 22874687
    .line 22874688
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 22874689
    .line 22874690
    if-eqz v1, :cond_6e

    .line 22874691
    .line 22874692
    const-string v3, "mFansListExtraInfo"

    .line 22874693
    .line 22874694
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874695
    .line 22874696
    .line 22874697
    invoke-static {v1}, Ln39/f;->a(Lcom/kwai/framework/model/user/FansListExtraInfo;)Lcom/kwai/kmp/framework/model/user/f;

    .line 22874698
    .line 22874699
    .line 22874700
    move-result-object v1

    .line 22874701
    goto :goto_44

    .line 22874702
    :cond_6e
    move-object v1, v13

    .line 22874703
    :goto_44
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->D(Lcom/kwai/kmp/framework/model/user/f;)V

    .line 22874704
    .line 22874705
    .line 22874706
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 22874707
    .line 22874708
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->H(Z)V

    .line 22874709
    .line 22874710
    .line 22874711
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 22874712
    .line 22874713
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->I(Z)V

    .line 22874714
    .line 22874715
    .line 22874716
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 22874717
    .line 22874718
    if-eqz v1, :cond_6f

    .line 22874719
    .line 22874720
    const-string v3, "mPhotoViewerLabels"

    .line 22874721
    .line 22874722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874723
    .line 22874724
    .line 22874725
    new-instance v3, Ljava/util/ArrayList;

    .line 22874726
    .line 22874727
    const/16 v4, 0xa

    .line 22874728
    .line 22874729
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874730
    .line 22874731
    .line 22874732
    move-result v4

    .line 22874733
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874734
    .line 22874735
    .line 22874736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874737
    .line 22874738
    .line 22874739
    move-result-object v1

    .line 22874740
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874741
    .line 22874742
    .line 22874743
    move-result v4

    .line 22874744
    if-eqz v4, :cond_70

    .line 22874745
    .line 22874746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874747
    .line 22874748
    .line 22874749
    move-result-object v4

    .line 22874750
    check-cast v4, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 22874751
    .line 22874752
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874753
    .line 22874754
    .line 22874755
    invoke-static {v4}, Ln39/p0;->a(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Lcom/kwai/kmp/framework/model/user/r0;

    .line 22874756
    .line 22874757
    .line 22874758
    move-result-object v4

    .line 22874759
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874760
    .line 22874761
    .line 22874762
    goto :goto_45

    .line 22874763
    :cond_6f
    move-object v3, v13

    .line 22874764
    :cond_70
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/framework/model/user/User;->b0(Ljava/util/List;)V

    .line 22874765
    .line 22874766
    .line 22874767
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 22874768
    .line 22874769
    if-eqz v1, :cond_71

    .line 22874770
    .line 22874771
    const-string v3, "mReservationStatus"

    .line 22874772
    .line 22874773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874774
    .line 22874775
    .line 22874776
    invoke-static {v1}, Ln39/l;->a(Lcom/kwai/framework/model/user/LiveReservationStatus;)Lcom/kwai/kmp/framework/model/user/l;

    .line 22874777
    .line 22874778
    .line 22874779
    move-result-object v1

    .line 22874780
    goto :goto_46

    .line 22874781
    :cond_71
    move-object v1, v13

    .line 22874782
    :goto_46
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->e0(Lcom/kwai/kmp/framework/model/user/l;)V

    .line 22874783
    .line 22874784
    .line 22874785
    iget-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mEnableShowAskFollowBackButton:Z

    .line 22874786
    .line 22874787
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->A(Z)V

    .line 22874788
    .line 22874789
    .line 22874790
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 22874791
    .line 22874792
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->x(I)V

    .line 22874793
    .line 22874794
    .line 22874795
    iget v1, v2, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 22874796
    .line 22874797
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/User;->k0(I)V

    .line 22874798
    .line 22874799
    .line 22874800
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 22874801
    .line 22874802
    if-eqz v1, :cond_72

    .line 22874803
    .line 22874804
    const-string v2, "mAiChatLink"

    .line 22874805
    .line 22874806
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874807
    .line 22874808
    .line 22874809
    invoke-static {v1}, Ln39/a;->a(Lcom/kwai/framework/model/user/AiChatLink;)Lcom/kwai/kmp/framework/model/user/b;

    .line 22874810
    .line 22874811
    .line 22874812
    move-result-object v4

    .line 22874813
    goto :goto_47

    .line 22874814
    :cond_72
    move-object v4, v13

    .line 22874815
    :goto_47
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/User;->w(Lcom/kwai/kmp/framework/model/user/b;)V

    .line 22874816
    .line 22874817
    .line 22874818
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lpy9/f;
    .locals 6

    .line 18284544
    const-class v0, Lpy9/f;

    .line 18284545
    .line 18284546
    const-class v1, Ln39/c0;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "1"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284556
    .line 18284557
    if-eq v1, v2, :cond_0

    .line 18284558
    .line 18284559
    check-cast v1, Lpy9/f;

    .line 18284560
    .line 18284561
    return-object v1

    .line 18284562
    :cond_0
    const-string v1, "<this>"

    .line 18284563
    .line 18284564
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    new-instance v1, Lpy9/f;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Lpy9/f;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 18284573
    .line 18284574
    iput-object v2, v1, Lpy9/f;->a:Ljava/lang/String;

    .line 18284575
    .line 18284576
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 18284577
    .line 18284578
    const-string v3, ""

    .line 18284579
    .line 18284580
    if-nez v2, :cond_1

    .line 18284581
    .line 18284582
    move-object v2, v3

    .line 18284583
    :cond_1
    const-string v4, "2"

    .line 18284584
    .line 18284585
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v4

    .line 18284589
    const-string v5, "<set-?>"

    .line 18284590
    .line 18284591
    if-eqz v4, :cond_2

    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    iput-object v2, v1, Lpy9/f;->b:Ljava/lang/String;

    .line 18284598
    .line 18284599
    :goto_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 18284600
    .line 18284601
    if-nez p0, :cond_3

    .line 18284602
    .line 18284603
    goto :goto_1

    .line 18284604
    :cond_3
    move-object v3, p0

    .line 18284605
    :goto_1
    const-string p0, "3"

    .line 18284606
    .line 18284607
    invoke-static {v3, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p0

    .line 18284611
    if-eqz p0, :cond_4

    .line 18284612
    .line 18284613
    goto :goto_2

    .line 18284614
    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284615
    .line 18284616
    .line 18284617
    iput-object v3, v1, Lpy9/f;->c:Ljava/lang/String;

    .line 18284618
    .line 18284619
    :goto_2
    return-object v1
.end method

.method public static final c(Lcom/kwai/kmp/framework/model/user/User;)Lcom/kwai/framework/model/user/User;
    .locals 18

    .line 22872064
    move-object/from16 v0, p0

    .line 22872065
    .line 22872066
    const-class v1, Ln39/c0;

    .line 22872067
    .line 22872068
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22872069
    .line 22872070
    const/4 v3, 0x0

    .line 22872071
    const-string v4, "4"

    .line 22872072
    .line 22872073
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872074
    .line 22872075
    .line 22872076
    move-result-object v5

    .line 22872077
    if-eq v5, v2, :cond_0

    .line 22872078
    .line 22872079
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 22872080
    .line 22872081
    return-object v5

    .line 22872082
    :cond_0
    const-string v5, "<this>"

    .line 22872083
    .line 22872084
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872085
    .line 22872086
    .line 22872087
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 22872088
    .line 22872089
    invoke-direct {v6}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 22872090
    .line 22872091
    .line 22872092
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->j()Ljava/lang/String;

    .line 22872093
    .line 22872094
    .line 22872095
    move-result-object v7

    .line 22872096
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 22872097
    .line 22872098
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->p()Ljava/lang/String;

    .line 22872099
    .line 22872100
    .line 22872101
    move-result-object v7

    .line 22872102
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 22872103
    .line 22872104
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->c:Ljava/lang/String;

    .line 22872105
    .line 22872106
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mDisplayUserName:Ljava/lang/String;

    .line 22872107
    .line 22872108
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->d:Ljava/lang/String;

    .line 22872109
    .line 22872110
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mPlatformUserName:Ljava/lang/String;

    .line 22872111
    .line 22872112
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->e:Ljava/lang/String;

    .line 22872113
    .line 22872114
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 22872115
    .line 22872116
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 22872117
    .line 22872118
    if-eqz v7, :cond_1

    .line 22872119
    .line 22872120
    invoke-static {v7}, Ln39/t;->b(Lcom/kwai/kmp/framework/model/user/s;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22872121
    .line 22872122
    .line 22872123
    move-result-object v7

    .line 22872124
    goto :goto_0

    .line 22872125
    :cond_1
    move-object v7, v3

    .line 22872126
    :goto_0
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22872127
    .line 22872128
    iget v7, v0, Lcom/kwai/kmp/framework/model/user/User;->g:I

    .line 22872129
    .line 22872130
    iput v7, v6, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 22872131
    .line 22872132
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->h:Ljava/lang/String;

    .line 22872133
    .line 22872134
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 22872135
    .line 22872136
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->i:[Lry9/a;

    .line 22872137
    .line 22872138
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 22872139
    .line 22872140
    const/4 v9, 0x0

    .line 22872141
    if-eqz v7, :cond_3

    .line 22872142
    .line 22872143
    new-instance v10, Ljava/util/ArrayList;

    .line 22872144
    .line 22872145
    array-length v11, v7

    .line 22872146
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872147
    .line 22872148
    .line 22872149
    array-length v11, v7

    .line 22872150
    const/4 v12, 0x0

    .line 22872151
    :goto_1
    if-ge v12, v11, :cond_2

    .line 22872152
    .line 22872153
    aget-object v13, v7, v12

    .line 22872154
    .line 22872155
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872156
    .line 22872157
    .line 22872158
    move-result-object v13

    .line 22872159
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22872160
    .line 22872161
    .line 22872162
    add-int/lit8 v12, v12, 0x1

    .line 22872163
    .line 22872164
    goto :goto_1

    .line 22872165
    :cond_2
    new-array v7, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872166
    .line 22872167
    invoke-interface {v10, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872168
    .line 22872169
    .line 22872170
    move-result-object v7

    .line 22872171
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872172
    .line 22872173
    .line 22872174
    check-cast v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872175
    .line 22872176
    goto :goto_2

    .line 22872177
    :cond_3
    move-object v7, v3

    .line 22872178
    :goto_2
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872179
    .line 22872180
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/User;->j:Lcom/kwai/kmp/framework/model/user/s0;

    .line 22872181
    .line 22872182
    const-string v10, "6"

    .line 22872183
    .line 22872184
    const/16 v11, 0xa

    .line 22872185
    .line 22872186
    const-string v12, "2"

    .line 22872187
    .line 22872188
    if-eqz v7, :cond_19

    .line 22872189
    .line 22872190
    const-class v13, Ln39/q0;

    .line 22872191
    .line 22872192
    invoke-static {v7, v3, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872193
    .line 22872194
    .line 22872195
    move-result-object v14

    .line 22872196
    if-eq v14, v2, :cond_4

    .line 22872197
    .line 22872198
    check-cast v14, Lcom/kwai/framework/model/user/UserStatus;

    .line 22872199
    .line 22872200
    move-object/from16 v16, v1

    .line 22872201
    .line 22872202
    move-object/from16 v17, v8

    .line 22872203
    .line 22872204
    goto/16 :goto_d

    .line 22872205
    .line 22872206
    :cond_4
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872207
    .line 22872208
    .line 22872209
    new-instance v14, Lcom/kwai/framework/model/user/UserStatus;

    .line 22872210
    .line 22872211
    invoke-direct {v14}, Lcom/kwai/framework/model/user/UserStatus;-><init>()V

    .line 22872212
    .line 22872213
    .line 22872214
    iget-object v15, v7, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 22872215
    .line 22872216
    iput-object v15, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 22872217
    .line 22872218
    iget-object v15, v7, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 22872219
    .line 22872220
    if-eqz v15, :cond_a

    .line 22872221
    .line 22872222
    const-class v9, Ln39/b0;

    .line 22872223
    .line 22872224
    invoke-static {v15, v3, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872225
    .line 22872226
    .line 22872227
    move-result-object v9

    .line 22872228
    if-eq v9, v2, :cond_5

    .line 22872229
    .line 22872230
    check-cast v9, Lcom/kwai/framework/model/user/Status;

    .line 22872231
    .line 22872232
    move-object/from16 v16, v1

    .line 22872233
    .line 22872234
    move-object/from16 v17, v8

    .line 22872235
    .line 22872236
    goto/16 :goto_5

    .line 22872237
    .line 22872238
    :cond_5
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872239
    .line 22872240
    .line 22872241
    new-instance v9, Lcom/kwai/framework/model/user/Status;

    .line 22872242
    .line 22872243
    invoke-direct {v9}, Lcom/kwai/framework/model/user/Status;-><init>()V

    .line 22872244
    .line 22872245
    .line 22872246
    iget v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->a:I

    .line 22872247
    .line 22872248
    iput v3, v9, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 22872249
    .line 22872250
    iget v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->b:I

    .line 22872251
    .line 22872252
    iput v3, v9, Lcom/kwai/framework/model/user/Status;->mViewType:I

    .line 22872253
    .line 22872254
    iget-object v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->c:Ljava/lang/String;

    .line 22872255
    .line 22872256
    iput-object v3, v9, Lcom/kwai/framework/model/user/Status;->mMoodTitle:Ljava/lang/String;

    .line 22872257
    .line 22872258
    iget-object v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->d:Ljava/lang/String;

    .line 22872259
    .line 22872260
    iput-object v3, v9, Lcom/kwai/framework/model/user/Status;->mMoodSubTitle:Ljava/lang/String;

    .line 22872261
    .line 22872262
    iget-boolean v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->e:Z

    .line 22872263
    .line 22872264
    iput-boolean v3, v9, Lcom/kwai/framework/model/user/Status;->mFaceDetection:Z

    .line 22872265
    .line 22872266
    iget-object v3, v15, Lcom/kwai/kmp/framework/model/user/d0;->f:Ljava/util/List;

    .line 22872267
    .line 22872268
    if-eqz v3, :cond_6

    .line 22872269
    .line 22872270
    move-object/from16 v16, v1

    .line 22872271
    .line 22872272
    new-instance v1, Ljava/util/ArrayList;

    .line 22872273
    .line 22872274
    move-object/from16 v17, v8

    .line 22872275
    .line 22872276
    invoke-static {v3, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872277
    .line 22872278
    .line 22872279
    move-result v8

    .line 22872280
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872281
    .line 22872282
    .line 22872283
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872284
    .line 22872285
    .line 22872286
    move-result-object v3

    .line 22872287
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22872288
    .line 22872289
    .line 22872290
    move-result v8

    .line 22872291
    if-eqz v8, :cond_7

    .line 22872292
    .line 22872293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872294
    .line 22872295
    .line 22872296
    move-result-object v8

    .line 22872297
    check-cast v8, Lry9/a;

    .line 22872298
    .line 22872299
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872300
    .line 22872301
    .line 22872302
    move-result-object v8

    .line 22872303
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872304
    .line 22872305
    .line 22872306
    goto :goto_3

    .line 22872307
    :cond_6
    move-object/from16 v16, v1

    .line 22872308
    .line 22872309
    move-object/from16 v17, v8

    .line 22872310
    .line 22872311
    const/4 v1, 0x0

    .line 22872312
    :cond_7
    iput-object v1, v9, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 22872313
    .line 22872314
    iget-object v1, v15, Lcom/kwai/kmp/framework/model/user/d0;->g:Ljava/util/List;

    .line 22872315
    .line 22872316
    if-eqz v1, :cond_8

    .line 22872317
    .line 22872318
    new-instance v3, Ljava/util/ArrayList;

    .line 22872319
    .line 22872320
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872321
    .line 22872322
    .line 22872323
    move-result v8

    .line 22872324
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872325
    .line 22872326
    .line 22872327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872328
    .line 22872329
    .line 22872330
    move-result-object v1

    .line 22872331
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872332
    .line 22872333
    .line 22872334
    move-result v8

    .line 22872335
    if-eqz v8, :cond_9

    .line 22872336
    .line 22872337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872338
    .line 22872339
    .line 22872340
    move-result-object v8

    .line 22872341
    check-cast v8, Lry9/a;

    .line 22872342
    .line 22872343
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872344
    .line 22872345
    .line 22872346
    move-result-object v8

    .line 22872347
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872348
    .line 22872349
    .line 22872350
    goto :goto_4

    .line 22872351
    :cond_8
    const/4 v3, 0x0

    .line 22872352
    :cond_9
    iput-object v3, v9, Lcom/kwai/framework/model/user/Status;->mMoodTemplatePreview:Ljava/util/List;

    .line 22872353
    .line 22872354
    goto :goto_5

    .line 22872355
    :cond_a
    move-object/from16 v16, v1

    .line 22872356
    .line 22872357
    move-object/from16 v17, v8

    .line 22872358
    .line 22872359
    const/4 v9, 0x0

    .line 22872360
    :goto_5
    iput-object v9, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 22872361
    .line 22872362
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 22872363
    .line 22872364
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 22872365
    .line 22872366
    iget-wide v8, v7, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 22872367
    .line 22872368
    iput-wide v8, v14, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 22872369
    .line 22872370
    iget-wide v8, v7, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 22872371
    .line 22872372
    iput-wide v8, v14, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 22872373
    .line 22872374
    iget-boolean v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 22872375
    .line 22872376
    iput-boolean v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 22872377
    .line 22872378
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 22872379
    .line 22872380
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 22872381
    .line 22872382
    iget-wide v8, v7, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 22872383
    .line 22872384
    iput-wide v8, v14, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 22872385
    .line 22872386
    iget v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 22872387
    .line 22872388
    iput v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 22872389
    .line 22872390
    iget-wide v8, v7, Lcom/kwai/kmp/framework/model/user/s0;->j:J

    .line 22872391
    .line 22872392
    iput-wide v8, v14, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 22872393
    .line 22872394
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 22872395
    .line 22872396
    if-eqz v1, :cond_b

    .line 22872397
    .line 22872398
    new-instance v3, Ljava/util/ArrayList;

    .line 22872399
    .line 22872400
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872401
    .line 22872402
    .line 22872403
    move-result v8

    .line 22872404
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872405
    .line 22872406
    .line 22872407
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872408
    .line 22872409
    .line 22872410
    move-result-object v1

    .line 22872411
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872412
    .line 22872413
    .line 22872414
    move-result v8

    .line 22872415
    if-eqz v8, :cond_c

    .line 22872416
    .line 22872417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872418
    .line 22872419
    .line 22872420
    move-result-object v8

    .line 22872421
    check-cast v8, Lry9/a;

    .line 22872422
    .line 22872423
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872424
    .line 22872425
    .line 22872426
    move-result-object v8

    .line 22872427
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872428
    .line 22872429
    .line 22872430
    goto :goto_6

    .line 22872431
    :cond_b
    const/4 v3, 0x0

    .line 22872432
    :cond_c
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 22872433
    .line 22872434
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 22872435
    .line 22872436
    if-eqz v1, :cond_d

    .line 22872437
    .line 22872438
    new-instance v3, Ljava/util/ArrayList;

    .line 22872439
    .line 22872440
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872441
    .line 22872442
    .line 22872443
    move-result v8

    .line 22872444
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872445
    .line 22872446
    .line 22872447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872448
    .line 22872449
    .line 22872450
    move-result-object v1

    .line 22872451
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872452
    .line 22872453
    .line 22872454
    move-result v8

    .line 22872455
    if-eqz v8, :cond_e

    .line 22872456
    .line 22872457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872458
    .line 22872459
    .line 22872460
    move-result-object v8

    .line 22872461
    check-cast v8, Lry9/a;

    .line 22872462
    .line 22872463
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872464
    .line 22872465
    .line 22872466
    move-result-object v8

    .line 22872467
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872468
    .line 22872469
    .line 22872470
    goto :goto_7

    .line 22872471
    :cond_d
    const/4 v3, 0x0

    .line 22872472
    :cond_e
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 22872473
    .line 22872474
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 22872475
    .line 22872476
    if-eqz v1, :cond_10

    .line 22872477
    .line 22872478
    const/4 v3, 0x0

    .line 22872479
    invoke-static {v1, v3, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872480
    .line 22872481
    .line 22872482
    move-result-object v8

    .line 22872483
    if-eq v8, v2, :cond_f

    .line 22872484
    .line 22872485
    move-object v1, v8

    .line 22872486
    check-cast v1, Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 22872487
    .line 22872488
    goto :goto_8

    .line 22872489
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872490
    .line 22872491
    .line 22872492
    new-instance v3, Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 22872493
    .line 22872494
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserStatus$CoverColor;-><init>()V

    .line 22872495
    .line 22872496
    .line 22872497
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/s0$c;->a:Ljava/lang/String;

    .line 22872498
    .line 22872499
    iput-object v8, v3, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mStartColor:Ljava/lang/String;

    .line 22872500
    .line 22872501
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/s0$c;->b:Ljava/lang/String;

    .line 22872502
    .line 22872503
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserStatus$CoverColor;->mEndColor:Ljava/lang/String;

    .line 22872504
    .line 22872505
    move-object v1, v3

    .line 22872506
    goto :goto_8

    .line 22872507
    :cond_10
    const/4 v1, 0x0

    .line 22872508
    :goto_8
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 22872509
    .line 22872510
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 22872511
    .line 22872512
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 22872513
    .line 22872514
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 22872515
    .line 22872516
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 22872517
    .line 22872518
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 22872519
    .line 22872520
    if-eqz v1, :cond_11

    .line 22872521
    .line 22872522
    new-instance v3, Ljava/util/ArrayList;

    .line 22872523
    .line 22872524
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872525
    .line 22872526
    .line 22872527
    move-result v8

    .line 22872528
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872529
    .line 22872530
    .line 22872531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872532
    .line 22872533
    .line 22872534
    move-result-object v1

    .line 22872535
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872536
    .line 22872537
    .line 22872538
    move-result v8

    .line 22872539
    if-eqz v8, :cond_12

    .line 22872540
    .line 22872541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872542
    .line 22872543
    .line 22872544
    move-result-object v8

    .line 22872545
    check-cast v8, Lcom/kwai/kmp/framework/model/user/User;

    .line 22872546
    .line 22872547
    invoke-static {v8}, Ln39/c0;->c(Lcom/kwai/kmp/framework/model/user/User;)Lcom/kwai/framework/model/user/User;

    .line 22872548
    .line 22872549
    .line 22872550
    move-result-object v8

    .line 22872551
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872552
    .line 22872553
    .line 22872554
    goto :goto_9

    .line 22872555
    :cond_11
    const/4 v3, 0x0

    .line 22872556
    :cond_12
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 22872557
    .line 22872558
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 22872559
    .line 22872560
    if-eqz v1, :cond_13

    .line 22872561
    .line 22872562
    new-instance v3, Ljava/util/ArrayList;

    .line 22872563
    .line 22872564
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872565
    .line 22872566
    .line 22872567
    move-result v8

    .line 22872568
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872569
    .line 22872570
    .line 22872571
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872572
    .line 22872573
    .line 22872574
    move-result-object v1

    .line 22872575
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872576
    .line 22872577
    .line 22872578
    move-result v8

    .line 22872579
    if-eqz v8, :cond_14

    .line 22872580
    .line 22872581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872582
    .line 22872583
    .line 22872584
    move-result-object v8

    .line 22872585
    check-cast v8, Lry9/a;

    .line 22872586
    .line 22872587
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872588
    .line 22872589
    .line 22872590
    move-result-object v8

    .line 22872591
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872592
    .line 22872593
    .line 22872594
    goto :goto_a

    .line 22872595
    :cond_13
    const/4 v3, 0x0

    .line 22872596
    :cond_14
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 22872597
    .line 22872598
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 22872599
    .line 22872600
    if-eqz v1, :cond_15

    .line 22872601
    .line 22872602
    new-instance v3, Ljava/util/ArrayList;

    .line 22872603
    .line 22872604
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872605
    .line 22872606
    .line 22872607
    move-result v8

    .line 22872608
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872609
    .line 22872610
    .line 22872611
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872612
    .line 22872613
    .line 22872614
    move-result-object v1

    .line 22872615
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22872616
    .line 22872617
    .line 22872618
    move-result v8

    .line 22872619
    if-eqz v8, :cond_16

    .line 22872620
    .line 22872621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872622
    .line 22872623
    .line 22872624
    move-result-object v8

    .line 22872625
    check-cast v8, Lry9/a;

    .line 22872626
    .line 22872627
    invoke-static {v8}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872628
    .line 22872629
    .line 22872630
    move-result-object v8

    .line 22872631
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872632
    .line 22872633
    .line 22872634
    goto :goto_b

    .line 22872635
    :cond_15
    const/4 v3, 0x0

    .line 22872636
    :cond_16
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 22872637
    .line 22872638
    iget v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 22872639
    .line 22872640
    iput v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 22872641
    .line 22872642
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 22872643
    .line 22872644
    iput-object v1, v14, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 22872645
    .line 22872646
    iget v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 22872647
    .line 22872648
    iput v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 22872649
    .line 22872650
    iget v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 22872651
    .line 22872652
    iput v1, v14, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 22872653
    .line 22872654
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 22872655
    .line 22872656
    const/4 v3, 0x0

    .line 22872657
    if-eqz v1, :cond_18

    .line 22872658
    .line 22872659
    invoke-static {v1, v3, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872660
    .line 22872661
    .line 22872662
    move-result-object v7

    .line 22872663
    if-eq v7, v2, :cond_17

    .line 22872664
    .line 22872665
    check-cast v7, Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 22872666
    .line 22872667
    move-object v3, v7

    .line 22872668
    goto :goto_c

    .line 22872669
    :cond_17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872670
    .line 22872671
    .line 22872672
    new-instance v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 22872673
    .line 22872674
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserStatus$RenderParams;-><init>()V

    .line 22872675
    .line 22872676
    .line 22872677
    iget v7, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 22872678
    .line 22872679
    iput v7, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originWidth:I

    .line 22872680
    .line 22872681
    iget v7, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 22872682
    .line 22872683
    iput v7, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originHeight:I

    .line 22872684
    .line 22872685
    iget v7, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 22872686
    .line 22872687
    iput v7, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showWidth:I

    .line 22872688
    .line 22872689
    iget v7, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 22872690
    .line 22872691
    iput v7, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showHeight:I

    .line 22872692
    .line 22872693
    iget v7, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 22872694
    .line 22872695
    iput v7, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showX:I

    .line 22872696
    .line 22872697
    iget v1, v1, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 22872698
    .line 22872699
    iput v1, v3, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showY:I

    .line 22872700
    .line 22872701
    :cond_18
    :goto_c
    iput-object v3, v14, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 22872702
    .line 22872703
    goto :goto_d

    .line 22872704
    :cond_19
    move-object/from16 v16, v1

    .line 22872705
    .line 22872706
    move-object/from16 v17, v8

    .line 22872707
    .line 22872708
    const/4 v14, 0x0

    .line 22872709
    :goto_d
    iput-object v14, v6, Lcom/kwai/framework/model/user/User;->mUserMood:Lcom/kwai/framework/model/user/UserStatus;

    .line 22872710
    .line 22872711
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->k:Lcom/kwai/kmp/framework/model/user/l0;

    .line 22872712
    .line 22872713
    if-eqz v1, :cond_1d

    .line 22872714
    .line 22872715
    const-class v3, Ln39/j0;

    .line 22872716
    .line 22872717
    const/4 v7, 0x0

    .line 22872718
    invoke-static {v1, v7, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872719
    .line 22872720
    .line 22872721
    move-result-object v3

    .line 22872722
    if-eq v3, v2, :cond_1a

    .line 22872723
    .line 22872724
    check-cast v3, Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 22872725
    .line 22872726
    move-object/from16 v7, v17

    .line 22872727
    .line 22872728
    goto :goto_10

    .line 22872729
    :cond_1a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872730
    .line 22872731
    .line 22872732
    new-instance v3, Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 22872733
    .line 22872734
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserHeadIcon;-><init>()V

    .line 22872735
    .line 22872736
    .line 22872737
    iget-object v7, v1, Lcom/kwai/kmp/framework/model/user/l0;->a:Ljava/lang/String;

    .line 22872738
    .line 22872739
    iput-object v7, v3, Lcom/kwai/framework/model/user/UserHeadIcon;->mHeadIconName:Ljava/lang/String;

    .line 22872740
    .line 22872741
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/l0;->b:[Lry9/a;

    .line 22872742
    .line 22872743
    if-eqz v1, :cond_1c

    .line 22872744
    .line 22872745
    new-instance v7, Ljava/util/ArrayList;

    .line 22872746
    .line 22872747
    array-length v8, v1

    .line 22872748
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872749
    .line 22872750
    .line 22872751
    array-length v8, v1

    .line 22872752
    const/4 v9, 0x0

    .line 22872753
    :goto_e
    if-ge v9, v8, :cond_1b

    .line 22872754
    .line 22872755
    aget-object v13, v1, v9

    .line 22872756
    .line 22872757
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872758
    .line 22872759
    .line 22872760
    move-result-object v13

    .line 22872761
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872762
    .line 22872763
    .line 22872764
    add-int/lit8 v9, v9, 0x1

    .line 22872765
    .line 22872766
    goto :goto_e

    .line 22872767
    :cond_1b
    const/4 v9, 0x0

    .line 22872768
    new-array v1, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872769
    .line 22872770
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872771
    .line 22872772
    .line 22872773
    move-result-object v1

    .line 22872774
    move-object/from16 v7, v17

    .line 22872775
    .line 22872776
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872777
    .line 22872778
    .line 22872779
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872780
    .line 22872781
    goto :goto_f

    .line 22872782
    :cond_1c
    move-object/from16 v7, v17

    .line 22872783
    .line 22872784
    const/4 v1, 0x0

    .line 22872785
    :goto_f
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserHeadIcon;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872786
    .line 22872787
    goto :goto_10

    .line 22872788
    :cond_1d
    move-object/from16 v7, v17

    .line 22872789
    .line 22872790
    const/4 v3, 0x0

    .line 22872791
    :goto_10
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mHeadIcon:Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 22872792
    .line 22872793
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->l:Lcom/kwai/kmp/framework/model/user/c;

    .line 22872794
    .line 22872795
    if-eqz v1, :cond_1f

    .line 22872796
    .line 22872797
    const-class v3, Ln39/c;

    .line 22872798
    .line 22872799
    const/4 v8, 0x0

    .line 22872800
    invoke-static {v1, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872801
    .line 22872802
    .line 22872803
    move-result-object v3

    .line 22872804
    if-eq v3, v2, :cond_1e

    .line 22872805
    .line 22872806
    check-cast v3, Lcom/kwai/framework/model/user/DynamicPendant;

    .line 22872807
    .line 22872808
    goto :goto_11

    .line 22872809
    :cond_1e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872810
    .line 22872811
    .line 22872812
    new-instance v3, Lcom/kwai/framework/model/user/DynamicPendant;

    .line 22872813
    .line 22872814
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/c;->a:Ljava/lang/String;

    .line 22872815
    .line 22872816
    iget-object v9, v1, Lcom/kwai/kmp/framework/model/user/c;->b:Ljava/lang/Float;

    .line 22872817
    .line 22872818
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/c;->c:Ljava/lang/Float;

    .line 22872819
    .line 22872820
    invoke-direct {v3, v8, v9, v1}, Lcom/kwai/framework/model/user/DynamicPendant;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 22872821
    .line 22872822
    .line 22872823
    goto :goto_11

    .line 22872824
    :cond_1f
    const/4 v3, 0x0

    .line 22872825
    :goto_11
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 22872826
    .line 22872827
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->m:[Lry9/a;

    .line 22872828
    .line 22872829
    if-eqz v1, :cond_21

    .line 22872830
    .line 22872831
    new-instance v3, Ljava/util/ArrayList;

    .line 22872832
    .line 22872833
    array-length v8, v1

    .line 22872834
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872835
    .line 22872836
    .line 22872837
    array-length v8, v1

    .line 22872838
    const/4 v9, 0x0

    .line 22872839
    :goto_12
    if-ge v9, v8, :cond_20

    .line 22872840
    .line 22872841
    aget-object v13, v1, v9

    .line 22872842
    .line 22872843
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872844
    .line 22872845
    .line 22872846
    move-result-object v13

    .line 22872847
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22872848
    .line 22872849
    .line 22872850
    add-int/lit8 v9, v9, 0x1

    .line 22872851
    .line 22872852
    goto :goto_12

    .line 22872853
    :cond_20
    const/4 v9, 0x0

    .line 22872854
    new-array v1, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872855
    .line 22872856
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872857
    .line 22872858
    .line 22872859
    move-result-object v1

    .line 22872860
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872861
    .line 22872862
    .line 22872863
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872864
    .line 22872865
    goto :goto_13

    .line 22872866
    :cond_21
    const/4 v1, 0x0

    .line 22872867
    :goto_13
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872868
    .line 22872869
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->n:Ljava/lang/Integer;

    .line 22872870
    .line 22872871
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 22872872
    .line 22872873
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->o:I

    .line 22872874
    .line 22872875
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 22872876
    .line 22872877
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->p:Lcom/kwai/kmp/framework/model/user/User$FollowStatus;

    .line 22872878
    .line 22872879
    if-eqz v1, :cond_25

    .line 22872880
    .line 22872881
    sget-object v3, Ln39/c0$a;->b:[I

    .line 22872882
    .line 22872883
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22872884
    .line 22872885
    .line 22872886
    move-result v1

    .line 22872887
    aget v1, v3, v1

    .line 22872888
    .line 22872889
    const/4 v3, 0x1

    .line 22872890
    if-eq v1, v3, :cond_24

    .line 22872891
    .line 22872892
    const/4 v3, 0x2

    .line 22872893
    if-eq v1, v3, :cond_23

    .line 22872894
    .line 22872895
    const/4 v3, 0x3

    .line 22872896
    if-ne v1, v3, :cond_22

    .line 22872897
    .line 22872898
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22872899
    .line 22872900
    goto :goto_14

    .line 22872901
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22872902
    .line 22872903
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22872904
    .line 22872905
    .line 22872906
    throw v0

    .line 22872907
    :cond_23
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22872908
    .line 22872909
    goto :goto_14

    .line 22872910
    :cond_24
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22872911
    .line 22872912
    goto :goto_14

    .line 22872913
    :cond_25
    const/4 v1, 0x0

    .line 22872914
    :goto_14
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22872915
    .line 22872916
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->q:Ljava/lang/String;

    .line 22872917
    .line 22872918
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 22872919
    .line 22872920
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->r:Ljava/lang/String;

    .line 22872921
    .line 22872922
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 22872923
    .line 22872924
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->s:Ljava/lang/String;

    .line 22872925
    .line 22872926
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 22872927
    .line 22872928
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->t:[Lry9/a;

    .line 22872929
    .line 22872930
    if-eqz v1, :cond_27

    .line 22872931
    .line 22872932
    new-instance v3, Ljava/util/ArrayList;

    .line 22872933
    .line 22872934
    array-length v8, v1

    .line 22872935
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872936
    .line 22872937
    .line 22872938
    array-length v8, v1

    .line 22872939
    const/4 v9, 0x0

    .line 22872940
    :goto_15
    if-ge v9, v8, :cond_26

    .line 22872941
    .line 22872942
    aget-object v13, v1, v9

    .line 22872943
    .line 22872944
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872945
    .line 22872946
    .line 22872947
    move-result-object v13

    .line 22872948
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22872949
    .line 22872950
    .line 22872951
    add-int/lit8 v9, v9, 0x1

    .line 22872952
    .line 22872953
    goto :goto_15

    .line 22872954
    :cond_26
    const/4 v9, 0x0

    .line 22872955
    new-array v1, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872956
    .line 22872957
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22872958
    .line 22872959
    .line 22872960
    move-result-object v1

    .line 22872961
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872962
    .line 22872963
    .line 22872964
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872965
    .line 22872966
    goto :goto_16

    .line 22872967
    :cond_27
    const/4 v1, 0x0

    .line 22872968
    :goto_16
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22872969
    .line 22872970
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->u:Z

    .line 22872971
    .line 22872972
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 22872973
    .line 22872974
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->v:Z

    .line 22872975
    .line 22872976
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 22872977
    .line 22872978
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->w:Z

    .line 22872979
    .line 22872980
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 22872981
    .line 22872982
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->x:Ljava/lang/String;

    .line 22872983
    .line 22872984
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 22872985
    .line 22872986
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->y:Z

    .line 22872987
    .line 22872988
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 22872989
    .line 22872990
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->z:Z

    .line 22872991
    .line 22872992
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 22872993
    .line 22872994
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->A:Z

    .line 22872995
    .line 22872996
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 22872997
    .line 22872998
    iget-wide v8, v0, Lcom/kwai/kmp/framework/model/user/User;->B:D

    .line 22872999
    .line 22873000
    iput-wide v8, v6, Lcom/kwai/framework/model/user/User;->mDistance:D

    .line 22873001
    .line 22873002
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->C:I

    .line 22873003
    .line 22873004
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 22873005
    .line 22873006
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->D:Lcom/kwai/kmp/framework/model/user/o0;

    .line 22873007
    .line 22873008
    if-eqz v1, :cond_29

    .line 22873009
    .line 22873010
    const-class v3, Ln39/m0;

    .line 22873011
    .line 22873012
    const/4 v8, 0x0

    .line 22873013
    invoke-static {v1, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873014
    .line 22873015
    .line 22873016
    move-result-object v3

    .line 22873017
    if-eq v3, v2, :cond_28

    .line 22873018
    .line 22873019
    check-cast v3, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 22873020
    .line 22873021
    goto :goto_17

    .line 22873022
    :cond_28
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873023
    .line 22873024
    .line 22873025
    new-instance v3, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 22873026
    .line 22873027
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 22873028
    .line 22873029
    .line 22873030
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 22873031
    .line 22873032
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 22873033
    .line 22873034
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->b:Ljava/lang/String;

    .line 22873035
    .line 22873036
    iput-object v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 22873037
    .line 22873038
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 22873039
    .line 22873040
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 22873041
    .line 22873042
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 22873043
    .line 22873044
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 22873045
    .line 22873046
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 22873047
    .line 22873048
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 22873049
    .line 22873050
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 22873051
    .line 22873052
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 22873053
    .line 22873054
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 22873055
    .line 22873056
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 22873057
    .line 22873058
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 22873059
    .line 22873060
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 22873061
    .line 22873062
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 22873063
    .line 22873064
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 22873065
    .line 22873066
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 22873067
    .line 22873068
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 22873069
    .line 22873070
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 22873071
    .line 22873072
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 22873073
    .line 22873074
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 22873075
    .line 22873076
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 22873077
    .line 22873078
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 22873079
    .line 22873080
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 22873081
    .line 22873082
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 22873083
    .line 22873084
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 22873085
    .line 22873086
    iget-wide v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 22873087
    .line 22873088
    iput-wide v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 22873089
    .line 22873090
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 22873091
    .line 22873092
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 22873093
    .line 22873094
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 22873095
    .line 22873096
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 22873097
    .line 22873098
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 22873099
    .line 22873100
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 22873101
    .line 22873102
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 22873103
    .line 22873104
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 22873105
    .line 22873106
    iget v8, v1, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 22873107
    .line 22873108
    iput v8, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 22873109
    .line 22873110
    iget v1, v1, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 22873111
    .line 22873112
    iput v1, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 22873113
    .line 22873114
    :goto_17
    if-nez v3, :cond_2a

    .line 22873115
    .line 22873116
    :cond_29
    new-instance v1, Lcom/kwai/framework/model/user/User;

    .line 22873117
    .line 22873118
    invoke-direct {v1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 22873119
    .line 22873120
    .line 22873121
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 22873122
    .line 22873123
    :cond_2a
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 22873124
    .line 22873125
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->o()Ljava/lang/String;

    .line 22873126
    .line 22873127
    .line 22873128
    move-result-object v1

    .line 22873129
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 22873130
    .line 22873131
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->F:Z

    .line 22873132
    .line 22873133
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 22873134
    .line 22873135
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->G:Z

    .line 22873136
    .line 22873137
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 22873138
    .line 22873139
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->H:Z

    .line 22873140
    .line 22873141
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 22873142
    .line 22873143
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->I:Z

    .line 22873144
    .line 22873145
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 22873146
    .line 22873147
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->J:Z

    .line 22873148
    .line 22873149
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 22873150
    .line 22873151
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->K:Lcom/kwai/kmp/framework/model/user/j0;

    .line 22873152
    .line 22873153
    if-eqz v1, :cond_2b

    .line 22873154
    .line 22873155
    invoke-static {v1}, Ln39/h0;->c(Lcom/kwai/kmp/framework/model/user/j0;)Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22873156
    .line 22873157
    .line 22873158
    move-result-object v1

    .line 22873159
    goto :goto_18

    .line 22873160
    :cond_2b
    const/4 v1, 0x0

    .line 22873161
    :goto_18
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22873162
    .line 22873163
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->L:Ljava/lang/String;

    .line 22873164
    .line 22873165
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mSearchUssid:Ljava/lang/String;

    .line 22873166
    .line 22873167
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->M:Ljava/lang/String;

    .line 22873168
    .line 22873169
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 22873170
    .line 22873171
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->N:Lcom/kwai/kmp/framework/model/user/t0;

    .line 22873172
    .line 22873173
    if-eqz v1, :cond_2c

    .line 22873174
    .line 22873175
    invoke-static {v1}, Ln39/r0;->b(Lcom/kwai/kmp/framework/model/user/t0;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22873176
    .line 22873177
    .line 22873178
    move-result-object v1

    .line 22873179
    goto :goto_19

    .line 22873180
    :cond_2c
    const/4 v1, 0x0

    .line 22873181
    :goto_19
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22873182
    .line 22873183
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->O:Z

    .line 22873184
    .line 22873185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22873186
    .line 22873187
    .line 22873188
    move-result-object v1

    .line 22873189
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 22873190
    .line 22873191
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->P:I

    .line 22873192
    .line 22873193
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 22873194
    .line 22873195
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Q:Ljava/lang/String;

    .line 22873196
    .line 22873197
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPhotoCount:Ljava/lang/String;

    .line 22873198
    .line 22873199
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->R:Ljava/lang/String;

    .line 22873200
    .line 22873201
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->hint:Ljava/lang/String;

    .line 22873202
    .line 22873203
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->S:Lcom/kwai/kmp/framework/model/user/m0;

    .line 22873204
    .line 22873205
    if-eqz v1, :cond_2e

    .line 22873206
    .line 22873207
    const-class v3, Ln39/k0;

    .line 22873208
    .line 22873209
    const/4 v8, 0x0

    .line 22873210
    invoke-static {v1, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873211
    .line 22873212
    .line 22873213
    move-result-object v3

    .line 22873214
    if-eq v3, v2, :cond_2d

    .line 22873215
    .line 22873216
    check-cast v3, Lcom/kwai/framework/model/user/UserHintColor;

    .line 22873217
    .line 22873218
    goto :goto_1a

    .line 22873219
    :cond_2d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873220
    .line 22873221
    .line 22873222
    new-instance v3, Lcom/kwai/framework/model/user/UserHintColor;

    .line 22873223
    .line 22873224
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserHintColor;-><init>()V

    .line 22873225
    .line 22873226
    .line 22873227
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/m0;->a:Ljava/lang/String;

    .line 22873228
    .line 22873229
    iput-object v8, v3, Lcom/kwai/framework/model/user/UserHintColor;->mBgColorLight:Ljava/lang/String;

    .line 22873230
    .line 22873231
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/m0;->b:Ljava/lang/String;

    .line 22873232
    .line 22873233
    iput-object v8, v3, Lcom/kwai/framework/model/user/UserHintColor;->mBgColorDark:Ljava/lang/String;

    .line 22873234
    .line 22873235
    iget-object v8, v1, Lcom/kwai/kmp/framework/model/user/m0;->c:Ljava/lang/String;

    .line 22873236
    .line 22873237
    iput-object v8, v3, Lcom/kwai/framework/model/user/UserHintColor;->mTextColorLight:Ljava/lang/String;

    .line 22873238
    .line 22873239
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/m0;->d:Ljava/lang/String;

    .line 22873240
    .line 22873241
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserHintColor;->mTextColorDark:Ljava/lang/String;

    .line 22873242
    .line 22873243
    goto :goto_1a

    .line 22873244
    :cond_2e
    const/4 v3, 0x0

    .line 22873245
    :goto_1a
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mUserHintColor:Lcom/kwai/framework/model/user/UserHintColor;

    .line 22873246
    .line 22873247
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->T:Ljava/lang/String;

    .line 22873248
    .line 22873249
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPhotoInfo:Ljava/lang/String;

    .line 22873250
    .line 22873251
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->U:Z

    .line 22873252
    .line 22873253
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 22873254
    .line 22873255
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->V:Ljava/lang/String;

    .line 22873256
    .line 22873257
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mMessageLink:Ljava/lang/String;

    .line 22873258
    .line 22873259
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->W:Z

    .line 22873260
    .line 22873261
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 22873262
    .line 22873263
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->X:Ljava/lang/String;

    .line 22873264
    .line 22873265
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 22873266
    .line 22873267
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Y:Ljava/lang/String;

    .line 22873268
    .line 22873269
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mHiddenUserDesc:Ljava/lang/String;

    .line 22873270
    .line 22873271
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Z:Z

    .line 22873272
    .line 22873273
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 22873274
    .line 22873275
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->a0:Z

    .line 22873276
    .line 22873277
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mContactRelationFriend:Z

    .line 22873278
    .line 22873279
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->b0:I

    .line 22873280
    .line 22873281
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mSuggestReason:I

    .line 22873282
    .line 22873283
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->c0:Ljava/lang/String;

    .line 22873284
    .line 22873285
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mAuthorRelation:Ljava/lang/String;

    .line 22873286
    .line 22873287
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->d0:Ljava/lang/String;

    .line 22873288
    .line 22873289
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mAuthorDes:Ljava/lang/String;

    .line 22873290
    .line 22873291
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->e0:Ljava/lang/String;

    .line 22873292
    .line 22873293
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mExpTag:Ljava/lang/String;

    .line 22873294
    .line 22873295
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->f0:Ljava/lang/String;

    .line 22873296
    .line 22873297
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 22873298
    .line 22873299
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->g0:Ljava/util/List;

    .line 22873300
    .line 22873301
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mUnshowFeedIds:Ljava/util/List;

    .line 22873302
    .line 22873303
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->h0:Z

    .line 22873304
    .line 22873305
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasUnreadFeeds:Z

    .line 22873306
    .line 22873307
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->i0:I

    .line 22873308
    .line 22873309
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 22873310
    .line 22873311
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->j0:Ljava/lang/String;

    .line 22873312
    .line 22873313
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 22873314
    .line 22873315
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->k0:Ljava/lang/String;

    .line 22873316
    .line 22873317
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mRankInfo:Ljava/lang/String;

    .line 22873318
    .line 22873319
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->l0:Lcom/kwai/kmp/framework/model/user/q0;

    .line 22873320
    .line 22873321
    if-eqz v1, :cond_34

    .line 22873322
    .line 22873323
    const-class v3, Ln39/o0;

    .line 22873324
    .line 22873325
    const/4 v8, 0x0

    .line 22873326
    invoke-static {v1, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873327
    .line 22873328
    .line 22873329
    move-result-object v9

    .line 22873330
    if-eq v9, v2, :cond_2f

    .line 22873331
    .line 22873332
    check-cast v9, Lcom/kwai/framework/model/user/UserRankData;

    .line 22873333
    .line 22873334
    goto :goto_1d

    .line 22873335
    :cond_2f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873336
    .line 22873337
    .line 22873338
    new-instance v9, Lcom/kwai/framework/model/user/UserRankData;

    .line 22873339
    .line 22873340
    invoke-direct {v9}, Lcom/kwai/framework/model/user/UserRankData;-><init>()V

    .line 22873341
    .line 22873342
    .line 22873343
    iget-object v13, v1, Lcom/kwai/kmp/framework/model/user/q0;->a:Lcom/kwai/kmp/framework/model/user/q0$d;

    .line 22873344
    .line 22873345
    if-eqz v13, :cond_31

    .line 22873346
    .line 22873347
    invoke-static {v13, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873348
    .line 22873349
    .line 22873350
    move-result-object v4

    .line 22873351
    if-eq v4, v2, :cond_30

    .line 22873352
    .line 22873353
    check-cast v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;

    .line 22873354
    .line 22873355
    goto :goto_1b

    .line 22873356
    :cond_30
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873357
    .line 22873358
    .line 22873359
    new-instance v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;

    .line 22873360
    .line 22873361
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserRankData$RankIcon;-><init>()V

    .line 22873362
    .line 22873363
    .line 22873364
    iget-object v8, v13, Lcom/kwai/kmp/framework/model/user/q0$d;->a:Ljava/lang/String;

    .line 22873365
    .line 22873366
    iput-object v8, v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mUrlLight:Ljava/lang/String;

    .line 22873367
    .line 22873368
    iget-object v8, v13, Lcom/kwai/kmp/framework/model/user/q0$d;->b:Ljava/lang/String;

    .line 22873369
    .line 22873370
    iput-object v8, v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mUrlDark:Ljava/lang/String;

    .line 22873371
    .line 22873372
    iget v8, v13, Lcom/kwai/kmp/framework/model/user/q0$d;->c:F

    .line 22873373
    .line 22873374
    iput v8, v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mWidth:F

    .line 22873375
    .line 22873376
    iget v8, v13, Lcom/kwai/kmp/framework/model/user/q0$d;->d:F

    .line 22873377
    .line 22873378
    iput v8, v4, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mHeight:F

    .line 22873379
    .line 22873380
    goto :goto_1b

    .line 22873381
    :cond_31
    const/4 v4, 0x0

    .line 22873382
    :goto_1b
    iput-object v4, v9, Lcom/kwai/framework/model/user/UserRankData;->mRankIcon:Lcom/kwai/framework/model/user/UserRankData$RankIcon;

    .line 22873383
    .line 22873384
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/q0;->b:Lcom/kwai/kmp/framework/model/user/q0$c;

    .line 22873385
    .line 22873386
    if-eqz v1, :cond_33

    .line 22873387
    .line 22873388
    const/4 v4, 0x0

    .line 22873389
    invoke-static {v1, v4, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873390
    .line 22873391
    .line 22873392
    move-result-object v3

    .line 22873393
    if-eq v3, v2, :cond_32

    .line 22873394
    .line 22873395
    move-object v1, v3

    .line 22873396
    check-cast v1, Lcom/kwai/framework/model/user/UserRankData$RankDesc;

    .line 22873397
    .line 22873398
    goto :goto_1c

    .line 22873399
    :cond_32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873400
    .line 22873401
    .line 22873402
    new-instance v3, Lcom/kwai/framework/model/user/UserRankData$RankDesc;

    .line 22873403
    .line 22873404
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserRankData$RankDesc;-><init>()V

    .line 22873405
    .line 22873406
    .line 22873407
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/q0$c;->a:Ljava/lang/String;

    .line 22873408
    .line 22873409
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mText:Ljava/lang/String;

    .line 22873410
    .line 22873411
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/q0$c;->b:Ljava/lang/String;

    .line 22873412
    .line 22873413
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mTextColor:Ljava/lang/String;

    .line 22873414
    .line 22873415
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/q0$c;->c:Ljava/lang/String;

    .line 22873416
    .line 22873417
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserRankData$RankDesc;->mTextColorDark:Ljava/lang/String;

    .line 22873418
    .line 22873419
    move-object v1, v3

    .line 22873420
    goto :goto_1c

    .line 22873421
    :cond_33
    const/4 v1, 0x0

    .line 22873422
    :goto_1c
    iput-object v1, v9, Lcom/kwai/framework/model/user/UserRankData;->mRankDesc:Lcom/kwai/framework/model/user/UserRankData$RankDesc;

    .line 22873423
    .line 22873424
    goto :goto_1d

    .line 22873425
    :cond_34
    const/4 v9, 0x0

    .line 22873426
    :goto_1d
    iput-object v9, v6, Lcom/kwai/framework/model/user/User;->mUserRankData:Lcom/kwai/framework/model/user/UserRankData;

    .line 22873427
    .line 22873428
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->m0:Ljava/lang/String;

    .line 22873429
    .line 22873430
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mShopSoldAmount:Ljava/lang/String;

    .line 22873431
    .line 22873432
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->n0:Z

    .line 22873433
    .line 22873434
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->pyml:Z

    .line 22873435
    .line 22873436
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->o0:Lcom/kwai/kmp/framework/model/user/i0;

    .line 22873437
    .line 22873438
    if-eqz v1, :cond_3e

    .line 22873439
    .line 22873440
    const-class v3, Ln39/g0;

    .line 22873441
    .line 22873442
    const/4 v4, 0x0

    .line 22873443
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873444
    .line 22873445
    .line 22873446
    move-result-object v3

    .line 22873447
    if-eq v3, v2, :cond_35

    .line 22873448
    .line 22873449
    check-cast v3, Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 22873450
    .line 22873451
    goto/16 :goto_26

    .line 22873452
    .line 22873453
    :cond_35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873454
    .line 22873455
    .line 22873456
    new-instance v3, Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 22873457
    .line 22873458
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserCoverMeta;-><init>()V

    .line 22873459
    .line 22873460
    .line 22873461
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

    .line 22873462
    .line 22873463
    if-eqz v4, :cond_37

    .line 22873464
    .line 22873465
    new-instance v8, Ljava/util/ArrayList;

    .line 22873466
    .line 22873467
    array-length v9, v4

    .line 22873468
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873469
    .line 22873470
    .line 22873471
    array-length v9, v4

    .line 22873472
    const/4 v10, 0x0

    .line 22873473
    :goto_1e
    if-ge v10, v9, :cond_36

    .line 22873474
    .line 22873475
    aget-object v13, v4, v10

    .line 22873476
    .line 22873477
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873478
    .line 22873479
    .line 22873480
    move-result-object v13

    .line 22873481
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873482
    .line 22873483
    .line 22873484
    add-int/lit8 v10, v10, 0x1

    .line 22873485
    .line 22873486
    goto :goto_1e

    .line 22873487
    :cond_36
    const/4 v10, 0x0

    .line 22873488
    new-array v4, v10, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873489
    .line 22873490
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873491
    .line 22873492
    .line 22873493
    move-result-object v4

    .line 22873494
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873495
    .line 22873496
    .line 22873497
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873498
    .line 22873499
    goto :goto_1f

    .line 22873500
    :cond_37
    const/4 v4, 0x0

    .line 22873501
    :goto_1f
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873502
    .line 22873503
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

    .line 22873504
    .line 22873505
    if-eqz v4, :cond_39

    .line 22873506
    .line 22873507
    new-instance v8, Ljava/util/ArrayList;

    .line 22873508
    .line 22873509
    array-length v9, v4

    .line 22873510
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873511
    .line 22873512
    .line 22873513
    array-length v9, v4

    .line 22873514
    const/4 v10, 0x0

    .line 22873515
    :goto_20
    if-ge v10, v9, :cond_38

    .line 22873516
    .line 22873517
    aget-object v13, v4, v10

    .line 22873518
    .line 22873519
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873520
    .line 22873521
    .line 22873522
    move-result-object v13

    .line 22873523
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873524
    .line 22873525
    .line 22873526
    add-int/lit8 v10, v10, 0x1

    .line 22873527
    .line 22873528
    goto :goto_20

    .line 22873529
    :cond_38
    const/4 v10, 0x0

    .line 22873530
    new-array v4, v10, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873531
    .line 22873532
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873533
    .line 22873534
    .line 22873535
    move-result-object v4

    .line 22873536
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873537
    .line 22873538
    .line 22873539
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873540
    .line 22873541
    goto :goto_21

    .line 22873542
    :cond_39
    const/4 v4, 0x0

    .line 22873543
    :goto_21
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873544
    .line 22873545
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

    .line 22873546
    .line 22873547
    if-eqz v4, :cond_3b

    .line 22873548
    .line 22873549
    new-instance v8, Ljava/util/ArrayList;

    .line 22873550
    .line 22873551
    array-length v9, v4

    .line 22873552
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873553
    .line 22873554
    .line 22873555
    array-length v9, v4

    .line 22873556
    const/4 v10, 0x0

    .line 22873557
    :goto_22
    if-ge v10, v9, :cond_3a

    .line 22873558
    .line 22873559
    aget-object v13, v4, v10

    .line 22873560
    .line 22873561
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873562
    .line 22873563
    .line 22873564
    move-result-object v13

    .line 22873565
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873566
    .line 22873567
    .line 22873568
    add-int/lit8 v10, v10, 0x1

    .line 22873569
    .line 22873570
    goto :goto_22

    .line 22873571
    :cond_3a
    const/4 v10, 0x0

    .line 22873572
    new-array v4, v10, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873573
    .line 22873574
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873575
    .line 22873576
    .line 22873577
    move-result-object v4

    .line 22873578
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873579
    .line 22873580
    .line 22873581
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873582
    .line 22873583
    goto :goto_23

    .line 22873584
    :cond_3b
    const/4 v4, 0x0

    .line 22873585
    :goto_23
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873586
    .line 22873587
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

    .line 22873588
    .line 22873589
    if-eqz v4, :cond_3d

    .line 22873590
    .line 22873591
    new-instance v8, Ljava/util/ArrayList;

    .line 22873592
    .line 22873593
    array-length v9, v4

    .line 22873594
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873595
    .line 22873596
    .line 22873597
    array-length v9, v4

    .line 22873598
    const/4 v10, 0x0

    .line 22873599
    :goto_24
    if-ge v10, v9, :cond_3c

    .line 22873600
    .line 22873601
    aget-object v13, v4, v10

    .line 22873602
    .line 22873603
    invoke-static {v13}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873604
    .line 22873605
    .line 22873606
    move-result-object v13

    .line 22873607
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873608
    .line 22873609
    .line 22873610
    add-int/lit8 v10, v10, 0x1

    .line 22873611
    .line 22873612
    goto :goto_24

    .line 22873613
    :cond_3c
    const/4 v10, 0x0

    .line 22873614
    new-array v4, v10, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873615
    .line 22873616
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873617
    .line 22873618
    .line 22873619
    move-result-object v4

    .line 22873620
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873621
    .line 22873622
    .line 22873623
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873624
    .line 22873625
    goto :goto_25

    .line 22873626
    :cond_3d
    const/4 v4, 0x0

    .line 22873627
    :goto_25
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873628
    .line 22873629
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 22873630
    .line 22873631
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverId:Ljava/lang/String;

    .line 22873632
    .line 22873633
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 22873634
    .line 22873635
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 22873636
    .line 22873637
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 22873638
    .line 22873639
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 22873640
    .line 22873641
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->h:I

    .line 22873642
    .line 22873643
    iput v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mWidth:I

    .line 22873644
    .line 22873645
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->i:I

    .line 22873646
    .line 22873647
    iput v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mHeight:I

    .line 22873648
    .line 22873649
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 22873650
    .line 22873651
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 22873652
    .line 22873653
    iget-wide v8, v1, Lcom/kwai/kmp/framework/model/user/i0;->k:J

    .line 22873654
    .line 22873655
    iput-wide v8, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoDuration:J

    .line 22873656
    .line 22873657
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 22873658
    .line 22873659
    iput v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mDelay:I

    .line 22873660
    .line 22873661
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 22873662
    .line 22873663
    iput v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mType:I

    .line 22873664
    .line 22873665
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 22873666
    .line 22873667
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mAnchorPath:Ljava/lang/String;

    .line 22873668
    .line 22873669
    iget v1, v1, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 22873670
    .line 22873671
    iput v1, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoCount:I

    .line 22873672
    .line 22873673
    goto :goto_26

    .line 22873674
    :cond_3e
    const/4 v3, 0x0

    .line 22873675
    :goto_26
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 22873676
    .line 22873677
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->p0:Ljava/lang/String;

    .line 22873678
    .line 22873679
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mOriginString:Ljava/lang/String;

    .line 22873680
    .line 22873681
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->q0:Ljava/lang/String;

    .line 22873682
    .line 22873683
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->q0:Ljava/lang/String;

    .line 22873684
    .line 22873685
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->r0:I

    .line 22873686
    .line 22873687
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 22873688
    .line 22873689
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->s0:Z

    .line 22873690
    .line 22873691
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsTkView:Z

    .line 22873692
    .line 22873693
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->t0:Z

    .line 22873694
    .line 22873695
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsInteractiveGuideBarShown:Z

    .line 22873696
    .line 22873697
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->u0:Z

    .line 22873698
    .line 22873699
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsHasClickRemindFollowBackButton:Z

    .line 22873700
    .line 22873701
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->v0:Ljava/lang/String;

    .line 22873702
    .line 22873703
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 22873704
    .line 22873705
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->w0:Ljava/lang/String;

    .line 22873706
    .line 22873707
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 22873708
    .line 22873709
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->x0:I

    .line 22873710
    .line 22873711
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 22873712
    .line 22873713
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->y0:Ljava/lang/String;

    .line 22873714
    .line 22873715
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 22873716
    .line 22873717
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->z0:Z

    .line 22873718
    .line 22873719
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 22873720
    .line 22873721
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->A0:Ljava/lang/String;

    .line 22873722
    .line 22873723
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 22873724
    .line 22873725
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->B0:Ljava/lang/String;

    .line 22873726
    .line 22873727
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mFollowBackMessage:Ljava/lang/String;

    .line 22873728
    .line 22873729
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->C0:Z

    .line 22873730
    .line 22873731
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 22873732
    .line 22873733
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->D0:Ljava/util/List;

    .line 22873734
    .line 22873735
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 22873736
    .line 22873737
    iget-wide v3, v0, Lcom/kwai/kmp/framework/model/user/User;->E0:J

    .line 22873738
    .line 22873739
    iput-wide v3, v6, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 22873740
    .line 22873741
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->F0:Ljava/lang/String;

    .line 22873742
    .line 22873743
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 22873744
    .line 22873745
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->G0:Z

    .line 22873746
    .line 22873747
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 22873748
    .line 22873749
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->H0:Z

    .line 22873750
    .line 22873751
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 22873752
    .line 22873753
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->I0:Ljava/lang/String;

    .line 22873754
    .line 22873755
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mSubtitle:Ljava/lang/String;

    .line 22873756
    .line 22873757
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->J0:Lcom/kwai/kmp/framework/model/user/p0;

    .line 22873758
    .line 22873759
    if-eqz v1, :cond_40

    .line 22873760
    .line 22873761
    const-class v3, Ln39/n0;

    .line 22873762
    .line 22873763
    const/4 v4, 0x0

    .line 22873764
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873765
    .line 22873766
    .line 22873767
    move-result-object v3

    .line 22873768
    if-eq v3, v2, :cond_3f

    .line 22873769
    .line 22873770
    check-cast v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 22873771
    .line 22873772
    goto :goto_27

    .line 22873773
    :cond_3f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873774
    .line 22873775
    .line 22873776
    new-instance v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 22873777
    .line 22873778
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserProfileMissUInfo;-><init>()V

    .line 22873779
    .line 22873780
    .line 22873781
    iget-boolean v4, v1, Lcom/kwai/kmp/framework/model/user/p0;->a:Z

    .line 22873782
    .line 22873783
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 22873784
    .line 22873785
    iget-boolean v4, v1, Lcom/kwai/kmp/framework/model/user/p0;->b:Z

    .line 22873786
    .line 22873787
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 22873788
    .line 22873789
    iget-boolean v4, v1, Lcom/kwai/kmp/framework/model/user/p0;->c:Z

    .line 22873790
    .line 22873791
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowBubble:Z

    .line 22873792
    .line 22873793
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/p0;->d:I

    .line 22873794
    .line 22873795
    iput v4, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mMissUCount:I

    .line 22873796
    .line 22873797
    iget-boolean v1, v1, Lcom/kwai/kmp/framework/model/user/p0;->e:Z

    .line 22873798
    .line 22873799
    iput-boolean v1, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButtonUnFollow:Z

    .line 22873800
    .line 22873801
    goto :goto_27

    .line 22873802
    :cond_40
    const/4 v3, 0x0

    .line 22873803
    :goto_27
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 22873804
    .line 22873805
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->K0:Lcom/kwai/kmp/framework/model/user/k0;

    .line 22873806
    .line 22873807
    if-eqz v1, :cond_43

    .line 22873808
    .line 22873809
    const-class v3, Ln39/i0;

    .line 22873810
    .line 22873811
    const/4 v4, 0x0

    .line 22873812
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873813
    .line 22873814
    .line 22873815
    move-result-object v3

    .line 22873816
    if-eq v3, v2, :cond_41

    .line 22873817
    .line 22873818
    check-cast v3, Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 22873819
    .line 22873820
    goto :goto_29

    .line 22873821
    :cond_41
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873822
    .line 22873823
    .line 22873824
    new-instance v3, Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 22873825
    .line 22873826
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserFollowerRelation;-><init>()V

    .line 22873827
    .line 22873828
    .line 22873829
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/k0;->a:Ljava/lang/String;

    .line 22873830
    .line 22873831
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserFollowerRelation;->mReason:Ljava/lang/String;

    .line 22873832
    .line 22873833
    iget v4, v1, Lcom/kwai/kmp/framework/model/user/k0;->b:I

    .line 22873834
    .line 22873835
    iput v4, v3, Lcom/kwai/framework/model/user/UserFollowerRelation;->mType:I

    .line 22873836
    .line 22873837
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/k0;->c:Ljava/lang/String;

    .line 22873838
    .line 22873839
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserFollowerRelation;->mMobileHash:Ljava/lang/String;

    .line 22873840
    .line 22873841
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/k0;->d:Lcom/kwai/kmp/framework/model/user/h0;

    .line 22873842
    .line 22873843
    if-eqz v1, :cond_42

    .line 22873844
    .line 22873845
    invoke-static {v1}, Ln39/f0;->b(Lcom/kwai/kmp/framework/model/user/h0;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 22873846
    .line 22873847
    .line 22873848
    move-result-object v1

    .line 22873849
    goto :goto_28

    .line 22873850
    :cond_42
    const/4 v1, 0x0

    .line 22873851
    :goto_28
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserFollowerRelation;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22873852
    .line 22873853
    goto :goto_29

    .line 22873854
    :cond_43
    const/4 v3, 0x0

    .line 22873855
    :goto_29
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 22873856
    .line 22873857
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->L0:I

    .line 22873858
    .line 22873859
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 22873860
    .line 22873861
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->M0:Lcom/kwai/kmp/framework/model/user/h;

    .line 22873862
    .line 22873863
    if-eqz v1, :cond_45

    .line 22873864
    .line 22873865
    const-class v3, Ln39/h;

    .line 22873866
    .line 22873867
    const/4 v4, 0x0

    .line 22873868
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873869
    .line 22873870
    .line 22873871
    move-result-object v3

    .line 22873872
    if-eq v3, v2, :cond_44

    .line 22873873
    .line 22873874
    check-cast v3, Lcom/kwai/framework/model/user/FriendClap;

    .line 22873875
    .line 22873876
    goto :goto_2a

    .line 22873877
    :cond_44
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873878
    .line 22873879
    .line 22873880
    new-instance v3, Lcom/kwai/framework/model/user/FriendClap;

    .line 22873881
    .line 22873882
    invoke-direct {v3}, Lcom/kwai/framework/model/user/FriendClap;-><init>()V

    .line 22873883
    .line 22873884
    .line 22873885
    iget-boolean v4, v1, Lcom/kwai/kmp/framework/model/user/h;->a:Z

    .line 22873886
    .line 22873887
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 22873888
    .line 22873889
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/h;->b:Ljava/lang/String;

    .line 22873890
    .line 22873891
    iput-object v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mClapText:Ljava/lang/String;

    .line 22873892
    .line 22873893
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/h;->c:Ljava/lang/String;

    .line 22873894
    .line 22873895
    iput-object v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mClapSubText:Ljava/lang/String;

    .line 22873896
    .line 22873897
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/h;->d:Ljava/lang/String;

    .line 22873898
    .line 22873899
    iput-object v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mUserGuideText:Ljava/lang/String;

    .line 22873900
    .line 22873901
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/h;->e:Ljava/lang/String;

    .line 22873902
    .line 22873903
    iput-object v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mRepeatText:Ljava/lang/String;

    .line 22873904
    .line 22873905
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/h;->f:Ljava/lang/String;

    .line 22873906
    .line 22873907
    iput-object v4, v3, Lcom/kwai/framework/model/user/FriendClap;->mAnimationText:Ljava/lang/String;

    .line 22873908
    .line 22873909
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/h;->g:Ljava/lang/String;

    .line 22873910
    .line 22873911
    iput-object v1, v3, Lcom/kwai/framework/model/user/FriendClap;->mOtherAnimationText:Ljava/lang/String;

    .line 22873912
    .line 22873913
    goto :goto_2a

    .line 22873914
    :cond_45
    const/4 v3, 0x0

    .line 22873915
    :goto_2a
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 22873916
    .line 22873917
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->N0:Z

    .line 22873918
    .line 22873919
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 22873920
    .line 22873921
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->O0:I

    .line 22873922
    .line 22873923
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mUserAge:I

    .line 22873924
    .line 22873925
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->P0:Ljava/lang/String;

    .line 22873926
    .line 22873927
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mDistanceInfo:Ljava/lang/String;

    .line 22873928
    .line 22873929
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Q0:Ljava/lang/String;

    .line 22873930
    .line 22873931
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mOnlineTimeInfo:Ljava/lang/String;

    .line 22873932
    .line 22873933
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->R0:Ljava/lang/String;

    .line 22873934
    .line 22873935
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mLiveInfo:Ljava/lang/String;

    .line 22873936
    .line 22873937
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->S0:Lcom/kwai/kmp/framework/model/user/g0;

    .line 22873938
    .line 22873939
    if-eqz v1, :cond_47

    .line 22873940
    .line 22873941
    const-class v3, Ln39/e0;

    .line 22873942
    .line 22873943
    const/4 v4, 0x0

    .line 22873944
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873945
    .line 22873946
    .line 22873947
    move-result-object v3

    .line 22873948
    if-eq v3, v2, :cond_46

    .line 22873949
    .line 22873950
    check-cast v3, Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 22873951
    .line 22873952
    goto :goto_2b

    .line 22873953
    :cond_46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873954
    .line 22873955
    .line 22873956
    new-instance v3, Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 22873957
    .line 22873958
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserCommonPoint;-><init>()V

    .line 22873959
    .line 22873960
    .line 22873961
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/g0;->a:Ljava/lang/String;

    .line 22873962
    .line 22873963
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCommonPoint;->mType:Ljava/lang/String;

    .line 22873964
    .line 22873965
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/g0;->b:Ljava/lang/String;

    .line 22873966
    .line 22873967
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCommonPoint;->mContent:Ljava/lang/String;

    .line 22873968
    .line 22873969
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/g0;->c:Ljava/lang/String;

    .line 22873970
    .line 22873971
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCommonPoint;->mIconUrl:Ljava/lang/String;

    .line 22873972
    .line 22873973
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/g0;->d:Ljava/lang/String;

    .line 22873974
    .line 22873975
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCommonPoint;->mStartColor:Ljava/lang/String;

    .line 22873976
    .line 22873977
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/g0;->e:Ljava/lang/String;

    .line 22873978
    .line 22873979
    iput-object v1, v3, Lcom/kwai/framework/model/user/UserCommonPoint;->mEndColor:Ljava/lang/String;

    .line 22873980
    .line 22873981
    goto :goto_2b

    .line 22873982
    :cond_47
    const/4 v3, 0x0

    .line 22873983
    :goto_2b
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mCommonPoint:Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 22873984
    .line 22873985
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->T0:Z

    .line 22873986
    .line 22873987
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasGreeted:Z

    .line 22873988
    .line 22873989
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->U0:Z

    .line 22873990
    .line 22873991
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsReplaced:Z

    .line 22873992
    .line 22873993
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->V0:Ljava/lang/String;

    .line 22873994
    .line 22873995
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mConstellation:Ljava/lang/String;

    .line 22873996
    .line 22873997
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->W0:Z

    .line 22873998
    .line 22873999
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 22874000
    .line 22874001
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->X0:I

    .line 22874002
    .line 22874003
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 22874004
    .line 22874005
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Y0:Z

    .line 22874006
    .line 22874007
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 22874008
    .line 22874009
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->Z0:Ljava/lang/String;

    .line 22874010
    .line 22874011
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 22874012
    .line 22874013
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->a1:Z

    .line 22874014
    .line 22874015
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 22874016
    .line 22874017
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->b1:Z

    .line 22874018
    .line 22874019
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsLatestAtUser:Z

    .line 22874020
    .line 22874021
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->c1:I

    .line 22874022
    .line 22874023
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mNewFansFollowBtnState:I

    .line 22874024
    .line 22874025
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->d1:Z

    .line 22874026
    .line 22874027
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 22874028
    .line 22874029
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->e1:Z

    .line 22874030
    .line 22874031
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 22874032
    .line 22874033
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->f1:Z

    .line 22874034
    .line 22874035
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 22874036
    .line 22874037
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->g1:Z

    .line 22874038
    .line 22874039
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsFromBatchUnfollow:Z

    .line 22874040
    .line 22874041
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->h1:Lsy9/c;

    .line 22874042
    .line 22874043
    if-eqz v1, :cond_49

    .line 22874044
    .line 22874045
    const-class v3, Ln39/m;

    .line 22874046
    .line 22874047
    const/4 v4, 0x0

    .line 22874048
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874049
    .line 22874050
    .line 22874051
    move-result-object v3

    .line 22874052
    if-eq v3, v2, :cond_48

    .line 22874053
    .line 22874054
    check-cast v3, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 22874055
    .line 22874056
    goto :goto_2c

    .line 22874057
    :cond_48
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874058
    .line 22874059
    .line 22874060
    new-instance v3, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 22874061
    .line 22874062
    invoke-direct {v3}, Lcom/kwai/framework/model/live/LiveTipInfo;-><init>()V

    .line 22874063
    .line 22874064
    .line 22874065
    iget-object v4, v1, Lsy9/c;->a:Ljava/lang/String;

    .line 22874066
    .line 22874067
    iput-object v4, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 22874068
    .line 22874069
    iget-object v4, v1, Lsy9/c;->b:Ljava/lang/String;

    .line 22874070
    .line 22874071
    iput-object v4, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mExptag:Ljava/lang/String;

    .line 22874072
    .line 22874073
    iget-object v4, v1, Lsy9/c;->c:Ljava/lang/String;

    .line 22874074
    .line 22874075
    iput-object v4, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mServerExpTag:Ljava/lang/String;

    .line 22874076
    .line 22874077
    iget v4, v1, Lsy9/c;->d:I

    .line 22874078
    .line 22874079
    iput v4, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mLivingType:I

    .line 22874080
    .line 22874081
    iget-boolean v1, v1, Lsy9/c;->e:Z

    .line 22874082
    .line 22874083
    iput-boolean v1, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mRealShown:Z

    .line 22874084
    .line 22874085
    goto :goto_2c

    .line 22874086
    :cond_49
    const/4 v3, 0x0

    .line 22874087
    :goto_2c
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 22874088
    .line 22874089
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->i1:Lpy9/f;

    .line 22874090
    .line 22874091
    if-eqz v1, :cond_4b

    .line 22874092
    .line 22874093
    move-object/from16 v3, v16

    .line 22874094
    .line 22874095
    const/4 v4, 0x0

    .line 22874096
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874097
    .line 22874098
    .line 22874099
    move-result-object v3

    .line 22874100
    if-eq v3, v2, :cond_4a

    .line 22874101
    .line 22874102
    check-cast v3, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22874103
    .line 22874104
    goto :goto_2d

    .line 22874105
    :cond_4a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874106
    .line 22874107
    .line 22874108
    new-instance v3, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22874109
    .line 22874110
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>()V

    .line 22874111
    .line 22874112
    .line 22874113
    invoke-virtual {v1}, Lpy9/f;->c()Ljava/lang/String;

    .line 22874114
    .line 22874115
    .line 22874116
    move-result-object v4

    .line 22874117
    iput-object v4, v3, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 22874118
    .line 22874119
    invoke-virtual {v1}, Lpy9/f;->b()Ljava/lang/String;

    .line 22874120
    .line 22874121
    .line 22874122
    move-result-object v4

    .line 22874123
    iput-object v4, v3, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 22874124
    .line 22874125
    invoke-virtual {v1}, Lpy9/f;->a()Ljava/lang/String;

    .line 22874126
    .line 22874127
    .line 22874128
    move-result-object v1

    .line 22874129
    iput-object v1, v3, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 22874130
    .line 22874131
    goto :goto_2d

    .line 22874132
    :cond_4b
    const/4 v3, 0x0

    .line 22874133
    :goto_2d
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 22874134
    .line 22874135
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->j1:Lcom/kwai/kmp/framework/model/user/m;

    .line 22874136
    .line 22874137
    if-eqz v1, :cond_4f

    .line 22874138
    .line 22874139
    const-class v3, Ln39/n;

    .line 22874140
    .line 22874141
    const/4 v4, 0x0

    .line 22874142
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874143
    .line 22874144
    .line 22874145
    move-result-object v3

    .line 22874146
    if-eq v3, v2, :cond_4c

    .line 22874147
    .line 22874148
    check-cast v3, Lcom/kwai/framework/model/user/MemorialInfo;

    .line 22874149
    .line 22874150
    goto :goto_30

    .line 22874151
    :cond_4c
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874152
    .line 22874153
    .line 22874154
    new-instance v3, Lcom/kwai/framework/model/user/MemorialInfo;

    .line 22874155
    .line 22874156
    invoke-direct {v3}, Lcom/kwai/framework/model/user/MemorialInfo;-><init>()V

    .line 22874157
    .line 22874158
    .line 22874159
    iget-object v4, v1, Lcom/kwai/kmp/framework/model/user/m;->a:Ljava/lang/String;

    .line 22874160
    .line 22874161
    iput-object v4, v3, Lcom/kwai/framework/model/user/MemorialInfo;->mText:Ljava/lang/String;

    .line 22874162
    .line 22874163
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/m;->b:[Lry9/a;

    .line 22874164
    .line 22874165
    if-eqz v1, :cond_4e

    .line 22874166
    .line 22874167
    new-instance v4, Ljava/util/ArrayList;

    .line 22874168
    .line 22874169
    array-length v8, v1

    .line 22874170
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874171
    .line 22874172
    .line 22874173
    array-length v8, v1

    .line 22874174
    const/4 v9, 0x0

    .line 22874175
    :goto_2e
    if-ge v9, v8, :cond_4d

    .line 22874176
    .line 22874177
    aget-object v10, v1, v9

    .line 22874178
    .line 22874179
    invoke-static {v10}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874180
    .line 22874181
    .line 22874182
    move-result-object v10

    .line 22874183
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22874184
    .line 22874185
    .line 22874186
    add-int/lit8 v9, v9, 0x1

    .line 22874187
    .line 22874188
    goto :goto_2e

    .line 22874189
    :cond_4d
    const/4 v9, 0x0

    .line 22874190
    new-array v1, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874191
    .line 22874192
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22874193
    .line 22874194
    .line 22874195
    move-result-object v1

    .line 22874196
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874197
    .line 22874198
    .line 22874199
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874200
    .line 22874201
    goto :goto_2f

    .line 22874202
    :cond_4e
    const/4 v1, 0x0

    .line 22874203
    :goto_2f
    iput-object v1, v3, Lcom/kwai/framework/model/user/MemorialInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874204
    .line 22874205
    goto :goto_30

    .line 22874206
    :cond_4f
    const/4 v3, 0x0

    .line 22874207
    :goto_30
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mMemorialInfo:Lcom/kwai/framework/model/user/MemorialInfo;

    .line 22874208
    .line 22874209
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->k1:Lcom/kwai/kmp/framework/model/user/q;

    .line 22874210
    .line 22874211
    if-eqz v1, :cond_50

    .line 22874212
    .line 22874213
    invoke-static {v1}, Ln39/q;->b(Lcom/kwai/kmp/framework/model/user/q;)Lcom/kwai/framework/model/user/OpenFriendName;

    .line 22874214
    .line 22874215
    .line 22874216
    move-result-object v3

    .line 22874217
    goto :goto_31

    .line 22874218
    :cond_50
    const/4 v3, 0x0

    .line 22874219
    :goto_31
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 22874220
    .line 22874221
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->l1:Ljava/lang/Boolean;

    .line 22874222
    .line 22874223
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 22874224
    .line 22874225
    iget-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/User;->m1:Z

    .line 22874226
    .line 22874227
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsBanned:Z

    .line 22874228
    .line 22874229
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->n1:Lcom/kwai/kmp/framework/model/user/w;

    .line 22874230
    .line 22874231
    if-eqz v1, :cond_51

    .line 22874232
    .line 22874233
    invoke-static {v1}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874234
    .line 22874235
    .line 22874236
    move-result-object v3

    .line 22874237
    goto :goto_32

    .line 22874238
    :cond_51
    const/4 v3, 0x0

    .line 22874239
    :goto_32
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874240
    .line 22874241
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->o1:Lcom/kwai/kmp/framework/model/user/p;

    .line 22874242
    .line 22874243
    if-eqz v1, :cond_53

    .line 22874244
    .line 22874245
    const-class v3, Ln39/p;

    .line 22874246
    .line 22874247
    const/4 v4, 0x0

    .line 22874248
    invoke-static {v1, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874249
    .line 22874250
    .line 22874251
    move-result-object v3

    .line 22874252
    if-eq v3, v2, :cond_52

    .line 22874253
    .line 22874254
    check-cast v3, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 22874255
    .line 22874256
    goto :goto_33

    .line 22874257
    :cond_52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874258
    .line 22874259
    .line 22874260
    new-instance v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 22874261
    .line 22874262
    invoke-direct {v2}, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;-><init>()V

    .line 22874263
    .line 22874264
    .line 22874265
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/p;->a:Z

    .line 22874266
    .line 22874267
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mIsLiving:Z

    .line 22874268
    .line 22874269
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/p;->b:Ljava/lang/String;

    .line 22874270
    .line 22874271
    iput-object v3, v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mCityName:Ljava/lang/String;

    .line 22874272
    .line 22874273
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/p;->c:Ljava/lang/String;

    .line 22874274
    .line 22874275
    iput-object v3, v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mConstellation:Ljava/lang/String;

    .line 22874276
    .line 22874277
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/p;->d:Ljava/lang/String;

    .line 22874278
    .line 22874279
    iput-object v1, v2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;->mAge:Ljava/lang/String;

    .line 22874280
    .line 22874281
    move-object v3, v2

    .line 22874282
    goto :goto_33

    .line 22874283
    :cond_53
    const/4 v4, 0x0

    .line 22874284
    move-object v3, v4

    .line 22874285
    :goto_33
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 22874286
    .line 22874287
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->p1:Lcom/kwai/kmp/framework/model/user/w;

    .line 22874288
    .line 22874289
    if-eqz v1, :cond_54

    .line 22874290
    .line 22874291
    invoke-static {v1}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874292
    .line 22874293
    .line 22874294
    move-result-object v3

    .line 22874295
    goto :goto_34

    .line 22874296
    :cond_54
    move-object v3, v4

    .line 22874297
    :goto_34
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22874298
    .line 22874299
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->q1:Lcom/kwai/kmp/framework/model/user/e;

    .line 22874300
    .line 22874301
    if-eqz v1, :cond_55

    .line 22874302
    .line 22874303
    invoke-static {v1}, Ln39/e;->b(Lcom/kwai/kmp/framework/model/user/e;)Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 22874304
    .line 22874305
    .line 22874306
    move-result-object v3

    .line 22874307
    goto :goto_35

    .line 22874308
    :cond_55
    move-object v3, v4

    .line 22874309
    :goto_35
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 22874310
    .line 22874311
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->r1:Lcom/kwai/kmp/framework/model/user/a0;

    .line 22874312
    .line 22874313
    if-eqz v1, :cond_56

    .line 22874314
    .line 22874315
    invoke-static {v1}, Ln39/y;->b(Lcom/kwai/kmp/framework/model/user/a0;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 22874316
    .line 22874317
    .line 22874318
    move-result-object v3

    .line 22874319
    goto :goto_36

    .line 22874320
    :cond_56
    move-object v3, v4

    .line 22874321
    :goto_36
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 22874322
    .line 22874323
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->s1:Ljava/lang/String;

    .line 22874324
    .line 22874325
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mTitleLabel:Ljava/lang/String;

    .line 22874326
    .line 22874327
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->t1:Ljava/lang/String;

    .line 22874328
    .line 22874329
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 22874330
    .line 22874331
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->u1:Ljava/lang/String;

    .line 22874332
    .line 22874333
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mIntroduction:Ljava/lang/String;

    .line 22874334
    .line 22874335
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->v1:Ljava/lang/String;

    .line 22874336
    .line 22874337
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 22874338
    .line 22874339
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->w1:Ljava/lang/String;

    .line 22874340
    .line 22874341
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mLiveStreamIdEncode:Ljava/lang/String;

    .line 22874342
    .line 22874343
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->x1:Ljava/lang/String;

    .line 22874344
    .line 22874345
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mShopId:Ljava/lang/String;

    .line 22874346
    .line 22874347
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->y1:Ljava/util/List;

    .line 22874348
    .line 22874349
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 22874350
    .line 22874351
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->z1:Ljava/lang/String;

    .line 22874352
    .line 22874353
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 22874354
    .line 22874355
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->A1:Ljava/lang/String;

    .line 22874356
    .line 22874357
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 22874358
    .line 22874359
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->B1:Ljava/lang/String;

    .line 22874360
    .line 22874361
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 22874362
    .line 22874363
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->C1:Lcom/kwai/kmp/framework/model/user/o;

    .line 22874364
    .line 22874365
    if-eqz v1, :cond_57

    .line 22874366
    .line 22874367
    invoke-static {v1}, Ln39/o;->d(Lcom/kwai/kmp/framework/model/user/o;)Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 22874368
    .line 22874369
    .line 22874370
    move-result-object v3

    .line 22874371
    goto :goto_37

    .line 22874372
    :cond_57
    move-object v3, v4

    .line 22874373
    :goto_37
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 22874374
    .line 22874375
    iget-object v1, v0, Lcom/kwai/kmp/framework/model/user/User;->D1:Lcom/kwai/kmp/framework/model/user/n;

    .line 22874376
    .line 22874377
    if-eqz v1, :cond_58

    .line 22874378
    .line 22874379
    invoke-static {v1}, Ln39/o;->c(Lcom/kwai/kmp/framework/model/user/n;)Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 22874380
    .line 22874381
    .line 22874382
    move-result-object v3

    .line 22874383
    goto :goto_38

    .line 22874384
    :cond_58
    move-object v3, v4

    .line 22874385
    :goto_38
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 22874386
    .line 22874387
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->E1:I

    .line 22874388
    .line 22874389
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 22874390
    .line 22874391
    iget v1, v0, Lcom/kwai/kmp/framework/model/user/User;->F1:I

    .line 22874392
    .line 22874393
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mGuestIntimateRelationType:I

    .line 22874394
    .line 22874395
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->i()Z

    .line 22874396
    .line 22874397
    .line 22874398
    move-result v1

    .line 22874399
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 22874400
    .line 22874401
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->n()Z

    .line 22874402
    .line 22874403
    .line 22874404
    move-result v1

    .line 22874405
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mIsIntimateRelationProfileShow:Z

    .line 22874406
    .line 22874407
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->m()Ljava/lang/String;

    .line 22874408
    .line 22874409
    .line 22874410
    move-result-object v1

    .line 22874411
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mIntimateTimeText:Ljava/lang/String;

    .line 22874412
    .line 22874413
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->s()Ljava/util/List;

    .line 22874414
    .line 22874415
    .line 22874416
    move-result-object v1

    .line 22874417
    if-eqz v1, :cond_59

    .line 22874418
    .line 22874419
    new-instance v3, Ljava/util/ArrayList;

    .line 22874420
    .line 22874421
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874422
    .line 22874423
    .line 22874424
    move-result v2

    .line 22874425
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874426
    .line 22874427
    .line 22874428
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874429
    .line 22874430
    .line 22874431
    move-result-object v1

    .line 22874432
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874433
    .line 22874434
    .line 22874435
    move-result v2

    .line 22874436
    if-eqz v2, :cond_5a

    .line 22874437
    .line 22874438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874439
    .line 22874440
    .line 22874441
    move-result-object v2

    .line 22874442
    check-cast v2, Lcom/kwai/kmp/framework/model/user/r0;

    .line 22874443
    .line 22874444
    invoke-static {v2}, Ln39/p0;->b(Lcom/kwai/kmp/framework/model/user/r0;)Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 22874445
    .line 22874446
    .line 22874447
    move-result-object v2

    .line 22874448
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874449
    .line 22874450
    .line 22874451
    goto :goto_39

    .line 22874452
    :cond_59
    move-object v3, v4

    .line 22874453
    :cond_5a
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 22874454
    .line 22874455
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->l()Lcom/kwai/kmp/framework/model/user/j;

    .line 22874456
    .line 22874457
    .line 22874458
    move-result-object v1

    .line 22874459
    if-eqz v1, :cond_5b

    .line 22874460
    .line 22874461
    invoke-static {v1}, Ln39/i;->b(Lcom/kwai/kmp/framework/model/user/j;)Lcom/kwai/framework/model/user/IntimateTag;

    .line 22874462
    .line 22874463
    .line 22874464
    move-result-object v3

    .line 22874465
    goto :goto_3a

    .line 22874466
    :cond_5b
    move-object v3, v4

    .line 22874467
    :goto_3a
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 22874468
    .line 22874469
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->k()Ljava/lang/String;

    .line 22874470
    .line 22874471
    .line 22874472
    move-result-object v1

    .line 22874473
    iput-object v1, v6, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 22874474
    .line 22874475
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->r()Lcom/kwai/kmp/framework/model/user/u;

    .line 22874476
    .line 22874477
    .line 22874478
    move-result-object v1

    .line 22874479
    if-eqz v1, :cond_5c

    .line 22874480
    .line 22874481
    invoke-static {v1}, Ln39/v;->b(Lcom/kwai/kmp/framework/model/user/u;)Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 22874482
    .line 22874483
    .line 22874484
    move-result-object v3

    .line 22874485
    goto :goto_3b

    .line 22874486
    :cond_5c
    move-object v3, v4

    .line 22874487
    :goto_3b
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 22874488
    .line 22874489
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->d()Ljava/util/List;

    .line 22874490
    .line 22874491
    .line 22874492
    move-result-object v1

    .line 22874493
    if-eqz v1, :cond_5d

    .line 22874494
    .line 22874495
    new-instance v3, Ljava/util/ArrayList;

    .line 22874496
    .line 22874497
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874498
    .line 22874499
    .line 22874500
    move-result v2

    .line 22874501
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874502
    .line 22874503
    .line 22874504
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874505
    .line 22874506
    .line 22874507
    move-result-object v1

    .line 22874508
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874509
    .line 22874510
    .line 22874511
    move-result v2

    .line 22874512
    if-eqz v2, :cond_5e

    .line 22874513
    .line 22874514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874515
    .line 22874516
    .line 22874517
    move-result-object v2

    .line 22874518
    check-cast v2, Lcom/kwai/kmp/framework/model/user/g;

    .line 22874519
    .line 22874520
    invoke-static {v2}, Ln39/g;->d(Lcom/kwai/kmp/framework/model/user/g;)Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 22874521
    .line 22874522
    .line 22874523
    move-result-object v2

    .line 22874524
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874525
    .line 22874526
    .line 22874527
    goto :goto_3c

    .line 22874528
    :cond_5d
    move-object v3, v4

    .line 22874529
    :cond_5e
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mBottomTags:Ljava/util/List;

    .line 22874530
    .line 22874531
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->u()Lcom/kwai/kmp/framework/model/user/g$c;

    .line 22874532
    .line 22874533
    .line 22874534
    move-result-object v1

    .line 22874535
    if-eqz v1, :cond_5f

    .line 22874536
    .line 22874537
    invoke-static {v1}, Ln39/g;->c(Lcom/kwai/kmp/framework/model/user/g$c;)Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 22874538
    .line 22874539
    .line 22874540
    move-result-object v3

    .line 22874541
    goto :goto_3d

    .line 22874542
    :cond_5f
    move-object v3, v4

    .line 22874543
    :goto_3d
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mShopInfo:Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 22874544
    .line 22874545
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->f()Lcom/kwai/kmp/framework/model/user/f;

    .line 22874546
    .line 22874547
    .line 22874548
    move-result-object v1

    .line 22874549
    if-eqz v1, :cond_60

    .line 22874550
    .line 22874551
    invoke-static {v1}, Ln39/f;->b(Lcom/kwai/kmp/framework/model/user/f;)Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 22874552
    .line 22874553
    .line 22874554
    move-result-object v3

    .line 22874555
    goto :goto_3e

    .line 22874556
    :cond_60
    move-object v3, v4

    .line 22874557
    :goto_3e
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 22874558
    .line 22874559
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->g()Z

    .line 22874560
    .line 22874561
    .line 22874562
    move-result v1

    .line 22874563
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 22874564
    .line 22874565
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->h()Z

    .line 22874566
    .line 22874567
    .line 22874568
    move-result v1

    .line 22874569
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 22874570
    .line 22874571
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->q()Ljava/util/List;

    .line 22874572
    .line 22874573
    .line 22874574
    move-result-object v1

    .line 22874575
    if-eqz v1, :cond_61

    .line 22874576
    .line 22874577
    new-instance v3, Ljava/util/ArrayList;

    .line 22874578
    .line 22874579
    invoke-static {v1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22874580
    .line 22874581
    .line 22874582
    move-result v2

    .line 22874583
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22874584
    .line 22874585
    .line 22874586
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22874587
    .line 22874588
    .line 22874589
    move-result-object v1

    .line 22874590
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22874591
    .line 22874592
    .line 22874593
    move-result v2

    .line 22874594
    if-eqz v2, :cond_62

    .line 22874595
    .line 22874596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22874597
    .line 22874598
    .line 22874599
    move-result-object v2

    .line 22874600
    check-cast v2, Lcom/kwai/kmp/framework/model/user/r0;

    .line 22874601
    .line 22874602
    invoke-static {v2}, Ln39/p0;->b(Lcom/kwai/kmp/framework/model/user/r0;)Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 22874603
    .line 22874604
    .line 22874605
    move-result-object v2

    .line 22874606
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22874607
    .line 22874608
    .line 22874609
    goto :goto_3f

    .line 22874610
    :cond_61
    move-object v3, v4

    .line 22874611
    :cond_62
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 22874612
    .line 22874613
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->t()Lcom/kwai/kmp/framework/model/user/l;

    .line 22874614
    .line 22874615
    .line 22874616
    move-result-object v1

    .line 22874617
    if-eqz v1, :cond_63

    .line 22874618
    .line 22874619
    invoke-static {v1}, Ln39/l;->b(Lcom/kwai/kmp/framework/model/user/l;)Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 22874620
    .line 22874621
    .line 22874622
    move-result-object v3

    .line 22874623
    goto :goto_40

    .line 22874624
    :cond_63
    move-object v3, v4

    .line 22874625
    :goto_40
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 22874626
    .line 22874627
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->e()Z

    .line 22874628
    .line 22874629
    .line 22874630
    move-result v1

    .line 22874631
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mEnableShowAskFollowBackButton:Z

    .line 22874632
    .line 22874633
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->c()I

    .line 22874634
    .line 22874635
    .line 22874636
    move-result v1

    .line 22874637
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 22874638
    .line 22874639
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->v()I

    .line 22874640
    .line 22874641
    .line 22874642
    move-result v1

    .line 22874643
    iput v1, v6, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 22874644
    .line 22874645
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/User;->b()Lcom/kwai/kmp/framework/model/user/b;

    .line 22874646
    .line 22874647
    .line 22874648
    move-result-object v0

    .line 22874649
    if-eqz v0, :cond_64

    .line 22874650
    .line 22874651
    invoke-static {v0}, Ln39/a;->b(Lcom/kwai/kmp/framework/model/user/b;)Lcom/kwai/framework/model/user/AiChatLink;

    .line 22874652
    .line 22874653
    .line 22874654
    move-result-object v3

    .line 22874655
    goto :goto_41

    .line 22874656
    :cond_64
    move-object v3, v4

    .line 22874657
    :goto_41
    iput-object v3, v6, Lcom/kwai/framework/model/user/User;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 22874658
    .line 22874659
    return-object v6
.end method
