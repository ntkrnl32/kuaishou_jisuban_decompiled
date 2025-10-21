.class public final Lne7/h;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne7/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lle7/b$a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lne7/h;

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
    const-string v0, "chain"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Lke7/b$a;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lke7/b$a;->f()Lw69/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    iget-object v2, v2, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908315
    .line 16908316
    const/4 v3, 0x0

    .line 16908317
    if-eqz v2, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    move-object v2, v3

    .line 16908329
    :goto_0
    new-instance v4, Lne7/f;

    .line 16908330
    .line 16908331
    invoke-direct {v4, p0, v0, v2}, Lne7/f;-><init>(Lne7/h;Lke7/b$a;Ljava/lang/Integer;)V

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance v5, Lne7/g;

    .line 16908335
    .line 16908336
    invoke-direct {v5, p0, p1, v0, v2}, Lne7/g;-><init>(Lne7/h;Lle7/b$a;Lke7/b$a;Ljava/lang/Integer;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lke7/b$a;->b()Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    if-eqz v2, :cond_2

    .line 16908344
    .line 16908345
    iget v2, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mAlertStyle:I

    .line 16908346
    .line 16908347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_2
    move-object v2, v3

    .line 16908353
    :goto_1
    const/4 v6, 0x1

    .line 16908354
    if-nez v2, :cond_3

    .line 16908355
    .line 16908356
    goto :goto_2

    .line 16908357
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v2

    .line 16908361
    if-ne v2, v6, :cond_4

    .line 16908362
    .line 16908363
    new-instance v2, Lme7/c;

    .line 16908364
    .line 16908365
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    invoke-direct {v2, p1, v0, v5, v4}, Lme7/c;-><init>(Landroid/app/Activity;Lke7/b$a;Lqfk/a;Lqfk/a;)V

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_3

    .line 16908373
    :cond_4
    :goto_2
    new-instance v2, Lme7/a;

    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    invoke-direct {v2, p1, v0, v5, v4}, Lme7/a;-><init>(Landroid/app/Activity;Lke7/b$a;Lqfk/a;Lqfk/a;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :goto_3
    move-object v7, v2

    .line 16908383
    const-class p1, Lne7/h$a;

    .line 16908384
    .line 16908385
    invoke-static {v7, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result p1

    .line 16908389
    if-eqz p1, :cond_5

    .line 16908390
    .line 16908391
    goto/16 :goto_7

    .line 16908392
    .line 16908393
    :cond_5
    iget-object p1, v7, Lne7/h$a;->b:Lke7/b$a;

    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Lke7/b$a;->b()Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v9

    .line 16908399
    if-nez v9, :cond_6

    .line 16908400
    .line 16908401
    iget-object p1, v7, Lne7/h$a;->c:Lqfk/a;

    .line 16908402
    .line 16908403
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    goto/16 :goto_7

    .line 16908407
    .line 16908408
    :cond_6
    iget-boolean p1, v9, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mNeedAuth:Z

    .line 16908409
    .line 16908410
    if-nez p1, :cond_7

    .line 16908411
    .line 16908412
    iget-object p1, v7, Lne7/h$a;->c:Lqfk/a;

    .line 16908413
    .line 16908414
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908415
    .line 16908416
    .line 16908417
    goto :goto_7

    .line 16908418
    :cond_7
    iget-object p1, v7, Lne7/h$a;->a:Landroid/app/Activity;

    .line 16908419
    .line 16908420
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result p1

    .line 16908424
    const v0, 0x7f113960

    .line 16908425
    .line 16908426
    .line 16908427
    const v1, 0x7f120626

    .line 16908428
    .line 16908429
    .line 16908430
    if-eqz p1, :cond_d

    .line 16908431
    .line 16908432
    iget-object p1, v9, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mTitle:Ljava/lang/String;

    .line 16908433
    .line 16908434
    if-eqz p1, :cond_d

    .line 16908435
    .line 16908436
    iget-object p1, v9, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mAuthItems:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 16908437
    .line 16908438
    if-eqz p1, :cond_d

    .line 16908439
    .line 16908440
    const-string v2, "authInfo.mAuthItems"

    .line 16908441
    .line 16908442
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    array-length p1, p1

    .line 16908446
    const/4 v2, 0x0

    .line 16908447
    if-nez p1, :cond_8

    .line 16908448
    .line 16908449
    goto :goto_4

    .line 16908450
    :cond_8
    const/4 v6, 0x0

    .line 16908451
    :goto_4
    if-eqz v6, :cond_9

    .line 16908452
    .line 16908453
    goto :goto_6

    .line 16908454
    :cond_9
    iget-object p1, v9, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mAuthItems:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 16908455
    .line 16908456
    aget-object v10, p1, v2

    .line 16908457
    .line 16908458
    if-eqz v10, :cond_a

    .line 16908459
    .line 16908460
    iget-object v3, v10, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 16908461
    .line 16908462
    :cond_a
    if-eqz v3, :cond_c

    .line 16908463
    .line 16908464
    iget-object p1, v10, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mContent:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;

    .line 16908465
    .line 16908466
    if-nez p1, :cond_b

    .line 16908467
    .line 16908468
    goto :goto_5

    .line 16908469
    :cond_b
    iget-object v8, v7, Lne7/h$a;->a:Landroid/app/Activity;

    .line 16908470
    .line 16908471
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908472
    .line 16908473
    .line 16908474
    const-string p1, "authItem"

    .line 16908475
    .line 16908476
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908477
    .line 16908478
    .line 16908479
    iget-object p1, v7, Lne7/h$a;->b:Lke7/b$a;

    .line 16908480
    .line 16908481
    invoke-virtual {p1}, Lke7/b$a;->e()Ljava/lang/String;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v11

    .line 16908485
    iget-object p1, v7, Lne7/h$a;->b:Lke7/b$a;

    .line 16908486
    .line 16908487
    invoke-virtual {p1}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v12

    .line 16908491
    invoke-virtual/range {v7 .. v12}, Lne7/h$a;->a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908492
    .line 16908493
    .line 16908494
    goto :goto_7

    .line 16908495
    :cond_c
    :goto_5
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object p1

    .line 16908499
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908500
    .line 16908501
    .line 16908502
    iget-object p1, v7, Lne7/h$a;->d:Lqfk/a;

    .line 16908503
    .line 16908504
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908505
    .line 16908506
    .line 16908507
    goto :goto_7

    .line 16908508
    :cond_d
    :goto_6
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object p1

    .line 16908512
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908513
    .line 16908514
    .line 16908515
    iget-object p1, v7, Lne7/h$a;->d:Lqfk/a;

    .line 16908516
    .line 16908517
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908518
    .line 16908519
    .line 16908520
    :goto_7
    return-void
.end method
