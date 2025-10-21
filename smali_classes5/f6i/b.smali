.class public abstract Lf6i/b;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lydi/q<",
        "**>;:",
        "Lnjf/l;",
        ">",
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lydi/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lydi/q;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public G5()V
    .locals 2

    .line 524288
    const-class v0, Lf6i/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 524300
    .line 524301
    iget-object v1, p0, Lf6i/b;->j:Landroid/view/View;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public M7()V
    .locals 6

    .line 786432
    const-class v0, Lf6i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lf6i/b;->k:Landroid/view/View;

    .line 786447
    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-nez v1, :cond_3

    .line 786450
    .line 786451
    const-string v1, "3"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v0, v1, :cond_1

    .line 786460
    .line 786461
    check-cast v0, Landroid/view/View;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Li4i/o;->a:Li4i/o;

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786467
    .line 786468
    const-string v3, "mTipsHost"

    .line 786469
    .line 786470
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const v3, 0x7f110576

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    const-string v4, "string(R.string.collect_folder_tab_create_new)"

    .line 786481
    .line 786482
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lf6i/b;->l()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    invoke-virtual {p0}, Lf6i/b;->m()Landroid/view/View$OnClickListener;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v5

    .line 786493
    invoke-virtual {v0, v1, v3, v4, v5}, Li4i/o;->a(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    const/4 v3, -0x1

    .line 786502
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786503
    .line 786504
    const/4 v3, -0x2

    .line 786505
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786511
    .line 786512
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 786517
    .line 786518
    .line 786519
    iput-object v0, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786520
    .line 786521
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {p0, v0}, Lf6i/b;->r(Landroid/view/View;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786528
    .line 786529
    if-eqz v0, :cond_2

    .line 786530
    .line 786531
    const v1, 0x7f0900ee

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    goto :goto_1

    .line 786539
    :cond_2
    move-object v0, v2

    .line 786540
    :goto_1
    iput-object v0, p0, Lf6i/b;->k:Landroid/view/View;

    .line 786541
    .line 786542
    :cond_3
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-virtual {p0}, Lf6i/b;->n()Ljava/lang/CharSequence;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {p0}, Lf6i/b;->p()Ljava/lang/CharSequence;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {p0}, Lf6i/b;->o()I

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786565
    .line 786566
    .line 786567
    iget-object v1, p0, Lf6i/b;->k:Landroid/view/View;

    .line 786568
    .line 786569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786573
    .line 786574
    .line 786575
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786576
    .line 786577
    iget-object v1, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v0

    .line 786583
    if-nez v0, :cond_8

    .line 786584
    .line 786585
    iget-object v0, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786586
    .line 786587
    if-eqz v0, :cond_4

    .line 786588
    .line 786589
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    goto :goto_2

    .line 786594
    :cond_4
    move-object v0, v2

    .line 786595
    :goto_2
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 786596
    .line 786597
    if-eqz v0, :cond_7

    .line 786598
    .line 786599
    iget-object v0, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786600
    .line 786601
    if-eqz v0, :cond_5

    .line 786602
    .line 786603
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    goto :goto_3

    .line 786608
    :cond_5
    move-object v0, v2

    .line 786609
    :goto_3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 786610
    .line 786611
    if-eqz v1, :cond_6

    .line 786612
    .line 786613
    move-object v2, v0

    .line 786614
    check-cast v2, Landroid/view/ViewGroup;

    .line 786615
    .line 786616
    :cond_6
    if-eqz v2, :cond_7

    .line 786617
    .line 786618
    iget-object v0, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786619
    .line 786620
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786621
    .line 786622
    .line 786623
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786624
    .line 786625
    iget-object v1, p0, Lf6i/b;->j:Landroid/view/View;

    .line 786626
    .line 786627
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 786628
    .line 786629
    .line 786630
    :cond_8
    return-void
.end method

.method public k()V
    .locals 3

    .line 524288
    const-class v0, Lf6i/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const v0, 0x7f120624

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f1126fd

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public abstract l()Z
.end method

.method public m()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n()Ljava/lang/CharSequence;
.end method

.method public abstract o()I
.end method

.method public abstract p()Ljava/lang/CharSequence;
.end method

.method public r(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf6i/b;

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
    const-string v0, "emptyContainer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
