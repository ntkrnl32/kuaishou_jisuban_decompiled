.class public final Lqjj/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ldnh/d;

.field public b:Z

.field public c:Ljava/lang/Long;

.field public d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lqjj/h;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lqjj/h;->g:Z

    .line 327696
    .line 327697
    const-string v0, "PlayerInfoLogger"

    .line 327698
    .line 327699
    iput-object v0, p0, Lqjj/h;->h:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public static synthetic c(Lqjj/h;ZZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Lqjj/h;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x1

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v3, 0x0

    .line 85524494
    aput-object p0, v0, v3

    .line 85524495
    .line 85524496
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v3

    .line 85524500
    aput-object v3, v0, v1

    .line 85524501
    .line 85524502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v0, v2

    .line 85524507
    .line 85524508
    const/4 v3, 0x3

    .line 85524509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v4

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const/4 v3, 0x4

    .line 85524516
    const/4 v4, 0x0

    .line 85524517
    aput-object v4, v0, v3

    .line 85524518
    .line 85524519
    const-string v3, "5"

    .line 85524520
    .line 85524521
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524522
    .line 85524523
    .line 85524524
    move-result p4

    .line 85524525
    if-eqz p4, :cond_0

    .line 85524526
    .line 85524527
    return-void

    .line 85524528
    :cond_0
    and-int/2addr p3, v2

    .line 85524529
    if-eqz p3, :cond_1

    .line 85524530
    .line 85524531
    const/4 p2, 0x1

    .line 85524532
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqjj/h;->b(ZZ)V

    .line 85524533
    .line 85524534
    .line 85524535
    return-void
.end method


# virtual methods
.method public final a(Ldnh/d;JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZ)V
    .locals 14

    .line 89522176
    move-object v0, p0

    .line 89522177
    move-wide/from16 v1, p2

    .line 89522178
    .line 89522179
    move-object/from16 v3, p4

    .line 89522180
    .line 89522181
    const-class v4, Lqjj/h;

    .line 89522182
    .line 89522183
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89522184
    .line 89522185
    .line 89522186
    move-result v5

    .line 89522187
    const/4 v6, 0x1

    .line 89522188
    const/4 v7, 0x4

    .line 89522189
    const/4 v8, 0x3

    .line 89522190
    const/4 v9, 0x2

    .line 89522191
    const/4 v10, 0x0

    .line 89522192
    const/4 v11, 0x5

    .line 89522193
    if-eqz v5, :cond_0

    .line 89522194
    .line 89522195
    new-array v5, v11, [Ljava/lang/Object;

    .line 89522196
    .line 89522197
    aput-object p1, v5, v10

    .line 89522198
    .line 89522199
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89522200
    .line 89522201
    .line 89522202
    move-result-object v12

    .line 89522203
    aput-object v12, v5, v6

    .line 89522204
    .line 89522205
    aput-object v3, v5, v9

    .line 89522206
    .line 89522207
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89522208
    .line 89522209
    .line 89522210
    move-result-object v12

    .line 89522211
    aput-object v12, v5, v8

    .line 89522212
    .line 89522213
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89522214
    .line 89522215
    .line 89522216
    move-result-object v12

    .line 89522217
    aput-object v12, v5, v7

    .line 89522218
    .line 89522219
    const-string v12, "7"

    .line 89522220
    .line 89522221
    invoke-static {v5, p0, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522222
    .line 89522223
    .line 89522224
    move-result v5

    .line 89522225
    if-eqz v5, :cond_0

    .line 89522226
    .line 89522227
    return-void

    .line 89522228
    :cond_0
    const-wide/16 v12, 0x64

    .line 89522229
    .line 89522230
    cmp-long v5, v1, v12

    .line 89522231
    .line 89522232
    if-gtz v5, :cond_1

    .line 89522233
    .line 89522234
    if-eqz p6, :cond_1

    .line 89522235
    .line 89522236
    if-eqz p5, :cond_e

    .line 89522237
    .line 89522238
    :cond_1
    sget-object v5, Lnjj/c;->j:Lnjj/c;

    .line 89522239
    .line 89522240
    invoke-virtual {v5}, Lnjj/c;->v()Z

    .line 89522241
    .line 89522242
    .line 89522243
    move-result v5

    .line 89522244
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 89522245
    .line 89522246
    .line 89522247
    move-result-object v12

    .line 89522248
    const-string v13, "music.music"

    .line 89522249
    .line 89522250
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522251
    .line 89522252
    .line 89522253
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89522254
    .line 89522255
    .line 89522256
    move-result v13

    .line 89522257
    if-eqz v13, :cond_2

    .line 89522258
    .line 89522259
    new-array v11, v11, [Ljava/lang/Object;

    .line 89522260
    .line 89522261
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89522262
    .line 89522263
    .line 89522264
    move-result-object v13

    .line 89522265
    aput-object v13, v11, v10

    .line 89522266
    .line 89522267
    aput-object v12, v11, v6

    .line 89522268
    .line 89522269
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89522270
    .line 89522271
    .line 89522272
    move-result-object v10

    .line 89522273
    aput-object v10, v11, v9

    .line 89522274
    .line 89522275
    aput-object v3, v11, v8

    .line 89522276
    .line 89522277
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89522278
    .line 89522279
    .line 89522280
    move-result-object v8

    .line 89522281
    aput-object v8, v11, v7

    .line 89522282
    .line 89522283
    const-string v7, "8"

    .line 89522284
    .line 89522285
    invoke-static {v11, p0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522286
    .line 89522287
    .line 89522288
    move-result v7

    .line 89522289
    if-eqz v7, :cond_2

    .line 89522290
    .line 89522291
    goto/16 :goto_6

    .line 89522292
    .line 89522293
    :cond_2
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 89522294
    .line 89522295
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;-><init>()V

    .line 89522296
    .line 89522297
    .line 89522298
    if-eqz v5, :cond_3

    .line 89522299
    .line 89522300
    const/4 v6, 0x2

    .line 89522301
    :cond_3
    iput v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicPlayMode:I

    .line 89522302
    .line 89522303
    iget-object v5, v12, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 89522304
    .line 89522305
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 89522306
    .line 89522307
    .line 89522308
    move-result-object v5

    .line 89522309
    iput-object v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicId:Ljava/lang/String;

    .line 89522310
    .line 89522311
    invoke-virtual {v12}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 89522312
    .line 89522313
    .line 89522314
    move-result-object v5

    .line 89522315
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 89522316
    .line 89522317
    .line 89522318
    move-result-object v5

    .line 89522319
    iput-object v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicName:Ljava/lang/String;

    .line 89522320
    .line 89522321
    iget-object v5, v12, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 89522322
    .line 89522323
    iget v5, v5, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 89522324
    .line 89522325
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89522326
    .line 89522327
    .line 89522328
    move-result-object v5

    .line 89522329
    iput-object v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicType:Ljava/lang/String;

    .line 89522330
    .line 89522331
    iget v5, v12, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 89522332
    .line 89522333
    iput v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicIndex:I

    .line 89522334
    .line 89522335
    iget-object v5, v12, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 89522336
    .line 89522337
    if-eqz v5, :cond_4

    .line 89522338
    .line 89522339
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 89522340
    .line 89522341
    goto :goto_0

    .line 89522342
    :cond_4
    iget-object v5, v12, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 89522343
    .line 89522344
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 89522345
    .line 89522346
    .line 89522347
    move-result-object v5

    .line 89522348
    iput-object v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->singerUserId:Ljava/lang/String;

    .line 89522349
    .line 89522350
    iget v5, v12, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 89522351
    .line 89522352
    mul-int/lit16 v5, v5, 0x3e8

    .line 89522353
    .line 89522354
    int-to-long v5, v5

    .line 89522355
    iput-wide v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->musicDuration:J

    .line 89522356
    .line 89522357
    iput-wide v1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;->playedDuration:J

    .line 89522358
    .line 89522359
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 89522360
    .line 89522361
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 89522362
    .line 89522363
    .line 89522364
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 89522365
    .line 89522366
    const/16 v2, 0xa

    .line 89522367
    .line 89522368
    const/16 v5, 0x388

    .line 89522369
    .line 89522370
    invoke-static {v2, v5}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 89522371
    .line 89522372
    .line 89522373
    move-result-object v2

    .line 89522374
    if-eqz v3, :cond_6

    .line 89522375
    .line 89522376
    iget-object v5, v0, Lqjj/h;->f:Ljava/lang/String;

    .line 89522377
    .line 89522378
    if-eqz v5, :cond_5

    .line 89522379
    .line 89522380
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 89522381
    .line 89522382
    :cond_5
    invoke-virtual {v2, v3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 89522383
    .line 89522384
    .line 89522385
    :cond_6
    invoke-virtual {v2, v1}, Ltbg/j$b;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/j$b;

    .line 89522386
    .line 89522387
    .line 89522388
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 89522389
    .line 89522390
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 89522391
    .line 89522392
    .line 89522393
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 89522394
    .line 89522395
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 89522396
    .line 89522397
    .line 89522398
    if-eqz p5, :cond_7

    .line 89522399
    .line 89522400
    const-string v5, "END"

    .line 89522401
    .line 89522402
    goto :goto_1

    .line 89522403
    :cond_7
    const-string v5, "PAUSE"

    .line 89522404
    .line 89522405
    :goto_1
    const-string v6, "play_type"

    .line 89522406
    .line 89522407
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522408
    .line 89522409
    .line 89522410
    const-string v5, "6"

    .line 89522411
    .line 89522412
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522413
    .line 89522414
    .line 89522415
    move-result-object v5

    .line 89522416
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 89522417
    .line 89522418
    if-eq v5, v6, :cond_8

    .line 89522419
    .line 89522420
    check-cast v5, Ljava/lang/String;

    .line 89522421
    .line 89522422
    goto :goto_2

    .line 89522423
    :cond_8
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 89522424
    .line 89522425
    .line 89522426
    move-result-object v5

    .line 89522427
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 89522428
    .line 89522429
    .line 89522430
    move-result v5

    .line 89522431
    if-eqz v5, :cond_9

    .line 89522432
    .line 89522433
    const-string v5, "IN"

    .line 89522434
    .line 89522435
    goto :goto_2

    .line 89522436
    :cond_9
    const-string v5, "OUT"

    .line 89522437
    .line 89522438
    :goto_2
    const-string v6, "play_mode"

    .line 89522439
    .line 89522440
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522441
    .line 89522442
    .line 89522443
    invoke-virtual {v12}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 89522444
    .line 89522445
    .line 89522446
    move-result v5

    .line 89522447
    if-eqz v5, :cond_a

    .line 89522448
    .line 89522449
    const-string v5, "SLEEP_MUSIC"

    .line 89522450
    .line 89522451
    goto :goto_3

    .line 89522452
    :cond_a
    const-string v5, "MUSIC"

    .line 89522453
    .line 89522454
    :goto_3
    const-string v6, "music_type"

    .line 89522455
    .line 89522456
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522457
    .line 89522458
    .line 89522459
    iget-object v5, v0, Lqjj/h;->f:Ljava/lang/String;

    .line 89522460
    .line 89522461
    if-eqz v5, :cond_d

    .line 89522462
    .line 89522463
    iget-object v5, v0, Lqjj/h;->e:Ljava/util/Map;

    .line 89522464
    .line 89522465
    const-string v6, "9"

    .line 89522466
    .line 89522467
    invoke-static {v3, v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522468
    .line 89522469
    .line 89522470
    move-result v4

    .line 89522471
    if-eqz v4, :cond_b

    .line 89522472
    .line 89522473
    goto :goto_5

    .line 89522474
    :cond_b
    invoke-static {v5}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 89522475
    .line 89522476
    .line 89522477
    move-result v4

    .line 89522478
    if-nez v4, :cond_d

    .line 89522479
    .line 89522480
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 89522481
    .line 89522482
    .line 89522483
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89522484
    .line 89522485
    .line 89522486
    move-result-object v4

    .line 89522487
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89522488
    .line 89522489
    .line 89522490
    move-result-object v4

    .line 89522491
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89522492
    .line 89522493
    .line 89522494
    move-result v5

    .line 89522495
    if-eqz v5, :cond_d

    .line 89522496
    .line 89522497
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522498
    .line 89522499
    .line 89522500
    move-result-object v5

    .line 89522501
    check-cast v5, Ljava/util/Map$Entry;

    .line 89522502
    .line 89522503
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89522504
    .line 89522505
    .line 89522506
    move-result-object v6

    .line 89522507
    check-cast v6, Ljava/lang/String;

    .line 89522508
    .line 89522509
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89522510
    .line 89522511
    .line 89522512
    move-result-object v5

    .line 89522513
    check-cast v5, Ljava/lang/String;

    .line 89522514
    .line 89522515
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 89522516
    .line 89522517
    .line 89522518
    move-result v7

    .line 89522519
    if-nez v7, :cond_c

    .line 89522520
    .line 89522521
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522522
    .line 89522523
    .line 89522524
    goto :goto_4

    .line 89522525
    :cond_d
    :goto_5
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 89522526
    .line 89522527
    .line 89522528
    move-result-object v3

    .line 89522529
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 89522530
    .line 89522531
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 89522532
    .line 89522533
    .line 89522534
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 89522535
    .line 89522536
    .line 89522537
    :cond_e
    :goto_6
    return-void
.end method

.method public final b(ZZ)V
    .locals 8

    .line 34537472
    const-class v0, Lqjj/h;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v2, p0, Lqjj/h;->a:Ldnh/d;

    .line 34537484
    .line 34537485
    if-eqz v2, :cond_4

    .line 34537486
    .line 34537487
    iget-object v0, p0, Lqjj/h;->c:Ljava/lang/Long;

    .line 34537488
    .line 34537489
    const/4 v1, 0x0

    .line 34537490
    if-eqz v0, :cond_1

    .line 34537491
    .line 34537492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide v3

    .line 34537496
    iget-object v0, p0, Lqjj/h;->c:Ljava/lang/Long;

    .line 34537497
    .line 34537498
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-wide v5

    .line 34537505
    sub-long/2addr v3, v5

    .line 34537506
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    iget-object v5, p0, Lqjj/h;->h:Ljava/lang/String;

    .line 34537511
    .line 34537512
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v7, "session end:"

    .line 34537518
    .line 34537519
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v6

    .line 34537529
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537530
    .line 34537531
    invoke-virtual {v0, v5, v6, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    iget-object v5, p0, Lqjj/h;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34537535
    .line 34537536
    move-object v1, p0

    .line 34537537
    move v6, p1

    .line 34537538
    move v7, p2

    .line 34537539
    invoke-virtual/range {v1 .. v7}, Lqjj/h;->a(Ldnh/d;JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZ)V

    .line 34537540
    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :cond_1
    if-eqz p1, :cond_2

    .line 34537544
    .line 34537545
    iget-boolean v0, p0, Lqjj/h;->g:Z

    .line 34537546
    .line 34537547
    if-nez v0, :cond_2

    .line 34537548
    .line 34537549
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    iget-object v3, p0, Lqjj/h;->h:Ljava/lang/String;

    .line 34537554
    .line 34537555
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537556
    .line 34537557
    const-string v4, "session end: 0"

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537560
    .line 34537561
    .line 34537562
    const-wide/16 v3, 0x0

    .line 34537563
    .line 34537564
    iget-object v5, p0, Lqjj/h;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34537565
    .line 34537566
    const/4 v6, 0x1

    .line 34537567
    move-object v1, p0

    .line 34537568
    move v7, p2

    .line 34537569
    invoke-virtual/range {v1 .. v7}, Lqjj/h;->a(Ldnh/d;JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ZZ)V

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 34537573
    .line 34537574
    const/4 p1, 0x1

    .line 34537575
    iput-boolean p1, p0, Lqjj/h;->g:Z

    .line 34537576
    .line 34537577
    :cond_3
    const/4 p1, 0x0

    .line 34537578
    iput-object p1, p0, Lqjj/h;->c:Ljava/lang/Long;

    .line 34537579
    .line 34537580
    :cond_4
    return-void
.end method
