.class public abstract Led7/a;
.super Lod7/c;
.source "kSourceFile"


# instance fields
.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/google/android/flexbox/FlexboxLayout;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>(Lod7/f;)V
    .locals 3

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x2

    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-direct {p0, p1, v0, v1, v2}, Lod7/c;-><init>(Lkt8/a;ZILrfk/u;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const-string p1, "14"

    .line 16908304
    .line 16908305
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    goto/16 :goto_8

    .line 16908312
    .line 16908313
    :cond_1
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    :cond_2
    const v0, 0x7f0c0747

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iput-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    const v1, 0x7f092007

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    check-cast p1, Landroid/widget/TextView;

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    move-object p1, v0

    .line 16908350
    :goto_0
    iput-object p1, p0, Led7/a;->n:Landroid/widget/TextView;

    .line 16908351
    .line 16908352
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908353
    .line 16908354
    if-eqz p1, :cond_4

    .line 16908355
    .line 16908356
    const v1, 0x7f09200a

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    check-cast p1, Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_4
    move-object p1, v0

    .line 16908367
    :goto_1
    iput-object p1, p0, Led7/a;->o:Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908370
    .line 16908371
    if-eqz p1, :cond_5

    .line 16908372
    .line 16908373
    const v1, 0x7f092008

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    check-cast p1, Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_5
    move-object p1, v0

    .line 16908384
    :goto_2
    iput-object p1, p0, Led7/a;->p:Landroid/widget/TextView;

    .line 16908385
    .line 16908386
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908387
    .line 16908388
    if-eqz p1, :cond_6

    .line 16908389
    .line 16908390
    const v1, 0x7f092009

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    check-cast p1, Landroid/widget/TextView;

    .line 16908398
    .line 16908399
    goto :goto_3

    .line 16908400
    :cond_6
    move-object p1, v0

    .line 16908401
    :goto_3
    iput-object p1, p0, Led7/a;->q:Landroid/widget/TextView;

    .line 16908402
    .line 16908403
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908404
    .line 16908405
    if-eqz p1, :cond_7

    .line 16908406
    .line 16908407
    const v1, 0x7f090e33

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908415
    .line 16908416
    goto :goto_4

    .line 16908417
    :cond_7
    move-object p1, v0

    .line 16908418
    :goto_4
    iput-object p1, p0, Led7/a;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908419
    .line 16908420
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908421
    .line 16908422
    if-eqz p1, :cond_8

    .line 16908423
    .line 16908424
    const v1, 0x7f090a35

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p1

    .line 16908431
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908432
    .line 16908433
    goto :goto_5

    .line 16908434
    :cond_8
    move-object p1, v0

    .line 16908435
    :goto_5
    iput-object p1, p0, Led7/a;->s:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908436
    .line 16908437
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908438
    .line 16908439
    if-eqz p1, :cond_9

    .line 16908440
    .line 16908441
    const v1, 0x7f0920eb

    .line 16908442
    .line 16908443
    .line 16908444
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object p1

    .line 16908448
    goto :goto_6

    .line 16908449
    :cond_9
    move-object p1, v0

    .line 16908450
    :goto_6
    iput-object p1, p0, Led7/a;->v:Landroid/view/View;

    .line 16908451
    .line 16908452
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908453
    .line 16908454
    if-eqz p1, :cond_a

    .line 16908455
    .line 16908456
    const v1, 0x7f090e32

    .line 16908457
    .line 16908458
    .line 16908459
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object p1

    .line 16908463
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908464
    .line 16908465
    goto :goto_7

    .line 16908466
    :cond_a
    move-object p1, v0

    .line 16908467
    :goto_7
    iput-object p1, p0, Led7/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908468
    .line 16908469
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908470
    .line 16908471
    if-eqz p1, :cond_b

    .line 16908472
    .line 16908473
    const v0, 0x7f09112c

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object p1

    .line 16908480
    move-object v0, p1

    .line 16908481
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908482
    .line 16908483
    :cond_b
    iput-object v0, p0, Led7/a;->u:Landroid/widget/LinearLayout;

    .line 16908484
    .line 16908485
    :goto_8
    iget-object p1, p0, Led7/a;->w:Landroid/view/View;

    .line 16908486
    .line 16908487
    if-nez p1, :cond_d

    .line 16908488
    .line 16908489
    new-instance p1, Landroid/view/View;

    .line 16908490
    .line 16908491
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v0

    .line 16908495
    invoke-interface {v0}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v0

    .line 16908499
    if-nez v0, :cond_c

    .line 16908500
    .line 16908501
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object v0

    .line 16908505
    :cond_c
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16908506
    .line 16908507
    .line 16908508
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16908509
    .line 16908510
    const/4 v1, 0x0

    .line 16908511
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908512
    .line 16908513
    .line 16908514
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908515
    .line 16908516
    .line 16908517
    :cond_d
    return-object p1
.end method

.method public C()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Led7/a;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/4 v2, 0x3

    .line 65568
    invoke-static {v0, v1, v2}, Lqd7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const/16 v2, 0x4c

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/4 v0, 0x0

    .line 65594
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const/16 v0, 0x2d

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-interface {p0}, Lgt8/m;->s()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    return-object v0
.end method

.method public F()I
    .locals 1

    const v0, 0x7f0c0747

    return v0
.end method

.method public X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 6

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v1, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "10"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_2

    .line 16908315
    :cond_1
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    move-object p1, v1

    .line 16908327
    :goto_0
    iget-object v3, p0, Led7/a;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v4

    .line 16908333
    if-eqz v4, :cond_3

    .line 16908334
    .line 16908335
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v4

    .line 16908339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v4

    .line 16908343
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v4

    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_3
    move-object v4, v1

    .line 16908349
    :goto_1
    invoke-static {p1, v3, v2, v4}, Lqd7/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_2
    const-string p1, "9"

    .line 16908353
    .line 16908354
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p1

    .line 16908358
    const/16 v3, 0x8

    .line 16908359
    .line 16908360
    if-eqz p1, :cond_4

    .line 16908361
    .line 16908362
    goto :goto_4

    .line 16908363
    :cond_4
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    if-eqz p1, :cond_5

    .line 16908368
    .line 16908369
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    goto :goto_3

    .line 16908374
    :cond_5
    move-object p1, v1

    .line 16908375
    :goto_3
    iget-object v4, p0, Led7/a;->o:Landroid/widget/TextView;

    .line 16908376
    .line 16908377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v5

    .line 16908381
    invoke-static {p1, v4, v5}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :goto_4
    invoke-virtual {p0}, Led7/a;->c0()V

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p0}, Led7/a;->d0()V

    .line 16908388
    .line 16908389
    .line 16908390
    const-string p1, "6"

    .line 16908391
    .line 16908392
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result p1

    .line 16908396
    if-eqz p1, :cond_6

    .line 16908397
    .line 16908398
    goto :goto_6

    .line 16908399
    :cond_6
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    if-eqz p1, :cond_7

    .line 16908404
    .line 16908405
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    goto :goto_5

    .line 16908410
    :cond_7
    move-object p1, v1

    .line 16908411
    :goto_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    const-string v4, "sanityCheckNull(mPlcEntryDataAdapter?.actionLabel)"

    .line 16908416
    .line 16908417
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    const/4 v4, 0x4

    .line 16908421
    invoke-static {p1, v4, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object p1

    .line 16908425
    iget-object v4, p0, Led7/a;->n:Landroid/widget/TextView;

    .line 16908426
    .line 16908427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v5

    .line 16908431
    invoke-static {p1, v4, v5}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :goto_6
    const-string p1, "5"

    .line 16908435
    .line 16908436
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result p1

    .line 16908440
    if-eqz p1, :cond_8

    .line 16908441
    .line 16908442
    goto :goto_8

    .line 16908443
    :cond_8
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object p1

    .line 16908447
    if-eqz p1, :cond_9

    .line 16908448
    .line 16908449
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object p1

    .line 16908453
    goto :goto_7

    .line 16908454
    :cond_9
    move-object p1, v1

    .line 16908455
    :goto_7
    iget-object v4, p0, Led7/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908456
    .line 16908457
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v5

    .line 16908461
    if-eqz v5, :cond_a

    .line 16908462
    .line 16908463
    invoke-interface {v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v1

    .line 16908467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v1

    .line 16908471
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v1

    .line 16908475
    :cond_a
    invoke-static {p1, v4, v3, v1}, Lqd7/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :goto_8
    const-string p1, "4"

    .line 16908479
    .line 16908480
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908481
    .line 16908482
    .line 16908483
    move-result p1

    .line 16908484
    if-eqz p1, :cond_b

    .line 16908485
    .line 16908486
    goto :goto_b

    .line 16908487
    :cond_b
    iget-object p1, p0, Led7/a;->n:Landroid/widget/TextView;

    .line 16908488
    .line 16908489
    const/4 v0, 0x1

    .line 16908490
    if-eqz p1, :cond_c

    .line 16908491
    .line 16908492
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 16908493
    .line 16908494
    .line 16908495
    move-result p1

    .line 16908496
    if-ne p1, v3, :cond_c

    .line 16908497
    .line 16908498
    const/4 p1, 0x1

    .line 16908499
    goto :goto_9

    .line 16908500
    :cond_c
    const/4 p1, 0x0

    .line 16908501
    :goto_9
    if-eqz p1, :cond_e

    .line 16908502
    .line 16908503
    iget-object p1, p0, Led7/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908504
    .line 16908505
    if-eqz p1, :cond_d

    .line 16908506
    .line 16908507
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16908508
    .line 16908509
    .line 16908510
    move-result p1

    .line 16908511
    if-ne p1, v3, :cond_d

    .line 16908512
    .line 16908513
    const/4 p1, 0x1

    .line 16908514
    goto :goto_a

    .line 16908515
    :cond_d
    const/4 p1, 0x0

    .line 16908516
    :goto_a
    if-eqz p1, :cond_e

    .line 16908517
    .line 16908518
    const/4 v2, 0x1

    .line 16908519
    :cond_e
    if-eqz v2, :cond_10

    .line 16908520
    .line 16908521
    iget-object p1, p0, Led7/a;->u:Landroid/widget/LinearLayout;

    .line 16908522
    .line 16908523
    if-nez p1, :cond_f

    .line 16908524
    .line 16908525
    goto :goto_b

    .line 16908526
    :cond_f
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16908527
    .line 16908528
    .line 16908529
    :cond_10
    :goto_b
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "actionText"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final b0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Led7/a;->p:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public c0()V
    .locals 3

    .line 0
    const-class v0, Led7/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string v0, ""

    .line 24
    .line 25
    :cond_2
    const/16 v1, 0xa

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v1, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Led7/a;->p:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d0()V
    .locals 7

    .line 65536
    const-class v0, Led7/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-lez v3, :cond_1

    .line 65566
    .line 65567
    const/4 v3, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v3, 0x0

    .line 65570
    :goto_0
    if-eqz v3, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_1
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v3, "it[0]"

    .line 65581
    .line 65582
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_2

    .line 65586
    :cond_3
    const-string v0, ""

    .line 65587
    .line 65588
    :goto_2
    move-object v3, v0

    .line 65589
    check-cast v3, Ljava/lang/String;

    .line 65590
    .line 65591
    const/16 v4, 0xa

    .line 65592
    .line 65593
    invoke-static {v3, v4, v1}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    iget-object v4, p0, Led7/a;->q:Landroid/widget/TextView;

    .line 65598
    .line 65599
    const/16 v5, 0x8

    .line 65600
    .line 65601
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v6

    .line 65605
    invoke-static {v3, v4, v6}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 65606
    .line 65607
    .line 65608
    check-cast v0, Ljava/lang/CharSequence;

    .line 65609
    .line 65610
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    if-lez v0, :cond_4

    .line 65615
    .line 65616
    const/4 v0, 0x1

    .line 65617
    goto :goto_3

    .line 65618
    :cond_4
    const/4 v0, 0x0

    .line 65619
    :goto_3
    if-eqz v0, :cond_7

    .line 65620
    .line 65621
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    if-eqz v0, :cond_6

    .line 65626
    .line 65627
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    if-eqz v0, :cond_6

    .line 65632
    .line 65633
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65634
    .line 65635
    .line 65636
    move-result v0

    .line 65637
    if-lez v0, :cond_5

    .line 65638
    .line 65639
    const/4 v0, 0x1

    .line 65640
    goto :goto_4

    .line 65641
    :cond_5
    const/4 v0, 0x0

    .line 65642
    :goto_4
    if-ne v0, v1, :cond_6

    .line 65643
    .line 65644
    const/4 v0, 0x1

    .line 65645
    goto :goto_5

    .line 65646
    :cond_6
    const/4 v0, 0x0

    .line 65647
    :goto_5
    if-eqz v0, :cond_7

    .line 65648
    .line 65649
    goto :goto_6

    .line 65650
    :cond_7
    const/4 v1, 0x0

    .line 65651
    :goto_6
    iget-object v0, p0, Led7/a;->v:Landroid/view/View;

    .line 65652
    .line 65653
    if-nez v0, :cond_8

    .line 65654
    .line 65655
    goto :goto_8

    .line 65656
    :cond_8
    if-eqz v1, :cond_9

    .line 65657
    .line 65658
    goto :goto_7

    .line 65659
    :cond_9
    const/16 v2, 0x8

    .line 65660
    .line 65661
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65662
    .line 65663
    .line 65664
    :goto_8
    return-void
.end method

.method public getViewStyle()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Led7/a;->w:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    new-instance v1, Led7/a$a;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p1}, Led7/a$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
