.class public final Lcf7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/d;


# instance fields
.field public a:Lpt8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(Lot8/d$a;)V
    .locals 8

    .line 16908288
    const-class v0, Lcf7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, -0x679852e3

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Lmc7/n;

    .line 16908312
    .line 16908313
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16908314
    .line 16908315
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v3, 0x1

    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-interface {v1}, Lmc7/n;->rl()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v5

    .line 16908326
    if-nez v5, :cond_1

    .line 16908327
    .line 16908328
    const/4 v5, 0x1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v5, 0x0

    .line 16908331
    :goto_0
    if-eqz v5, :cond_2

    .line 16908332
    .line 16908333
    invoke-interface {v1}, Lmc7/n;->QJ0()V

    .line 16908334
    .line 16908335
    .line 16908336
    const/4 v0, 0x2

    .line 16908337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    const-string v1, "preloadType"

    .line 16908342
    .line 16908343
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-interface {p1, v3, v2}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto/16 :goto_4

    .line 16908350
    .line 16908351
    :cond_2
    const-string v1, "3"

    .line 16908352
    .line 16908353
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908358
    .line 16908359
    const/4 v5, 0x0

    .line 16908360
    if-eq v0, v1, :cond_3

    .line 16908361
    .line 16908362
    check-cast v0, Ljava/lang/String;

    .line 16908363
    .line 16908364
    goto :goto_1

    .line 16908365
    :cond_3
    iget-object v0, p0, Lcf7/b;->a:Lpt8/a;

    .line 16908366
    .line 16908367
    if-nez v0, :cond_4

    .line 16908368
    .line 16908369
    const-string v0, ""

    .line 16908370
    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_4
    const v1, -0x5de24b87

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    check-cast v1, Lgt8/n;

    .line 16908380
    .line 16908381
    if-eqz v1, :cond_5

    .line 16908382
    .line 16908383
    invoke-virtual {v0}, Lpt8/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v6

    .line 16908387
    invoke-virtual {v0}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v7

    .line 16908391
    invoke-virtual {v0}, Lpt8/a;->a()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    invoke-interface {v1, v6, v7, v0}, Lgt8/n;->Cd0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v0

    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_5
    move-object v0, v5

    .line 16908401
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v1

    .line 16908405
    if-eqz v1, :cond_6

    .line 16908406
    .line 16908407
    invoke-interface {p1, v4, v5}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 16908408
    .line 16908409
    .line 16908410
    return-void

    .line 16908411
    :cond_6
    invoke-static {v0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    if-eqz v1, :cond_9

    .line 16908416
    .line 16908417
    const-string v6, "containerParams"

    .line 16908418
    .line 16908419
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v1

    .line 16908423
    if-eqz v1, :cond_9

    .line 16908424
    .line 16908425
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v6

    .line 16908429
    if-lez v6, :cond_7

    .line 16908430
    .line 16908431
    goto :goto_2

    .line 16908432
    :cond_7
    const/4 v3, 0x0

    .line 16908433
    :goto_2
    if-eqz v3, :cond_8

    .line 16908434
    .line 16908435
    move-object v5, v1

    .line 16908436
    :cond_8
    if-eqz v5, :cond_9

    .line 16908437
    .line 16908438
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908439
    .line 16908440
    const-class v3, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908441
    .line 16908442
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v1

    .line 16908446
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908447
    .line 16908448
    if-eqz v1, :cond_9

    .line 16908449
    .line 16908450
    const-string v3, "teachType"

    .line 16908451
    .line 16908452
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getType()I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v1

    .line 16908456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v1

    .line 16908460
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908461
    .line 16908462
    .line 16908463
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908464
    .line 16908465
    goto :goto_3

    .line 16908466
    :catch_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908467
    .line 16908468
    :cond_9
    :goto_3
    const v1, 0x3e184ca4

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v1

    .line 16908475
    check-cast v1, Lmc7/g;

    .line 16908476
    .line 16908477
    if-eqz v1, :cond_a

    .line 16908478
    .line 16908479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908480
    .line 16908481
    .line 16908482
    new-instance v3, Lcf7/b$a;

    .line 16908483
    .line 16908484
    invoke-direct {v3, v2, v0, p1}, Lcf7/b$a;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lot8/d$a;)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-interface {v1, v0, v3}, Lmc7/g;->Xo(Ljava/lang/String;Lmc7/g$a;)V

    .line 16908488
    .line 16908489
    .line 16908490
    :cond_a
    :goto_4
    return-void
.end method

.method public c(Lpt8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcf7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcf7/b;->a:Lpt8/a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public onRelease()V
    .locals 0

    return-void
.end method
