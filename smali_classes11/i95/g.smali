.class public Li95/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

.field public final e:Li95/h;

.field public final f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final g:Z

.field public h:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;)V
    .locals 1
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li95/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p2, p3, v0}, Li95/g;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;Z)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;Z)V
    .locals 8
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68419584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Li95/g;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v4

    .line 68419599
    const-class v6, Li95/g;

    .line 68419600
    .line 68419601
    const-string v7, "1"

    .line 68419602
    .line 68419603
    move-object v1, p1

    .line 68419604
    move-object v2, p2

    .line 68419605
    move-object v3, p3

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iput-object p3, p0, Li95/g;->e:Li95/h;

    .line 68419615
    .line 68419616
    iput-object p2, p0, Li95/g;->h:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 68419617
    .line 68419618
    iput-object p1, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 68419619
    .line 68419620
    iput-boolean p4, p0, Li95/g;->g:Z

    .line 68419621
    .line 68419622
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Li95/g;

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
    iget-object v0, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908300
    .line 16908301
    iget v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardStyle:I

    .line 16908302
    .line 16908303
    const/4 v1, 0x2

    .line 16908304
    if-eq v0, v1, :cond_2

    .line 16908305
    .line 16908306
    const/4 v1, 0x3

    .line 16908307
    if-eq v0, v1, :cond_1

    .line 16908308
    .line 16908309
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-direct {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;-><init>(Landroid/content/Context;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardTripleLineTemplateView;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-direct {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardTripleLineTemplateView;-><init>(Landroid/content/Context;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardDoubleLineTemplateView;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-direct {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardDoubleLineTemplateView;-><init>(Landroid/content/Context;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iput-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908343
    .line 16908344
    :goto_0
    iget-object p1, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908345
    .line 16908346
    iget-object v0, p0, Li95/g;->h:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908347
    .line 16908348
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908352
    .line 16908353
    const-string v2, "3"

    .line 16908354
    .line 16908355
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    if-eqz v1, :cond_3

    .line 16908360
    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_3
    iput-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908363
    .line 16908364
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908365
    .line 16908366
    const-string v1, "4"

    .line 16908367
    .line 16908368
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-eqz v0, :cond_4

    .line 16908373
    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908376
    .line 16908377
    if-nez v0, :cond_5

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_5
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d:Landroid/view/View;

    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_6

    .line 16908389
    .line 16908390
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d:Landroid/view/View;

    .line 16908391
    .line 16908392
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908397
    .line 16908398
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908399
    .line 16908400
    iget v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->a:I

    .line 16908401
    .line 16908402
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908403
    .line 16908404
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->d:Landroid/view/View;

    .line 16908405
    .line 16908406
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_6
    :goto_1
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16908410
    .line 16908411
    const-string v1, "5"

    .line 16908412
    .line 16908413
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v0

    .line 16908417
    if-eqz v0, :cond_7

    .line 16908418
    .line 16908419
    goto :goto_2

    .line 16908420
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908421
    .line 16908422
    if-nez v0, :cond_8

    .line 16908423
    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_8
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->h:Landroid/view/View;

    .line 16908426
    .line 16908427
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v0

    .line 16908431
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908432
    .line 16908433
    if-eqz v0, :cond_9

    .line 16908434
    .line 16908435
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->h:Landroid/view/View;

    .line 16908436
    .line 16908437
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908442
    .line 16908443
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->k:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908444
    .line 16908445
    iget v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->c:I

    .line 16908446
    .line 16908447
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908448
    .line 16908449
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->h:Landroid/view/View;

    .line 16908450
    .line 16908451
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908452
    .line 16908453
    .line 16908454
    :cond_9
    :goto_2
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 6

    .line 65536
    const-class v0, Li95/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v2, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65557
    .line 65558
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65559
    .line 65560
    sget-object v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/a;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/a;

    .line 65561
    .line 65562
    invoke-static {v2, v3}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    check-cast v2, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 65571
    .line 65572
    if-eqz v2, :cond_4

    .line 65573
    .line 65574
    iget-object v3, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65575
    .line 65576
    iget-object v4, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65577
    .line 65578
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    const-class v5, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65584
    .line 65585
    invoke-static {v4, v2, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-eqz v1, :cond_2

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    iget-object v1, v3, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65599
    .line 65600
    iget-object v2, v3, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->l:Lcom/yxcorp/image/callercontext/b;

    .line 65601
    .line 65602
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65603
    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_3
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-nez v1, :cond_4

    .line 65611
    .line 65612
    iget-object v1, v3, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65613
    .line 65614
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->R16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 65615
    .line 65616
    invoke-virtual {v3, v2, v4}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->b([Ljava/lang/String;Lcom/yxcorp/widget/KwaiRadiusStyles;)Landroid/graphics/drawable/Drawable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_4
    :goto_0
    const-string v1, "7"

    .line 65624
    .line 65625
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v2

    .line 65629
    if-eqz v2, :cond_5

    .line 65630
    .line 65631
    goto :goto_2

    .line 65632
    :cond_5
    iget-object v2, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65633
    .line 65634
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65635
    .line 65636
    sget-object v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/b;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/b;

    .line 65637
    .line 65638
    sget-object v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/f;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/f;

    .line 65639
    .line 65640
    sget-object v5, Lcom/kuaishou/live/preview/item/bottomcard/widget/c;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/c;

    .line 65641
    .line 65642
    invoke-static {v2, v3, v4, v5}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v2

    .line 65646
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v2

    .line 65650
    check-cast v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;

    .line 65651
    .line 65652
    if-eqz v2, :cond_8

    .line 65653
    .line 65654
    iget-object v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65655
    .line 65656
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v3

    .line 65660
    if-nez v3, :cond_8

    .line 65661
    .line 65662
    iget-object v3, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65663
    .line 65664
    iget-object v4, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65665
    .line 65666
    iget v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mRadiusDp:I

    .line 65667
    .line 65668
    if-ltz v2, :cond_6

    .line 65669
    .line 65670
    const/4 v2, 0x1

    .line 65671
    goto :goto_1

    .line 65672
    :cond_6
    const/4 v2, 0x0

    .line 65673
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65674
    .line 65675
    .line 65676
    const-class v5, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65677
    .line 65678
    invoke-static {v5, v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    if-eqz v1, :cond_7

    .line 65683
    .line 65684
    goto :goto_2

    .line 65685
    :cond_7
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    if-nez v1, :cond_8

    .line 65690
    .line 65691
    invoke-virtual {v3, v2}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setContentIconShape(Z)V

    .line 65692
    .line 65693
    .line 65694
    iget-object v1, v3, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65695
    .line 65696
    iget-object v2, v3, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->l:Lcom/yxcorp/image/callercontext/b;

    .line 65697
    .line 65698
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65699
    .line 65700
    .line 65701
    :cond_8
    :goto_2
    const-string v1, "8"

    .line 65702
    .line 65703
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    if-eqz v1, :cond_9

    .line 65708
    .line 65709
    goto :goto_3

    .line 65710
    :cond_9
    iget-object v1, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65711
    .line 65712
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65713
    .line 65714
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/d;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/d;

    .line 65715
    .line 65716
    invoke-static {v1, v2}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v1

    .line 65720
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v1

    .line 65724
    check-cast v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;

    .line 65725
    .line 65726
    if-nez v1, :cond_a

    .line 65727
    .line 65728
    goto :goto_3

    .line 65729
    :cond_a
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mTitleList:Ljava/util/List;

    .line 65730
    .line 65731
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65732
    .line 65733
    .line 65734
    move-result v2

    .line 65735
    if-nez v2, :cond_b

    .line 65736
    .line 65737
    iget-object v2, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65738
    .line 65739
    iget-object v3, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mTitleList:Ljava/util/List;

    .line 65740
    .line 65741
    invoke-static {v3}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v3

    .line 65745
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setTitleContent(Ljava/lang/CharSequence;)V

    .line 65746
    .line 65747
    .line 65748
    :cond_b
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mMainDescriptionList:Ljava/util/List;

    .line 65749
    .line 65750
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65751
    .line 65752
    .line 65753
    move-result v2

    .line 65754
    if-nez v2, :cond_c

    .line 65755
    .line 65756
    iget-object v2, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65757
    .line 65758
    iget-object v3, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mMainDescriptionList:Ljava/util/List;

    .line 65759
    .line 65760
    invoke-static {v3}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 65761
    .line 65762
    .line 65763
    move-result-object v3

    .line 65764
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setMainDescriptionContent(Ljava/lang/CharSequence;)V

    .line 65765
    .line 65766
    .line 65767
    :cond_c
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mSubDescriptionList:Ljava/util/List;

    .line 65768
    .line 65769
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65770
    .line 65771
    .line 65772
    move-result v2

    .line 65773
    if-nez v2, :cond_d

    .line 65774
    .line 65775
    iget-object v2, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65776
    .line 65777
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;->mSubDescriptionList:Ljava/util/List;

    .line 65778
    .line 65779
    invoke-static {v1}, Lcom/kuaishou/live/basic/richtext/a;->d(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 65780
    .line 65781
    .line 65782
    move-result-object v1

    .line 65783
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->settSubDescriptionContent(Ljava/lang/CharSequence;)V

    .line 65784
    .line 65785
    .line 65786
    :cond_d
    :goto_3
    const-string v1, "9"

    .line 65787
    .line 65788
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65789
    .line 65790
    .line 65791
    move-result v1

    .line 65792
    if-eqz v1, :cond_e

    .line 65793
    .line 65794
    goto :goto_4

    .line 65795
    :cond_e
    iget-object v1, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65796
    .line 65797
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65798
    .line 65799
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/e;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/e;

    .line 65800
    .line 65801
    invoke-static {v1, v2}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65802
    .line 65803
    .line 65804
    move-result-object v1

    .line 65805
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65806
    .line 65807
    .line 65808
    move-result-object v1

    .line 65809
    check-cast v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 65810
    .line 65811
    if-nez v1, :cond_f

    .line 65812
    .line 65813
    goto :goto_4

    .line 65814
    :cond_f
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65815
    .line 65816
    if-eqz v2, :cond_12

    .line 65817
    .line 65818
    iget-object v3, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65819
    .line 65820
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 65821
    .line 65822
    invoke-virtual {v3, v2}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setButtonContent(Ljava/lang/CharSequence;)V

    .line 65823
    .line 65824
    .line 65825
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65826
    .line 65827
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mBackgroundInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;

    .line 65828
    .line 65829
    if-eqz v1, :cond_13

    .line 65830
    .line 65831
    iget-object v2, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65832
    .line 65833
    iget-object v3, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65834
    .line 65835
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;->mColorArray:[Ljava/lang/String;

    .line 65836
    .line 65837
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65838
    .line 65839
    .line 65840
    const-class v4, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65841
    .line 65842
    const-string v5, "12"

    .line 65843
    .line 65844
    invoke-static {v3, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65845
    .line 65846
    .line 65847
    move-result v4

    .line 65848
    if-eqz v4, :cond_10

    .line 65849
    .line 65850
    goto :goto_4

    .line 65851
    :cond_10
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65852
    .line 65853
    .line 65854
    move-result v4

    .line 65855
    if-nez v4, :cond_11

    .line 65856
    .line 65857
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 65858
    .line 65859
    .line 65860
    goto :goto_4

    .line 65861
    :cond_11
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65862
    .line 65863
    .line 65864
    move-result v3

    .line 65865
    if-nez v3, :cond_13

    .line 65866
    .line 65867
    iget-object v3, v2, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65868
    .line 65869
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 65870
    .line 65871
    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->b([Ljava/lang/String;Lcom/yxcorp/widget/KwaiRadiusStyles;)Landroid/graphics/drawable/Drawable;

    .line 65872
    .line 65873
    .line 65874
    move-result-object v1

    .line 65875
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65876
    .line 65877
    .line 65878
    goto :goto_4

    .line 65879
    :cond_12
    iget-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mImageInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;

    .line 65880
    .line 65881
    if-eqz v2, :cond_13

    .line 65882
    .line 65883
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65884
    .line 65885
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65886
    .line 65887
    .line 65888
    move-result v2

    .line 65889
    if-nez v2, :cond_13

    .line 65890
    .line 65891
    iget-object v2, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65892
    .line 65893
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mImageInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;

    .line 65894
    .line 65895
    iget-object v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65896
    .line 65897
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setButtonImage([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 65898
    .line 65899
    .line 65900
    :cond_13
    :goto_4
    const-string v1, "10"

    .line 65901
    .line 65902
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65903
    .line 65904
    .line 65905
    move-result v0

    .line 65906
    if-eqz v0, :cond_14

    .line 65907
    .line 65908
    goto :goto_5

    .line 65909
    :cond_14
    iget-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65910
    .line 65911
    new-instance v1, Li95/e;

    .line 65912
    .line 65913
    invoke-direct {v1, p0}, Li95/e;-><init>(Li95/g;)V

    .line 65914
    .line 65915
    .line 65916
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setContainerClickListener(Landroid/view/View$OnClickListener;)V

    .line 65917
    .line 65918
    .line 65919
    iget-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 65920
    .line 65921
    new-instance v1, Li95/f;

    .line 65922
    .line 65923
    invoke-direct {v1, p0}, Li95/f;-><init>(Li95/g;)V

    .line 65924
    .line 65925
    .line 65926
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 65927
    .line 65928
    .line 65929
    :goto_5
    invoke-interface {p0}, Li95/b;->i()V

    .line 65930
    .line 65931
    .line 65932
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    iget-object v0, p0, Li95/g;->f:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 1
    .line 2
    iget v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardStyle:I

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Li95/b;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    sget v0, Li95/b;->b:I

    .line 11
    .line 12
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/g;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/g;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Li95/g;->g:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Li95/g;->d:Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->getBreatheView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
