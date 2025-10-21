.class public final Lcom/yxcorp/gifshow/share/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "OperationModelFactory"
.end annotation


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/z;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "photo"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "comment"

    .line 51249177
    .line 51249178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "commentText"

    .line 51249182
    .line 51249183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 51249187
    .line 51249188
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 51249189
    .line 51249190
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    sget-object v1, Lqni/l2;->a:Lqni/l2;

    .line 51249194
    .line 51249195
    invoke-virtual {v1, p0}, Lqni/l2;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v1

    .line 51249199
    sget-object v2, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO_COMMENT:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51249200
    .line 51249201
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249205
    .line 51249206
    .line 51249207
    const/16 v2, 0x2c

    .line 51249208
    .line 51249209
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->l(I)V

    .line 51249210
    .line 51249211
    .line 51249212
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249213
    .line 51249214
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->p(Lcom/kwai/framework/model/user/User;)V

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 51249218
    .line 51249219
    .line 51249220
    const/4 p1, 0x1

    .line 51249221
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 51249222
    .line 51249223
    .line 51249224
    new-instance p1, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 51249225
    .line 51249226
    invoke-direct {p1}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 51249227
    .line 51249228
    .line 51249229
    iput-object p0, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249230
    .line 51249231
    iput-object v1, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mActionUri:Ljava/lang/String;

    .line 51249232
    .line 51249233
    iput-object p2, p1, Lcom/yxcorp/gifshow/entity/IMShareData;->mCommentText:Ljava/lang/String;

    .line 51249234
    .line 51249235
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 51249236
    .line 51249237
    .line 51249238
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249239
    .line 51249240
    .line 51249241
    move-result-object p0

    .line 51249242
    return-object p0
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lqfk/l;Lio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lqfk/l<",
            "-",
            "Lqni/y;",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/OperationModel;"
        }
    .end annotation

    .line 156041216
    move-object/from16 v0, p0

    .line 156041217
    .line 156041218
    move-object/from16 v2, p1

    .line 156041219
    .line 156041220
    move-object/from16 v1, p2

    .line 156041221
    .line 156041222
    move-object/from16 v5, p3

    .line 156041223
    .line 156041224
    move-object/from16 v3, p4

    .line 156041225
    .line 156041226
    move-object/from16 v4, p5

    .line 156041227
    .line 156041228
    move-object/from16 v6, p6

    .line 156041229
    .line 156041230
    move-object/from16 v7, p8

    .line 156041231
    .line 156041232
    const-class v8, Lcom/yxcorp/gifshow/share/z;

    .line 156041233
    .line 156041234
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041235
    .line 156041236
    .line 156041237
    move-result v9

    .line 156041238
    const/4 v10, 0x1

    .line 156041239
    const/4 v11, 0x2

    .line 156041240
    const/4 v12, 0x0

    .line 156041241
    const/4 v13, 0x0

    .line 156041242
    const/4 v14, 0x3

    .line 156041243
    if-eqz v9, :cond_0

    .line 156041244
    .line 156041245
    const/16 v9, 0x9

    .line 156041246
    .line 156041247
    new-array v9, v9, [Ljava/lang/Object;

    .line 156041248
    .line 156041249
    aput-object v0, v9, v12

    .line 156041250
    .line 156041251
    aput-object v2, v9, v10

    .line 156041252
    .line 156041253
    aput-object v1, v9, v11

    .line 156041254
    .line 156041255
    aput-object v5, v9, v14

    .line 156041256
    .line 156041257
    const/4 v15, 0x4

    .line 156041258
    aput-object v3, v9, v15

    .line 156041259
    .line 156041260
    const/4 v15, 0x5

    .line 156041261
    aput-object v4, v9, v15

    .line 156041262
    .line 156041263
    const/4 v15, 0x6

    .line 156041264
    aput-object v6, v9, v15

    .line 156041265
    .line 156041266
    const/4 v15, 0x7

    .line 156041267
    aput-object p7, v9, v15

    .line 156041268
    .line 156041269
    const/16 v15, 0x8

    .line 156041270
    .line 156041271
    aput-object v7, v9, v15

    .line 156041272
    .line 156041273
    const-string v15, "10"

    .line 156041274
    .line 156041275
    invoke-static {v9, v13, v8, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041276
    .line 156041277
    .line 156041278
    move-result-object v8

    .line 156041279
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 156041280
    .line 156041281
    if-eq v8, v9, :cond_0

    .line 156041282
    .line 156041283
    check-cast v8, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 156041284
    .line 156041285
    return-object v8

    .line 156041286
    :cond_0
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 156041287
    .line 156041288
    if-eqz v8, :cond_3

    .line 156041289
    .line 156041290
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 156041291
    .line 156041292
    .line 156041293
    move-result-object v8

    .line 156041294
    if-eqz v8, :cond_3

    .line 156041295
    .line 156041296
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156041297
    .line 156041298
    .line 156041299
    move-result v9

    .line 156041300
    if-nez v9, :cond_1

    .line 156041301
    .line 156041302
    const/4 v12, 0x1

    .line 156041303
    :cond_1
    if-eqz v12, :cond_2

    .line 156041304
    .line 156041305
    move-object v8, v3

    .line 156041306
    goto :goto_0

    .line 156041307
    :cond_2
    const-string v9, "fid"

    .line 156041308
    .line 156041309
    invoke-static {v3, v9, v8}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156041310
    .line 156041311
    .line 156041312
    move-result-object v8

    .line 156041313
    :goto_0
    if-nez v8, :cond_4

    .line 156041314
    .line 156041315
    :cond_3
    move-object v8, v3

    .line 156041316
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 156041317
    .line 156041318
    new-instance v9, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 156041319
    .line 156041320
    invoke-direct {v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 156041321
    .line 156041322
    .line 156041323
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PAGE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 156041324
    .line 156041325
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 156041326
    .line 156041327
    .line 156041328
    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 156041329
    .line 156041330
    .line 156041331
    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->d(Ljava/io/File;)V

    .line 156041332
    .line 156041333
    .line 156041334
    new-instance v3, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 156041335
    .line 156041336
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 156041337
    .line 156041338
    .line 156041339
    iput v14, v3, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 156041340
    .line 156041341
    new-instance v6, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 156041342
    .line 156041343
    invoke-direct {v6}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 156041344
    .line 156041345
    .line 156041346
    iput-object v2, v6, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 156041347
    .line 156041348
    iput-object v1, v6, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 156041349
    .line 156041350
    iput-object v5, v6, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 156041351
    .line 156041352
    sget-object v7, Lpoi/b;->e7:Lpoi/b$a;

    .line 156041353
    .line 156041354
    invoke-virtual {v7}, Lpoi/b$a;->a()Lqni/y;

    .line 156041355
    .line 156041356
    .line 156041357
    move-result-object v7

    .line 156041358
    invoke-interface {v7}, Lqni/y;->U()Ljava/lang/String;

    .line 156041359
    .line 156041360
    .line 156041361
    move-result-object v7

    .line 156041362
    const-string v12, "cc"

    .line 156041363
    .line 156041364
    invoke-static {v8, v12, v7}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156041365
    .line 156041366
    .line 156041367
    move-result-object v7

    .line 156041368
    iput-object v7, v6, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 156041369
    .line 156041370
    iput-object v4, v6, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 156041371
    .line 156041372
    iput-object v6, v3, Lcom/yxcorp/gifshow/entity/IMShareData;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 156041373
    .line 156041374
    if-eqz v0, :cond_5

    .line 156041375
    .line 156041376
    const-string v4, "imfriend_list"

    .line 156041377
    .line 156041378
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156041379
    .line 156041380
    .line 156041381
    move-result v4

    .line 156041382
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156041383
    .line 156041384
    .line 156041385
    move-result-object v4

    .line 156041386
    goto :goto_1

    .line 156041387
    :cond_5
    move-object v4, v13

    .line 156041388
    :goto_1
    if-eqz v0, :cond_6

    .line 156041389
    .line 156041390
    const-string v6, "imfriend"

    .line 156041391
    .line 156041392
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156041393
    .line 156041394
    .line 156041395
    move-result v0

    .line 156041396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156041397
    .line 156041398
    .line 156041399
    move-result-object v13

    .line 156041400
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156041401
    .line 156041402
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156041403
    .line 156041404
    .line 156041405
    move-result v6

    .line 156041406
    if-eqz v6, :cond_7

    .line 156041407
    .line 156041408
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156041409
    .line 156041410
    .line 156041411
    move-result v6

    .line 156041412
    if-eqz v6, :cond_7

    .line 156041413
    .line 156041414
    iput v14, v3, Lcom/yxcorp/gifshow/entity/IMShareData;->mShowFriendList:I

    .line 156041415
    .line 156041416
    goto :goto_2

    .line 156041417
    :cond_7
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156041418
    .line 156041419
    .line 156041420
    move-result v6

    .line 156041421
    if-eqz v6, :cond_8

    .line 156041422
    .line 156041423
    iput v10, v3, Lcom/yxcorp/gifshow/entity/IMShareData;->mShowFriendList:I

    .line 156041424
    .line 156041425
    goto :goto_2

    .line 156041426
    :cond_8
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156041427
    .line 156041428
    .line 156041429
    move-result v0

    .line 156041430
    if-eqz v0, :cond_9

    .line 156041431
    .line 156041432
    iput v11, v3, Lcom/yxcorp/gifshow/entity/IMShareData;->mShowFriendList:I

    .line 156041433
    .line 156041434
    :cond_9
    :goto_2
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 156041435
    .line 156041436
    .line 156041437
    new-instance v6, Lcom/yxcorp/gifshow/share/v;

    .line 156041438
    .line 156041439
    move-object v0, v6

    .line 156041440
    move-object/from16 v1, p2

    .line 156041441
    .line 156041442
    move-object/from16 v2, p1

    .line 156041443
    .line 156041444
    move-object/from16 v3, p7

    .line 156041445
    .line 156041446
    move-object v4, v8

    .line 156041447
    move-object/from16 v5, p3

    .line 156041448
    .line 156041449
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 156041450
    .line 156041451
    .line 156041452
    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 156041453
    .line 156041454
    .line 156041455
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 156041456
    .line 156041457
    .line 156041458
    move-result-object v0

    .line 156041459
    return-object v0
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/OperationModel;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "create model in ft module"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/share/z;->f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZ)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;ZZ)",
            "Lcom/yxcorp/gifshow/share/OperationModel;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "create model in ft module"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string p2, "photo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/share/z;->f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/share/OperationModel;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "create model in ft module"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string p2, "photo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "guidePlatform"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x40

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/share/z;->f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 13

    .line 156106752
    move-object v0, p0

    .line 156106753
    and-int/lit8 v1, p7, 0x2

    .line 156106754
    .line 156106755
    const/4 v2, 0x0

    .line 156106756
    if-eqz v1, :cond_0

    .line 156106757
    .line 156106758
    const/4 v1, 0x0

    .line 156106759
    goto :goto_0

    .line 156106760
    :cond_0
    move v1, p1

    .line 156106761
    :goto_0
    and-int/lit8 v3, p7, 0x4

    .line 156106762
    .line 156106763
    const-string v4, ""

    .line 156106764
    .line 156106765
    const-string v5, "photo"

    .line 156106766
    .line 156106767
    const/4 v6, 0x0

    .line 156106768
    if-eqz v3, :cond_3

    .line 156106769
    .line 156106770
    const-class v3, Lkpi/p0;

    .line 156106771
    .line 156106772
    const-string v7, "3"

    .line 156106773
    .line 156106774
    invoke-static {p0, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156106775
    .line 156106776
    .line 156106777
    move-result-object v3

    .line 156106778
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 156106779
    .line 156106780
    if-eq v3, v7, :cond_1

    .line 156106781
    .line 156106782
    check-cast v3, Lio/reactivex/Observable;

    .line 156106783
    .line 156106784
    goto :goto_2

    .line 156106785
    :cond_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156106786
    .line 156106787
    .line 156106788
    const v3, 0x6af2a3ec

    .line 156106789
    .line 156106790
    .line 156106791
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 156106792
    .line 156106793
    .line 156106794
    move-result-object v3

    .line 156106795
    move-object v7, v3

    .line 156106796
    check-cast v7, Lxoi/a;

    .line 156106797
    .line 156106798
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 156106799
    .line 156106800
    .line 156106801
    move-result-object v8

    .line 156106802
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 156106803
    .line 156106804
    .line 156106805
    move-result-object v3

    .line 156106806
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 156106807
    .line 156106808
    if-nez v3, :cond_2

    .line 156106809
    .line 156106810
    move-object v9, v4

    .line 156106811
    goto :goto_1

    .line 156106812
    :cond_2
    move-object v9, v3

    .line 156106813
    :goto_1
    const/4 v10, 0x0

    .line 156106814
    const/4 v11, 0x0

    .line 156106815
    invoke-static {p0}, Lkpi/p0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 156106816
    .line 156106817
    .line 156106818
    move-result-object v12

    .line 156106819
    invoke-interface/range {v7 .. v12}, Lxoi/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 156106820
    .line 156106821
    .line 156106822
    move-result-object v3

    .line 156106823
    const-string v7, "get(ForwardApiService::c\u2026xtTransientParams(photo))"

    .line 156106824
    .line 156106825
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156106826
    .line 156106827
    .line 156106828
    :goto_2
    new-instance v7, Lp3k/e;

    .line 156106829
    .line 156106830
    invoke-direct {v7}, Lp3k/e;-><init>()V

    .line 156106831
    .line 156106832
    .line 156106833
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 156106834
    .line 156106835
    .line 156106836
    move-result-object v3

    .line 156106837
    goto :goto_3

    .line 156106838
    :cond_3
    move-object v3, p2

    .line 156106839
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 156106840
    .line 156106841
    const/4 v8, 0x1

    .line 156106842
    if-eqz v7, :cond_4

    .line 156106843
    .line 156106844
    const/4 v7, 0x1

    .line 156106845
    goto :goto_4

    .line 156106846
    :cond_4
    move/from16 v7, p3

    .line 156106847
    .line 156106848
    :goto_4
    and-int/lit8 v9, p7, 0x10

    .line 156106849
    .line 156106850
    if-eqz v9, :cond_5

    .line 156106851
    .line 156106852
    const/4 v9, 0x0

    .line 156106853
    goto :goto_5

    .line 156106854
    :cond_5
    move/from16 v9, p4

    .line 156106855
    .line 156106856
    :goto_5
    and-int/lit8 v10, p7, 0x20

    .line 156106857
    .line 156106858
    if-eqz v10, :cond_6

    .line 156106859
    .line 156106860
    goto :goto_6

    .line 156106861
    :cond_6
    move-object/from16 v4, p5

    .line 156106862
    .line 156106863
    :goto_6
    and-int/lit8 v10, p7, 0x40

    .line 156106864
    .line 156106865
    if-eqz v10, :cond_7

    .line 156106866
    .line 156106867
    const/4 v10, 0x0

    .line 156106868
    goto :goto_7

    .line 156106869
    :cond_7
    move/from16 v10, p6

    .line 156106870
    .line 156106871
    :goto_7
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156106872
    .line 156106873
    .line 156106874
    const-string v5, "guidePlatform"

    .line 156106875
    .line 156106876
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156106877
    .line 156106878
    .line 156106879
    sget-object v5, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 156106880
    .line 156106881
    new-instance v5, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 156106882
    .line 156106883
    invoke-direct {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 156106884
    .line 156106885
    .line 156106886
    sget-object v11, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 156106887
    .line 156106888
    invoke-virtual {v5, v11}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 156106889
    .line 156106890
    .line 156106891
    invoke-virtual {v5, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 156106892
    .line 156106893
    .line 156106894
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->l(I)V

    .line 156106895
    .line 156106896
    .line 156106897
    sget-object v1, Lqni/l2;->a:Lqni/l2;

    .line 156106898
    .line 156106899
    invoke-virtual {v1, p0}, Lqni/l2;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 156106900
    .line 156106901
    .line 156106902
    move-result-object v1

    .line 156106903
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 156106904
    .line 156106905
    .line 156106906
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 156106907
    .line 156106908
    .line 156106909
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 156106910
    .line 156106911
    .line 156106912
    iput-boolean v9, v5, Lcom/yxcorp/gifshow/share/OperationModel$c;->q:Z

    .line 156106913
    .line 156106914
    const-class v1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 156106915
    .line 156106916
    const-string v3, "4"

    .line 156106917
    .line 156106918
    invoke-static {v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156106919
    .line 156106920
    .line 156106921
    move-result v1

    .line 156106922
    if-eqz v1, :cond_8

    .line 156106923
    .line 156106924
    goto :goto_8

    .line 156106925
    :cond_8
    const-string v1, "<set-?>"

    .line 156106926
    .line 156106927
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156106928
    .line 156106929
    .line 156106930
    iput-object v4, v5, Lcom/yxcorp/gifshow/share/OperationModel$c;->r:Ljava/lang/String;

    .line 156106931
    .line 156106932
    :goto_8
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/share/OperationModel$c;->g(Z)V

    .line 156106933
    .line 156106934
    .line 156106935
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 156106936
    .line 156106937
    if-eqz v1, :cond_9

    .line 156106938
    .line 156106939
    move-object v6, v0

    .line 156106940
    check-cast v6, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 156106941
    .line 156106942
    :cond_9
    if-eqz v6, :cond_a

    .line 156106943
    .line 156106944
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 156106945
    .line 156106946
    .line 156106947
    move-result v1

    .line 156106948
    if-ne v1, v8, :cond_a

    .line 156106949
    .line 156106950
    const/4 v2, 0x1

    .line 156106951
    :cond_a
    if-eqz v2, :cond_b

    .line 156106952
    .line 156106953
    new-instance v1, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 156106954
    .line 156106955
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 156106956
    .line 156106957
    .line 156106958
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156106959
    .line 156106960
    const/4 v2, 0x4

    .line 156106961
    iput v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 156106962
    .line 156106963
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156106964
    .line 156106965
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mUseParamAction:Ljava/lang/Boolean;

    .line 156106966
    .line 156106967
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 156106968
    .line 156106969
    .line 156106970
    new-instance v1, Lcom/yxcorp/gifshow/share/w;

    .line 156106971
    .line 156106972
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/w;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 156106973
    .line 156106974
    .line 156106975
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 156106976
    .line 156106977
    .line 156106978
    goto :goto_9

    .line 156106979
    :cond_b
    new-instance v1, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 156106980
    .line 156106981
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 156106982
    .line 156106983
    .line 156106984
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 156106985
    .line 156106986
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 156106987
    .line 156106988
    .line 156106989
    new-instance v1, Lcom/yxcorp/gifshow/share/u;

    .line 156106990
    .line 156106991
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/u;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 156106992
    .line 156106993
    .line 156106994
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 156106995
    .line 156106996
    .line 156106997
    :goto_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 156106998
    .line 156106999
    .line 156107000
    move-result-object v0

    .line 156107001
    return-object v0
.end method

.method public static final g(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/TagDetailItem;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/z;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    const/4 v5, 0x0

    .line 51249158
    move-object v3, p0

    .line 51249159
    move v4, p1

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249169
    .line 51249170
    return-object p2

    .line 51249171
    :cond_0
    const-string p2, "photo"

    .line 51249172
    .line 51249173
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    sget-object p2, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 51249177
    .line 51249178
    new-instance p2, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 51249179
    .line 51249180
    invoke-direct {p2}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 51249181
    .line 51249182
    .line 51249183
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51249184
    .line 51249185
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249189
    .line 51249190
    .line 51249191
    const/4 p0, 0x0

    .line 51249192
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->m(Lcom/yxcorp/gifshow/entity/TagDetailItem;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->l(I)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p0

    .line 51249202
    return-object p0
.end method

.method public static final h(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/z;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249169
    .line 51249170
    return-object p1

    .line 51249171
    :cond_0
    const-string p1, "user"

    .line 51249172
    .line 51249173
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    sget-object p1, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 51249177
    .line 51249178
    new-instance p1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 51249179
    .line 51249180
    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 51249181
    .line 51249182
    .line 51249183
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PROFILE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51249184
    .line 51249185
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->p(Lcom/kwai/framework/model/user/User;)V

    .line 51249189
    .line 51249190
    .line 51249191
    sget-object v0, Lqni/l2;->a:Lqni/l2;

    .line 51249192
    .line 51249193
    const/4 v1, 0x0

    .line 51249194
    invoke-virtual {v0, p0, v1}, Lqni/l2;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    const/4 v0, 0x1

    .line 51249202
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 51249206
    .line 51249207
    .line 51249208
    new-instance v0, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 51249209
    .line 51249210
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 51249211
    .line 51249212
    .line 51249213
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249214
    .line 51249215
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 51249216
    .line 51249217
    .line 51249218
    new-instance v0, Lcom/yxcorp/gifshow/share/y;

    .line 51249219
    .line 51249220
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/y;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p0

    .line 51249230
    return-object p0
.end method

.method public static final i(Lqni/y;Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/y;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/z;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "forward"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "block"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209819
    .line 34209820
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {p0}, Lqni/y;->k0()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    invoke-static {p0}, Lcom/yxcorp/gifshow/model/SharePlatformData;->getH5MaxTitleLength(Ljava/lang/String;)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p0

    .line 34209834
    iput p0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34209835
    .line 34209836
    return-object v0
.end method

.method public static final j(Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/z;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "block"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public static final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/z;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lqni/l2;->a:Lqni/l2;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lqni/l2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method
