.class public final Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/util/imsdk/MigrateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMSDKMigrateConfig"
.end annotation


# instance fields
.field public final conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

.field public final delayMS:J

.field public final groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

.field public final intervalMS:J

.field public final maxRunMs:J

.field public final message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

.field public final migrateMode:I

.field public final sqlErrorRetryCount:I

.field public final ver:I


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;-><init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;)V
    .locals 1

    .line 150994944
    const-string v0, "conversation"

    .line 150994945
    .line 150994946
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    const-string v0, "message"

    .line 150994950
    .line 150994951
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994952
    .line 150994953
    .line 150994954
    const-string v0, "groupMember"

    .line 150994955
    .line 150994956
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994957
    .line 150994958
    .line 150994959
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994960
    .line 150994961
    .line 150994962
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    .line 150994963
    .line 150994964
    iput p2, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    .line 150994965
    .line 150994966
    iput-wide p3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    .line 150994967
    .line 150994968
    iput-wide p5, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    .line 150994969
    .line 150994970
    iput p7, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    .line 150994971
    .line 150994972
    iput-wide p8, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    .line 150994973
    .line 150994974
    iput-object p10, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 150994975
    .line 150994976
    iput-object p11, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 150994977
    .line 150994978
    iput-object p12, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 150994979
    .line 150994980
    return-void
.end method

.method public synthetic constructor <init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;ILrfk/u;)V
    .locals 19

    .line 188809216
    move/from16 v0, p13

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    const/4 v2, 0x1

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    const/4 v1, 0x1

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move/from16 v1, p1

    .line 188809226
    .line 188809227
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 188809228
    .line 188809229
    if-eqz v3, :cond_1

    .line 188809230
    .line 188809231
    goto :goto_1

    .line 188809232
    :cond_1
    move/from16 v2, p2

    .line 188809233
    .line 188809234
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 188809235
    .line 188809236
    if-eqz v3, :cond_2

    .line 188809237
    .line 188809238
    const-wide/16 v3, 0xbb8

    .line 188809239
    .line 188809240
    goto :goto_2

    .line 188809241
    :cond_2
    move-wide/from16 v3, p3

    .line 188809242
    .line 188809243
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 188809244
    .line 188809245
    if-eqz v5, :cond_3

    .line 188809246
    .line 188809247
    const-wide/16 v5, 0x2710

    .line 188809248
    .line 188809249
    goto :goto_3

    .line 188809250
    :cond_3
    move-wide/from16 v5, p5

    .line 188809251
    .line 188809252
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 188809253
    .line 188809254
    if-eqz v7, :cond_4

    .line 188809255
    .line 188809256
    const/4 v7, 0x3

    .line 188809257
    goto :goto_4

    .line 188809258
    :cond_4
    move/from16 v7, p7

    .line 188809259
    .line 188809260
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 188809261
    .line 188809262
    if-eqz v8, :cond_5

    .line 188809263
    .line 188809264
    const-wide/16 v8, 0x1388

    .line 188809265
    .line 188809266
    goto :goto_5

    .line 188809267
    :cond_5
    move-wide/from16 v8, p8

    .line 188809268
    .line 188809269
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 188809270
    .line 188809271
    if-eqz v10, :cond_6

    .line 188809272
    .line 188809273
    new-instance v10, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 188809274
    .line 188809275
    const/4 v11, 0x0

    .line 188809276
    const/4 v12, 0x0

    .line 188809277
    const/4 v13, 0x0

    .line 188809278
    const/4 v14, 0x0

    .line 188809279
    const/4 v15, 0x0

    .line 188809280
    const/16 v16, 0x1f

    .line 188809281
    .line 188809282
    const/16 v17, 0x0

    .line 188809283
    .line 188809284
    move-object/from16 p1, v10

    .line 188809285
    .line 188809286
    move/from16 p2, v11

    .line 188809287
    .line 188809288
    move/from16 p3, v12

    .line 188809289
    .line 188809290
    move-object/from16 p4, v13

    .line 188809291
    .line 188809292
    move/from16 p5, v14

    .line 188809293
    .line 188809294
    move/from16 p6, v15

    .line 188809295
    .line 188809296
    move/from16 p7, v16

    .line 188809297
    .line 188809298
    move-object/from16 p8, v17

    .line 188809299
    .line 188809300
    invoke-direct/range {p1 .. p8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;IIILrfk/u;)V

    .line 188809301
    .line 188809302
    .line 188809303
    goto :goto_6

    .line 188809304
    :cond_6
    move-object/from16 v10, p10

    .line 188809305
    .line 188809306
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 188809307
    .line 188809308
    if-eqz v11, :cond_7

    .line 188809309
    .line 188809310
    new-instance v11, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 188809311
    .line 188809312
    const/4 v12, 0x0

    .line 188809313
    const/4 v13, 0x0

    .line 188809314
    const/4 v14, 0x0

    .line 188809315
    const/4 v15, 0x0

    .line 188809316
    const/16 v16, 0x0

    .line 188809317
    .line 188809318
    const/16 v17, 0x1f

    .line 188809319
    .line 188809320
    const/16 v18, 0x0

    .line 188809321
    .line 188809322
    move-object/from16 p1, v11

    .line 188809323
    .line 188809324
    move/from16 p2, v12

    .line 188809325
    .line 188809326
    move/from16 p3, v13

    .line 188809327
    .line 188809328
    move-object/from16 p4, v14

    .line 188809329
    .line 188809330
    move/from16 p5, v15

    .line 188809331
    .line 188809332
    move/from16 p6, v16

    .line 188809333
    .line 188809334
    move/from16 p7, v17

    .line 188809335
    .line 188809336
    move-object/from16 p8, v18

    .line 188809337
    .line 188809338
    invoke-direct/range {p1 .. p8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;IIILrfk/u;)V

    .line 188809339
    .line 188809340
    .line 188809341
    goto :goto_7

    .line 188809342
    :cond_7
    move-object/from16 v11, p11

    .line 188809343
    .line 188809344
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809345
    .line 188809346
    if-eqz v0, :cond_8

    .line 188809347
    .line 188809348
    new-instance v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 188809349
    .line 188809350
    const/4 v12, 0x0

    .line 188809351
    const/4 v13, 0x0

    .line 188809352
    const/4 v14, 0x0

    .line 188809353
    const/4 v15, 0x0

    .line 188809354
    const/16 v16, 0x0

    .line 188809355
    .line 188809356
    const/16 v17, 0x1f

    .line 188809357
    .line 188809358
    const/16 v18, 0x0

    .line 188809359
    .line 188809360
    move-object/from16 p1, v0

    .line 188809361
    .line 188809362
    move/from16 p2, v12

    .line 188809363
    .line 188809364
    move/from16 p3, v13

    .line 188809365
    .line 188809366
    move-object/from16 p4, v14

    .line 188809367
    .line 188809368
    move/from16 p5, v15

    .line 188809369
    .line 188809370
    move/from16 p6, v16

    .line 188809371
    .line 188809372
    move/from16 p7, v17

    .line 188809373
    .line 188809374
    move-object/from16 p8, v18

    .line 188809375
    .line 188809376
    invoke-direct/range {p1 .. p8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;IIILrfk/u;)V

    .line 188809377
    .line 188809378
    .line 188809379
    goto :goto_8

    .line 188809380
    :cond_8
    move-object/from16 v0, p12

    .line 188809381
    .line 188809382
    :goto_8
    move-object/from16 p1, p0

    .line 188809383
    .line 188809384
    move/from16 p2, v1

    .line 188809385
    .line 188809386
    move/from16 p3, v2

    .line 188809387
    .line 188809388
    move-wide/from16 p4, v3

    .line 188809389
    .line 188809390
    move-wide/from16 p6, v5

    .line 188809391
    .line 188809392
    move/from16 p8, v7

    .line 188809393
    .line 188809394
    move-wide/from16 p9, v8

    .line 188809395
    .line 188809396
    move-object/from16 p11, v10

    .line 188809397
    .line 188809398
    move-object/from16 p12, v11

    .line 188809399
    .line 188809400
    move-object/from16 p13, v0

    .line 188809401
    .line 188809402
    invoke-direct/range {p1 .. p13}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;-><init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;)V

    .line 188809403
    .line 188809404
    .line 188809405
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;ILjava/lang/Object;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    aput-object p10, v3, v4

    const/16 v4, 0x8

    aput-object p11, v3, v4

    const/16 v4, 0x9

    aput-object p12, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    aput-object p14, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    goto :goto_4

    :cond_5
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    goto :goto_5

    :cond_6
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    goto :goto_6

    :cond_7
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    goto :goto_7

    :cond_8
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p12

    :goto_8
    move p1, v2

    move p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->copy(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    return-wide v0
.end method

.method public final component7()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    return-object v0
.end method

.method public final component8()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    return-object v0
.end method

.method public final component9()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    return-object v0
.end method

.method public final copy(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
    .locals 15

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v10, v1, v2

    const/4 v2, 0x7

    aput-object v11, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    const-string v2, "1"

    move-object v13, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "conversation"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupMember"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-object v0, v14

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;-><init>(IIJJIJLcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    iget-wide v5, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    iget-wide v5, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    iget-wide v5, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    iget-object v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    iget-object v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    iget-object p1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDelayMS()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIntervalMS()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMaxRunMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMigrateMode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSqlErrorRetryCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVer()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMSDKMigrateConfig(ver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->ver:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", migrateMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->migrateMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->delayMS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxRunMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->maxRunMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sqlErrorRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->sqlErrorRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->intervalMS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->conversation:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->message:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupMember="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->groupMember:Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
