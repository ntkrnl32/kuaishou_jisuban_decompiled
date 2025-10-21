.class public Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onAddDevModeTextView(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$devModeView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;->val$devModeView:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;->val$devModeView:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    const/16 v0, 0xa

    .line 16908303
    .line 16908304
    if-ge p1, v0, :cond_6

    .line 16908305
    .line 16908306
    sget-object p1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadInfo:Ljava/lang/String;

    .line 16908307
    .line 16908308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string p1, "\nKsWebView="

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    const/4 v1, 0x1

    .line 16908326
    xor-int/2addr p1, v1

    .line 16908327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    const-string p1, "\nSdk="

    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_4

    .line 16908363
    .line 16908364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    const-string p1, "\nCore="

    .line 16908373
    .line 16908374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getCoreVersionName()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getAsyncCompositingMode()I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v0

    .line 16908396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    const-string p1, "\n\u8fdb\u7a0b\u6a21\u5f0f:"

    .line 16908405
    .line 16908406
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    if-nez v0, :cond_0

    .line 16908414
    .line 16908415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    const-string p1, "\u5355\u8fdb\u7a0b"

    .line 16908424
    .line 16908425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object p1

    .line 16908432
    goto :goto_0

    .line 16908433
    :cond_0
    const/4 v2, 0x3

    .line 16908434
    if-ne v0, v2, :cond_1

    .line 16908435
    .line 16908436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908442
    .line 16908443
    .line 16908444
    const-string p1, "Renderer"

    .line 16908445
    .line 16908446
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object p1

    .line 16908453
    goto :goto_0

    .line 16908454
    :cond_1
    if-ne v0, v1, :cond_2

    .line 16908455
    .line 16908456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908457
    .line 16908458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    const-string p1, "GPU"

    .line 16908465
    .line 16908466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object p1

    .line 16908473
    goto :goto_0

    .line 16908474
    :cond_2
    const/4 v1, 0x4

    .line 16908475
    if-ne v0, v1, :cond_3

    .line 16908476
    .line 16908477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908478
    .line 16908479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908480
    .line 16908481
    .line 16908482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908483
    .line 16908484
    .line 16908485
    const-string p1, "Renderer+GPU"

    .line 16908486
    .line 16908487
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908488
    .line 16908489
    .line 16908490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object p1

    .line 16908494
    goto :goto_0

    .line 16908495
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908496
    .line 16908497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908498
    .line 16908499
    .line 16908500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908501
    .line 16908502
    .line 16908503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908504
    .line 16908505
    .line 16908506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object p1

    .line 16908510
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908513
    .line 16908514
    .line 16908515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908516
    .line 16908517
    .line 16908518
    const-string p1, "\nLoadStep="

    .line 16908519
    .line 16908520
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908521
    .line 16908522
    .line 16908523
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object p1

    .line 16908527
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    .line 16908530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object p1

    .line 16908534
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908535
    .line 16908536
    .line 16908537
    move-result v0

    .line 16908538
    if-eqz v0, :cond_5

    .line 16908539
    .line 16908540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908541
    .line 16908542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908543
    .line 16908544
    .line 16908545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908546
    .line 16908547
    .line 16908548
    const-string p1, "\nException="

    .line 16908549
    .line 16908550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908551
    .line 16908552
    .line 16908553
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 16908554
    .line 16908555
    .line 16908556
    move-result-object p1

    .line 16908557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908558
    .line 16908559
    .line 16908560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908561
    .line 16908562
    .line 16908563
    move-result-object p1

    .line 16908564
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;->val$devModeView:Landroid/widget/TextView;

    .line 16908565
    .line 16908566
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908567
    .line 16908568
    .line 16908569
    goto :goto_1

    .line 16908570
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;->val$devModeView:Landroid/widget/TextView;

    .line 16908571
    .line 16908572
    const-string v0, " ...  "

    .line 16908573
    .line 16908574
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908575
    .line 16908576
    .line 16908577
    :goto_1
    return-void
.end method
