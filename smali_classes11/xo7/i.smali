.class public final Lxo7/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxo7/i$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final B:Ld18/b;

.field public C:Lxo7/i$a;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Lyo7/a;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lyo7/a;)V
    .locals 1

    .line 16908288
    const-string v0, "model"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ld18/b;

    .line 16908297
    .line 16908298
    invoke-direct {v0}, Ld18/b;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lxo7/i;->B:Ld18/b;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lyo7/a;->f:Lxo7/i$a;

    .line 16908304
    .line 16908305
    iput-object v0, p0, Lxo7/i;->C:Lxo7/i$a;

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lyo7/a;->e:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iput-object v0, p0, Lxo7/i;->D:Ljava/lang/String;

    .line 16908310
    .line 16908311
    iget-boolean v0, p1, Lyo7/a;->b:Z

    .line 16908312
    .line 16908313
    iput-boolean v0, p0, Lxo7/i;->E:Z

    .line 16908314
    .line 16908315
    iput-object p1, p0, Lxo7/i;->F:Lyo7/a;

    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lxo7/i;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    iget-object v0, p0, Lxo7/i;->B:Ld18/b;

    .line 65557
    .line 65558
    iget-object v2, p0, Lxo7/i;->D:Ljava/lang/String;

    .line 65559
    .line 65560
    iget-object v3, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    if-nez v3, :cond_1

    .line 65563
    .line 65564
    const-string v3, "mPhoto"

    .line 65565
    .line 65566
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v3, v1

    .line 65570
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v4

    .line 65574
    invoke-virtual {v0, v2, v3, v4}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    iget-object v0, p0, Lxo7/i;->B:Ld18/b;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Ld18/b;->k()V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    iget-object v0, p0, Lxo7/i;->y:Landroid/widget/ImageView;

    .line 65586
    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    iget-object v0, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65593
    .line 65594
    if-eqz v0, :cond_4

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_4
    iget-object v0, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 65600
    .line 65601
    if-eqz v0, :cond_5

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_5
    iget-object v0, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 65607
    .line 65608
    if-eqz v0, :cond_6

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65611
    .line 65612
    .line 65613
    :cond_6
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lxo7/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lxo7/i;->E:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x0

    .line 16908305
    if-eqz p1, :cond_b

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_8

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v1, :cond_2

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    const v3, 0x7f05002e

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {p1, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-ne v1, p1, :cond_2

    .line 16908330
    .line 16908331
    const/4 v2, 0x1

    .line 16908332
    :cond_2
    if-eqz v2, :cond_5

    .line 16908333
    .line 16908334
    iget-object p1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    if-nez p1, :cond_3

    .line 16908337
    .line 16908338
    goto :goto_2

    .line 16908339
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    if-eqz v1, :cond_4

    .line 16908344
    .line 16908345
    const v2, 0x7f0723fd

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    move-object v1, v0

    .line 16908354
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908355
    .line 16908356
    .line 16908357
    goto :goto_2

    .line 16908358
    :cond_5
    iget-object p1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    if-nez p1, :cond_6

    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    if-eqz v1, :cond_7

    .line 16908368
    .line 16908369
    const v2, 0x7f0723fe

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_7
    move-object v1, v0

    .line 16908378
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_8
    :goto_2
    iget-object p1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908382
    .line 16908383
    if-nez p1, :cond_9

    .line 16908384
    .line 16908385
    goto :goto_3

    .line 16908386
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    if-eqz v1, :cond_a

    .line 16908391
    .line 16908392
    const v0, 0x7f115c81

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v0

    .line 16908399
    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p1

    .line 16908406
    if-eqz p1, :cond_10

    .line 16908407
    .line 16908408
    iget-object v0, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_10

    .line 16908411
    .line 16908412
    const v1, 0x7f0521a9

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result p1

    .line 16908419
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908420
    .line 16908421
    .line 16908422
    goto :goto_7

    .line 16908423
    :cond_b
    iget-object p1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908424
    .line 16908425
    if-nez p1, :cond_c

    .line 16908426
    .line 16908427
    goto :goto_5

    .line 16908428
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v1

    .line 16908432
    if-eqz v1, :cond_d

    .line 16908433
    .line 16908434
    const v2, 0x7f0723fc

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v1

    .line 16908441
    goto :goto_4

    .line 16908442
    :cond_d
    move-object v1, v0

    .line 16908443
    :goto_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :goto_5
    iget-object p1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908447
    .line 16908448
    if-nez p1, :cond_e

    .line 16908449
    .line 16908450
    goto :goto_6

    .line 16908451
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v1

    .line 16908455
    if-eqz v1, :cond_f

    .line 16908456
    .line 16908457
    const v0, 0x7f115c80

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v0

    .line 16908464
    :cond_f
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object p1

    .line 16908471
    if-eqz p1, :cond_10

    .line 16908472
    .line 16908473
    iget-object v0, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908474
    .line 16908475
    if-eqz v0, :cond_10

    .line 16908476
    .line 16908477
    const v1, 0x7f050077

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908481
    .line 16908482
    .line 16908483
    move-result p1

    .line 16908484
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_10
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxo7/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(QPhoto::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    iput-object v0, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lxo7/i;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f092ad0

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lxo7/i;->t:Landroid/widget/LinearLayout;

    .line 16908314
    .line 16908315
    const v0, 0x7f092ade

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iput-object v0, p0, Lxo7/i;->u:Landroid/view/View;

    .line 16908323
    .line 16908324
    const v0, 0x7f090388

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908332
    .line 16908333
    iput-object v0, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908334
    .line 16908335
    const v0, 0x7f0900fc

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Landroid/widget/TextView;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 16908345
    .line 16908346
    const v0, 0x7f092add

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    check-cast v0, Landroid/widget/TextView;

    .line 16908354
    .line 16908355
    iput-object v0, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 16908356
    .line 16908357
    const v0, 0x7f092ada

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    check-cast v0, Landroid/widget/ImageView;

    .line 16908365
    .line 16908366
    iput-object v0, p0, Lxo7/i;->y:Landroid/widget/ImageView;

    .line 16908367
    .line 16908368
    const v0, 0x7f092c36

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908376
    .line 16908377
    iput-object p1, p0, Lxo7/i;->z:Landroid/widget/LinearLayout;

    .line 16908378
    .line 16908379
    iget-object p1, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908380
    .line 16908381
    if-eqz p1, :cond_1

    .line 16908382
    .line 16908383
    const v0, 0x7f0706b9

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 9

    .line 196608
    const-class v0, Lxo7/i;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Lxo7/i;->t:Landroid/widget/LinearLayout;

    .line 196620
    .line 196621
    if-nez v1, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 196629
    .line 196630
    const-string v2, "mPhoto"

    .line 196631
    .line 196632
    const/4 v3, 0x0

    .line 196633
    if-eqz v1, :cond_3

    .line 196634
    .line 196635
    iget-object v1, p0, Lxo7/i;->B:Ld18/b;

    .line 196636
    .line 196637
    iget-object v4, p0, Lxo7/i;->D:Ljava/lang/String;

    .line 196638
    .line 196639
    iget-object v5, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196640
    .line 196641
    if-nez v5, :cond_2

    .line 196642
    .line 196643
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196644
    .line 196645
    .line 196646
    move-object v5, v3

    .line 196647
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v6

    .line 196651
    invoke-virtual {v1, v4, v5, v6}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    if-eqz v1, :cond_3

    .line 196656
    .line 196657
    iget-object v1, p0, Lxo7/i;->B:Ld18/b;

    .line 196658
    .line 196659
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v4

    .line 196663
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 196664
    .line 196665
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 196669
    .line 196670
    invoke-virtual {v1, v4}, Ld18/b;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 196671
    .line 196672
    .line 196673
    :cond_3
    iget-object v1, p0, Lxo7/i;->B:Ld18/b;

    .line 196674
    .line 196675
    iget-object v4, p0, Lxo7/i;->D:Ljava/lang/String;

    .line 196676
    .line 196677
    iget-object v5, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196678
    .line 196679
    if-nez v5, :cond_4

    .line 196680
    .line 196681
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    move-object v5, v3

    .line 196685
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v6

    .line 196689
    invoke-virtual {v1, v4, v5, v6}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 196690
    .line 196691
    .line 196692
    move-result v1

    .line 196693
    const/4 v4, 0x1

    .line 196694
    const/16 v5, 0x8

    .line 196695
    .line 196696
    if-nez v1, :cond_9

    .line 196697
    .line 196698
    iget-object v0, p0, Lxo7/i;->t:Landroid/widget/LinearLayout;

    .line 196699
    .line 196700
    if-nez v0, :cond_5

    .line 196701
    .line 196702
    goto :goto_0

    .line 196703
    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 196704
    .line 196705
    .line 196706
    :goto_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 196707
    .line 196708
    .line 196709
    move-result v0

    .line 196710
    if-eqz v0, :cond_8

    .line 196711
    .line 196712
    invoke-static {v3, v4, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 196713
    .line 196714
    .line 196715
    move-result v0

    .line 196716
    if-eqz v0, :cond_8

    .line 196717
    .line 196718
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v0

    .line 196722
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 196723
    .line 196724
    .line 196725
    move-result v0

    .line 196726
    if-eqz v0, :cond_8

    .line 196727
    .line 196728
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196729
    .line 196730
    .line 196731
    move-result-object v0

    .line 196732
    if-eqz v0, :cond_8

    .line 196733
    .line 196734
    iget-object v0, p0, Lxo7/i;->z:Landroid/widget/LinearLayout;

    .line 196735
    .line 196736
    if-nez v0, :cond_6

    .line 196737
    .line 196738
    goto :goto_1

    .line 196739
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196740
    .line 196741
    .line 196742
    move-result-object v1

    .line 196743
    if-eqz v1, :cond_7

    .line 196744
    .line 196745
    const v2, 0x7f071956

    .line 196746
    .line 196747
    .line 196748
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196749
    .line 196750
    .line 196751
    move-result-object v3

    .line 196752
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196753
    .line 196754
    .line 196755
    :cond_8
    :goto_1
    return-void

    .line 196756
    :cond_9
    invoke-static {}, Lf18/f;->d()Z

    .line 196757
    .line 196758
    .line 196759
    move-result v1

    .line 196760
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 196761
    .line 196762
    if-eqz v1, :cond_c

    .line 196763
    .line 196764
    iget-object v1, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196765
    .line 196766
    if-eqz v1, :cond_a

    .line 196767
    .line 196768
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196769
    .line 196770
    .line 196771
    move-result-object v1

    .line 196772
    goto :goto_2

    .line 196773
    :cond_a
    move-object v1, v3

    .line 196774
    :goto_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196775
    .line 196776
    .line 196777
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196778
    .line 196779
    const/high16 v6, 0x41800000    # 16.0f

    .line 196780
    .line 196781
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 196782
    .line 196783
    .line 196784
    move-result v6

    .line 196785
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 196786
    .line 196787
    iget-object v6, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196788
    .line 196789
    if-nez v6, :cond_b

    .line 196790
    .line 196791
    goto :goto_4

    .line 196792
    :cond_b
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196793
    .line 196794
    .line 196795
    goto :goto_4

    .line 196796
    :cond_c
    iget-object v1, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196797
    .line 196798
    if-eqz v1, :cond_d

    .line 196799
    .line 196800
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196801
    .line 196802
    .line 196803
    move-result-object v1

    .line 196804
    goto :goto_3

    .line 196805
    :cond_d
    move-object v1, v3

    .line 196806
    :goto_3
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196807
    .line 196808
    .line 196809
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196810
    .line 196811
    const/high16 v6, 0x41980000    # 19.0f

    .line 196812
    .line 196813
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 196814
    .line 196815
    .line 196816
    move-result v6

    .line 196817
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 196818
    .line 196819
    iget-object v6, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196820
    .line 196821
    if-nez v6, :cond_e

    .line 196822
    .line 196823
    goto :goto_4

    .line 196824
    :cond_e
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196825
    .line 196826
    .line 196827
    :goto_4
    iget-object v1, p0, Lxo7/i;->t:Landroid/widget/LinearLayout;

    .line 196828
    .line 196829
    const/4 v6, 0x0

    .line 196830
    if-nez v1, :cond_f

    .line 196831
    .line 196832
    goto :goto_5

    .line 196833
    :cond_f
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 196834
    .line 196835
    .line 196836
    :goto_5
    iget-object v1, p0, Lxo7/i;->u:Landroid/view/View;

    .line 196837
    .line 196838
    if-nez v1, :cond_10

    .line 196839
    .line 196840
    goto :goto_6

    .line 196841
    :cond_10
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 196842
    .line 196843
    .line 196844
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196845
    .line 196846
    .line 196847
    move-result-object v1

    .line 196848
    if-eqz v1, :cond_13

    .line 196849
    .line 196850
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 196851
    .line 196852
    .line 196853
    move-result v1

    .line 196854
    iget-object v7, p0, Lxo7/i;->u:Landroid/view/View;

    .line 196855
    .line 196856
    if-eqz v7, :cond_11

    .line 196857
    .line 196858
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196859
    .line 196860
    .line 196861
    move-result-object v7

    .line 196862
    goto :goto_7

    .line 196863
    :cond_11
    move-object v7, v3

    .line 196864
    :goto_7
    if-nez v7, :cond_12

    .line 196865
    .line 196866
    goto :goto_8

    .line 196867
    :cond_12
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196868
    .line 196869
    :cond_13
    :goto_8
    iget-object v1, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 196870
    .line 196871
    if-nez v1, :cond_14

    .line 196872
    .line 196873
    goto :goto_9

    .line 196874
    :cond_14
    iget-boolean v7, p0, Lxo7/i;->E:Z

    .line 196875
    .line 196876
    if-eqz v7, :cond_15

    .line 196877
    .line 196878
    const/4 v5, 0x0

    .line 196879
    :cond_15
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196880
    .line 196881
    .line 196882
    :goto_9
    iget-object v1, p0, Lxo7/i;->F:Lyo7/a;

    .line 196883
    .line 196884
    iget-boolean v5, v1, Lyo7/a;->a:Z

    .line 196885
    .line 196886
    const-string v7, ":ks-components:comment-top-bar"

    .line 196887
    .line 196888
    if-eqz v5, :cond_17

    .line 196889
    .line 196890
    iget-object v5, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 196891
    .line 196892
    if-nez v5, :cond_16

    .line 196893
    .line 196894
    goto :goto_a

    .line 196895
    :cond_16
    iget-object v1, v1, Lyo7/a;->c:Ljava/lang/String;

    .line 196896
    .line 196897
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196898
    .line 196899
    .line 196900
    :goto_a
    iget-object v1, p0, Lxo7/i;->F:Lyo7/a;

    .line 196901
    .line 196902
    iget-object v1, v1, Lyo7/a;->d:Ljava/lang/String;

    .line 196903
    .line 196904
    if-eqz v1, :cond_1b

    .line 196905
    .line 196906
    iget-object v5, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196907
    .line 196908
    if-eqz v5, :cond_1b

    .line 196909
    .line 196910
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 196911
    .line 196912
    .line 196913
    move-result-object v8

    .line 196914
    invoke-virtual {v8, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 196915
    .line 196916
    .line 196917
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 196918
    .line 196919
    .line 196920
    move-result-object v7

    .line 196921
    invoke-virtual {v5, v1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 196922
    .line 196923
    .line 196924
    goto :goto_c

    .line 196925
    :cond_17
    iget-object v1, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 196926
    .line 196927
    if-nez v1, :cond_18

    .line 196928
    .line 196929
    goto :goto_b

    .line 196930
    :cond_18
    iget-object v5, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196931
    .line 196932
    if-nez v5, :cond_19

    .line 196933
    .line 196934
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196935
    .line 196936
    .line 196937
    move-object v5, v3

    .line 196938
    :cond_19
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 196939
    .line 196940
    .line 196941
    move-result-object v5

    .line 196942
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196943
    .line 196944
    .line 196945
    :goto_b
    iget-object v1, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196946
    .line 196947
    if-nez v1, :cond_1a

    .line 196948
    .line 196949
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196950
    .line 196951
    .line 196952
    move-object v1, v3

    .line 196953
    :cond_1a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 196954
    .line 196955
    .line 196956
    move-result-object v1

    .line 196957
    if-eqz v1, :cond_1b

    .line 196958
    .line 196959
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 196960
    .line 196961
    if-eqz v1, :cond_1b

    .line 196962
    .line 196963
    iget-object v5, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196964
    .line 196965
    if-eqz v5, :cond_1b

    .line 196966
    .line 196967
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 196968
    .line 196969
    .line 196970
    move-result-object v8

    .line 196971
    invoke-virtual {v8, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 196972
    .line 196973
    .line 196974
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 196975
    .line 196976
    .line 196977
    move-result-object v7

    .line 196978
    invoke-virtual {v5, v1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 196979
    .line 196980
    .line 196981
    :cond_1b
    :goto_c
    iget-object v1, p0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196982
    .line 196983
    if-nez v1, :cond_1c

    .line 196984
    .line 196985
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196986
    .line 196987
    .line 196988
    move-object v1, v3

    .line 196989
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 196990
    .line 196991
    .line 196992
    move-result-object v1

    .line 196993
    if-eqz v1, :cond_1d

    .line 196994
    .line 196995
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 196996
    .line 196997
    .line 196998
    move-result-object v3

    .line 196999
    :cond_1d
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 197000
    .line 197001
    if-ne v3, v1, :cond_1e

    .line 197002
    .line 197003
    goto :goto_d

    .line 197004
    :cond_1e
    const/4 v4, 0x0

    .line 197005
    :goto_d
    invoke-virtual {p0, v4}, Lxo7/i;->Je(Z)V

    .line 197006
    .line 197007
    .line 197008
    const-string v1, "4"

    .line 197009
    .line 197010
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 197011
    .line 197012
    .line 197013
    move-result v0

    .line 197014
    if-eqz v0, :cond_1f

    .line 197015
    .line 197016
    goto :goto_e

    .line 197017
    :cond_1f
    iget-object v0, p0, Lxo7/i;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 197018
    .line 197019
    if-eqz v0, :cond_20

    .line 197020
    .line 197021
    new-instance v1, Lxo7/j;

    .line 197022
    .line 197023
    invoke-direct {v1, p0}, Lxo7/j;-><init>(Lxo7/i;)V

    .line 197024
    .line 197025
    .line 197026
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197027
    .line 197028
    .line 197029
    :cond_20
    iget-object v0, p0, Lxo7/i;->w:Landroid/widget/TextView;

    .line 197030
    .line 197031
    if-eqz v0, :cond_21

    .line 197032
    .line 197033
    new-instance v1, Lxo7/k;

    .line 197034
    .line 197035
    invoke-direct {v1, p0}, Lxo7/k;-><init>(Lxo7/i;)V

    .line 197036
    .line 197037
    .line 197038
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197039
    .line 197040
    .line 197041
    :cond_21
    iget-object v0, p0, Lxo7/i;->x:Landroid/widget/TextView;

    .line 197042
    .line 197043
    if-eqz v0, :cond_22

    .line 197044
    .line 197045
    new-instance v1, Lxo7/l;

    .line 197046
    .line 197047
    invoke-direct {v1, p0}, Lxo7/l;-><init>(Lxo7/i;)V

    .line 197048
    .line 197049
    .line 197050
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197051
    .line 197052
    .line 197053
    :cond_22
    iget-object v0, p0, Lxo7/i;->y:Landroid/widget/ImageView;

    .line 197054
    .line 197055
    if-eqz v0, :cond_23

    .line 197056
    .line 197057
    new-instance v1, Lxo7/m;

    .line 197058
    .line 197059
    invoke-direct {v1, p0}, Lxo7/m;-><init>(Lxo7/i;)V

    .line 197060
    .line 197061
    .line 197062
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197063
    .line 197064
    .line 197065
    :cond_23
    :goto_e
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 197066
    .line 197067
    const-class v1, Ld6f/p;

    .line 197068
    .line 197069
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 197070
    .line 197071
    .line 197072
    move-result-object v0

    .line 197073
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 197074
    .line 197075
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 197076
    .line 197077
    .line 197078
    move-result-object v0

    .line 197079
    new-instance v1, Lxo7/i$b;

    .line 197080
    .line 197081
    invoke-direct {v1, p0}, Lxo7/i$b;-><init>(Lxo7/i;)V

    .line 197082
    .line 197083
    .line 197084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 197085
    .line 197086
    .line 197087
    move-result-object v0

    .line 197088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 197089
    .line 197090
    .line 197091
    return-void
.end method
