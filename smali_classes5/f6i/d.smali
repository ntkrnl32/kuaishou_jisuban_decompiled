.class public final Lf6i/d;
.super Lf6i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lydi/q<",
        "**>;:",
        "Lnjf/l;",
        ">",
        "Lf6i/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final m:Lg6i/a;

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Lydi/q;Lg6i/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg6i/a;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "recyclerFragmentInterface"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "params"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1}, Lf6i/b;-><init>(Lydi/q;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lf6i/d;->l:Lydi/q;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lf6i/d;->m:Lg6i/a;

    .line 34209808
    .line 34209809
    new-instance p1, Lf6i/c;

    .line 34209810
    .line 34209811
    invoke-direct {p1, p0}, Lf6i/c;-><init>(Lf6i/d;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    iput-object p1, p0, Lf6i/d;->n:Ltek/u;

    .line 34209819
    .line 34209820
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 5

    .line 786432
    const-class v0, Lf6i/d;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f0913de

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Landroid/widget/TextView;

    .line 786455
    .line 786456
    const/16 v1, 0x11

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lf6i/d;->t()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const v1, 0x7f110555

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const v1, 0x7f110568

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786483
    .line 786484
    .line 786485
    const v1, 0x7f050af7

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786493
    .line 786494
    .line 786495
    const-string v1, "showNoMoreTips$lambda$2"

    .line 786496
    .line 786497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786505
    .line 786506
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786510
    .line 786511
    const v2, 0x7f060069

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    const v3, 0x7f060076

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786522
    .line 786523
    .line 786524
    move-result v3

    .line 786525
    const/4 v4, 0x0

    .line 786526
    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lf6i/d;->l:Lydi/q;

    .line 786533
    .line 786534
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-nez v0, :cond_4

    .line 786547
    .line 786548
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 786557
    .line 786558
    if-eqz v1, :cond_2

    .line 786559
    .line 786560
    check-cast v0, Landroid/view/ViewGroup;

    .line 786561
    .line 786562
    goto :goto_1

    .line 786563
    :cond_2
    const/4 v0, 0x0

    .line 786564
    :goto_1
    if-eqz v0, :cond_3

    .line 786565
    .line 786566
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786571
    .line 786572
    .line 786573
    :cond_3
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786578
    .line 786579
    .line 786580
    iget-object v0, p0, Lf6i/d;->l:Lydi/q;

    .line 786581
    .line 786582
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v1

    .line 786590
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786591
    .line 786592
    .line 786593
    :cond_4
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lf6i/d;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lf6i/d;->l:Lydi/q;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {p0}, Lf6i/d;->s()Landroid/view/View;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 2

    .line 786432
    const-class v0, Lf6i/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lf6i/d;->t()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const v0, 0x7f110551

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "{\n      CommonUtil.strin\u2026_detail_empty_desc)\n    }"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const v0, 0x7f112726

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "{\n      CommonUtil.strin\u2026ring.no_collection)\n    }"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v0
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 2

    .line 786432
    const-class v0, Lf6i/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/CharSequence;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lf6i/d;->t()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const v0, 0x7f110555

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "{\n      CommonUtil.strin\u2026etail_invalid_tips)\n    }"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const v0, 0x7f112bb5    # 1.92965E38f

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "{\n      CommonUtil.strin\u2026le_to_collect_post)\n    }"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lf6i/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf6i/d;->n:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-noMoreView>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/view/View;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final t()Z
    .locals 4

    .line 786432
    const-class v0, Lf6i/d;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lf6i/d;->m:Lg6i/a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iget-object v3, p0, Lf6i/d;->l:Lydi/q;

    .line 786466
    .line 786467
    invoke-interface {v3}, Lydi/q;->n()Lqvh/i;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    if-le v0, v3, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    if-ne v0, v1, :cond_2

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    const/4 v1, 0x0

    .line 786484
    :goto_1
    return v1
.end method
