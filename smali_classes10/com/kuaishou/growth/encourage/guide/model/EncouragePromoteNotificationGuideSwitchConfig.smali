.class public final Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final period:I
    .annotation runtime Lxs/c;
        value = "period"
    .end annotation
.end field

.field public final requestDelay:J
    .annotation runtime Lxs/c;
        value = "requestDelay"
    .end annotation
.end field

.field public final unLoginAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unLoginAmount"
    .end annotation
.end field

.field public final unLoginAmountUnit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unLoginAmountUnit"
    .end annotation
.end field

.field public final unLoginIconType:I
    .annotation runtime Lxs/c;
        value = "unLoginIconType"
    .end annotation
.end field

.field public final unLoginItemDes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unLoginItemDes"
    .end annotation
.end field

.field public final unLoginTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unLoginTip"
    .end annotation
.end field

.field public final unLoginTitleExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unLoginTitleExtra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136249344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249345
    .line 136249346
    .line 136249347
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v0

    .line 136249353
    if-eqz v0, :cond_0

    .line 136249354
    .line 136249355
    const/16 v0, 0x8

    .line 136249356
    .line 136249357
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v1, 0x0

    .line 136249360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249361
    .line 136249362
    .line 136249363
    move-result-object v2

    .line 136249364
    aput-object v2, v0, v1

    .line 136249365
    .line 136249366
    const/4 v1, 0x1

    .line 136249367
    aput-object p2, v0, v1

    .line 136249368
    .line 136249369
    const/4 v1, 0x2

    .line 136249370
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v2

    .line 136249374
    aput-object v2, v0, v1

    .line 136249375
    .line 136249376
    const/4 v1, 0x3

    .line 136249377
    aput-object p5, v0, v1

    .line 136249378
    .line 136249379
    const/4 v1, 0x4

    .line 136249380
    aput-object p6, v0, v1

    .line 136249381
    .line 136249382
    const/4 v1, 0x5

    .line 136249383
    aput-object p7, v0, v1

    .line 136249384
    .line 136249385
    const/4 v1, 0x6

    .line 136249386
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249387
    .line 136249388
    .line 136249389
    move-result-object v2

    .line 136249390
    aput-object v2, v0, v1

    .line 136249391
    .line 136249392
    const/4 v1, 0x7

    .line 136249393
    aput-object p9, v0, v1

    .line 136249394
    .line 136249395
    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 136249396
    .line 136249397
    const-string v2, "1"

    .line 136249398
    .line 136249399
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249400
    .line 136249401
    .line 136249402
    move-result v0

    .line 136249403
    if-eqz v0, :cond_0

    .line 136249404
    .line 136249405
    return-void

    .line 136249406
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    .line 136249407
    .line 136249408
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    .line 136249409
    .line 136249410
    iput-wide p3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    .line 136249411
    .line 136249412
    iput-object p5, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    .line 136249413
    .line 136249414
    iput-object p6, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    .line 136249415
    .line 136249416
    iput-object p7, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    .line 136249417
    .line 136249418
    iput p8, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    .line 136249419
    .line 136249420
    iput-object p9, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    .line 136249421
    .line 136249422
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V
    .locals 9

    .line 170983424
    move/from16 v0, p10

    .line 170983425
    .line 170983426
    and-int/lit8 v1, v0, 0x1

    .line 170983427
    .line 170983428
    if-eqz v1, :cond_0

    .line 170983429
    .line 170983430
    const/4 v1, 0x2

    .line 170983431
    goto :goto_0

    .line 170983432
    :cond_0
    move v1, p1

    .line 170983433
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 170983434
    .line 170983435
    const-string v3, ""

    .line 170983436
    .line 170983437
    if-eqz v2, :cond_1

    .line 170983438
    .line 170983439
    move-object v2, v3

    .line 170983440
    goto :goto_1

    .line 170983441
    :cond_1
    move-object v2, p2

    .line 170983442
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170983443
    .line 170983444
    if-eqz v4, :cond_2

    .line 170983445
    .line 170983446
    const-wide/16 v4, 0x7d0

    .line 170983447
    .line 170983448
    goto :goto_2

    .line 170983449
    :cond_2
    move-wide v4, p3

    .line 170983450
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 170983451
    .line 170983452
    if-eqz v6, :cond_3

    .line 170983453
    .line 170983454
    move-object v6, v3

    .line 170983455
    goto :goto_3

    .line 170983456
    :cond_3
    move-object v6, p5

    .line 170983457
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 170983458
    .line 170983459
    if-eqz v7, :cond_4

    .line 170983460
    .line 170983461
    move-object v7, v3

    .line 170983462
    goto :goto_4

    .line 170983463
    :cond_4
    move-object v7, p6

    .line 170983464
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 170983465
    .line 170983466
    if-eqz v8, :cond_5

    .line 170983467
    .line 170983468
    goto :goto_5

    .line 170983469
    :cond_5
    move-object/from16 v3, p7

    .line 170983470
    .line 170983471
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170983472
    .line 170983473
    if-eqz v8, :cond_6

    .line 170983474
    .line 170983475
    const/4 v8, 0x1

    .line 170983476
    goto :goto_6

    .line 170983477
    :cond_6
    move/from16 v8, p8

    .line 170983478
    .line 170983479
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170983480
    .line 170983481
    if-eqz v0, :cond_7

    .line 170983482
    .line 170983483
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 170983484
    .line 170983485
    .line 170983486
    move-result-object v0

    .line 170983487
    goto :goto_7

    .line 170983488
    :cond_7
    move-object/from16 v0, p9

    .line 170983489
    .line 170983490
    :goto_7
    move-object p1, p0

    .line 170983491
    move p2, v1

    .line 170983492
    move-object p3, v2

    .line 170983493
    move-wide p4, v4

    .line 170983494
    move-object p6, v6

    .line 170983495
    move-object/from16 p7, v7

    .line 170983496
    .line 170983497
    move-object/from16 p8, v3

    .line 170983498
    .line 170983499
    move/from16 p9, v8

    .line 170983500
    .line 170983501
    move-object/from16 p10, v0

    .line 170983502
    .line 170983503
    invoke-direct/range {p1 .. p10}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 170983504
    .line 170983505
    .line 170983506
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p5, v2, v3

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    goto :goto_2

    :cond_3
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p9

    :goto_7
    move p1, v2

    move-object p2, v3

    move-wide p3, v4

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->copy(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final available()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const/4 v2, 0x1

    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    goto :goto_1

    .line 393250
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393251
    :goto_1
    if-nez v0, :cond_9

    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    .line 393254
    .line 393255
    if-eqz v0, :cond_4

    .line 393256
    .line 393257
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_3

    .line 393262
    .line 393263
    goto :goto_2

    .line 393264
    :cond_3
    const/4 v0, 0x0

    .line 393265
    goto :goto_3

    .line 393266
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 393267
    :goto_3
    if-nez v0, :cond_9

    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    .line 393270
    .line 393271
    if-eqz v0, :cond_6

    .line 393272
    .line 393273
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    if-nez v0, :cond_5

    .line 393278
    .line 393279
    goto :goto_4

    .line 393280
    :cond_5
    const/4 v0, 0x0

    .line 393281
    goto :goto_5

    .line 393282
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 393283
    :goto_5
    if-nez v0, :cond_9

    .line 393284
    .line 393285
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    .line 393286
    .line 393287
    if-eqz v0, :cond_8

    .line 393288
    .line 393289
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    if-eqz v0, :cond_7

    .line 393294
    .line 393295
    goto :goto_6

    .line 393296
    :cond_7
    const/4 v0, 0x0

    .line 393297
    goto :goto_7

    .line 393298
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 393299
    :goto_7
    if-nez v0, :cond_9

    .line 393300
    .line 393301
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    .line 393302
    .line 393303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393304
    .line 393305
    .line 393306
    move-result v0

    .line 393307
    const/4 v3, 0x3

    .line 393308
    if-lt v0, v3, :cond_9

    .line 393309
    .line 393310
    const/4 v1, 0x1

    .line 393311
    :cond_9
    return v1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const/4 v1, 0x5

    aput-object p7, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const-string v2, "3"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    iget-wide v5, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRequestDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUnLoginAmount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnLoginAmountUnit()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnLoginIconType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnLoginItemDes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnLoginTip()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnLoginTitleExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncouragePromoteNotificationGuideSwitchConfig(period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->period:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->requestDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginTitleExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginTitleExtra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginAmountUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginAmountUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginIconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginIconType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unLoginItemDes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->unLoginItemDes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
