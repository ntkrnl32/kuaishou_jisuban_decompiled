.class public Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    const/4 v1, 0x1

    .line 524305
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b:Ljava/util/HashMap;

    .line 524309
    .line 524310
    new-array v0, v1, [Lws/i;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->c:[Lws/i;

    .line 524313
    .line 524314
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    const/16 v0, 0x2e

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v2, -0x1

    .line 16908315
    if-ne v0, v2, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v1, 0x0

    .line 16908319
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;

    .line 34406403
    .line 34406404
    const-string v2, "7"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34406413
    .line 34406414
    return-object v2

    .line 34406415
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v2

    .line 34406419
    invoke-static {v2}, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    const/4 v9, 0x0

    .line 34406424
    if-nez v2, :cond_1

    .line 34406425
    .line 34406426
    return-object v9

    .line 34406427
    :cond_1
    monitor-enter p0

    .line 34406428
    :try_start_0
    const-string v3, "6"

    .line 34406429
    .line 34406430
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1

    .line 34406434
    if-eq v1, v0, :cond_2

    .line 34406435
    .line 34406436
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406437
    .line 34406438
    monitor-exit p0

    .line 34406439
    goto :goto_2

    .line 34406440
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34406441
    .line 34406442
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    check-cast v1, Ljava/lang/Integer;

    .line 34406447
    .line 34406448
    if-eqz v1, :cond_3

    .line 34406449
    .line 34406450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v0

    .line 34406454
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->c(I)Lws/i;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406458
    monitor-exit p0

    .line 34406459
    goto :goto_2

    .line 34406460
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34406461
    .line 34406462
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v1

    .line 34406466
    if-eqz v1, :cond_4

    .line 34406467
    .line 34406468
    goto :goto_1

    .line 34406469
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 34406470
    .line 34406471
    const/4 v10, 0x0

    .line 34406472
    const-class v3, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;

    .line 34406473
    .line 34406474
    const-string v4, "5"

    .line 34406475
    .line 34406476
    const/4 v8, 0x0

    .line 34406477
    move-object v5, p0

    .line 34406478
    move-object v6, v1

    .line 34406479
    move-object v7, v2

    .line 34406480
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v3

    .line 34406484
    if-eq v3, v0, :cond_5

    .line 34406485
    .line 34406486
    check-cast v3, Lws/i;

    .line 34406487
    .line 34406488
    move-object v1, v3

    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    iget-object v1, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34406495
    .line 34406496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v3

    .line 34406500
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v0

    .line 34406507
    if-eqz v0, :cond_6

    .line 34406508
    .line 34406509
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->c(I)Lws/i;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406513
    move-object v1, v0

    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_6
    move-object v1, v9

    .line 34406516
    :goto_0
    if-eqz v1, :cond_7

    .line 34406517
    .line 34406518
    monitor-exit p0

    .line 34406519
    goto :goto_2

    .line 34406520
    :cond_7
    :goto_1
    monitor-exit p0

    .line 34406521
    move-object v1, v9

    .line 34406522
    :goto_2
    if-eqz v1, :cond_8

    .line 34406523
    .line 34406524
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v9

    .line 34406528
    :cond_8
    return-object v9

    .line 34406529
    :catchall_0
    move-exception p1

    .line 34406530
    monitor-exit p0

    .line 34406531
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lws/i;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->c:[Lws/i;

    .line 16908304
    .line 16908305
    aget-object v2, v2, p1

    .line 16908306
    .line 16908307
    if-nez v2, :cond_3

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "3"

    .line 16908311
    .line 16908312
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lws/i;

    .line 16908319
    .line 16908320
    move-object v2, v1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/detail/config/StagFactorykscomponentsqphotoplayer;

    .line 16908326
    .line 16908327
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/config/StagFactorykscomponentsqphotoplayer;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/qphotoplayer/Stag$Factory;->c:[Lws/i;

    .line 16908331
    .line 16908332
    aput-object v2, v0, p1

    .line 16908333
    .line 16908334
    :cond_3
    return-object v2
.end method
