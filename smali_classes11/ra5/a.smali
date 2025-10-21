.class public final synthetic Lra5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lra5/c;


# direct methods
.method public synthetic constructor <init>(Lra5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5/a;->b:Lra5/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lra5/a;->b:Lra5/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lra5/c;

    .line 16908296
    .line 16908297
    const-string v1, "6"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    invoke-static {}, Lme9/i;->q()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    goto/16 :goto_1

    .line 16908314
    .line 16908315
    :cond_1
    iget-object v1, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908316
    .line 16908317
    if-nez v1, :cond_2

    .line 16908318
    .line 16908319
    iget-object v1, v0, Lra5/c;->E:Landroid/view/ViewStub;

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908326
    .line 16908327
    iput-object v1, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908328
    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lra5/c;->Qe()V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    iget-boolean v1, v0, Lra5/c;->G:Z

    .line 16908338
    .line 16908339
    if-nez v1, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lra5/c;->Qe()V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    iget-object v1, v0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    if-eqz v1, :cond_4

    .line 16908352
    .line 16908353
    iget-object v1, v0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908354
    .line 16908355
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v1

    .line 16908359
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    if-eqz v1, :cond_4

    .line 16908364
    .line 16908365
    iget-object v1, v0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908366
    .line 16908367
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    iget-object v2, v0, Lra5/c;->H:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908376
    .line 16908377
    if-eq v1, v2, :cond_4

    .line 16908378
    .line 16908379
    invoke-virtual {v0}, Lra5/c;->Re()V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Lra5/c;->Qe()V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_4
    :goto_0
    const-string v1, "9"

    .line 16908386
    .line 16908387
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p1

    .line 16908391
    if-eqz p1, :cond_5

    .line 16908392
    .line 16908393
    goto :goto_1

    .line 16908394
    :cond_5
    iget-object p1, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908395
    .line 16908396
    if-nez p1, :cond_6

    .line 16908397
    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_6
    const/4 p1, 0x0

    .line 16908400
    iget-object v1, v0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908401
    .line 16908402
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v1

    .line 16908406
    if-eqz v1, :cond_7

    .line 16908407
    .line 16908408
    iget-object p1, v0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908409
    .line 16908410
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908415
    .line 16908416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908417
    .line 16908418
    .line 16908419
    if-eqz p1, :cond_8

    .line 16908420
    .line 16908421
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->wayneDdInfo()Ljava/lang/String;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object p1

    .line 16908425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_8
    const-string p1, "[currentFreeTrafficType: "

    .line 16908429
    .line 16908430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908431
    .line 16908432
    .line 16908433
    const p1, -0x5ee96dc3

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    check-cast p1, Lqjf/j;

    .line 16908441
    .line 16908442
    invoke-interface {p1}, Lqjf/j;->a()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    .line 16908449
    const-string p1, "]\n"

    .line 16908450
    .line 16908451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908452
    .line 16908453
    .line 16908454
    const-string p1, "\u65f6\u95f4: "

    .line 16908455
    .line 16908456
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908457
    .line 16908458
    .line 16908459
    const-string p1, ""

    .line 16908460
    .line 16908461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 16908465
    .line 16908466
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 16908467
    .line 16908468
    const-string v3, "yyyy-MM-dd HH:mm:ss SSS"

    .line 16908469
    .line 16908470
    invoke-direct {p1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16908471
    .line 16908472
    .line 16908473
    new-instance v2, Ljava/util/Date;

    .line 16908474
    .line 16908475
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {p1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object p1

    .line 16908482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908483
    .line 16908484
    .line 16908485
    iget-object p1, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908486
    .line 16908487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v0

    .line 16908491
    const/16 v1, 0x8

    .line 16908492
    .line 16908493
    const-string v2, "GifLiveInfo"

    .line 16908494
    .line 16908495
    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908496
    .line 16908497
    .line 16908498
    :goto_1
    return-void
.end method
