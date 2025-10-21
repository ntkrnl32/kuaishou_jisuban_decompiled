.class public Lnli/f;
.super Lnli/o;
.source "kSourceFile"


# instance fields
.field public final o:Lxhi/a;

.field public p:Ljava/lang/Boolean;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lxhi/a;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxhi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lxhi/a;",
            "I)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p3}, Lnli/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lnli/f;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p2, p0, Lnli/f;->o:Lxhi/a;

    .line 50331667
    .line 50331668
    return-void
.end method


# virtual methods
.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lnli/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524305
    .line 524306
    const/16 v1, 0x8

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lnli/f;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lnli/f;->p:Ljava/lang/Boolean;

    .line 786448
    .line 786449
    if-nez v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lnli/f;->o:Lxhi/a;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lxhi/a;->i()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    iput-object v2, p0, Lnli/f;->p:Ljava/lang/Boolean;

    .line 786462
    .line 786463
    :cond_1
    iget-object v2, p0, Lnli/f;->p:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_10

    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786472
    .line 786473
    if-nez v2, :cond_3

    .line 786474
    .line 786475
    const-string v2, "4"

    .line 786476
    .line 786477
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    if-eq v2, v0, :cond_2

    .line 786482
    .line 786483
    check-cast v2, Landroid/view/View;

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786487
    .line 786488
    const v3, 0x7f0c09e7

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v2, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786496
    .line 786497
    :cond_3
    const-class v2, Lxhi/a;

    .line 786498
    .line 786499
    const-string v3, "5"

    .line 786500
    .line 786501
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    if-eqz v1, :cond_4

    .line 786506
    .line 786507
    goto/16 :goto_4

    .line 786508
    .line 786509
    :cond_4
    iget-object v1, p0, Lnli/f;->r:Landroid/widget/TextView;

    .line 786510
    .line 786511
    if-nez v1, :cond_5

    .line 786512
    .line 786513
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786514
    .line 786515
    const v3, 0x7f091e64

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    check-cast v1, Landroid/widget/TextView;

    .line 786523
    .line 786524
    iput-object v1, p0, Lnli/f;->r:Landroid/widget/TextView;

    .line 786525
    .line 786526
    :cond_5
    iget-object v1, p0, Lnli/f;->r:Landroid/widget/TextView;

    .line 786527
    .line 786528
    const/4 v3, 0x0

    .line 786529
    if-eqz v1, :cond_9

    .line 786530
    .line 786531
    iget-object v4, p0, Lnli/f;->o:Lxhi/a;

    .line 786532
    .line 786533
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    const-string v5, "8"

    .line 786537
    .line 786538
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v5

    .line 786542
    if-eq v5, v0, :cond_6

    .line 786543
    .line 786544
    check-cast v5, Ljava/lang/String;

    .line 786545
    .line 786546
    goto :goto_2

    .line 786547
    :cond_6
    iget-object v4, v4, Lxhi/a;->d:Lxhi/i;

    .line 786548
    .line 786549
    if-nez v4, :cond_7

    .line 786550
    .line 786551
    goto :goto_1

    .line 786552
    :cond_7
    iget-object v4, v4, Lxhi/i;->c:Lxhi/r;

    .line 786553
    .line 786554
    invoke-virtual {v4}, Lxhi/r;->a()Lxhi/o;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v4

    .line 786558
    invoke-virtual {v4}, Lxhi/o;->a()Lxnb/w;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v4

    .line 786562
    if-nez v4, :cond_8

    .line 786563
    .line 786564
    :goto_1
    move-object v5, v3

    .line 786565
    goto :goto_2

    .line 786566
    :cond_8
    iget-object v4, v4, Lxnb/w;->mEmptyTextMap:Ljava/util/Map;

    .line 786567
    .line 786568
    invoke-static {v4}, Lznb/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v5

    .line 786572
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786573
    .line 786574
    .line 786575
    :cond_9
    iget-object v1, p0, Lnli/f;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786576
    .line 786577
    if-nez v1, :cond_a

    .line 786578
    .line 786579
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786580
    .line 786581
    const v4, 0x7f091e62

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v1

    .line 786588
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786589
    .line 786590
    iput-object v1, p0, Lnli/f;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786591
    .line 786592
    :cond_a
    iget-object v1, p0, Lnli/f;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786593
    .line 786594
    if-eqz v1, :cond_f

    .line 786595
    .line 786596
    iget-object v4, p0, Lnli/f;->o:Lxhi/a;

    .line 786597
    .line 786598
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    const-string v5, "9"

    .line 786602
    .line 786603
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v2

    .line 786607
    if-eq v2, v0, :cond_b

    .line 786608
    .line 786609
    move-object v3, v2

    .line 786610
    check-cast v3, Ljava/lang/String;

    .line 786611
    .line 786612
    goto :goto_3

    .line 786613
    :cond_b
    iget-object v0, v4, Lxhi/a;->d:Lxhi/i;

    .line 786614
    .line 786615
    if-nez v0, :cond_c

    .line 786616
    .line 786617
    goto :goto_3

    .line 786618
    :cond_c
    iget-object v0, v0, Lxhi/i;->c:Lxhi/r;

    .line 786619
    .line 786620
    invoke-virtual {v0}, Lxhi/r;->a()Lxhi/o;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    invoke-virtual {v0}, Lxhi/o;->a()Lxnb/w;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v0

    .line 786628
    if-nez v0, :cond_d

    .line 786629
    .line 786630
    goto :goto_3

    .line 786631
    :cond_d
    invoke-static {}, Lue9/j;->e()Z

    .line 786632
    .line 786633
    .line 786634
    move-result v2

    .line 786635
    if-eqz v2, :cond_e

    .line 786636
    .line 786637
    iget-object v3, v0, Lxnb/w;->mEmptyIconDarkUrl:Ljava/lang/String;

    .line 786638
    .line 786639
    goto :goto_3

    .line 786640
    :cond_e
    iget-object v3, v0, Lxnb/w;->mEmptyIconLightUrl:Ljava/lang/String;

    .line 786641
    .line 786642
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    const-string v2, ":ks-features:ft-social:reminder"

    .line 786647
    .line 786648
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786656
    .line 786657
    .line 786658
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786659
    .line 786660
    return-object v0

    .line 786661
    :cond_10
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v0

    .line 786665
    return-object v0
.end method
