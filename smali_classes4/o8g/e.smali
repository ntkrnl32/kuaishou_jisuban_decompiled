.class public final Lo8g/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8g/e$a;
    }
.end annotation


# instance fields
.field public final A:Lg8g/e;

.field public final a:Landroid/content/Context;

.field public final b:Lo8g/e$a;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Landroid/view/View;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

.field public v:J

.field public w:Z

.field public x:I

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo8g/e$a;)V
    .locals 1

    .line 33685504
    const-string v0, "mContext"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "mLelinkPlayPanelListener"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lo8g/e;->b:Lo8g/e$a;

    .line 33685520
    .line 33685521
    const-string p1, "LelinkPlayPanel"

    .line 33685522
    .line 33685523
    iput-object p1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const/16 p1, 0x2710

    .line 33685526
    .line 33685527
    iput p1, p0, Lo8g/e;->d:I

    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    iput-boolean p1, p0, Lo8g/e;->w:Z

    .line 33685531
    .line 33685532
    const p1, 0x7f0c0669

    .line 33685533
    .line 33685534
    .line 33685535
    iput p1, p0, Lo8g/e;->x:I

    .line 33685536
    .line 33685537
    const/4 p1, -0x1

    .line 33685538
    iput p1, p0, Lo8g/e;->z:I

    .line 33685539
    .line 33685540
    sget-object p1, Lg8g/e;->y:Lg8g/e$a;

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Lg8g/e$a;->a()Lg8g/e;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    iput-object p1, p0, Lo8g/e;->A:Lg8g/e;

    .line 33685547
    .line 33685548
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 327680
    iget-object v0, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lo8g/e$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lo8g/e;->b:Lo8g/e$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lo8g/e;->e:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Lo8g/e;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo8g/e;->e:Landroid/view/View;

    .line 655372
    .line 655373
    const/16 v1, 0x8

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655379
    .line 655380
    .line 655381
    :goto_0
    iget-object v0, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 655382
    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    goto :goto_1

    .line 655386
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 655387
    .line 655388
    .line 655389
    :goto_1
    iget-object v0, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 655390
    .line 655391
    if-nez v0, :cond_3

    .line 655392
    .line 655393
    goto :goto_2

    .line 655394
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 655395
    .line 655396
    .line 655397
    :goto_2
    iget-object v0, p0, Lo8g/e;->n:Landroid/view/View;

    .line 655398
    .line 655399
    if-nez v0, :cond_4

    .line 655400
    .line 655401
    goto :goto_3

    .line 655402
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655403
    .line 655404
    .line 655405
    :goto_3
    iget-object v0, p0, Lo8g/e;->o:Landroid/view/View;

    .line 655406
    .line 655407
    if-nez v0, :cond_5

    .line 655408
    .line 655409
    goto :goto_4

    .line 655410
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655411
    .line 655412
    .line 655413
    :goto_4
    iget-object v0, p0, Lo8g/e;->b:Lo8g/e$a;

    .line 655414
    .line 655415
    invoke-interface {v0}, Lo8g/e$a;->D()V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

.method public final e()V
    .locals 6

    .line 2359296
    const-class v0, Lo8g/e;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 2359308
    .line 2359309
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    iget v2, p0, Lo8g/e;->x:I

    .line 2359314
    .line 2359315
    const/4 v3, 0x0

    .line 2359316
    const/4 v4, 0x0

    .line 2359317
    invoke-static {v1, v2, v3, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v1

    .line 2359321
    iput-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359322
    .line 2359323
    const v2, 0x7f090f31

    .line 2359324
    .line 2359325
    .line 2359326
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359331
    .line 2359332
    iput-object v1, p0, Lo8g/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359333
    .line 2359334
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359335
    .line 2359336
    const v2, 0x7f090f29

    .line 2359337
    .line 2359338
    .line 2359339
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v1

    .line 2359343
    check-cast v1, Landroid/widget/ImageView;

    .line 2359344
    .line 2359345
    iput-object v1, p0, Lo8g/e;->g:Landroid/widget/ImageView;

    .line 2359346
    .line 2359347
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359348
    .line 2359349
    const v2, 0x7f090f28

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    check-cast v1, Landroid/widget/TextView;

    .line 2359357
    .line 2359358
    iput-object v1, p0, Lo8g/e;->h:Landroid/widget/TextView;

    .line 2359359
    .line 2359360
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359361
    .line 2359362
    const v2, 0x7f090f36

    .line 2359363
    .line 2359364
    .line 2359365
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    check-cast v1, Landroid/widget/TextView;

    .line 2359370
    .line 2359371
    iput-object v1, p0, Lo8g/e;->i:Landroid/widget/TextView;

    .line 2359372
    .line 2359373
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359374
    .line 2359375
    const v2, 0x7f090f2a

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v1

    .line 2359382
    check-cast v1, Landroid/widget/TextView;

    .line 2359383
    .line 2359384
    iput-object v1, p0, Lo8g/e;->j:Landroid/widget/TextView;

    .line 2359385
    .line 2359386
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359387
    .line 2359388
    const v2, 0x7f09211d

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v1

    .line 2359395
    check-cast v1, Landroid/widget/Button;

    .line 2359396
    .line 2359397
    iput-object v1, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 2359398
    .line 2359399
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359400
    .line 2359401
    const v2, 0x7f091c35

    .line 2359402
    .line 2359403
    .line 2359404
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    check-cast v1, Landroid/widget/Button;

    .line 2359409
    .line 2359410
    iput-object v1, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 2359411
    .line 2359412
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359413
    .line 2359414
    const v2, 0x7f091daa

    .line 2359415
    .line 2359416
    .line 2359417
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v1

    .line 2359421
    check-cast v1, Landroid/widget/ImageView;

    .line 2359422
    .line 2359423
    iput-object v1, p0, Lo8g/e;->m:Landroid/widget/ImageView;

    .line 2359424
    .line 2359425
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359426
    .line 2359427
    const v2, 0x7f090594

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v1

    .line 2359434
    iput-object v1, p0, Lo8g/e;->n:Landroid/view/View;

    .line 2359435
    .line 2359436
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359437
    .line 2359438
    const v2, 0x7f091859

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v1

    .line 2359445
    iput-object v1, p0, Lo8g/e;->o:Landroid/view/View;

    .line 2359446
    .line 2359447
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359448
    .line 2359449
    const v2, 0x7f090f2f

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v1

    .line 2359456
    check-cast v1, Landroid/widget/TextView;

    .line 2359457
    .line 2359458
    iput-object v1, p0, Lo8g/e;->p:Landroid/widget/TextView;

    .line 2359459
    .line 2359460
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359461
    .line 2359462
    const v2, 0x7f090f33

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v1

    .line 2359469
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359470
    .line 2359471
    iput-object v1, p0, Lo8g/e;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359472
    .line 2359473
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359474
    .line 2359475
    const v2, 0x7f090f30

    .line 2359476
    .line 2359477
    .line 2359478
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v1

    .line 2359482
    check-cast v1, Landroid/widget/ImageView;

    .line 2359483
    .line 2359484
    iput-object v1, p0, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 2359485
    .line 2359486
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359487
    .line 2359488
    const v2, 0x7f090f34

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v1

    .line 2359495
    check-cast v1, Landroid/widget/TextView;

    .line 2359496
    .line 2359497
    iput-object v1, p0, Lo8g/e;->s:Landroid/widget/TextView;

    .line 2359498
    .line 2359499
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359500
    .line 2359501
    const v2, 0x7f090f32

    .line 2359502
    .line 2359503
    .line 2359504
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359505
    .line 2359506
    .line 2359507
    move-result-object v1

    .line 2359508
    check-cast v1, Landroid/widget/TextView;

    .line 2359509
    .line 2359510
    iput-object v1, p0, Lo8g/e;->t:Landroid/widget/TextView;

    .line 2359511
    .line 2359512
    iget-object v1, p0, Lo8g/e;->e:Landroid/view/View;

    .line 2359513
    .line 2359514
    const v2, 0x7f090f35

    .line 2359515
    .line 2359516
    .line 2359517
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359518
    .line 2359519
    .line 2359520
    move-result-object v1

    .line 2359521
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 2359522
    .line 2359523
    iput-object v1, p0, Lo8g/e;->u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 2359524
    .line 2359525
    if-nez v1, :cond_1

    .line 2359526
    .line 2359527
    goto :goto_0

    .line 2359528
    :cond_1
    iget v2, p0, Lo8g/e;->d:I

    .line 2359529
    .line 2359530
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setMaxProgress(I)V

    .line 2359531
    .line 2359532
    .line 2359533
    :goto_0
    iget-object v1, p0, Lo8g/e;->u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 2359534
    .line 2359535
    if-eqz v1, :cond_2

    .line 2359536
    .line 2359537
    iget-object v2, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 2359538
    .line 2359539
    const v5, 0x7f070e96

    .line 2359540
    .line 2359541
    .line 2359542
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2359543
    .line 2359544
    .line 2359545
    move-result-object v2

    .line 2359546
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2359547
    .line 2359548
    .line 2359549
    :cond_2
    iget-object v1, p0, Lo8g/e;->u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 2359550
    .line 2359551
    if-eqz v1, :cond_3

    .line 2359552
    .line 2359553
    const/4 v2, 0x4

    .line 2359554
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setProgressWidth(I)V

    .line 2359555
    .line 2359556
    .line 2359557
    :cond_3
    iget-object v1, p0, Lo8g/e;->g:Landroid/widget/ImageView;

    .line 2359558
    .line 2359559
    if-eqz v1, :cond_4

    .line 2359560
    .line 2359561
    new-instance v2, Lo8g/e$b;

    .line 2359562
    .line 2359563
    invoke-direct {v2, p0}, Lo8g/e$b;-><init>(Lo8g/e;)V

    .line 2359564
    .line 2359565
    .line 2359566
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359567
    .line 2359568
    .line 2359569
    :cond_4
    iget-object v1, p0, Lo8g/e;->m:Landroid/widget/ImageView;

    .line 2359570
    .line 2359571
    if-eqz v1, :cond_5

    .line 2359572
    .line 2359573
    new-instance v2, Lo8g/e$c;

    .line 2359574
    .line 2359575
    invoke-direct {v2, p0}, Lo8g/e$c;-><init>(Lo8g/e;)V

    .line 2359576
    .line 2359577
    .line 2359578
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359579
    .line 2359580
    .line 2359581
    :cond_5
    iget-object v1, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 2359582
    .line 2359583
    if-eqz v1, :cond_6

    .line 2359584
    .line 2359585
    new-instance v2, Lo8g/e$d;

    .line 2359586
    .line 2359587
    invoke-direct {v2, p0}, Lo8g/e$d;-><init>(Lo8g/e;)V

    .line 2359588
    .line 2359589
    .line 2359590
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359591
    .line 2359592
    .line 2359593
    :cond_6
    iget-object v1, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 2359594
    .line 2359595
    if-eqz v1, :cond_7

    .line 2359596
    .line 2359597
    new-instance v2, Lo8g/e$e;

    .line 2359598
    .line 2359599
    invoke-direct {v2, p0}, Lo8g/e$e;-><init>(Lo8g/e;)V

    .line 2359600
    .line 2359601
    .line 2359602
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359603
    .line 2359604
    .line 2359605
    :cond_7
    iget-object v1, p0, Lo8g/e;->n:Landroid/view/View;

    .line 2359606
    .line 2359607
    if-eqz v1, :cond_8

    .line 2359608
    .line 2359609
    new-instance v2, Lo8g/e$f;

    .line 2359610
    .line 2359611
    invoke-direct {v2, p0}, Lo8g/e$f;-><init>(Lo8g/e;)V

    .line 2359612
    .line 2359613
    .line 2359614
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359615
    .line 2359616
    .line 2359617
    :cond_8
    iget-object v1, p0, Lo8g/e;->o:Landroid/view/View;

    .line 2359618
    .line 2359619
    if-eqz v1, :cond_9

    .line 2359620
    .line 2359621
    new-instance v2, Lo8g/e$g;

    .line 2359622
    .line 2359623
    invoke-direct {v2, p0}, Lo8g/e$g;-><init>(Lo8g/e;)V

    .line 2359624
    .line 2359625
    .line 2359626
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359627
    .line 2359628
    .line 2359629
    :cond_9
    iget-object v1, p0, Lo8g/e;->p:Landroid/widget/TextView;

    .line 2359630
    .line 2359631
    if-eqz v1, :cond_a

    .line 2359632
    .line 2359633
    new-instance v2, Lo8g/e$h;

    .line 2359634
    .line 2359635
    invoke-direct {v2, p0}, Lo8g/e$h;-><init>(Lo8g/e;)V

    .line 2359636
    .line 2359637
    .line 2359638
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359639
    .line 2359640
    .line 2359641
    :cond_a
    iget-object v1, p0, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 2359642
    .line 2359643
    if-eqz v1, :cond_b

    .line 2359644
    .line 2359645
    new-instance v2, Lo8g/e$i;

    .line 2359646
    .line 2359647
    invoke-direct {v2, p0}, Lo8g/e$i;-><init>(Lo8g/e;)V

    .line 2359648
    .line 2359649
    .line 2359650
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359651
    .line 2359652
    .line 2359653
    :cond_b
    iget-object v1, p0, Lo8g/e;->u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 2359654
    .line 2359655
    if-eqz v1, :cond_c

    .line 2359656
    .line 2359657
    new-instance v2, Lo8g/e$j;

    .line 2359658
    .line 2359659
    invoke-direct {v2, p0}, Lo8g/e$j;-><init>(Lo8g/e;)V

    .line 2359660
    .line 2359661
    .line 2359662
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setOnSeekBarChangeListener(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;)V

    .line 2359663
    .line 2359664
    .line 2359665
    :cond_c
    const-string v1, "4"

    .line 2359666
    .line 2359667
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359668
    .line 2359669
    .line 2359670
    move-result v1

    .line 2359671
    if-eqz v1, :cond_d

    .line 2359672
    .line 2359673
    goto :goto_2

    .line 2359674
    :cond_d
    iget-object v1, p0, Lo8g/e;->y:Ljava/lang/String;

    .line 2359675
    .line 2359676
    if-eqz v1, :cond_10

    .line 2359677
    .line 2359678
    iget-object v2, p0, Lo8g/e;->h:Landroid/widget/TextView;

    .line 2359679
    .line 2359680
    if-nez v2, :cond_e

    .line 2359681
    .line 2359682
    goto :goto_1

    .line 2359683
    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359684
    .line 2359685
    .line 2359686
    :goto_1
    iget-object v1, p0, Lo8g/e;->h:Landroid/widget/TextView;

    .line 2359687
    .line 2359688
    if-nez v1, :cond_f

    .line 2359689
    .line 2359690
    goto :goto_2

    .line 2359691
    :cond_f
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359692
    .line 2359693
    .line 2359694
    :cond_10
    :goto_2
    const-string v1, "5"

    .line 2359695
    .line 2359696
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359697
    .line 2359698
    .line 2359699
    move-result v0

    .line 2359700
    if-eqz v0, :cond_11

    .line 2359701
    .line 2359702
    goto :goto_4

    .line 2359703
    :cond_11
    iget v0, p0, Lo8g/e;->z:I

    .line 2359704
    .line 2359705
    const/4 v1, -0x1

    .line 2359706
    if-le v0, v1, :cond_15

    .line 2359707
    .line 2359708
    iget-object v0, p0, Lo8g/e;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359709
    .line 2359710
    if-eqz v0, :cond_12

    .line 2359711
    .line 2359712
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-object v0

    .line 2359716
    goto :goto_3

    .line 2359717
    :cond_12
    move-object v0, v3

    .line 2359718
    :goto_3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359719
    .line 2359720
    if-eqz v1, :cond_13

    .line 2359721
    .line 2359722
    move-object v3, v0

    .line 2359723
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359724
    .line 2359725
    :cond_13
    if-nez v3, :cond_14

    .line 2359726
    .line 2359727
    goto :goto_4

    .line 2359728
    :cond_14
    iget v0, p0, Lo8g/e;->z:I

    .line 2359729
    .line 2359730
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359731
    .line 2359732
    :cond_15
    :goto_4
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-wide p1, p0, Lo8g/e;->v:J

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lo8g/e;->t:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo8g/e;->o(J)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "isPlaying "

    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    const/4 v3, 0x0

    .line 17170469
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-boolean p1, p0, Lo8g/e;->w:Z

    .line 17170475
    .line 17170476
    const v0, 0x7f050062

    .line 17170477
    .line 17170478
    .line 17170479
    if-eqz p1, :cond_1

    .line 17170480
    .line 17170481
    iget-object p1, p0, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 17170486
    .line 17170487
    const v2, 0x7f0705ef

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {v1, v2, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_1
    iget-object p1, p0, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 17170499
    .line 17170500
    if-eqz p1, :cond_2

    .line 17170501
    .line 17170502
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 17170503
    .line 17170504
    const v2, 0x7f0705dd

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-static {v1, v2, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17170508
    .line 17170509
    .line 17170510
    move-result-object v0

    .line 17170511
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170512
    .line 17170513
    .line 17170514
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lo8g/e;->v:J

    .line 17170444
    .line 17170445
    const-wide/16 v2, 0x0

    .line 17170446
    .line 17170447
    cmp-long v4, v0, v2

    .line 17170448
    .line 17170449
    if-nez v4, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lo8g/e;->s:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_2
    invoke-virtual {p0, p1, p2}, Lo8g/e;->o(J)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    iget-object v0, p0, Lo8g/e;->u:Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;

    .line 17170465
    .line 17170466
    if-nez v0, :cond_3

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_3
    iget v1, p0, Lo8g/e;->d:I

    .line 17170470
    .line 17170471
    int-to-long v1, v1

    .line 17170472
    mul-long p1, p1, v1

    .line 17170473
    .line 17170474
    iget-wide v1, p0, Lo8g/e;->v:J

    .line 17170475
    .line 17170476
    div-long/2addr p1, v1

    .line 17170477
    long-to-int p2, p1

    .line 17170478
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->setProgress(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "quality"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 17170463
    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "speed"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 17170463
    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lo8g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lo8g/e;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "device"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "speed"

    .line 68288545
    .line 68288546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 68288556
    .line 68288557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    const-string v3, "\u6295\u5c4f\u89c6\u9891\u6e05\u6670\u5ea6: "

    .line 68288563
    .line 68288564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v2

    .line 68288574
    const/4 v3, 0x0

    .line 68288575
    new-array v4, v3, [Ljava/lang/Object;

    .line 68288576
    .line 68288577
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288578
    .line 68288579
    .line 68288580
    iget-object v0, p0, Lo8g/e;->e:Landroid/view/View;

    .line 68288581
    .line 68288582
    if-eqz v0, :cond_1

    .line 68288583
    .line 68288584
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v0

    .line 68288588
    const/16 v1, 0x8

    .line 68288589
    .line 68288590
    if-ne v0, v1, :cond_1

    .line 68288591
    .line 68288592
    const/4 v0, 0x1

    .line 68288593
    goto :goto_0

    .line 68288594
    :cond_1
    const/4 v0, 0x0

    .line 68288595
    :goto_0
    if-eqz v0, :cond_2

    .line 68288596
    .line 68288597
    iget-object v0, p0, Lo8g/e;->A:Lg8g/e;

    .line 68288598
    .line 68288599
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v0

    .line 68288603
    const v1, 0x7f110a21

    .line 68288604
    .line 68288605
    .line 68288606
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object v1

    .line 68288610
    const-string v2, "string(R.string\n        .exit_screen_projection)"

    .line 68288611
    .line 68288612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288613
    .line 68288614
    .line 68288615
    instance-of v2, p1, Lgmi/a;

    .line 68288616
    .line 68288617
    const-string v4, "ING"

    .line 68288618
    .line 68288619
    invoke-virtual {v0, v1, v4, v2}, Ll8g/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68288620
    .line 68288621
    .line 68288622
    :cond_2
    iget-object v0, p0, Lo8g/e;->e:Landroid/view/View;

    .line 68288623
    .line 68288624
    if-nez v0, :cond_3

    .line 68288625
    .line 68288626
    goto :goto_1

    .line 68288627
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68288628
    .line 68288629
    .line 68288630
    :goto_1
    iget-object v0, p0, Lo8g/e;->b:Lo8g/e$a;

    .line 68288631
    .line 68288632
    invoke-interface {v0}, Lo8g/e$a;->onShow()V

    .line 68288633
    .line 68288634
    .line 68288635
    instance-of v0, p1, Lgmi/a;

    .line 68288636
    .line 68288637
    if-eqz v0, :cond_4

    .line 68288638
    .line 68288639
    check-cast p1, Lgmi/a;

    .line 68288640
    .line 68288641
    invoke-virtual {p1}, Lgmi/a;->b()Ljava/lang/String;

    .line 68288642
    .line 68288643
    .line 68288644
    move-result-object v1

    .line 68288645
    const/4 v4, 0x1

    .line 68288646
    move-object v0, p0

    .line 68288647
    move v2, p2

    .line 68288648
    move-object v3, p3

    .line 68288649
    move-object v5, p4

    .line 68288650
    invoke-virtual/range {v0 .. v5}, Lo8g/e;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68288651
    .line 68288652
    .line 68288653
    goto :goto_2

    .line 68288654
    :cond_4
    instance-of v0, p1, Lh8g/a;

    .line 68288655
    .line 68288656
    if-eqz v0, :cond_5

    .line 68288657
    .line 68288658
    check-cast p1, Lh8g/a;

    .line 68288659
    .line 68288660
    invoke-virtual {p1}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object p1

    .line 68288664
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-object v1

    .line 68288668
    const-string p1, "device.deviceInfo.name"

    .line 68288669
    .line 68288670
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288671
    .line 68288672
    .line 68288673
    const/4 v4, 0x0

    .line 68288674
    move-object v0, p0

    .line 68288675
    move v2, p2

    .line 68288676
    move-object v3, p3

    .line 68288677
    move-object v5, p4

    .line 68288678
    invoke-virtual/range {v0 .. v5}, Lo8g/e;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68288679
    .line 68288680
    .line 68288681
    :cond_5
    :goto_2
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lo8g/e;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v4, "show error"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lo8g/e;->i:Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 17236001
    .line 17236002
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const v3, 0x7f110625

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    iget-object v0, p0, Lo8g/e;->j:Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    if-nez v0, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    const v3, 0x7f1129ce

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_1
    iget-object v0, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 17236038
    .line 17236039
    const/16 v1, 0x8

    .line 17236040
    .line 17236041
    if-nez v0, :cond_3

    .line 17236042
    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_2
    iget-object v0, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 17236048
    .line 17236049
    if-nez v0, :cond_4

    .line 17236050
    .line 17236051
    goto :goto_3

    .line 17236052
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_3
    iget-object v0, p0, Lo8g/e;->n:Landroid/view/View;

    .line 17236056
    .line 17236057
    if-nez v0, :cond_5

    .line 17236058
    .line 17236059
    goto :goto_4

    .line 17236060
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_4
    iget-object v0, p0, Lo8g/e;->o:Landroid/view/View;

    .line 17236064
    .line 17236065
    if-eqz v0, :cond_6

    .line 17236066
    .line 17236067
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v0

    .line 17236071
    if-ne v0, v1, :cond_6

    .line 17236072
    .line 17236073
    const/4 v0, 0x1

    .line 17236074
    goto :goto_5

    .line 17236075
    :cond_6
    const/4 v0, 0x0

    .line 17236076
    :goto_5
    if-eqz v0, :cond_7

    .line 17236077
    .line 17236078
    iget-object v0, p0, Lo8g/e;->A:Lg8g/e;

    .line 17236079
    .line 17236080
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    const v3, 0x7f112e31

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v3

    .line 17236091
    const-string v4, "string(R.string\n        .screencast_reconnect)"

    .line 17236092
    .line 17236093
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v4, "STOP"

    .line 17236097
    .line 17236098
    invoke-virtual {v0, v3, v4, p1}, Ll8g/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236099
    .line 17236100
    .line 17236101
    :cond_7
    iget-object p1, p0, Lo8g/e;->o:Landroid/view/View;

    .line 17236102
    .line 17236103
    if-nez p1, :cond_8

    .line 17236104
    .line 17236105
    goto :goto_6

    .line 17236106
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_6
    iget-object p1, p0, Lo8g/e;->p:Landroid/widget/TextView;

    .line 17236110
    .line 17236111
    if-nez p1, :cond_9

    .line 17236112
    .line 17236113
    goto :goto_7

    .line 17236114
    :cond_9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_7
    iget-object p1, p0, Lo8g/e;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236118
    .line 17236119
    if-nez p1, :cond_a

    .line 17236120
    .line 17236121
    goto :goto_8

    .line 17236122
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236123
    .line 17236124
    .line 17236125
    :goto_8
    return-void
.end method

.method public final m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 86573056
    const-class v0, Lo8g/e;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v1, v3

    .line 86573070
    .line 86573071
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v4

    .line 86573075
    aput-object v4, v1, v2

    .line 86573076
    .line 86573077
    const/4 v4, 0x2

    .line 86573078
    aput-object p3, v1, v4

    .line 86573079
    .line 86573080
    const/4 v4, 0x3

    .line 86573081
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v5

    .line 86573085
    aput-object v5, v1, v4

    .line 86573086
    .line 86573087
    const/4 v4, 0x4

    .line 86573088
    aput-object p5, v1, v4

    .line 86573089
    .line 86573090
    const-string v4, "8"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 86573100
    .line 86573101
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v0

    .line 86573105
    iget-object v1, p0, Lo8g/e;->c:Ljava/lang/String;

    .line 86573106
    .line 86573107
    new-array v4, v3, [Ljava/lang/Object;

    .line 86573108
    .line 86573109
    const-string v5, "show play"

    .line 86573110
    .line 86573111
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573112
    .line 86573113
    .line 86573114
    iget-object v0, p0, Lo8g/e;->i:Landroid/widget/TextView;

    .line 86573115
    .line 86573116
    if-nez v0, :cond_1

    .line 86573117
    .line 86573118
    goto :goto_0

    .line 86573119
    :cond_1
    iget-object v1, p0, Lo8g/e;->a:Landroid/content/Context;

    .line 86573120
    .line 86573121
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86573122
    .line 86573123
    .line 86573124
    move-result-object v1

    .line 86573125
    const v4, 0x7f113b17

    .line 86573126
    .line 86573127
    .line 86573128
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object v1

    .line 86573132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86573133
    .line 86573134
    .line 86573135
    :goto_0
    iget-object v0, p0, Lo8g/e;->j:Landroid/widget/TextView;

    .line 86573136
    .line 86573137
    if-nez v0, :cond_2

    .line 86573138
    .line 86573139
    goto :goto_1

    .line 86573140
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86573141
    .line 86573142
    .line 86573143
    :goto_1
    const-string p1, ""

    .line 86573144
    .line 86573145
    const-string v0, "ING"

    .line 86573146
    .line 86573147
    const/16 v1, 0x8

    .line 86573148
    .line 86573149
    if-eqz p2, :cond_5

    .line 86573150
    .line 86573151
    iget-object v4, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 86573152
    .line 86573153
    if-eqz v4, :cond_3

    .line 86573154
    .line 86573155
    invoke-virtual {v4}, Landroid/widget/Button;->getVisibility()I

    .line 86573156
    .line 86573157
    .line 86573158
    move-result v4

    .line 86573159
    if-ne v4, v1, :cond_3

    .line 86573160
    .line 86573161
    const/4 v4, 0x1

    .line 86573162
    goto :goto_2

    .line 86573163
    :cond_3
    const/4 v4, 0x0

    .line 86573164
    :goto_2
    if-eqz v4, :cond_5

    .line 86573165
    .line 86573166
    iget-object v4, p0, Lo8g/e;->A:Lg8g/e;

    .line 86573167
    .line 86573168
    invoke-virtual {v4}, Lg8g/e;->j()Ll8g/a;

    .line 86573169
    .line 86573170
    .line 86573171
    move-result-object v4

    .line 86573172
    if-nez p3, :cond_4

    .line 86573173
    .line 86573174
    move-object v5, p1

    .line 86573175
    goto :goto_3

    .line 86573176
    :cond_4
    move-object v5, p3

    .line 86573177
    :goto_3
    invoke-virtual {v4, v5, v0, p4}, Ll8g/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86573178
    .line 86573179
    .line 86573180
    :cond_5
    iget-object v4, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 86573181
    .line 86573182
    if-nez v4, :cond_6

    .line 86573183
    .line 86573184
    goto :goto_5

    .line 86573185
    :cond_6
    if-eqz p2, :cond_7

    .line 86573186
    .line 86573187
    const/4 p2, 0x0

    .line 86573188
    goto :goto_4

    .line 86573189
    :cond_7
    const/16 p2, 0x8

    .line 86573190
    .line 86573191
    :goto_4
    invoke-virtual {v4, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 86573192
    .line 86573193
    .line 86573194
    :goto_5
    if-eqz p3, :cond_9

    .line 86573195
    .line 86573196
    iget-object p2, p0, Lo8g/e;->k:Landroid/widget/Button;

    .line 86573197
    .line 86573198
    if-nez p2, :cond_8

    .line 86573199
    .line 86573200
    goto :goto_6

    .line 86573201
    :cond_8
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 86573202
    .line 86573203
    .line 86573204
    :cond_9
    :goto_6
    if-eqz p4, :cond_c

    .line 86573205
    .line 86573206
    iget-object p2, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 86573207
    .line 86573208
    if-eqz p2, :cond_a

    .line 86573209
    .line 86573210
    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    .line 86573211
    .line 86573212
    .line 86573213
    move-result p2

    .line 86573214
    if-ne p2, v1, :cond_a

    .line 86573215
    .line 86573216
    const/4 p2, 0x1

    .line 86573217
    goto :goto_7

    .line 86573218
    :cond_a
    const/4 p2, 0x0

    .line 86573219
    :goto_7
    if-eqz p2, :cond_c

    .line 86573220
    .line 86573221
    iget-object p2, p0, Lo8g/e;->A:Lg8g/e;

    .line 86573222
    .line 86573223
    invoke-virtual {p2}, Lg8g/e;->j()Ll8g/a;

    .line 86573224
    .line 86573225
    .line 86573226
    move-result-object p2

    .line 86573227
    if-nez p5, :cond_b

    .line 86573228
    .line 86573229
    goto :goto_8

    .line 86573230
    :cond_b
    move-object p1, p5

    .line 86573231
    :goto_8
    invoke-virtual {p2, p1, v0, p4}, Ll8g/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86573232
    .line 86573233
    .line 86573234
    :cond_c
    iget-object p1, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 86573235
    .line 86573236
    if-nez p1, :cond_d

    .line 86573237
    .line 86573238
    goto :goto_a

    .line 86573239
    :cond_d
    if-eqz p4, :cond_e

    .line 86573240
    .line 86573241
    const/4 p2, 0x0

    .line 86573242
    goto :goto_9

    .line 86573243
    :cond_e
    const/16 p2, 0x8

    .line 86573244
    .line 86573245
    :goto_9
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 86573246
    .line 86573247
    .line 86573248
    :goto_a
    if-eqz p5, :cond_10

    .line 86573249
    .line 86573250
    iget-object p1, p0, Lo8g/e;->l:Landroid/widget/Button;

    .line 86573251
    .line 86573252
    if-nez p1, :cond_f

    .line 86573253
    .line 86573254
    goto :goto_b

    .line 86573255
    :cond_f
    invoke-virtual {p1, p5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 86573256
    .line 86573257
    .line 86573258
    :cond_10
    :goto_b
    iget-object p1, p0, Lo8g/e;->n:Landroid/view/View;

    .line 86573259
    .line 86573260
    if-eqz p1, :cond_11

    .line 86573261
    .line 86573262
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86573263
    .line 86573264
    .line 86573265
    move-result p1

    .line 86573266
    if-ne p1, v1, :cond_11

    .line 86573267
    .line 86573268
    goto :goto_c

    .line 86573269
    :cond_11
    const/4 v2, 0x0

    .line 86573270
    :goto_c
    if-eqz v2, :cond_12

    .line 86573271
    .line 86573272
    iget-object p1, p0, Lo8g/e;->A:Lg8g/e;

    .line 86573273
    .line 86573274
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 86573275
    .line 86573276
    .line 86573277
    move-result-object p1

    .line 86573278
    const p2, 0x7f110454

    .line 86573279
    .line 86573280
    .line 86573281
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86573282
    .line 86573283
    .line 86573284
    move-result-object p2

    .line 86573285
    const-string p3, "string(\n          R.string.change_device)"

    .line 86573286
    .line 86573287
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573288
    .line 86573289
    .line 86573290
    invoke-virtual {p1, p2, v0, p4}, Ll8g/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86573291
    .line 86573292
    .line 86573293
    :cond_12
    iget-object p1, p0, Lo8g/e;->n:Landroid/view/View;

    .line 86573294
    .line 86573295
    if-nez p1, :cond_13

    .line 86573296
    .line 86573297
    goto :goto_d

    .line 86573298
    :cond_13
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86573299
    .line 86573300
    .line 86573301
    :goto_d
    iget-object p1, p0, Lo8g/e;->o:Landroid/view/View;

    .line 86573302
    .line 86573303
    if-nez p1, :cond_14

    .line 86573304
    .line 86573305
    goto :goto_e

    .line 86573306
    :cond_14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86573307
    .line 86573308
    .line 86573309
    :goto_e
    iget-object p1, p0, Lo8g/e;->p:Landroid/widget/TextView;

    .line 86573310
    .line 86573311
    if-nez p1, :cond_15

    .line 86573312
    .line 86573313
    goto :goto_f

    .line 86573314
    :cond_15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86573315
    .line 86573316
    .line 86573317
    :goto_f
    iget-object p1, p0, Lo8g/e;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86573318
    .line 86573319
    if-nez p1, :cond_16

    .line 86573320
    .line 86573321
    goto :goto_10

    .line 86573322
    :cond_16
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 86573323
    .line 86573324
    .line 86573325
    :goto_10
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lo8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "name"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lo8g/e;->j:Landroid/widget/TextView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public final o(J)Ljava/lang/String;
    .locals 11

    .line 17235968
    const-class v0, Lo8g/e;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-wide/16 v0, 0x0

    .line 17235984
    .line 17235985
    cmp-long v2, p1, v0

    .line 17235986
    .line 17235987
    if-gtz v2, :cond_1

    .line 17235988
    .line 17235989
    const-string p1, "00:00"

    .line 17235990
    .line 17235991
    return-object p1

    .line 17235992
    :cond_1
    const v0, 0x36ee80

    .line 17235993
    .line 17235994
    .line 17235995
    int-to-long v0, v0

    .line 17235996
    div-long v2, p1, v0

    .line 17235997
    .line 17235998
    rem-long v0, p1, v0

    .line 17235999
    .line 17236000
    const v4, 0xea60

    .line 17236001
    .line 17236002
    .line 17236003
    int-to-long v4, v4

    .line 17236004
    div-long/2addr v0, v4

    .line 17236005
    rem-long/2addr p1, v4

    .line 17236006
    const/16 v4, 0x3e8

    .line 17236007
    .line 17236008
    int-to-long v4, v4

    .line 17236009
    div-long/2addr p1, v4

    .line 17236010
    long-to-int v4, v2

    .line 17236011
    const-string v5, "format(locale, format, *args)"

    .line 17236012
    .line 17236013
    const/4 v6, 0x2

    .line 17236014
    const/4 v7, 0x1

    .line 17236015
    const/4 v8, 0x0

    .line 17236016
    if-nez v4, :cond_2

    .line 17236017
    .line 17236018
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17236019
    .line 17236020
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    new-array v3, v6, [Ljava/lang/Object;

    .line 17236025
    .line 17236026
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    aput-object v0, v3, v8

    .line 17236031
    .line 17236032
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    aput-object p1, v3, v7

    .line 17236037
    .line 17236038
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const-string p2, "%02d:%02d"

    .line 17236043
    .line 17236044
    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17236053
    .line 17236054
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v4

    .line 17236058
    const/4 v9, 0x3

    .line 17236059
    new-array v10, v9, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    aput-object v2, v10, v8

    .line 17236066
    .line 17236067
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    aput-object v0, v10, v7

    .line 17236072
    .line 17236073
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    aput-object p1, v10, v6

    .line 17236078
    .line 17236079
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    const-string p2, "%d:%02d:%02d"

    .line 17236084
    .line 17236085
    invoke-static {v4, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    :goto_0
    return-object p1
.end method
