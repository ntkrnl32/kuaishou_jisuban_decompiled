.class public final Lcom/kwai/framework/model/user/LoginUserData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public apiServiceToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_api_service_token"
    .end annotation
.end field

.field public h5ServiceToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_h5_service_token"
    .end annotation
.end field

.field public passToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_pass_token"
    .end annotation
.end field

.field public quickLoginExpireTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_quick_login_token_expire"
    .end annotation
.end field

.field public quickLoginToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_quick_login_token"
    .end annotation
.end field

.field public sid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_sid"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_token"
    .end annotation
.end field

.field public tokenClientSalt:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_token_client_salt"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "account_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 156303360
    const-string v0, "userId"

    .line 156303361
    .line 156303362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303363
    .line 156303364
    .line 156303365
    const-string v0, "token"

    .line 156303366
    .line 156303367
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303368
    .line 156303369
    .line 156303370
    const-string v0, "tokenClientSalt"

    .line 156303371
    .line 156303372
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303373
    .line 156303374
    .line 156303375
    const-string v0, "apiServiceToken"

    .line 156303376
    .line 156303377
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303378
    .line 156303379
    .line 156303380
    const-string v0, "h5ServiceToken"

    .line 156303381
    .line 156303382
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303383
    .line 156303384
    .line 156303385
    const-string v0, "passToken"

    .line 156303386
    .line 156303387
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303388
    .line 156303389
    .line 156303390
    const-string v0, "sid"

    .line 156303391
    .line 156303392
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303393
    .line 156303394
    .line 156303395
    const-string v0, "quickLoginToken"

    .line 156303396
    .line 156303397
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303398
    .line 156303399
    .line 156303400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303401
    .line 156303402
    .line 156303403
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 156303404
    .line 156303405
    iput-object p2, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    .line 156303406
    .line 156303407
    iput-object p3, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    .line 156303408
    .line 156303409
    iput-object p4, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    .line 156303410
    .line 156303411
    iput-object p5, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    .line 156303412
    .line 156303413
    iput-object p6, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    .line 156303414
    .line 156303415
    iput-object p7, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    .line 156303416
    .line 156303417
    iput-object p8, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    .line 156303418
    .line 156303419
    iput-wide p9, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    .line 156303420
    .line 156303421
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 11

    .line 189792256
    move/from16 v0, p11

    .line 189792257
    .line 189792258
    and-int/lit8 v1, v0, 0x1

    .line 189792259
    .line 189792260
    if-eqz v1, :cond_0

    .line 189792261
    .line 189792262
    const-string v1, "0"

    .line 189792263
    .line 189792264
    goto :goto_0

    .line 189792265
    :cond_0
    move-object v1, p1

    .line 189792266
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 189792267
    .line 189792268
    const-string v3, ""

    .line 189792269
    .line 189792270
    if-eqz v2, :cond_1

    .line 189792271
    .line 189792272
    move-object v2, v3

    .line 189792273
    goto :goto_1

    .line 189792274
    :cond_1
    move-object v2, p2

    .line 189792275
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 189792276
    .line 189792277
    if-eqz v4, :cond_2

    .line 189792278
    .line 189792279
    move-object v4, v3

    .line 189792280
    goto :goto_2

    .line 189792281
    :cond_2
    move-object v4, p3

    .line 189792282
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 189792283
    .line 189792284
    if-eqz v5, :cond_3

    .line 189792285
    .line 189792286
    move-object v5, v3

    .line 189792287
    goto :goto_3

    .line 189792288
    :cond_3
    move-object v5, p4

    .line 189792289
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 189792290
    .line 189792291
    if-eqz v6, :cond_4

    .line 189792292
    .line 189792293
    move-object v6, v3

    .line 189792294
    goto :goto_4

    .line 189792295
    :cond_4
    move-object/from16 v6, p5

    .line 189792296
    .line 189792297
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 189792298
    .line 189792299
    if-eqz v7, :cond_5

    .line 189792300
    .line 189792301
    move-object v7, v3

    .line 189792302
    goto :goto_5

    .line 189792303
    :cond_5
    move-object/from16 v7, p6

    .line 189792304
    .line 189792305
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 189792306
    .line 189792307
    if-eqz v8, :cond_6

    .line 189792308
    .line 189792309
    move-object v8, v3

    .line 189792310
    goto :goto_6

    .line 189792311
    :cond_6
    move-object/from16 v8, p7

    .line 189792312
    .line 189792313
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 189792314
    .line 189792315
    if-eqz v9, :cond_7

    .line 189792316
    .line 189792317
    goto :goto_7

    .line 189792318
    :cond_7
    move-object/from16 v3, p8

    .line 189792319
    .line 189792320
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 189792321
    .line 189792322
    if-eqz v0, :cond_8

    .line 189792323
    .line 189792324
    const-wide/16 v9, 0x0

    .line 189792325
    .line 189792326
    goto :goto_8

    .line 189792327
    :cond_8
    move-wide/from16 v9, p9

    .line 189792328
    .line 189792329
    :goto_8
    move-object p1, p0

    .line 189792330
    move-object p2, v1

    .line 189792331
    move-object p3, v2

    .line 189792332
    move-object p4, v4

    .line 189792333
    move-object/from16 p5, v5

    .line 189792334
    .line 189792335
    move-object/from16 p6, v6

    .line 189792336
    .line 189792337
    move-object/from16 p7, v7

    .line 189792338
    .line 189792339
    move-object/from16 p8, v8

    .line 189792340
    .line 189792341
    move-object/from16 p9, v3

    .line 189792342
    .line 189792343
    move-wide/from16 p10, v9

    .line 189792344
    .line 189792345
    invoke-direct/range {p1 .. p11}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 189792346
    .line 189792347
    .line 189792348
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/LoginUserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 12

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/framework/model/user/LoginUserData;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/framework/model/user/LoginUserData;

    const-string v5, "10"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/model/user/LoginUserData;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-wide v10, v0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    goto :goto_8

    :cond_9
    move-wide/from16 v10, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/framework/model/user/LoginUserData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/framework/model/user/LoginUserData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 65536
    const-string v0, "0"

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    .line 65549
    .line 65550
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public final component1$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component3$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component6$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component7$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final component8$framework_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component9$framework_model_release()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 13

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v0, v9

    const/4 v9, 0x1

    aput-object v2, v0, v9

    const/4 v9, 0x2

    aput-object v3, v0, v9

    const/4 v9, 0x3

    aput-object v4, v0, v9

    const/4 v9, 0x4

    aput-object v5, v0, v9

    const/4 v9, 0x5

    aput-object v6, v0, v9

    const/4 v9, 0x6

    aput-object v7, v0, v9

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const/16 v9, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v0, v9

    const-class v9, Lcom/kwai/framework/model/user/LoginUserData;

    const-string v10, "9"

    move-object v11, p0

    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v9, :cond_1

    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokenClientSalt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiServiceToken"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "h5ServiceToken"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passToken"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quickLoginToken"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/framework/model/user/LoginUserData;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/kwai/framework/model/user/LoginUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    const-string v1, "13"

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
    instance-of v1, p1, Lcom/kwai/framework/model/user/LoginUserData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/LoginUserData;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    iget-wide v5, p1, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setId(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setSid(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-nez v0, :cond_3

    .line 17039388
    .line 17039389
    iput-object p1, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    .line 17039390
    .line 17039391
    :cond_3
    return-object p0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/LoginUserData;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginUserData(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenClientSalt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->tokenClientSalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apiServiceToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->apiServiceToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", h5ServiceToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->h5ServiceToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", passToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->passToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quickLoginToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quickLoginExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/model/user/LoginUserData;->quickLoginExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
