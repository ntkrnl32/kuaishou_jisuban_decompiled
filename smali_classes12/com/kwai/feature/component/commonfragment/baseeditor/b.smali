.class public Lcom/kwai/feature/component/commonfragment/baseeditor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->c:Landroid/view/View;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359316
    .line 2359317
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2359318
    .line 2359319
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2359324
    .line 2359325
    .line 2359326
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359327
    .line 2359328
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Up()Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v0

    .line 2359332
    const/4 v1, 0x1

    .line 2359333
    if-eqz v0, :cond_1

    .line 2359334
    .line 2359335
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359336
    .line 2359337
    iget-object v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->i0:[I

    .line 2359338
    .line 2359339
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359340
    .line 2359341
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v0

    .line 2359345
    float-to-int v0, v0

    .line 2359346
    aput v0, v2, v1

    .line 2359347
    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359350
    .line 2359351
    iget-object v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->i0:[I

    .line 2359352
    .line 2359353
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2359354
    .line 2359355
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v0

    .line 2359359
    float-to-int v0, v0

    .line 2359360
    aput v0, v2, v1

    .line 2359361
    .line 2359362
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->b:Z

    .line 2359363
    .line 2359364
    if-nez v0, :cond_3

    .line 2359365
    .line 2359366
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359367
    .line 2359368
    iget-object v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->p0:Landroid/view/View;

    .line 2359369
    .line 2359370
    if-eqz v2, :cond_3

    .line 2359371
    .line 2359372
    iput-boolean v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->b:Z

    .line 2359373
    .line 2359374
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->c:Landroid/view/View;

    .line 2359375
    .line 2359376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    const-class v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359380
    .line 2359381
    const-string v3, "20"

    .line 2359382
    .line 2359383
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v2

    .line 2359387
    if-eqz v2, :cond_2

    .line 2359388
    .line 2359389
    goto :goto_1

    .line 2359390
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2359391
    .line 2359392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v0

    .line 2359396
    int-to-float v0, v0

    .line 2359397
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2359405
    .line 2359406
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    const/4 v1, 0x0

    .line 2359411
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v0

    .line 2359415
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 2359416
    .line 2359417
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    const-wide/16 v1, 0x96

    .line 2359425
    .line 2359426
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    const-wide/16 v1, 0xc8

    .line 2359431
    .line 2359432
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2359440
    .line 2359441
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2359442
    .line 2359443
    new-instance v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2359444
    .line 2359445
    invoke-direct {v1, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/b;)V

    .line 2359446
    .line 2359447
    .line 2359448
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2359449
    .line 2359450
    .line 2359451
    const/4 v0, 0x0

    .line 2359452
    return v0
.end method
