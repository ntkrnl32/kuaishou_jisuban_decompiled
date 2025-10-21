.class public final Lfc5/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc5/c;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfc5/c;


# direct methods
.method public constructor <init>(Lfc5/c;)V
    .locals 0

    iput-object p1, p0, Lfc5/c$c;->b:Lfc5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    check-cast p1, Llc8/a;

    .line 16908289
    .line 16908290
    const-class v0, Lfc5/c$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908303
    .line 16908304
    iget-boolean v1, v0, Lfc5/c;->t:Z

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-boolean v0, v0, Lfc5/c;->w:Z

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908314
    .line 16908315
    const-string v0, "observeGlobalMuteEventChange isFirstNotify"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908321
    .line 16908322
    iput-boolean v2, p1, Lfc5/c;->w:Z

    .line 16908323
    .line 16908324
    goto/16 :goto_3

    .line 16908325
    .line 16908326
    :cond_1
    if-eqz p1, :cond_a

    .line 16908327
    .line 16908328
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908329
    .line 16908330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v3, "observeGlobalMuteEventChange:"

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v1, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908351
    .line 16908352
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    const-class v3, Lfc5/c;

    .line 16908356
    .line 16908357
    const-string v4, "2"

    .line 16908358
    .line 16908359
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v3

    .line 16908363
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908364
    .line 16908365
    const/4 v5, 0x1

    .line 16908366
    if-eq v3, v4, :cond_2

    .line 16908367
    .line 16908368
    check-cast v3, Ljava/lang/Boolean;

    .line 16908369
    .line 16908370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_2
    iget-boolean v3, v1, Lfc5/c;->t:Z

    .line 16908376
    .line 16908377
    if-eqz v3, :cond_5

    .line 16908378
    .line 16908379
    iget-boolean v3, v1, Lfc5/c;->u:Z

    .line 16908380
    .line 16908381
    if-eqz v3, :cond_5

    .line 16908382
    .line 16908383
    iget-object v3, v1, Lfc5/c;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908384
    .line 16908385
    if-eqz v3, :cond_3

    .line 16908386
    .line 16908387
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v3

    .line 16908391
    if-nez v3, :cond_3

    .line 16908392
    .line 16908393
    const-string v1, "isValidTriggerAutoEnter not resume"

    .line 16908394
    .line 16908395
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    const/4 v0, 0x0

    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_3
    iget-boolean v1, v1, Lfc5/c;->v:Z

    .line 16908401
    .line 16908402
    if-eqz v1, :cond_4

    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Llc8/a;->c()Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v1

    .line 16908408
    if-nez v1, :cond_4

    .line 16908409
    .line 16908410
    const/4 v1, 0x1

    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_4
    const/4 v1, 0x0

    .line 16908413
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908416
    .line 16908417
    .line 16908418
    const-string v4, "isValidTriggerAutoEnter isMuteToUnMute:"

    .line 16908419
    .line 16908420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v3

    .line 16908430
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908431
    .line 16908432
    .line 16908433
    move v0, v1

    .line 16908434
    goto :goto_1

    .line 16908435
    :cond_5
    invoke-virtual {p1}, Llc8/a;->c()Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    xor-int/2addr v0, v5

    .line 16908440
    :goto_1
    if-eqz v0, :cond_9

    .line 16908441
    .line 16908442
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v0

    .line 16908446
    const-string v1, "mute_button_click"

    .line 16908447
    .line 16908448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v0

    .line 16908452
    if-nez v0, :cond_6

    .line 16908453
    .line 16908454
    sget-object v6, Lac5/c;->a:Lac5/c;

    .line 16908455
    .line 16908456
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908457
    .line 16908458
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v7

    .line 16908466
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908467
    .line 16908468
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v0

    .line 16908472
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v8

    .line 16908476
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908477
    .line 16908478
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908479
    .line 16908480
    .line 16908481
    const/4 v9, 0x4

    .line 16908482
    new-instance v10, Lfc5/d;

    .line 16908483
    .line 16908484
    invoke-direct {v10, p1}, Lfc5/d;-><init>(Llc8/a;)V

    .line 16908485
    .line 16908486
    .line 16908487
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908488
    .line 16908489
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v11

    .line 16908493
    invoke-virtual/range {v6 .. v11}, Lac5/c;->b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_6
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908497
    .line 16908498
    iget-object v0, v0, Lfc5/c;->r:Lbi8/c;

    .line 16908499
    .line 16908500
    if-eqz v0, :cond_7

    .line 16908501
    .line 16908502
    invoke-interface {v0}, Lbi8/c;->g()Z

    .line 16908503
    .line 16908504
    .line 16908505
    move-result v2

    .line 16908506
    :cond_7
    if-eqz v2, :cond_8

    .line 16908507
    .line 16908508
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908509
    .line 16908510
    iget-object v0, v0, Lfc5/c;->p:Lqb5/r;

    .line 16908511
    .line 16908512
    if-eqz v0, :cond_9

    .line 16908513
    .line 16908514
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 16908515
    .line 16908516
    .line 16908517
    move-result-object v1

    .line 16908518
    invoke-interface {v0, v1}, Lqb5/r;->b(Ljava/lang/String;)V

    .line 16908519
    .line 16908520
    .line 16908521
    goto :goto_2

    .line 16908522
    :cond_8
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908523
    .line 16908524
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 16908525
    .line 16908526
    .line 16908527
    move-result-object v1

    .line 16908528
    iput-object v1, v0, Lfc5/c;->y:Ljava/lang/String;

    .line 16908529
    .line 16908530
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908531
    .line 16908532
    iput-boolean v5, v0, Lfc5/c;->x:Z

    .line 16908533
    .line 16908534
    :cond_9
    :goto_2
    iget-object v0, p0, Lfc5/c$c;->b:Lfc5/c;

    .line 16908535
    .line 16908536
    invoke-virtual {p1}, Llc8/a;->c()Z

    .line 16908537
    .line 16908538
    .line 16908539
    move-result p1

    .line 16908540
    iput-boolean p1, v0, Lfc5/c;->v:Z

    .line 16908541
    .line 16908542
    :cond_a
    :goto_3
    return-void
.end method
