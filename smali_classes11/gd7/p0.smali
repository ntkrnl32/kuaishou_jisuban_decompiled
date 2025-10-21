.class public final Lgd7/p0;
.super Lgd7/k;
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
    invoke-direct {p0, p1}, Lgd7/k;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0d5f

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0d5f

    return v0
.end method

.method public Z(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, Lgd7/p0;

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
    invoke-super {p0, p1}, Lgd7/k;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance p1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908308
    .line 16908309
    invoke-direct {p1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908314
    .line 16908315
    .line 16908316
    const v0, 0x7f060077

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    int-to-float v1, v1

    .line 16908324
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/generic/RoundingParams;->t(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p0}, Lgd7/l;->d0()Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    if-eqz v1, :cond_1

    .line 16908336
    .line 16908337
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v4

    .line 16908353
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_1
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    if-eqz v0, :cond_2

    .line 16908361
    .line 16908362
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    check-cast v0, Ltf/a;

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_2
    const/4 v0, 0x0

    .line 16908370
    :goto_0
    if-nez v0, :cond_3

    .line 16908371
    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_3
    invoke-virtual {v0, p1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :goto_1
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908381
    .line 16908382
    if-eqz p1, :cond_4

    .line 16908383
    .line 16908384
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v1

    .line 16908388
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908392
    .line 16908393
    const v2, 0x7f060064

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v3

    .line 16908400
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16908401
    .line 16908402
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v2

    .line 16908406
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16908407
    .line 16908408
    const v2, 0x7f060081

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v2

    .line 16908415
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_4
    invoke-virtual {p0}, Lgd7/k;->e0()Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    if-eqz p1, :cond_5

    .line 16908425
    .line 16908426
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v1

    .line 16908430
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908431
    .line 16908432
    .line 16908433
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908434
    .line 16908435
    const v0, 0x7f060066

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_5
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method
