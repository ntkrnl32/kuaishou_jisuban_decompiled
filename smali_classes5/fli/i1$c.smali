.class public final Lfli/i1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/i1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/i1;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lfli/i1;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lfli/i1$c;->b:Lfli/i1;

    iput-object p2, p0, Lfli/i1$c;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lfli/i1$c;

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
    iget-object v0, p0, Lfli/i1$c;->b:Lfli/i1;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lfli/i1;->y:Z

    .line 786446
    .line 786447
    if-eqz v0, :cond_11

    .line 786448
    .line 786449
    const v0, -0x4139609d

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lbk8/f;

    .line 786457
    .line 786458
    iget-object v2, p0, Lfli/i1$c;->c:Landroid/app/Activity;

    .line 786459
    .line 786460
    const-string v3, "it"

    .line 786461
    .line 786462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-interface {v0, v2}, Lbk8/f;->ud(Landroid/app/Activity;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_11

    .line 786470
    .line 786471
    iget-object v0, p0, Lfli/i1$c;->b:Lfli/i1;

    .line 786472
    .line 786473
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786477
    .line 786478
    const-class v3, Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 786479
    .line 786480
    const-class v4, Lfli/i1;

    .line 786481
    .line 786482
    const-string v5, "4"

    .line 786483
    .line 786484
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v4

    .line 786488
    if-eqz v4, :cond_1

    .line 786489
    .line 786490
    goto/16 :goto_5

    .line 786491
    .line 786492
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    const v6, 0x7f0c058b

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v4, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v4

    .line 786503
    const v6, 0x7f09017a

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v4, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v6

    .line 786510
    check-cast v6, Landroid/widget/Button;

    .line 786511
    .line 786512
    new-instance v7, Lfli/j1;

    .line 786513
    .line 786514
    invoke-direct {v7, v0}, Lfli/j1;-><init>(Lfli/i1;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v6, v0, Lfli/i1;->w:Lbk8/d;

    .line 786521
    .line 786522
    if-nez v6, :cond_2

    .line 786523
    .line 786524
    goto/16 :goto_5

    .line 786525
    .line 786526
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v7

    .line 786530
    invoke-interface {v6, v7}, Lbk8/d;->f5(Landroid/app/Activity;)Lkotlin/Pair;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v6

    .line 786534
    if-nez v6, :cond_3

    .line 786535
    .line 786536
    goto/16 :goto_5

    .line 786537
    .line 786538
    :cond_3
    new-instance v7, Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 786539
    .line 786540
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v8

    .line 786544
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/widget/GuideView$b;-><init>(Landroid/app/Activity;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v8

    .line 786551
    check-cast v8, Ljava/lang/Number;

    .line 786552
    .line 786553
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 786554
    .line 786555
    .line 786556
    move-result v8

    .line 786557
    float-to-int v8, v8

    .line 786558
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v6

    .line 786562
    check-cast v6, Ljava/lang/Number;

    .line 786563
    .line 786564
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 786565
    .line 786566
    .line 786567
    move-result v6

    .line 786568
    float-to-int v6, v6

    .line 786569
    iget-object v9, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->i:[I

    .line 786570
    .line 786571
    const/4 v10, 0x2

    .line 786572
    if-nez v9, :cond_4

    .line 786573
    .line 786574
    new-array v9, v10, [I

    .line 786575
    .line 786576
    iput-object v9, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->i:[I

    .line 786577
    .line 786578
    :cond_4
    iget-object v9, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->i:[I

    .line 786579
    .line 786580
    const/4 v11, 0x0

    .line 786581
    aput v8, v9, v11

    .line 786582
    .line 786583
    const/4 v8, 0x1

    .line 786584
    aput v6, v9, v8

    .line 786585
    .line 786586
    iget v6, v0, Lfli/i1;->t:I

    .line 786587
    .line 786588
    div-int/2addr v6, v10

    .line 786589
    int-to-float v6, v6

    .line 786590
    const/high16 v9, 0x40000000    # 2.0f

    .line 786591
    .line 786592
    add-float/2addr v6, v9

    .line 786593
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786594
    .line 786595
    .line 786596
    move-result v6

    .line 786597
    iput v6, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->h:I

    .line 786598
    .line 786599
    sget-object v6, Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;->CIRCULAR:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 786600
    .line 786601
    iput-object v6, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->j:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 786602
    .line 786603
    const v9, 0x7f050181

    .line 786604
    .line 786605
    .line 786606
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 786607
    .line 786608
    .line 786609
    move-result v9

    .line 786610
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v9

    .line 786614
    iput-object v9, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->g:Ljava/lang/Integer;

    .line 786615
    .line 786616
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v9

    .line 786620
    if-nez v9, :cond_5

    .line 786621
    .line 786622
    goto/16 :goto_5

    .line 786623
    .line 786624
    :cond_5
    const v12, 0x7f0502fb

    .line 786625
    .line 786626
    .line 786627
    invoke-static {v9, v12}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 786628
    .line 786629
    .line 786630
    move-result v9

    .line 786631
    iput v9, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->f:I

    .line 786632
    .line 786633
    iput-object v4, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->c:Landroid/view/View;

    .line 786634
    .line 786635
    const/16 v4, 0x10

    .line 786636
    .line 786637
    const/16 v9, 0x20

    .line 786638
    .line 786639
    const-string v12, "2"

    .line 786640
    .line 786641
    invoke-static {v3, v12, v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v12

    .line 786645
    if-eq v12, v2, :cond_6

    .line 786646
    .line 786647
    move-object v7, v12

    .line 786648
    check-cast v7, Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 786649
    .line 786650
    goto :goto_0

    .line 786651
    :cond_6
    int-to-float v4, v4

    .line 786652
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786653
    .line 786654
    .line 786655
    move-result v4

    .line 786656
    iput v4, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->d:I

    .line 786657
    .line 786658
    int-to-float v4, v9

    .line 786659
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786660
    .line 786661
    .line 786662
    move-result v4

    .line 786663
    iput v4, v7, Lcom/yxcorp/gifshow/widget/GuideView$b;->e:I

    .line 786664
    .line 786665
    :goto_0
    iget-object v4, v0, Lfli/i1;->w:Lbk8/d;

    .line 786666
    .line 786667
    if-nez v4, :cond_7

    .line 786668
    .line 786669
    goto/16 :goto_5

    .line 786670
    .line 786671
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v9

    .line 786675
    if-nez v9, :cond_8

    .line 786676
    .line 786677
    goto/16 :goto_5

    .line 786678
    .line 786679
    :cond_8
    invoke-interface {v4, v9}, Lbk8/d;->yy0(Landroid/app/Activity;)Z

    .line 786680
    .line 786681
    .line 786682
    move-result v4

    .line 786683
    if-eqz v4, :cond_9

    .line 786684
    .line 786685
    sget-object v4, Lcom/yxcorp/gifshow/widget/GuideView$Direction;->BOTTOM_LEFT:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 786686
    .line 786687
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/widget/GuideView$b;->a(Lcom/yxcorp/gifshow/widget/GuideView$Direction;)Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 786688
    .line 786689
    .line 786690
    goto :goto_1

    .line 786691
    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/widget/GuideView$Direction;->BOTTOM_RIGHT:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 786692
    .line 786693
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/widget/GuideView$b;->a(Lcom/yxcorp/gifshow/widget/GuideView$Direction;)Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 786694
    .line 786695
    .line 786696
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786697
    .line 786698
    .line 786699
    invoke-static {v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v3

    .line 786703
    if-eq v3, v2, :cond_a

    .line 786704
    .line 786705
    check-cast v3, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 786706
    .line 786707
    goto :goto_2

    .line 786708
    :cond_a
    new-instance v3, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 786709
    .line 786710
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/widget/GuideView;-><init>(Lcom/yxcorp/gifshow/widget/GuideView$b;)V

    .line 786711
    .line 786712
    .line 786713
    :goto_2
    iput-object v3, v0, Lfli/i1;->v:Lcom/yxcorp/gifshow/widget/GuideView;

    .line 786714
    .line 786715
    if-eqz v3, :cond_f

    .line 786716
    .line 786717
    const-class v2, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 786718
    .line 786719
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786720
    .line 786721
    .line 786722
    move-result v1

    .line 786723
    if-eqz v1, :cond_b

    .line 786724
    .line 786725
    goto :goto_4

    .line 786726
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 786727
    .line 786728
    const-string v2, "show"

    .line 786729
    .line 786730
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 786734
    .line 786735
    if-eqz v1, :cond_c

    .line 786736
    .line 786737
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v1

    .line 786741
    invoke-static {v1, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786742
    .line 786743
    .line 786744
    goto :goto_3

    .line 786745
    :cond_c
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->o:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 786746
    .line 786747
    if-ne v1, v6, :cond_d

    .line 786748
    .line 786749
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 786750
    .line 786751
    iget v2, v3, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 786752
    .line 786753
    aput v2, v1, v8

    .line 786754
    .line 786755
    aput v2, v1, v11

    .line 786756
    .line 786757
    :cond_d
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 786758
    .line 786759
    iget-object v2, v3, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 786760
    .line 786761
    aget v4, v2, v11

    .line 786762
    .line 786763
    iget-object v5, v3, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 786764
    .line 786765
    aget v6, v5, v11

    .line 786766
    .line 786767
    div-int/2addr v6, v10

    .line 786768
    sub-int/2addr v4, v6

    .line 786769
    aput v4, v1, v11

    .line 786770
    .line 786771
    aget v2, v2, v8

    .line 786772
    .line 786773
    aget v4, v5, v8

    .line 786774
    .line 786775
    div-int/2addr v4, v10

    .line 786776
    sub-int/2addr v2, v4

    .line 786777
    aput v2, v1, v8

    .line 786778
    .line 786779
    :goto_3
    const v1, 0x7f050179

    .line 786780
    .line 786781
    .line 786782
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/GuideView;->getContentView()Landroid/view/ViewGroup;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v1

    .line 786789
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786790
    .line 786791
    .line 786792
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 786793
    .line 786794
    if-nez v1, :cond_e

    .line 786795
    .line 786796
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/GuideView;->a()V

    .line 786797
    .line 786798
    .line 786799
    :cond_e
    iget-object v1, v3, Lcom/yxcorp/gifshow/widget/GuideView;->s:Lcom/yxcorp/gifshow/widget/GuideView$c;

    .line 786800
    .line 786801
    if-eqz v1, :cond_f

    .line 786802
    .line 786803
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/GuideView$c;->onShow()V

    .line 786804
    .line 786805
    .line 786806
    :cond_f
    :goto_4
    iget-object v1, v0, Lfli/i1;->w:Lbk8/d;

    .line 786807
    .line 786808
    if-eqz v1, :cond_10

    .line 786809
    .line 786810
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v2

    .line 786814
    invoke-interface {v1, v2}, Lbk8/d;->qB(Landroid/app/Activity;)V

    .line 786815
    .line 786816
    .line 786817
    :cond_10
    sget-object v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786818
    .line 786819
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->n(Z)V

    .line 786820
    .line 786821
    .line 786822
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786823
    .line 786824
    .line 786825
    move-result-object v1

    .line 786826
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 786827
    .line 786828
    invoke-static {v1, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 786829
    .line 786830
    .line 786831
    move-result-object v1

    .line 786832
    invoke-static {v1, v0}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 786833
    .line 786834
    .line 786835
    :cond_11
    :goto_5
    return-void
.end method
