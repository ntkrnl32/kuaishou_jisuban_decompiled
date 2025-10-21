.class public final Lgd7/y;
.super Lgd7/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/y$a;
    }
.end annotation


# instance fields
.field public H:Landroid/widget/ViewSwitcher;

.field public I:Lgd7/y$a;

.field public J:Z

.field public K:Z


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
.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 8

    .line 16908288
    const-class v0, Lgd7/y;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v5, p0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 16908305
    .line 16908306
    if-nez v5, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabelsStyle()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v4

    .line 16908313
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    if-eqz v3, :cond_3

    .line 16908319
    .line 16908320
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const/4 v1, 0x0

    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16908330
    :goto_1
    if-eqz v1, :cond_4

    .line 16908331
    .line 16908332
    const/16 p1, 0x8

    .line 16908333
    .line 16908334
    invoke-static {v5, p1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void

    .line 16908338
    :cond_4
    invoke-static {v5, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, p0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_5

    .line 16908344
    .line 16908345
    new-instance v7, Lgd7/y$b;

    .line 16908346
    .line 16908347
    move-object v1, v7

    .line 16908348
    move-object v2, p0

    .line 16908349
    move-object v6, p1

    .line 16908350
    invoke-direct/range {v1 .. v6}, Lgd7/y$b;-><init>(Lgd7/y;Ljava/util/List;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;Landroid/widget/ViewSwitcher;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v0, v7}, Landroid/widget/ViewSwitcher;->post(Ljava/lang/Runnable;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    return-void
.end method

.method public B0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 9

    .line 16908288
    const-class v0, Lgd7/y;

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
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitleLeftIcon()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mUrl:Ljava/util/List;

    .line 16908316
    .line 16908317
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    if-nez v3, :cond_1

    .line 16908322
    .line 16908323
    iget v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mHeight:I

    .line 16908324
    .line 16908325
    if-lez v3, :cond_1

    .line 16908326
    .line 16908327
    iget v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mWidth:I

    .line 16908328
    .line 16908329
    if-lez v3, :cond_1

    .line 16908330
    .line 16908331
    const/4 v3, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 v3, 0x0

    .line 16908334
    :goto_0
    const/16 v4, 0x8

    .line 16908335
    .line 16908336
    if-nez v3, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Lgd7/e;->m0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {p1, v4, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908343
    .line 16908344
    .line 16908345
    goto/16 :goto_6

    .line 16908346
    .line 16908347
    :cond_2
    invoke-virtual {p0}, Lgd7/e;->m0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    if-eqz v3, :cond_a

    .line 16908352
    .line 16908353
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v3

    .line 16908357
    if-eqz v3, :cond_a

    .line 16908358
    .line 16908359
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908360
    .line 16908361
    .line 16908362
    iget v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mWidth:I

    .line 16908363
    .line 16908364
    int-to-float v5, v5

    .line 16908365
    const/high16 v6, 0x41800000    # 16.0f

    .line 16908366
    .line 16908367
    mul-float v5, v5, v6

    .line 16908368
    .line 16908369
    iget v6, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mHeight:I

    .line 16908370
    .line 16908371
    int-to-float v6, v6

    .line 16908372
    div-float/2addr v5, v6

    .line 16908373
    float-to-int v5, v5

    .line 16908374
    const/16 v6, 0x10

    .line 16908375
    .line 16908376
    const/4 v7, 0x0

    .line 16908377
    if-lez v5, :cond_8

    .line 16908378
    .line 16908379
    invoke-virtual {p0}, Lgd7/e;->m0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v8

    .line 16908383
    if-eqz v8, :cond_3

    .line 16908384
    .line 16908385
    invoke-virtual {v8}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v8

    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_3
    move-object v8, v7

    .line 16908391
    :goto_1
    int-to-float v5, v5

    .line 16908392
    invoke-static {v8, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v5

    .line 16908396
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908397
    .line 16908398
    instance-of v5, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908399
    .line 16908400
    if-eqz v5, :cond_4

    .line 16908401
    .line 16908402
    move-object v8, v3

    .line 16908403
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908404
    .line 16908405
    goto :goto_2

    .line 16908406
    :cond_4
    move-object v8, v7

    .line 16908407
    :goto_2
    if-nez v8, :cond_5

    .line 16908408
    .line 16908409
    goto :goto_3

    .line 16908410
    :cond_5
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16908411
    .line 16908412
    :goto_3
    if-eqz v5, :cond_6

    .line 16908413
    .line 16908414
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908415
    .line 16908416
    goto :goto_4

    .line 16908417
    :cond_6
    move-object v3, v7

    .line 16908418
    :goto_4
    if-nez v3, :cond_7

    .line 16908419
    .line 16908420
    goto :goto_5

    .line 16908421
    :cond_7
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16908422
    .line 16908423
    :goto_5
    invoke-virtual {p0}, Lgd7/e;->m0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v3

    .line 16908427
    if-eqz v3, :cond_8

    .line 16908428
    .line 16908429
    invoke-virtual {v3}, Landroid/widget/ImageView;->requestLayout()V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_8
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;->mUrl:Ljava/util/List;

    .line 16908433
    .line 16908434
    invoke-virtual {p0}, Lgd7/e;->m0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v3

    .line 16908438
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result p1

    .line 16908442
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    const-class v5, Lqd7/c;

    .line 16908447
    .line 16908448
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v8

    .line 16908452
    if-eqz v8, :cond_9

    .line 16908453
    .line 16908454
    const/4 v8, 0x7

    .line 16908455
    new-array v8, v8, [Ljava/lang/Object;

    .line 16908456
    .line 16908457
    aput-object v0, v8, v2

    .line 16908458
    .line 16908459
    aput-object v3, v8, v1

    .line 16908460
    .line 16908461
    const/4 v1, 0x2

    .line 16908462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v2

    .line 16908466
    aput-object v2, v8, v1

    .line 16908467
    .line 16908468
    const/4 v1, 0x3

    .line 16908469
    aput-object p1, v8, v1

    .line 16908470
    .line 16908471
    const/4 v1, 0x4

    .line 16908472
    aput-object v7, v8, v1

    .line 16908473
    .line 16908474
    const/4 v1, 0x5

    .line 16908475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object v2

    .line 16908479
    aput-object v2, v8, v1

    .line 16908480
    .line 16908481
    const/4 v1, 0x6

    .line 16908482
    aput-object v7, v8, v1

    .line 16908483
    .line 16908484
    const-string v1, "12"

    .line 16908485
    .line 16908486
    invoke-static {v8, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v1

    .line 16908490
    if-eqz v1, :cond_9

    .line 16908491
    .line 16908492
    goto :goto_6

    .line 16908493
    :cond_9
    invoke-static {v0, v3, v4, p1, v7}, Lqd7/c;->n(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_a
    :goto_6
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lgd7/y;

    .line 1
    .line 2
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgd7/y;->K:Z

    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lgd7/y;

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgd7/y;->K:Z

    .line 13
    .line 14
    iget-object v1, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lgd7/y$a;->g()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lgd7/y$a;->e(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/y;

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
    invoke-virtual {p0}, Lod7/c;->N()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lgd7/y$a;->f()V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    iget-object p1, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lgd7/y$a;->g()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_3
    :goto_0
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lgd7/y;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgd7/y$a;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lgd7/y;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Lod7/e;->onRelease()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lgd7/y$a;->g()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public v0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 19

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lgd7/y;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v2, v3, :cond_0

    .line 16908303
    .line 16908304
    check-cast v2, Landroid/view/View;

    .line 16908305
    .line 16908306
    return-object v2

    .line 16908307
    :cond_0
    const-string v2, "secondLayout"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const v2, 0x7f0c089c

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    invoke-static {v1, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const v2, 0x7f092158

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    check-cast v2, Landroid/widget/ViewSwitcher;

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_5

    .line 16908330
    .line 16908331
    const-wide/16 v3, 0x3e8

    .line 16908332
    .line 16908333
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v5

    .line 16908337
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16908338
    .line 16908339
    const v7, 0x3eb33333    # 0.35f

    .line 16908340
    .line 16908341
    .line 16908342
    const/4 v8, 0x0

    .line 16908343
    const v9, 0x3f266666    # 0.65f

    .line 16908344
    .line 16908345
    .line 16908346
    if-nez v5, :cond_2

    .line 16908347
    .line 16908348
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 16908349
    .line 16908350
    const/4 v11, 0x1

    .line 16908351
    const/4 v12, 0x0

    .line 16908352
    const/4 v13, 0x1

    .line 16908353
    const/4 v14, 0x0

    .line 16908354
    const/4 v15, 0x1

    .line 16908355
    const/high16 v16, 0x3f800000    # 1.0f

    .line 16908356
    .line 16908357
    const/16 v17, 0x1

    .line 16908358
    .line 16908359
    const/16 v18, 0x0

    .line 16908360
    .line 16908361
    move-object v10, v5

    .line 16908362
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 16908363
    .line 16908364
    .line 16908365
    new-instance v10, Lebj/s;

    .line 16908366
    .line 16908367
    invoke-direct {v10, v9, v8, v7, v6}, Lebj/s;-><init>(FFFF)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v5, v10}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 16908374
    .line 16908375
    .line 16908376
    iget-object v10, v0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 16908377
    .line 16908378
    if-nez v10, :cond_1

    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_1
    invoke-virtual {v10, v5}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v5

    .line 16908388
    if-nez v5, :cond_4

    .line 16908389
    .line 16908390
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 16908391
    .line 16908392
    const/4 v11, 0x1

    .line 16908393
    const/4 v12, 0x0

    .line 16908394
    const/4 v13, 0x1

    .line 16908395
    const/4 v14, 0x0

    .line 16908396
    const/4 v15, 0x1

    .line 16908397
    const/16 v16, 0x0

    .line 16908398
    .line 16908399
    const/16 v17, 0x1

    .line 16908400
    .line 16908401
    const/high16 v18, -0x40800000    # -1.0f

    .line 16908402
    .line 16908403
    move-object v10, v5

    .line 16908404
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 16908405
    .line 16908406
    .line 16908407
    new-instance v10, Lebj/s;

    .line 16908408
    .line 16908409
    invoke-direct {v10, v9, v8, v7, v6}, Lebj/s;-><init>(FFFF)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v5, v10}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 16908416
    .line 16908417
    .line 16908418
    iget-object v3, v0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 16908419
    .line 16908420
    if-nez v3, :cond_3

    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_4
    :goto_1
    iput-object v2, v0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 16908427
    .line 16908428
    :cond_5
    return-object v1
.end method

.method public w(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/y;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lgd7/y;->I:Lgd7/y$a;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_2

    .line 16908309
    .line 16908310
    iput-boolean p1, p0, Lgd7/y;->J:Z

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    if-eqz p1, :cond_3

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_4

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lgd7/y$a;->f()V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_3
    if-eqz v0, :cond_4

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lgd7/y$a;->g()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_4
    :goto_0
    return-void
.end method
