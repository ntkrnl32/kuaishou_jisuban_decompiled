.class public final Lbni/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public A:Lbni/b;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:F

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public final z:Lbni/a0$a$b;


# direct methods
.method public constructor <init>(ZZZIILcom/kwai/library/widget/button/SlipSwitchButton$a;Lbni/a0$a$b;)V
    .locals 3

    .line 117702656
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lbni/b0;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v2

    .line 117702675
    aput-object v2, v0, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x1

    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v2

    .line 117702682
    aput-object v2, v0, v1

    .line 117702683
    .line 117702684
    const/4 v1, 0x2

    .line 117702685
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object v2

    .line 117702689
    aput-object v2, v0, v1

    .line 117702690
    .line 117702691
    const/4 v1, 0x3

    .line 117702692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object v2

    .line 117702696
    aput-object v2, v0, v1

    .line 117702697
    .line 117702698
    const/4 v1, 0x4

    .line 117702699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v2

    .line 117702703
    aput-object v2, v0, v1

    .line 117702704
    .line 117702705
    const/4 v1, 0x5

    .line 117702706
    aput-object p6, v0, v1

    .line 117702707
    .line 117702708
    const/4 v1, 0x6

    .line 117702709
    aput-object p7, v0, v1

    .line 117702710
    .line 117702711
    const-class v1, Lbni/b0;

    .line 117702712
    .line 117702713
    const-string v2, "1"

    .line 117702714
    .line 117702715
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702716
    .line 117702717
    .line 117702718
    move-result v0

    .line 117702719
    if-eqz v0, :cond_0

    .line 117702720
    .line 117702721
    return-void

    .line 117702722
    :cond_0
    iput-boolean p1, p0, Lbni/b0;->t:Z

    .line 117702723
    .line 117702724
    iput-boolean p2, p0, Lbni/b0;->u:Z

    .line 117702725
    .line 117702726
    iput-boolean p3, p0, Lbni/b0;->v:Z

    .line 117702727
    .line 117702728
    iput p4, p0, Lbni/b0;->w:I

    .line 117702729
    .line 117702730
    iput p5, p0, Lbni/b0;->x:I

    .line 117702731
    .line 117702732
    iput-object p6, p0, Lbni/b0;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 117702733
    .line 117702734
    iput-object p7, p0, Lbni/b0;->z:Lbni/a0$a$b;

    .line 117702735
    .line 117702736
    const/high16 p1, -0x40800000    # -1.0f

    .line 117702737
    .line 117702738
    iput p1, p0, Lbni/b0;->G:F

    .line 117702739
    .line 117702740
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 11

    .line 786432
    const-class v0, Lbni/b0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget v0, p0, Lbni/b0;->G:F

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    cmpg-float v0, v0, v1

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    const/4 v2, 0x0

    .line 786454
    if-nez v0, :cond_7

    .line 786455
    .line 786456
    iput v1, p0, Lbni/b0;->G:F

    .line 786457
    .line 786458
    iget-boolean v0, p0, Lbni/b0;->v:Z

    .line 786459
    .line 786460
    if-nez v0, :cond_7

    .line 786461
    .line 786462
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786463
    .line 786464
    new-instance v1, Lzmi/b;

    .line 786465
    .line 786466
    iget-boolean v4, p0, Lbni/b0;->t:Z

    .line 786467
    .line 786468
    iget-object v3, p0, Lbni/b0;->A:Lbni/b;

    .line 786469
    .line 786470
    if-eqz v3, :cond_2

    .line 786471
    .line 786472
    iget-wide v5, v3, Lbni/b;->b:J

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const-wide/16 v5, -0x1

    .line 786476
    .line 786477
    :goto_1
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    invoke-virtual {v3}, Lbni/b;->d()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    goto :goto_2

    .line 786484
    :cond_3
    move-object v3, v2

    .line 786485
    :goto_2
    const-string v7, ""

    .line 786486
    .line 786487
    if-nez v3, :cond_4

    .line 786488
    .line 786489
    move-object v8, v7

    .line 786490
    goto :goto_3

    .line 786491
    :cond_4
    move-object v8, v3

    .line 786492
    :goto_3
    iget-object v3, p0, Lbni/b0;->A:Lbni/b;

    .line 786493
    .line 786494
    if-eqz v3, :cond_5

    .line 786495
    .line 786496
    invoke-virtual {v3}, Lbni/b;->c()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    goto :goto_4

    .line 786501
    :cond_5
    move-object v3, v2

    .line 786502
    :goto_4
    if-nez v3, :cond_6

    .line 786503
    .line 786504
    move-object v9, v7

    .line 786505
    goto :goto_5

    .line 786506
    :cond_6
    move-object v9, v3

    .line 786507
    :goto_5
    iget v10, p0, Lbni/b0;->G:F

    .line 786508
    .line 786509
    move-object v3, v1

    .line 786510
    move-object v7, v8

    .line 786511
    move-object v8, v9

    .line 786512
    move v9, v10

    .line 786513
    invoke-direct/range {v3 .. v9}, Lzmi/b;-><init>(ZJLjava/lang/String;Ljava/lang/String;F)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-eqz v1, :cond_8

    .line 786532
    .line 786533
    goto :goto_6

    .line 786534
    :cond_8
    move-object v0, v2

    .line 786535
    :goto_6
    if-eqz v0, :cond_9

    .line 786536
    .line 786537
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786538
    .line 786539
    .line 786540
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    if-eqz v1, :cond_a

    .line 786553
    .line 786554
    move-object v2, v0

    .line 786555
    :cond_a
    if-eqz v2, :cond_b

    .line 786556
    .line 786557
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_b
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 786432
    const-class v0, Lbni/b0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lpni/d;->a(Landroid/view/View;)F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    iget v1, p0, Lbni/b0;->G:F

    .line 786452
    .line 786453
    cmpg-float v1, v0, v1

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-nez v1, :cond_7

    .line 786461
    .line 786462
    iput v0, p0, Lbni/b0;->G:F

    .line 786463
    .line 786464
    iget-boolean v0, p0, Lbni/b0;->v:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_7

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786469
    .line 786470
    new-instance v8, Lzmi/b;

    .line 786471
    .line 786472
    iget-boolean v2, p0, Lbni/b0;->t:Z

    .line 786473
    .line 786474
    iget-object v1, p0, Lbni/b0;->A:Lbni/b;

    .line 786475
    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    iget-wide v3, v1, Lbni/b;->b:J

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    const-wide/16 v3, -0x1

    .line 786482
    .line 786483
    :goto_1
    const/4 v5, 0x0

    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    invoke-virtual {v1}, Lbni/b;->d()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    goto :goto_2

    .line 786491
    :cond_3
    move-object v1, v5

    .line 786492
    :goto_2
    const-string v6, ""

    .line 786493
    .line 786494
    if-nez v1, :cond_4

    .line 786495
    .line 786496
    move-object v7, v6

    .line 786497
    goto :goto_3

    .line 786498
    :cond_4
    move-object v7, v1

    .line 786499
    :goto_3
    iget-object v1, p0, Lbni/b0;->A:Lbni/b;

    .line 786500
    .line 786501
    if-eqz v1, :cond_5

    .line 786502
    .line 786503
    invoke-virtual {v1}, Lbni/b;->c()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v5

    .line 786507
    :cond_5
    if-nez v5, :cond_6

    .line 786508
    .line 786509
    goto :goto_4

    .line 786510
    :cond_6
    move-object v6, v5

    .line 786511
    :goto_4
    iget v9, p0, Lbni/b0;->G:F

    .line 786512
    .line 786513
    move-object v1, v8

    .line 786514
    move-object v5, v7

    .line 786515
    move v7, v9

    .line 786516
    invoke-direct/range {v1 .. v7}, Lzmi/b;-><init>(ZJLjava/lang/String;Ljava/lang/String;F)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786520
    .line 786521
    .line 786522
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/b0;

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/b0;->A:Lbni/b;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lbni/b0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v0, v2

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v0, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    move-object v2, v0

    .line 16973877
    :cond_3
    if-eqz v2, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    iget v0, p0, Lbni/b0;->w:I

    .line 16973883
    .line 16973884
    if-lez v0, :cond_5

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iget v1, p0, Lbni/b0;->w:I

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_5
    const v0, 0x7f09007b

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973911
    .line 16973912
    iput-object v0, p0, Lbni/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973913
    .line 16973914
    const v0, 0x7f090081

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    iput-object v0, p0, Lbni/b0;->C:Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    const v0, 0x7f090dcb

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973933
    .line 16973934
    iput-object v0, p0, Lbni/b0;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973935
    .line 16973936
    if-nez v0, :cond_6

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_6
    iget-boolean v1, p0, Lbni/b0;->u:Z

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_7

    .line 16973942
    .line 16973943
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973947
    .line 16973948
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_2
    const v0, 0x7f090dc6

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    iput-object v0, p0, Lbni/b0;->E:Landroid/view/View;

    .line 16973959
    .line 16973960
    const v0, 0x7f090db1

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    iput-object v0, p0, Lbni/b0;->F:Landroid/view/View;

    .line 16973968
    .line 16973969
    iget v1, p0, Lbni/b0;->x:I

    .line 16973970
    .line 16973971
    if-lez v1, :cond_8

    .line 16973972
    .line 16973973
    if-eqz v0, :cond_8

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    iget v2, p0, Lbni/b0;->x:I

    .line 16973984
    .line 16973985
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v1

    .line 16973989
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_8
    iget-boolean v0, p0, Lbni/b0;->v:Z

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_a

    .line 16973995
    .line 16973996
    iget-object v0, p0, Lbni/b0;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973997
    .line 16973998
    if-nez v0, :cond_9

    .line 16973999
    .line 16974000
    goto :goto_3

    .line 16974001
    :cond_9
    const/16 v1, 0x8

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_a
    :goto_3
    iget-object v0, p0, Lbni/b0;->C:Landroid/widget/TextView;

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_c

    .line 16974009
    .line 16974010
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    if-eqz v1, :cond_c

    .line 16974015
    .line 16974016
    const-string v2, "layoutParams"

    .line 16974017
    .line 16974018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16974022
    .line 16974023
    if-eqz v2, :cond_c

    .line 16974024
    .line 16974025
    move-object v2, v1

    .line 16974026
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16974027
    .line 16974028
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    iget-boolean v4, p0, Lbni/b0;->v:Z

    .line 16974033
    .line 16974034
    if-eqz v4, :cond_b

    .line 16974035
    .line 16974036
    const/high16 v4, 0x42540000    # 53.0f

    .line 16974037
    .line 16974038
    goto :goto_4

    .line 16974039
    :cond_b
    const/high16 v4, 0x429a0000    # 77.0f

    .line 16974040
    .line 16974041
    :goto_4
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v3

    .line 16974045
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16974046
    .line 16974047
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_c
    new-instance v0, Lbni/b0$a;

    .line 16974051
    .line 16974052
    invoke-direct {v0, p0}, Lbni/b0$a;-><init>(Lbni/b0;)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974056
    .line 16974057
    .line 16974058
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 524288
    const-class v0, Lbni/b0;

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
    invoke-virtual {p0}, Lbni/b0;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onScrollChanged()V
    .locals 2

    .line 524288
    const-class v0, Lbni/b0;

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
    invoke-virtual {p0}, Lbni/b0;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lbni/b0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lbni/b0;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_1
    iget-object v1, p0, Lbni/b0;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    iget-object v0, p0, Lbni/b0;->A:Lbni/b;

    .line 786454
    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_2
    iget-object v1, p0, Lbni/b0;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786459
    .line 786460
    if-nez v1, :cond_3

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_3
    invoke-virtual {v0}, Lbni/b;->e()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 786468
    .line 786469
    .line 786470
    :goto_1
    iget-boolean v1, p0, Lbni/b0;->v:Z

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    const/16 v3, 0x8

    .line 786474
    .line 786475
    if-eqz v1, :cond_6

    .line 786476
    .line 786477
    iget-object v1, p0, Lbni/b0;->E:Landroid/view/View;

    .line 786478
    .line 786479
    if-nez v1, :cond_4

    .line 786480
    .line 786481
    goto :goto_3

    .line 786482
    :cond_4
    invoke-virtual {v0}, Lbni/b;->e()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v4

    .line 786486
    if-eqz v4, :cond_5

    .line 786487
    .line 786488
    const/4 v4, 0x0

    .line 786489
    goto :goto_2

    .line 786490
    :cond_5
    const/16 v4, 0x8

    .line 786491
    .line 786492
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786493
    .line 786494
    .line 786495
    :cond_6
    :goto_3
    iget-object v1, p0, Lbni/b0;->C:Landroid/widget/TextView;

    .line 786496
    .line 786497
    if-nez v1, :cond_7

    .line 786498
    .line 786499
    goto :goto_5

    .line 786500
    :cond_7
    invoke-virtual {v0}, Lbni/b;->d()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    if-eqz v4, :cond_8

    .line 786505
    .line 786506
    goto :goto_4

    .line 786507
    :cond_8
    const-string v4, ""

    .line 786508
    .line 786509
    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786510
    .line 786511
    .line 786512
    :goto_5
    iget-object v1, p0, Lbni/b0;->F:Landroid/view/View;

    .line 786513
    .line 786514
    if-nez v1, :cond_9

    .line 786515
    .line 786516
    goto :goto_7

    .line 786517
    :cond_9
    iget-boolean v4, v0, Lbni/b;->m:Z

    .line 786518
    .line 786519
    if-eqz v4, :cond_a

    .line 786520
    .line 786521
    const/4 v4, 0x0

    .line 786522
    goto :goto_6

    .line 786523
    :cond_a
    const/16 v4, 0x8

    .line 786524
    .line 786525
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786526
    .line 786527
    .line 786528
    :goto_7
    iget-object v1, p0, Lbni/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786529
    .line 786530
    if-eqz v1, :cond_e

    .line 786531
    .line 786532
    const/4 v4, 0x0

    .line 786533
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786537
    .line 786538
    .line 786539
    move-result v4

    .line 786540
    if-nez v4, :cond_b

    .line 786541
    .line 786542
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v4

    .line 786546
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v4

    .line 786550
    if-eqz v4, :cond_b

    .line 786551
    .line 786552
    const/16 v2, 0x8

    .line 786553
    .line 786554
    :cond_b
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v2

    .line 786565
    if-nez v2, :cond_d

    .line 786566
    .line 786567
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786568
    .line 786569
    .line 786570
    move-result v2

    .line 786571
    if-eqz v2, :cond_c

    .line 786572
    .line 786573
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786574
    .line 786575
    .line 786576
    move-result v2

    .line 786577
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786581
    .line 786582
    .line 786583
    move-result v2

    .line 786584
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 786585
    .line 786586
    .line 786587
    :cond_c
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v2

    .line 786595
    const-string v3, ":ks-libraries:framework-buildconfig"

    .line 786596
    .line 786597
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786605
    .line 786606
    .line 786607
    goto :goto_8

    .line 786608
    :cond_d
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786609
    .line 786610
    .line 786611
    move-result v2

    .line 786612
    if-eqz v2, :cond_e

    .line 786613
    .line 786614
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786615
    .line 786616
    .line 786617
    move-result v0

    .line 786618
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786619
    .line 786620
    .line 786621
    :cond_e
    :goto_8
    return-void
.end method
