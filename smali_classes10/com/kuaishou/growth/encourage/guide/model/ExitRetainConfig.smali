.class public final Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final body:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public importance:I
    .annotation runtime Lxs/c;
        value = "importance"
    .end annotation
.end field

.field public final notificationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushId"
    .end annotation
.end field

.field public final rightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public final shadowColor:I
    .annotation runtime Lxs/c;
        value = "gradientId"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 136249344
    const-string v0, "title"

    .line 136249345
    .line 136249346
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "body"

    .line 136249350
    .line 136249351
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string v0, "rightIcon"

    .line 136249355
    .line 136249356
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    const-string v0, "url"

    .line 136249360
    .line 136249361
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249362
    .line 136249363
    .line 136249364
    const-string v0, "notificationId"

    .line 136249365
    .line 136249366
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249367
    .line 136249368
    .line 136249369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249370
    .line 136249371
    .line 136249372
    iput p1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    .line 136249373
    .line 136249374
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    .line 136249375
    .line 136249376
    iput-object p3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    .line 136249377
    .line 136249378
    iput-object p4, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    .line 136249379
    .line 136249380
    iput-object p5, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    .line 136249381
    .line 136249382
    iput p6, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    .line 136249383
    .line 136249384
    iput-object p7, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    .line 136249385
    .line 136249386
    iput p8, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    .line 136249387
    .line 136249388
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILrfk/u;)V
    .locals 10

    .line 170983424
    move/from16 v0, p9

    .line 170983425
    .line 170983426
    and-int/lit8 v1, v0, 0x1

    .line 170983427
    .line 170983428
    const/4 v2, 0x0

    .line 170983429
    if-eqz v1, :cond_0

    .line 170983430
    .line 170983431
    const/4 v1, 0x0

    .line 170983432
    goto :goto_0

    .line 170983433
    :cond_0
    move v1, p1

    .line 170983434
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170983435
    .line 170983436
    const-string v4, ""

    .line 170983437
    .line 170983438
    if-eqz v3, :cond_1

    .line 170983439
    .line 170983440
    move-object v3, v4

    .line 170983441
    goto :goto_1

    .line 170983442
    :cond_1
    move-object v3, p2

    .line 170983443
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 170983444
    .line 170983445
    if-eqz v5, :cond_2

    .line 170983446
    .line 170983447
    move-object v5, v4

    .line 170983448
    goto :goto_2

    .line 170983449
    :cond_2
    move-object v5, p3

    .line 170983450
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 170983451
    .line 170983452
    if-eqz v6, :cond_3

    .line 170983453
    .line 170983454
    move-object v6, v4

    .line 170983455
    goto :goto_3

    .line 170983456
    :cond_3
    move-object v6, p4

    .line 170983457
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 170983458
    .line 170983459
    if-eqz v7, :cond_4

    .line 170983460
    .line 170983461
    move-object v7, v4

    .line 170983462
    goto :goto_4

    .line 170983463
    :cond_4
    move-object v7, p5

    .line 170983464
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 170983465
    .line 170983466
    if-eqz v8, :cond_5

    .line 170983467
    .line 170983468
    const/4 v8, 0x0

    .line 170983469
    goto :goto_5

    .line 170983470
    :cond_5
    move/from16 v8, p6

    .line 170983471
    .line 170983472
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 170983473
    .line 170983474
    if-eqz v9, :cond_6

    .line 170983475
    .line 170983476
    goto :goto_6

    .line 170983477
    :cond_6
    move-object/from16 v4, p7

    .line 170983478
    .line 170983479
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170983480
    .line 170983481
    if-eqz v0, :cond_7

    .line 170983482
    .line 170983483
    goto :goto_7

    .line 170983484
    :cond_7
    move/from16 v2, p8

    .line 170983485
    .line 170983486
    :goto_7
    move-object p1, p0

    .line 170983487
    move p2, v1

    .line 170983488
    move-object p3, v3

    .line 170983489
    move-object p4, v5

    .line 170983490
    move-object p5, v6

    .line 170983491
    move-object/from16 p6, v7

    .line 170983492
    .line 170983493
    move/from16 p7, v8

    .line 170983494
    .line 170983495
    move-object/from16 p8, v4

    .line 170983496
    .line 170983497
    move/from16 p9, v2

    .line 170983498
    .line 170983499
    invoke-direct/range {p1 .. p9}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 170983500
    .line 170983501
    .line 170983502
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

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

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final available()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-lez v0, :cond_1

    .line 393244
    .line 393245
    const/4 v0, 0x1

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const/4 v0, 0x0

    .line 393248
    :goto_0
    if-eqz v0, :cond_3

    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-lez v0, :cond_2

    .line 393257
    .line 393258
    const/4 v0, 0x1

    .line 393259
    goto :goto_1

    .line 393260
    :cond_2
    const/4 v0, 0x0

    .line 393261
    :goto_1
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getTargetId()I

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    goto :goto_2

    .line 393270
    :cond_3
    const/4 v1, 0x0

    .line 393271
    :goto_2
    return v1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;
    .locals 11

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    const-string v6, "3"

    move-object v9, p0

    invoke-static {v0, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightIcon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    move-object v0, v10

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    iget p1, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getImportance()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNotificationId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRightIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShadowColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTargetId()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    const/4 v0, 0x1

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const/4 v0, 0x0

    .line 393248
    :goto_0
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    return v2

    .line 393251
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-lez v3, :cond_3

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_3
    const/4 v1, 0x0

    .line 393261
    :goto_1
    if-eqz v1, :cond_4

    .line 393262
    .line 393263
    goto :goto_2

    .line 393264
    :cond_4
    const/4 v0, 0x0

    .line 393265
    :goto_2
    if-eqz v0, :cond_5

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    :cond_5
    return v2
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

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
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setImportance(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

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

    const-string v1, "ExitRetainConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->body:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->rightIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->shadowColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->notificationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->importance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
