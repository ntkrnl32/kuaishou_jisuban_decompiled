.class public final Llgi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llgi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llgi/a;

    invoke-direct {v0}, Llgi/a;-><init>()V

    sput-object v0, Llgi/a;->a:Llgi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lmgi/a;Lcom/yxcorp/gifshow/model/ContactTargetItem;)Z
    .locals 6

    .line 51511296
    const-class v4, Llgi/a;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Ljava/lang/Boolean;

    .line 51511313
    .line 51511314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    return p1

    .line 51511319
    :cond_0
    const/4 v0, -0x1

    .line 51511320
    const-string v1, "KEY_SELECT_SINGLE_FOLLOW_LIMIT_NUM"

    .line 51511321
    .line 51511322
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v1

    .line 51511326
    const v2, 0x7f110277

    .line 51511327
    .line 51511328
    .line 51511329
    const-string v3, "KEY_SELECT_SINGLE_FOLLOW_LIMIT_TOAST"

    .line 51511330
    .line 51511331
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p1

    .line 51511335
    const/4 v3, 0x1

    .line 51511336
    if-ne v1, v0, :cond_1

    .line 51511337
    .line 51511338
    return v3

    .line 51511339
    :cond_1
    if-gtz p1, :cond_2

    .line 51511340
    .line 51511341
    goto :goto_0

    .line 51511342
    :cond_2
    move v2, p1

    .line 51511343
    :goto_0
    iget-object p1, p3, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51511344
    .line 51511345
    iget-boolean p3, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 51511346
    .line 51511347
    const/4 v0, 0x0

    .line 51511348
    if-eqz p3, :cond_3

    .line 51511349
    .line 51511350
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51511351
    .line 51511352
    sget-object p3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51511353
    .line 51511354
    if-ne p1, p3, :cond_3

    .line 51511355
    .line 51511356
    const/4 p1, 0x1

    .line 51511357
    goto :goto_1

    .line 51511358
    :cond_3
    const/4 p1, 0x0

    .line 51511359
    :goto_1
    if-nez p1, :cond_4

    .line 51511360
    .line 51511361
    invoke-virtual {p2}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 51511362
    .line 51511363
    .line 51511364
    move-result-object p1

    .line 51511365
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    .line 51511366
    .line 51511367
    .line 51511368
    move-result p1

    .line 51511369
    invoke-virtual {p2}, Lmgi/a;->e()Ljava/util/LinkedHashSet;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->size()I

    .line 51511374
    .line 51511375
    .line 51511376
    move-result p2

    .line 51511377
    sub-int/2addr p1, p2

    .line 51511378
    if-lt p1, v1, :cond_4

    .line 51511379
    .line 51511380
    const p1, 0x7f120624

    .line 51511381
    .line 51511382
    .line 51511383
    new-array p2, v3, [Ljava/lang/Object;

    .line 51511384
    .line 51511385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511386
    .line 51511387
    .line 51511388
    move-result-object p3

    .line 51511389
    aput-object p3, p2, v0

    .line 51511390
    .line 51511391
    invoke-static {p1, v2, p2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51511392
    .line 51511393
    .line 51511394
    return v0

    .line 51511395
    :cond_4
    return v3
.end method

.method public final b(Lorg/json/JSONObject;Lmgi/a;)Z
    .locals 5

    .line 34406400
    const-class v0, Llgi/a;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const/4 v0, -0x1

    .line 34406420
    const-string v1, "KEY_SELECT_LIMIT_NUM"

    .line 34406421
    .line 34406422
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    if-ltz v0, :cond_1

    .line 34406427
    .line 34406428
    const/16 v1, 0x64

    .line 34406429
    .line 34406430
    if-le v0, v1, :cond_2

    .line 34406431
    .line 34406432
    :cond_1
    const/16 v0, 0x19

    .line 34406433
    .line 34406434
    :cond_2
    const v1, 0x7f110277

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v2, "KEY_SELECT_LIMIT_TOAST"

    .line 34406438
    .line 34406439
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v2

    .line 34406443
    sget-object v3, Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;->ALERT:Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;

    .line 34406444
    .line 34406445
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v3

    .line 34406449
    const-string v4, "KEY_SELECT_LIMIT_TOAST_LEVEL"

    .line 34406450
    .line 34406451
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p1

    .line 34406455
    if-gtz v2, :cond_3

    .line 34406456
    .line 34406457
    goto :goto_0

    .line 34406458
    :cond_3
    move v1, v2

    .line 34406459
    :goto_0
    invoke-virtual {p2}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->size()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p2

    .line 34406467
    const/4 v2, 0x1

    .line 34406468
    if-lt p2, v0, :cond_5

    .line 34406469
    .line 34406470
    sget-object p2, Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;->INFO:Lcom/yxcorp/gifshow/model/SelectUsersBundle$ToastLevel;

    .line 34406471
    .line 34406472
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p2

    .line 34406476
    const/4 v3, 0x0

    .line 34406477
    if-ne p1, p2, :cond_4

    .line 34406478
    .line 34406479
    const p1, 0x7f120626

    .line 34406480
    .line 34406481
    .line 34406482
    new-array p2, v2, [Ljava/lang/Object;

    .line 34406483
    .line 34406484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v0

    .line 34406488
    aput-object v0, p2, v3

    .line 34406489
    .line 34406490
    invoke-static {p1, v1, p2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 34406491
    .line 34406492
    .line 34406493
    goto :goto_1

    .line 34406494
    :cond_4
    const p1, 0x7f120624

    .line 34406495
    .line 34406496
    .line 34406497
    new-array p2, v2, [Ljava/lang/Object;

    .line 34406498
    .line 34406499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    aput-object v0, p2, v3

    .line 34406504
    .line 34406505
    invoke-static {p1, v1, p2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 34406506
    .line 34406507
    .line 34406508
    :goto_1
    return v3

    .line 34406509
    :cond_5
    return v2
.end method
