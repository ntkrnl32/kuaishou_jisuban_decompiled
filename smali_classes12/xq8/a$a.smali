.class public Lxq8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxq8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final c:Landroid/graphics/Rect;

.field public d:Ljava/lang/Boolean;

.field public final synthetic e:Lxq8/a;


# direct methods
.method public constructor <init>(Lxq8/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance p1, Landroid/graphics/Rect;

    .line 17104902
    .line 17104903
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object p1, p0, Lxq8/a$a;->c:Landroid/graphics/Rect;

    .line 17104907
    .line 17104908
    const/4 p1, 0x0

    .line 17104909
    iput-object p1, p0, Lxq8/a$a;->d:Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 2359296
    const-class v0, Lxq8/a$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lxq8/a$a;->d:Ljava/lang/Boolean;

    .line 2359308
    .line 2359309
    if-nez v0, :cond_1

    .line 2359310
    .line 2359311
    iget-object v0, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359312
    .line 2359313
    iget-object v0, v0, Lxq8/a;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 2359314
    .line 2359315
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2359316
    .line 2359317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v0

    .line 2359321
    iput-object v0, p0, Lxq8/a$a;->d:Ljava/lang/Boolean;

    .line 2359322
    .line 2359323
    :cond_1
    iget-object v0, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359324
    .line 2359325
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359326
    .line 2359327
    .line 2359328
    const-class v1, Lxq8/a;

    .line 2359329
    .line 2359330
    const-string v2, "5"

    .line 2359331
    .line 2359332
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359337
    .line 2359338
    if-eq v1, v2, :cond_2

    .line 2359339
    .line 2359340
    check-cast v1, Ljava/lang/Number;

    .line 2359341
    .line 2359342
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v0

    .line 2359346
    goto :goto_1

    .line 2359347
    :cond_2
    const/4 v1, 0x0

    .line 2359348
    iget-object v0, v0, Lxq8/a;->u:Ljava/util/List;

    .line 2359349
    .line 2359350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v0

    .line 2359354
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v2

    .line 2359358
    if-eqz v2, :cond_3

    .line 2359359
    .line 2359360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    check-cast v2, Landroid/view/View;

    .line 2359365
    .line 2359366
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v2

    .line 2359370
    add-int/2addr v1, v2

    .line 2359371
    goto :goto_0

    .line 2359372
    :cond_3
    move v0, v1

    .line 2359373
    :goto_1
    iget-object v1, p0, Lxq8/a$a;->d:Ljava/lang/Boolean;

    .line 2359374
    .line 2359375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v1

    .line 2359379
    const/4 v2, 0x0

    .line 2359380
    if-nez v1, :cond_5

    .line 2359381
    .line 2359382
    iget-object v1, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359383
    .line 2359384
    iget-object v1, v1, Lxq8/a;->u:Ljava/util/List;

    .line 2359385
    .line 2359386
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v3

    .line 2359394
    if-eqz v3, :cond_4

    .line 2359395
    .line 2359396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v3

    .line 2359400
    check-cast v3, Landroid/view/View;

    .line 2359401
    .line 2359402
    int-to-float v4, v0

    .line 2359403
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 2359404
    .line 2359405
    .line 2359406
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v3

    .line 2359410
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v3

    .line 2359414
    const-wide/16 v4, 0x12c

    .line 2359415
    .line 2359416
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v3

    .line 2359420
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2359421
    .line 2359422
    .line 2359423
    goto :goto_2

    .line 2359424
    :cond_4
    iget-object v0, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359425
    .line 2359426
    iget-object v0, v0, Lxq8/a;->x:Landroid/view/View;

    .line 2359427
    .line 2359428
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v0

    .line 2359432
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359433
    .line 2359434
    .line 2359435
    return-void

    .line 2359436
    :cond_5
    iget-object v1, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359437
    .line 2359438
    iget-object v1, v1, Lxq8/a;->x:Landroid/view/View;

    .line 2359439
    .line 2359440
    iget-object v3, p0, Lxq8/a$a;->c:Landroid/graphics/Rect;

    .line 2359441
    .line 2359442
    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2359443
    .line 2359444
    .line 2359445
    iget v1, p0, Lxq8/a$a;->b:I

    .line 2359446
    .line 2359447
    if-nez v1, :cond_6

    .line 2359448
    .line 2359449
    iget-object v1, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359450
    .line 2359451
    iget-object v1, v1, Lxq8/a;->u:Ljava/util/List;

    .line 2359452
    .line 2359453
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v1

    .line 2359457
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359458
    .line 2359459
    .line 2359460
    move-result v2

    .line 2359461
    if-eqz v2, :cond_8

    .line 2359462
    .line 2359463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v2

    .line 2359467
    check-cast v2, Landroid/view/View;

    .line 2359468
    .line 2359469
    int-to-float v3, v0

    .line 2359470
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 2359471
    .line 2359472
    .line 2359473
    goto :goto_3

    .line 2359474
    :cond_6
    iget-object v0, p0, Lxq8/a$a;->c:Landroid/graphics/Rect;

    .line 2359475
    .line 2359476
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2359477
    .line 2359478
    if-gt v0, v1, :cond_8

    .line 2359479
    .line 2359480
    iget-object v0, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359481
    .line 2359482
    iget-object v0, v0, Lxq8/a;->u:Ljava/util/List;

    .line 2359483
    .line 2359484
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359485
    .line 2359486
    .line 2359487
    move-result-object v0

    .line 2359488
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359489
    .line 2359490
    .line 2359491
    move-result v1

    .line 2359492
    if-eqz v1, :cond_7

    .line 2359493
    .line 2359494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v1

    .line 2359498
    check-cast v1, Landroid/view/View;

    .line 2359499
    .line 2359500
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 2359501
    .line 2359502
    .line 2359503
    goto :goto_4

    .line 2359504
    :cond_7
    iget-object v0, p0, Lxq8/a$a;->e:Lxq8/a;

    .line 2359505
    .line 2359506
    iget-object v0, v0, Lxq8/a;->x:Landroid/view/View;

    .line 2359507
    .line 2359508
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v0

    .line 2359512
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359513
    .line 2359514
    .line 2359515
    :cond_8
    iget-object v0, p0, Lxq8/a$a;->c:Landroid/graphics/Rect;

    .line 2359516
    .line 2359517
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2359518
    .line 2359519
    iput v0, p0, Lxq8/a$a;->b:I

    .line 2359520
    .line 2359521
    return-void
.end method
