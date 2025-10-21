.class public final Lpji/w$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/w;


# direct methods
.method public constructor <init>(Lpji/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/w$b;->b:Lpji/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lpji/w$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786444
    .line 786445
    iget-object v0, v0, Lpji/w;->z:Leqc/f;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    const/4 v1, 0x0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786467
    .line 786468
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v3, "becomesAttachedOnPageSelected alpha: "

    .line 786474
    .line 786475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    const-string v3, "FriendSlideInteractiveZonePresenter"

    .line 786486
    .line 786487
    filled-new-array {v3}, [Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    invoke-static {v2, v3}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v2, p0, Lpji/w$b;->b:Lpji/w;

    .line 786495
    .line 786496
    iget-object v2, v2, Lpji/w;->u:Landroid/view/View;

    .line 786497
    .line 786498
    if-nez v2, :cond_3

    .line 786499
    .line 786500
    goto :goto_2

    .line 786501
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 786502
    .line 786503
    .line 786504
    :goto_2
    iget-object v2, p0, Lpji/w$b;->b:Lpji/w;

    .line 786505
    .line 786506
    iget-object v2, v2, Lpji/w;->v:Landroid/view/View;

    .line 786507
    .line 786508
    if-nez v2, :cond_4

    .line 786509
    .line 786510
    goto :goto_3

    .line 786511
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 786512
    .line 786513
    .line 786514
    :goto_3
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786515
    .line 786516
    iget-object v2, v0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786517
    .line 786518
    if-eqz v2, :cond_5

    .line 786519
    .line 786520
    iget-object v0, v0, Lpji/w;->B:Lk7a/e;

    .line 786521
    .line 786522
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 786523
    .line 786524
    .line 786525
    :cond_5
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786526
    .line 786527
    iget-object v0, v0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786528
    .line 786529
    if-eqz v0, :cond_6

    .line 786530
    .line 786531
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    goto :goto_4

    .line 786540
    :cond_6
    const/4 v0, 0x0

    .line 786541
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-nez v0, :cond_7

    .line 786546
    .line 786547
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786548
    .line 786549
    iget-object v1, v0, Lpji/w;->x:Lax7/k;

    .line 786550
    .line 786551
    if-eqz v1, :cond_7

    .line 786552
    .line 786553
    invoke-virtual {v1}, Lax7/k;->j()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v2

    .line 786557
    iput-boolean v2, v0, Lpji/w;->w:Z

    .line 786558
    .line 786559
    invoke-virtual {v1}, Lax7/k;->i()V

    .line 786560
    .line 786561
    .line 786562
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 2

    .line 524288
    const-class v0, Lpji/w$b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 524300
    .line 524301
    iget-object v1, v0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    iget-object v0, v0, Lpji/w;->B:Lk7a/e;

    .line 524306
    .line 524307
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public u()V
    .locals 4

    .line 786432
    const-class v0, Lpji/w$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786444
    .line 786445
    iget-object v0, v0, Lpji/w;->z:Leqc/f;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    const/4 v1, 0x0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786467
    .line 786468
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v3, "attachedOnScrollEnd alpha: "

    .line 786474
    .line 786475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    const-string v3, "FriendSlideInteractiveZonePresenter"

    .line 786486
    .line 786487
    filled-new-array {v3}, [Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    invoke-static {v2, v3}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v2, p0, Lpji/w$b;->b:Lpji/w;

    .line 786495
    .line 786496
    iget-object v2, v2, Lpji/w;->u:Landroid/view/View;

    .line 786497
    .line 786498
    if-nez v2, :cond_3

    .line 786499
    .line 786500
    goto :goto_2

    .line 786501
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 786502
    .line 786503
    .line 786504
    :goto_2
    iget-object v2, p0, Lpji/w$b;->b:Lpji/w;

    .line 786505
    .line 786506
    iget-object v2, v2, Lpji/w;->v:Landroid/view/View;

    .line 786507
    .line 786508
    if-nez v2, :cond_4

    .line 786509
    .line 786510
    goto :goto_3

    .line 786511
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 786512
    .line 786513
    .line 786514
    :goto_3
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786515
    .line 786516
    iget-object v0, v0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786517
    .line 786518
    if-eqz v0, :cond_5

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    goto :goto_4

    .line 786529
    :cond_5
    const/4 v0, 0x0

    .line 786530
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v0

    .line 786534
    if-nez v0, :cond_6

    .line 786535
    .line 786536
    iget-object v0, p0, Lpji/w$b;->b:Lpji/w;

    .line 786537
    .line 786538
    iget-object v0, v0, Lpji/w;->x:Lax7/k;

    .line 786539
    .line 786540
    if-eqz v0, :cond_6

    .line 786541
    .line 786542
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 786543
    .line 786544
    .line 786545
    :cond_6
    return-void
.end method
