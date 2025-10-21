.class public final Lgd7/p;
.super Lgd7/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/e;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public B0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/p;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/e;->B0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lgd7/e;->u0()Landroid/widget/TextView;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v0, 0x0

    .line 16908315
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    invoke-virtual {p0}, Lgd7/e;->u0()Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-nez p1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    const/4 v0, 0x2

    .line 16908326
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_1
    return-void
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

.method public s()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/p;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "secondLayout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public x0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 11

    .line 16908288
    const-class v0, Lgd7/p;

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
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isShowAdLabelInDetail()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSubscriptDescription()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_1

    .line 16908321
    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 v1, 0x0

    .line 16908325
    :goto_0
    const/16 v4, 0x8

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_7

    .line 16908328
    .line 16908329
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSubscriptDescription()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    const-string v5, "plcEntryDataAdapter.subscriptDescription"

    .line 16908334
    .line 16908335
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/high16 v6, 0x40c00000    # 6.0f

    .line 16908339
    .line 16908340
    invoke-static {v1, v6, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSubscriptDescription()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    const/4 v5, 0x6

    .line 16908352
    invoke-static {p1, v5}, Lqd7/c;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908356
    .line 16908357
    .line 16908358
    move-result p1

    .line 16908359
    const-string v5, "4"

    .line 16908360
    .line 16908361
    invoke-static {v0, v5, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v0

    .line 16908365
    if-eqz v0, :cond_2

    .line 16908366
    .line 16908367
    goto :goto_3

    .line 16908368
    :cond_2
    invoke-virtual {p0}, Lgd7/e;->r0()Landroid/widget/TextView;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    if-eqz v0, :cond_6

    .line 16908373
    .line 16908374
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v5

    .line 16908378
    if-eqz v5, :cond_4

    .line 16908379
    .line 16908380
    const-string v6, "layoutParams"

    .line 16908381
    .line 16908382
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908386
    .line 16908387
    if-eqz v6, :cond_3

    .line 16908388
    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_3
    const/4 v5, 0x0

    .line 16908391
    :goto_1
    if-eqz v5, :cond_4

    .line 16908392
    .line 16908393
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908394
    .line 16908395
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908399
    .line 16908400
    const v6, 0x7f060057

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v6

    .line 16908407
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16908408
    .line 16908409
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908410
    .line 16908411
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908412
    .line 16908413
    :cond_4
    const/high16 v5, 0x40800000    # 4.0f

    .line 16908414
    .line 16908415
    cmpl-float p1, p1, v5

    .line 16908416
    .line 16908417
    if-lez p1, :cond_5

    .line 16908418
    .line 16908419
    sget p1, Ltse/a;->i:I

    .line 16908420
    .line 16908421
    goto :goto_2

    .line 16908422
    :cond_5
    sget p1, Ltse/a;->h:I

    .line 16908423
    .line 16908424
    :goto_2
    invoke-virtual {v0, p1, v3, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16908425
    .line 16908426
    .line 16908427
    const/high16 p1, 0x41200000    # 10.0f

    .line 16908428
    .line 16908429
    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16908430
    .line 16908431
    .line 16908432
    const/high16 v9, 0x40c00000    # 6.0f

    .line 16908433
    .line 16908434
    new-instance p1, Lx5k/b;

    .line 16908435
    .line 16908436
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 16908437
    .line 16908438
    .line 16908439
    new-instance v2, Ljte/a;

    .line 16908440
    .line 16908441
    const/4 v6, 0x0

    .line 16908442
    const/4 v7, 0x0

    .line 16908443
    const/4 v10, 0x0

    .line 16908444
    move-object v5, v2

    .line 16908445
    move v8, v9

    .line 16908446
    invoke-direct/range {v5 .. v10}, Ljte/a;-><init>(FFFFF)V

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-virtual {p1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908450
    .line 16908451
    .line 16908452
    const v2, 0x7f051b13

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 16908456
    .line 16908457
    .line 16908458
    move-result v2

    .line 16908459
    invoke-virtual {p1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908460
    .line 16908461
    .line 16908462
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object p1

    .line 16908466
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lgd7/e;->r0()Landroid/widget/TextView;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object p1

    .line 16908473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object v0

    .line 16908477
    invoke-static {v1, p1, v0}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908478
    .line 16908479
    .line 16908480
    goto :goto_4

    .line 16908481
    :cond_7
    invoke-virtual {p0}, Lgd7/e;->r0()Landroid/widget/TextView;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object p1

    .line 16908485
    invoke-static {p1, v4, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908486
    .line 16908487
    .line 16908488
    :goto_4
    return-void
.end method

.method public y0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/p;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lgd7/e;->s0()Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/16 v0, 0x8

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public z0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/p;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0}, Lgd7/e;->t0()Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {p0, v0, v1, p1}, Lod7/e;->h0(Landroid/app/Activity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lgd7/e;->t0()Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    move-object p1, v0

    .line 16908328
    :goto_0
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908329
    .line 16908330
    if-eqz v1, :cond_2

    .line 16908331
    .line 16908332
    move-object v0, p1

    .line 16908333
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908334
    .line 16908335
    :cond_2
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 16908339
    .line 16908340
    :cond_3
    return-void
.end method
