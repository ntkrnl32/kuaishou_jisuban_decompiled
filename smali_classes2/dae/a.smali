.class public Ldae/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldae/a$a;
    }
.end annotation


# static fields
.field public static final f:Ldae/a$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kwai/chat/kwailink/client/d0;

.field public d:Lin7/c0;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldae/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldae/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldae/a;->f:Ldae/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldae/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ldae/a;->e:Ljava/util/Set;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1376256
    const-class v0, Ldae/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Ldae/a;->a:Z

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    sget-object v0, Leae/a;->a:Leae/a$a;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Leae/a$a;->a()Leae/a;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376280
    .line 1376281
    const-string v2, "CscKlinkManager"

    .line 1376282
    .line 1376283
    const-string v3, "init"

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    new-instance v0, Ldae/a$b;

    .line 1376289
    .line 1376290
    invoke-direct {v0, p0}, Ldae/a$b;-><init>(Ldae/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Ldae/a;->d:Lin7/c0;

    .line 1376294
    .line 1376295
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "getInstance().kwaiLinkClient"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iput-object v0, p0, Ldae/a;->c:Lcom/kwai/chat/kwailink/client/d0;

    .line 1376309
    .line 1376310
    const/4 v1, 0x0

    .line 1376311
    if-nez v0, :cond_2

    .line 1376312
    .line 1376313
    const-string v0, "mKwaiLinkClient"

    .line 1376314
    .line 1376315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v0, v1

    .line 1376319
    :cond_2
    iget-object v2, p0, Ldae/a;->d:Lin7/c0;

    .line 1376320
    .line 1376321
    if-nez v2, :cond_3

    .line 1376322
    .line 1376323
    const-string v2, "mPacketListener"

    .line 1376324
    .line 1376325
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_3
    move-object v1, v2

    .line 1376330
    :goto_0
    const-string v2, "Push.Csc.StatusUpdate"

    .line 1376331
    .line 1376332
    invoke-static {v2}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 1376337
    .line 1376338
    .line 1376339
    const/4 v0, 0x1

    .line 1376340
    iput-boolean v0, p0, Ldae/a;->a:Z

    .line 1376341
    .line 1376342
    return-void
.end method

.method public final b(Ljava/lang/Integer;)Z
    .locals 4

    .line 18022400
    const-class v0, Ldae/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, -0x2

    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    const/4 v2, 0x1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    if-ne v3, v0, :cond_2

    .line 18022430
    .line 18022431
    :goto_0
    const/4 v0, 0x1

    .line 18022432
    goto :goto_3

    .line 18022433
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 18022434
    if-nez p1, :cond_3

    .line 18022435
    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    if-ne v3, v0, :cond_4

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 18022445
    :goto_3
    if-eqz v0, :cond_5

    .line 18022446
    .line 18022447
    :goto_4
    const/4 v0, 0x1

    .line 18022448
    goto :goto_6

    .line 18022449
    :cond_5
    if-nez p1, :cond_6

    .line 18022450
    .line 18022451
    goto :goto_5

    .line 18022452
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-ne v0, v2, :cond_7

    .line 18022457
    .line 18022458
    goto :goto_4

    .line 18022459
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 18022460
    :goto_6
    if-eqz v0, :cond_8

    .line 18022461
    .line 18022462
    :goto_7
    const/4 v0, 0x1

    .line 18022463
    goto :goto_9

    .line 18022464
    :cond_8
    const/4 v0, 0x2

    .line 18022465
    if-nez p1, :cond_9

    .line 18022466
    .line 18022467
    goto :goto_8

    .line 18022468
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    if-ne v3, v0, :cond_a

    .line 18022473
    .line 18022474
    goto :goto_7

    .line 18022475
    :cond_a
    :goto_8
    const/4 v0, 0x0

    .line 18022476
    :goto_9
    if-eqz v0, :cond_b

    .line 18022477
    .line 18022478
    :goto_a
    const/4 v0, 0x1

    .line 18022479
    goto :goto_c

    .line 18022480
    :cond_b
    const/4 v0, 0x7

    .line 18022481
    if-nez p1, :cond_c

    .line 18022482
    .line 18022483
    goto :goto_b

    .line 18022484
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v3

    .line 18022488
    if-ne v3, v0, :cond_d

    .line 18022489
    .line 18022490
    goto :goto_a

    .line 18022491
    :cond_d
    :goto_b
    const/4 v0, 0x0

    .line 18022492
    :goto_c
    if-eqz v0, :cond_e

    .line 18022493
    .line 18022494
    :goto_d
    const/4 v0, 0x1

    .line 18022495
    goto :goto_f

    .line 18022496
    :cond_e
    const/4 v0, 0x3

    .line 18022497
    if-nez p1, :cond_f

    .line 18022498
    .line 18022499
    goto :goto_e

    .line 18022500
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v3

    .line 18022504
    if-ne v3, v0, :cond_10

    .line 18022505
    .line 18022506
    goto :goto_d

    .line 18022507
    :cond_10
    :goto_e
    const/4 v0, 0x0

    .line 18022508
    :goto_f
    if-eqz v0, :cond_11

    .line 18022509
    .line 18022510
    :goto_10
    const/4 v0, 0x1

    .line 18022511
    goto :goto_12

    .line 18022512
    :cond_11
    const/4 v0, 0x4

    .line 18022513
    if-nez p1, :cond_12

    .line 18022514
    .line 18022515
    goto :goto_11

    .line 18022516
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v3

    .line 18022520
    if-ne v3, v0, :cond_13

    .line 18022521
    .line 18022522
    goto :goto_10

    .line 18022523
    :cond_13
    :goto_11
    const/4 v0, 0x0

    .line 18022524
    :goto_12
    if-eqz v0, :cond_14

    .line 18022525
    .line 18022526
    :goto_13
    const/4 v0, 0x1

    .line 18022527
    goto :goto_15

    .line 18022528
    :cond_14
    const/4 v0, 0x5

    .line 18022529
    if-nez p1, :cond_15

    .line 18022530
    .line 18022531
    goto :goto_14

    .line 18022532
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v3

    .line 18022536
    if-ne v3, v0, :cond_16

    .line 18022537
    .line 18022538
    goto :goto_13

    .line 18022539
    :cond_16
    :goto_14
    const/4 v0, 0x0

    .line 18022540
    :goto_15
    if-eqz v0, :cond_17

    .line 18022541
    .line 18022542
    :goto_16
    const/4 v1, 0x1

    .line 18022543
    goto :goto_17

    .line 18022544
    :cond_17
    const/4 v0, 0x6

    .line 18022545
    if-nez p1, :cond_18

    .line 18022546
    .line 18022547
    goto :goto_17

    .line 18022548
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022549
    .line 18022550
    .line 18022551
    move-result p1

    .line 18022552
    if-ne p1, v0, :cond_19

    .line 18022553
    .line 18022554
    goto :goto_16

    .line 18022555
    :cond_19
    :goto_17
    return v1
.end method

.method public final c(ILcom/yxcorp/gifshow/csc/model/ScreenEndData;)V
    .locals 11

    .line 34996224
    const-string v0, "CscKlinkManager"

    .line 34996225
    .line 34996226
    const-class v1, Ldae/a;

    .line 34996227
    .line 34996228
    const-string v2, "8"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v2

    .line 34996234
    if-eqz v2, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    iget-boolean v2, p0, Ldae/a;->a:Z

    .line 34996238
    .line 34996239
    if-nez v2, :cond_1

    .line 34996240
    .line 34996241
    return-void

    .line 34996242
    :cond_1
    const/4 v2, 0x0

    .line 34996243
    :try_start_0
    new-instance v3, Lk37/a;

    .line 34996244
    .line 34996245
    invoke-direct {v3}, Lk37/a;-><init>()V

    .line 34996246
    .line 34996247
    .line 34996248
    new-instance v4, Lorg/json/JSONObject;

    .line 34996249
    .line 34996250
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 34996251
    .line 34996252
    .line 34996253
    const-string v5, "pageKey"

    .line 34996254
    .line 34996255
    const-string v6, "csc_screen_ball"

    .line 34996256
    .line 34996257
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996258
    .line 34996259
    .line 34996260
    const-string v5, "channelId"

    .line 34996261
    .line 34996262
    const v6, -0x502e568b

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v7

    .line 34996269
    check-cast v7, Lhae/f;

    .line 34996270
    .line 34996271
    iget-object v7, v7, Lhae/f;->e:Ljava/lang/String;

    .line 34996272
    .line 34996273
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996274
    .line 34996275
    .line 34996276
    const-string v5, "pushId"

    .line 34996277
    .line 34996278
    if-eqz p2, :cond_2

    .line 34996279
    .line 34996280
    iget-object p2, p2, Lcom/yxcorp/gifshow/csc/model/ScreenEndData;->pushId:Ljava/lang/Integer;

    .line 34996281
    .line 34996282
    if-eqz p2, :cond_2

    .line 34996283
    .line 34996284
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p2

    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_2
    const/4 p2, 0x0

    .line 34996290
    :goto_0
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996291
    .line 34996292
    .line 34996293
    const-string p2, "screenStatus"

    .line 34996294
    .line 34996295
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v5

    .line 34996299
    check-cast v5, Lhae/f;

    .line 34996300
    .line 34996301
    invoke-virtual {v5}, Lhae/f;->f()I

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v5

    .line 34996305
    invoke-virtual {v4, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34996306
    .line 34996307
    .line 34996308
    const/4 p2, 0x3

    .line 34996309
    if-eq p1, p2, :cond_5

    .line 34996310
    .line 34996311
    const/4 p2, 0x4

    .line 34996312
    if-eq p1, p2, :cond_4

    .line 34996313
    .line 34996314
    const/4 p2, 0x5

    .line 34996315
    if-eq p1, p2, :cond_3

    .line 34996316
    .line 34996317
    goto :goto_1

    .line 34996318
    :cond_3
    const/16 p2, 0x7d2

    .line 34996319
    .line 34996320
    iput p2, v3, Lk37/a;->a:I

    .line 34996321
    .line 34996322
    goto :goto_1

    .line 34996323
    :cond_4
    const/16 p2, 0x7d0

    .line 34996324
    .line 34996325
    iput p2, v3, Lk37/a;->a:I

    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_5
    const/16 p2, 0x7d1

    .line 34996329
    .line 34996330
    iput p2, v3, Lk37/a;->a:I

    .line 34996331
    .line 34996332
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p2

    .line 34996336
    iput-object p2, v3, Lk37/a;->b:Ljava/lang/String;

    .line 34996337
    .line 34996338
    sget-object p2, Leae/a;->a:Leae/a$a;

    .line 34996339
    .line 34996340
    invoke-virtual {p2}, Leae/a$a;->a()Leae/a;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object p2

    .line 34996344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996345
    .line 34996346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996347
    .line 34996348
    .line 34996349
    const-string v5, "sendMessage: event="

    .line 34996350
    .line 34996351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996355
    .line 34996356
    .line 34996357
    const-string p1, ", eventType = "

    .line 34996358
    .line 34996359
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996360
    .line 34996361
    .line 34996362
    iget p1, v3, Lk37/a;->a:I

    .line 34996363
    .line 34996364
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    const-string p1, ", eventData = "

    .line 34996368
    .line 34996369
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    iget-object p1, v3, Lk37/a;->b:Ljava/lang/String;

    .line 34996373
    .line 34996374
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p1

    .line 34996381
    new-array v4, v2, [Ljava/lang/Object;

    .line 34996382
    .line 34996383
    invoke-virtual {p2, v0, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    new-instance v6, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34996387
    .line 34996388
    invoke-direct {v6}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 34996389
    .line 34996390
    .line 34996391
    const-string p1, "Global.Csc.UserStatusUpdate"

    .line 34996392
    .line 34996393
    invoke-virtual {v6, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 34996394
    .line 34996395
    .line 34996396
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object p1

    .line 34996400
    invoke-virtual {v6, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 34996401
    .line 34996402
    .line 34996403
    const-string p1, "9"

    .line 34996404
    .line 34996405
    invoke-static {v6, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996406
    .line 34996407
    .line 34996408
    move-result p1

    .line 34996409
    if-eqz p1, :cond_6

    .line 34996410
    .line 34996411
    goto :goto_2

    .line 34996412
    :cond_6
    new-instance v9, Ldae/b;

    .line 34996413
    .line 34996414
    invoke-direct {v9}, Ldae/b;-><init>()V

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v5

    .line 34996421
    const/16 v7, 0x2710

    .line 34996422
    .line 34996423
    const/4 v8, 0x0

    .line 34996424
    const/4 v10, 0x1

    .line 34996425
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996426
    .line 34996427
    .line 34996428
    goto :goto_2

    .line 34996429
    :catch_0
    move-exception p1

    .line 34996430
    sget-object p2, Leae/a;->a:Leae/a$a;

    .line 34996431
    .line 34996432
    invoke-virtual {p2}, Leae/a$a;->a()Leae/a;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object p2

    .line 34996436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996437
    .line 34996438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996439
    .line 34996440
    .line 34996441
    const-string v3, "sendMessage: error = "

    .line 34996442
    .line 34996443
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996444
    .line 34996445
    .line 34996446
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996447
    .line 34996448
    .line 34996449
    move-result-object p1

    .line 34996450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996451
    .line 34996452
    .line 34996453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object p1

    .line 34996457
    new-array v1, v2, [Ljava/lang/Object;

    .line 34996458
    .line 34996459
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996460
    .line 34996461
    .line 34996462
    :goto_2
    return-void
.end method
