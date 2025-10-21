.class public final Legf/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/a0;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/a0;


# direct methods
.method public constructor <init>(Legf/a0;)V
    .locals 0

    iput-object p1, p0, Legf/a0$a;->b:Legf/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 156303360
    const-class v0, Legf/a0$a;

    .line 156303361
    .line 156303362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303363
    .line 156303364
    .line 156303365
    move-result v0

    .line 156303366
    const/4 v1, 0x0

    .line 156303367
    if-eqz v0, :cond_0

    .line 156303368
    .line 156303369
    const/16 v0, 0x9

    .line 156303370
    .line 156303371
    new-array v0, v0, [Ljava/lang/Object;

    .line 156303372
    .line 156303373
    aput-object p1, v0, v1

    .line 156303374
    .line 156303375
    const/4 p1, 0x1

    .line 156303376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303377
    .line 156303378
    .line 156303379
    move-result-object p2

    .line 156303380
    aput-object p2, v0, p1

    .line 156303381
    .line 156303382
    const/4 p1, 0x2

    .line 156303383
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303384
    .line 156303385
    .line 156303386
    move-result-object p2

    .line 156303387
    aput-object p2, v0, p1

    .line 156303388
    .line 156303389
    const/4 p1, 0x3

    .line 156303390
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303391
    .line 156303392
    .line 156303393
    move-result-object p2

    .line 156303394
    aput-object p2, v0, p1

    .line 156303395
    .line 156303396
    const/4 p1, 0x4

    .line 156303397
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303398
    .line 156303399
    .line 156303400
    move-result-object p2

    .line 156303401
    aput-object p2, v0, p1

    .line 156303402
    .line 156303403
    const/4 p1, 0x5

    .line 156303404
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303405
    .line 156303406
    .line 156303407
    move-result-object p2

    .line 156303408
    aput-object p2, v0, p1

    .line 156303409
    .line 156303410
    const/4 p1, 0x6

    .line 156303411
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303412
    .line 156303413
    .line 156303414
    move-result-object p2

    .line 156303415
    aput-object p2, v0, p1

    .line 156303416
    .line 156303417
    const/4 p1, 0x7

    .line 156303418
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303419
    .line 156303420
    .line 156303421
    move-result-object p2

    .line 156303422
    aput-object p2, v0, p1

    .line 156303423
    .line 156303424
    const/16 p1, 0x8

    .line 156303425
    .line 156303426
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303427
    .line 156303428
    .line 156303429
    move-result-object p2

    .line 156303430
    aput-object p2, v0, p1

    .line 156303431
    .line 156303432
    const-class p1, Legf/a0$a;

    .line 156303433
    .line 156303434
    const-string p2, "1"

    .line 156303435
    .line 156303436
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303437
    .line 156303438
    .line 156303439
    move-result p1

    .line 156303440
    if-eqz p1, :cond_0

    .line 156303441
    .line 156303442
    return-void

    .line 156303443
    :cond_0
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303444
    .line 156303445
    iget p2, p1, Legf/a0;->u:I

    .line 156303446
    .line 156303447
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 156303448
    .line 156303449
    .line 156303450
    move-result-object p1

    .line 156303451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156303452
    .line 156303453
    .line 156303454
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 156303455
    .line 156303456
    .line 156303457
    move-result p1

    .line 156303458
    if-ne p2, p1, :cond_1

    .line 156303459
    .line 156303460
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303461
    .line 156303462
    iget p2, p1, Legf/a0;->v:I

    .line 156303463
    .line 156303464
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 156303465
    .line 156303466
    .line 156303467
    move-result-object p1

    .line 156303468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156303469
    .line 156303470
    .line 156303471
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 156303472
    .line 156303473
    .line 156303474
    move-result p1

    .line 156303475
    if-eq p2, p1, :cond_7

    .line 156303476
    .line 156303477
    :cond_1
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303478
    .line 156303479
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 156303480
    .line 156303481
    .line 156303482
    move-result-object p2

    .line 156303483
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156303484
    .line 156303485
    .line 156303486
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 156303487
    .line 156303488
    .line 156303489
    move-result p2

    .line 156303490
    iput p2, p1, Legf/a0;->u:I

    .line 156303491
    .line 156303492
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303493
    .line 156303494
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 156303495
    .line 156303496
    .line 156303497
    move-result-object p2

    .line 156303498
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156303499
    .line 156303500
    .line 156303501
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 156303502
    .line 156303503
    .line 156303504
    move-result p2

    .line 156303505
    iput p2, p1, Legf/a0;->v:I

    .line 156303506
    .line 156303507
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303508
    .line 156303509
    iget-object p1, p1, Legf/a0;->w:Leqc/f;

    .line 156303510
    .line 156303511
    if-eqz p1, :cond_2

    .line 156303512
    .line 156303513
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 156303514
    .line 156303515
    .line 156303516
    move-result-object p1

    .line 156303517
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156303518
    .line 156303519
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156303520
    .line 156303521
    .line 156303522
    move-result v1

    .line 156303523
    :cond_2
    if-eqz v1, :cond_7

    .line 156303524
    .line 156303525
    iget-object p1, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303526
    .line 156303527
    iget-object p1, p1, Legf/a0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 156303528
    .line 156303529
    const/4 p2, 0x0

    .line 156303530
    if-eqz p1, :cond_3

    .line 156303531
    .line 156303532
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 156303533
    .line 156303534
    .line 156303535
    move-result-object p1

    .line 156303536
    goto :goto_0

    .line 156303537
    :cond_3
    move-object p1, p2

    .line 156303538
    :goto_0
    if-nez p1, :cond_4

    .line 156303539
    .line 156303540
    goto :goto_3

    .line 156303541
    :cond_4
    iget-object p3, p0, Legf/a0$a;->b:Legf/a0;

    .line 156303542
    .line 156303543
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156303544
    .line 156303545
    .line 156303546
    const-class p4, Legf/a0;

    .line 156303547
    .line 156303548
    const-string p5, "4"

    .line 156303549
    .line 156303550
    invoke-static {p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156303551
    .line 156303552
    .line 156303553
    move-result-object p4

    .line 156303554
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 156303555
    .line 156303556
    if-eq p4, p5, :cond_5

    .line 156303557
    .line 156303558
    check-cast p4, Ljava/lang/Number;

    .line 156303559
    .line 156303560
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 156303561
    .line 156303562
    .line 156303563
    move-result p2

    .line 156303564
    goto :goto_2

    .line 156303565
    :cond_5
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 156303566
    .line 156303567
    .line 156303568
    move-result-object p4

    .line 156303569
    iget-object p5, p3, Legf/a0;->x:Liz7/c;

    .line 156303570
    .line 156303571
    if-nez p5, :cond_6

    .line 156303572
    .line 156303573
    const-string p5, "mSlideContext"

    .line 156303574
    .line 156303575
    invoke-static {p5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 156303576
    .line 156303577
    .line 156303578
    goto :goto_1

    .line 156303579
    :cond_6
    move-object p2, p5

    .line 156303580
    :goto_1
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 156303581
    .line 156303582
    .line 156303583
    move-result-object p2

    .line 156303584
    iget-object p2, p2, Lnz7/a;->x:Ltz7/a;

    .line 156303585
    .line 156303586
    iget-boolean p2, p2, Ltz7/a;->d:Z

    .line 156303587
    .line 156303588
    iget-boolean p3, p3, Legf/a0;->t:Z

    .line 156303589
    .line 156303590
    invoke-static {p4, p2, p3}, Lmff/h;->l(Landroid/app/Activity;ZZ)I

    .line 156303591
    .line 156303592
    .line 156303593
    move-result p2

    .line 156303594
    :goto_2
    int-to-float p2, p2

    .line 156303595
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 156303596
    .line 156303597
    .line 156303598
    :cond_7
    :goto_3
    return-void
.end method
