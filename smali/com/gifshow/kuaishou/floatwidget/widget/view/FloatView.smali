.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;
.super Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;
.source "kSourceFile"

# interfaces
.implements Ljm/h;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public N:J

.field public O:Landroid/view/View;

.field public P:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

.field public Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public U:Landroid/widget/RelativeLayout;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/view/View;

.field public g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

.field public h0:Z

.field public i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

.field public j0:Ljm/a;

.field public k0:Lim/z0;

.field public final l0:Lim/o0;

.field public m0:Llm/k;

.field public n0:Landroid/widget/ImageView;

.field public o0:Lnjf/b;

.field public p0:Lfek/b;

.field public q0:Ljava/lang/Runnable;

.field public final r0:Lul/b;

.field public final s0:Lk41/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DETAIL_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 33685519
    .line 33685520
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 33685521
    .line 33685522
    const p1, -0x15c663d9

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    check-cast p1, Lim/o0;

    .line 33685530
    .line 33685531
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->l0:Lim/o0;

    .line 33685532
    .line 33685533
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;

    .line 33685534
    .line 33685535
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->r0:Lul/b;

    .line 33685539
    .line 33685540
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;

    .line 33685541
    .line 33685542
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->s0:Lk41/t;

    .line 33685546
    .line 33685547
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33685548
    .line 33685549
    .line 33685550
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685551
    .line 33685552
    const-string v0, "2"

    .line 33685553
    .line 33685554
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    if-eqz p1, :cond_1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_1
    new-instance p1, Lmm/i;

    .line 33685562
    .line 33685563
    invoke-direct {p1, p0, p2}, Lmm/i;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Landroid/view/View;)V

    .line 33685564
    .line 33685565
    .line 33685566
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->m0:Llm/k;

    .line 33685567
    .line 33685568
    const-class v1, Llm/k;

    .line 33685569
    .line 33685570
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    if-eqz v0, :cond_2

    .line 33685575
    .line 33685576
    goto :goto_0

    .line 33685577
    :cond_2
    new-instance v0, Llm/x;

    .line 33685578
    .line 33685579
    invoke-direct {v0, p2}, Llm/x;-><init>(Landroid/view/View;)V

    .line 33685580
    .line 33685581
    .line 33685582
    iput-object v0, p1, Llm/k;->a:Llm/x;

    .line 33685583
    .line 33685584
    new-instance v0, Llm/w;

    .line 33685585
    .line 33685586
    invoke-direct {v0, p2}, Llm/w;-><init>(Landroid/view/View;)V

    .line 33685587
    .line 33685588
    .line 33685589
    iput-object v0, p1, Llm/k;->b:Llm/w;

    .line 33685590
    .line 33685591
    new-instance v0, Llm/q;

    .line 33685592
    .line 33685593
    invoke-direct {v0, p2}, Llm/q;-><init>(Landroid/view/View;)V

    .line 33685594
    .line 33685595
    .line 33685596
    iput-object v0, p1, Llm/k;->c:Llm/q;

    .line 33685597
    .line 33685598
    new-instance v0, Llm/p;

    .line 33685599
    .line 33685600
    invoke-direct {v0, p2}, Llm/p;-><init>(Landroid/view/View;)V

    .line 33685601
    .line 33685602
    .line 33685603
    iput-object v0, p1, Llm/k;->d:Llm/p;

    .line 33685604
    .line 33685605
    new-instance v0, Llm/o;

    .line 33685606
    .line 33685607
    invoke-direct {v0, p2}, Llm/o;-><init>(Landroid/view/View;)V

    .line 33685608
    .line 33685609
    .line 33685610
    iput-object v0, p1, Llm/k;->e:Llm/o;

    .line 33685611
    .line 33685612
    new-instance v0, Llm/t;

    .line 33685613
    .line 33685614
    invoke-direct {v0, p2}, Llm/t;-><init>(Landroid/view/View;)V

    .line 33685615
    .line 33685616
    .line 33685617
    iput-object v0, p1, Llm/k;->f:Llm/t;

    .line 33685618
    .line 33685619
    new-instance v0, Llm/s;

    .line 33685620
    .line 33685621
    invoke-direct {v0, p2}, Llm/s;-><init>(Landroid/view/View;)V

    .line 33685622
    .line 33685623
    .line 33685624
    iput-object v0, p1, Llm/k;->g:Llm/s;

    .line 33685625
    .line 33685626
    new-instance v0, Llm/m;

    .line 33685627
    .line 33685628
    invoke-direct {v0, p2}, Llm/m;-><init>(Landroid/view/View;)V

    .line 33685629
    .line 33685630
    .line 33685631
    iput-object v0, p1, Llm/k;->h:Llm/m;

    .line 33685632
    .line 33685633
    new-instance v0, Llm/v;

    .line 33685634
    .line 33685635
    invoke-direct {v0, p2}, Llm/v;-><init>(Landroid/view/View;)V

    .line 33685636
    .line 33685637
    .line 33685638
    iput-object v0, p1, Llm/k;->i:Llm/v;

    .line 33685639
    .line 33685640
    new-instance v0, Llm/u;

    .line 33685641
    .line 33685642
    invoke-direct {v0, p2}, Llm/u;-><init>(Landroid/view/View;)V

    .line 33685643
    .line 33685644
    .line 33685645
    iput-object v0, p1, Llm/k;->j:Llm/u;

    .line 33685646
    .line 33685647
    new-instance v0, Llm/l;

    .line 33685648
    .line 33685649
    invoke-direct {v0, p2}, Llm/l;-><init>(Landroid/view/View;)V

    .line 33685650
    .line 33685651
    .line 33685652
    iput-object v0, p1, Llm/k;->k:Llm/l;

    .line 33685653
    .line 33685654
    new-instance v0, Llm/r;

    .line 33685655
    .line 33685656
    invoke-direct {v0, p2}, Llm/r;-><init>(Landroid/view/View;)V

    .line 33685657
    .line 33685658
    .line 33685659
    iput-object v0, p1, Llm/k;->l:Llm/r;

    .line 33685660
    .line 33685661
    new-instance v0, Llm/n;

    .line 33685662
    .line 33685663
    invoke-direct {v0, p2}, Llm/n;-><init>(Landroid/view/View;)V

    .line 33685664
    .line 33685665
    .line 33685666
    iput-object v0, p1, Llm/k;->m:Llm/n;

    .line 33685667
    .line 33685668
    :goto_0
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685669
    .line 33685670
    const-string p2, "3"

    .line 33685671
    .line 33685672
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685673
    .line 33685674
    .line 33685675
    move-result p1

    .line 33685676
    const/4 p2, 0x0

    .line 33685677
    if-eqz p1, :cond_3

    .line 33685678
    .line 33685679
    goto/16 :goto_1

    .line 33685680
    .line 33685681
    :cond_3
    const p1, 0x7f090a43

    .line 33685682
    .line 33685683
    .line 33685684
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685685
    .line 33685686
    .line 33685687
    move-result-object p1

    .line 33685688
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->O:Landroid/view/View;

    .line 33685689
    .line 33685690
    const p1, 0x7f0905d0

    .line 33685691
    .line 33685692
    .line 33685693
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685694
    .line 33685695
    .line 33685696
    move-result-object p1

    .line 33685697
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 33685698
    .line 33685699
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->P:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 33685700
    .line 33685701
    const p1, 0x7f090f61

    .line 33685702
    .line 33685703
    .line 33685704
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685705
    .line 33685706
    .line 33685707
    move-result-object p1

    .line 33685708
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 33685709
    .line 33685710
    const p1, 0x7f090f62

    .line 33685711
    .line 33685712
    .line 33685713
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object p1

    .line 33685717
    check-cast p1, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33685718
    .line 33685719
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33685720
    .line 33685721
    const p1, 0x7f09186f

    .line 33685722
    .line 33685723
    .line 33685724
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685725
    .line 33685726
    .line 33685727
    move-result-object p1

    .line 33685728
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685729
    .line 33685730
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685731
    .line 33685732
    const p1, 0x7f090b7a

    .line 33685733
    .line 33685734
    .line 33685735
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object p1

    .line 33685739
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685740
    .line 33685741
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685742
    .line 33685743
    const p1, 0x7f09148a

    .line 33685744
    .line 33685745
    .line 33685746
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685747
    .line 33685748
    .line 33685749
    move-result-object p1

    .line 33685750
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685751
    .line 33685752
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685753
    .line 33685754
    const p1, 0x7f091483

    .line 33685755
    .line 33685756
    .line 33685757
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-object p1

    .line 33685761
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685762
    .line 33685763
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685764
    .line 33685765
    const p1, 0x7f090795

    .line 33685766
    .line 33685767
    .line 33685768
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685769
    .line 33685770
    .line 33685771
    move-result-object p1

    .line 33685772
    check-cast p1, Landroid/widget/TextView;

    .line 33685773
    .line 33685774
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->b0:Landroid/widget/TextView;

    .line 33685775
    .line 33685776
    const p1, 0x7f0914ba

    .line 33685777
    .line 33685778
    .line 33685779
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685780
    .line 33685781
    .line 33685782
    move-result-object p1

    .line 33685783
    check-cast p1, Landroid/widget/TextView;

    .line 33685784
    .line 33685785
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->c0:Landroid/widget/TextView;

    .line 33685786
    .line 33685787
    const p1, 0x7f090b7b

    .line 33685788
    .line 33685789
    .line 33685790
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685791
    .line 33685792
    .line 33685793
    move-result-object p1

    .line 33685794
    check-cast p1, Landroid/widget/TextView;

    .line 33685795
    .line 33685796
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->d0:Landroid/widget/TextView;

    .line 33685797
    .line 33685798
    const p1, 0x7f0912e6

    .line 33685799
    .line 33685800
    .line 33685801
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685802
    .line 33685803
    .line 33685804
    move-result-object p1

    .line 33685805
    check-cast p1, Landroid/widget/TextView;

    .line 33685806
    .line 33685807
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->e0:Landroid/widget/TextView;

    .line 33685808
    .line 33685809
    const p1, 0x7f090962

    .line 33685810
    .line 33685811
    .line 33685812
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685813
    .line 33685814
    .line 33685815
    move-result-object p1

    .line 33685816
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33685817
    .line 33685818
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 33685819
    .line 33685820
    const p1, 0x7f090963

    .line 33685821
    .line 33685822
    .line 33685823
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685824
    .line 33685825
    .line 33685826
    move-result-object p1

    .line 33685827
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685828
    .line 33685829
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685830
    .line 33685831
    const p1, 0x7f090964

    .line 33685832
    .line 33685833
    .line 33685834
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object p1

    .line 33685838
    check-cast p1, Landroid/widget/TextView;

    .line 33685839
    .line 33685840
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 33685841
    .line 33685842
    const p1, 0x7f090961

    .line 33685843
    .line 33685844
    .line 33685845
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685846
    .line 33685847
    .line 33685848
    move-result-object p1

    .line 33685849
    check-cast p1, Landroid/widget/TextView;

    .line 33685850
    .line 33685851
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->W:Landroid/widget/TextView;

    .line 33685852
    .line 33685853
    const p1, 0x7f090a4b

    .line 33685854
    .line 33685855
    .line 33685856
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685857
    .line 33685858
    .line 33685859
    move-result-object p1

    .line 33685860
    check-cast p1, Landroid/widget/ImageView;

    .line 33685861
    .line 33685862
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->n0:Landroid/widget/ImageView;

    .line 33685863
    .line 33685864
    if-eqz p1, :cond_4

    .line 33685865
    .line 33685866
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 33685867
    .line 33685868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685869
    .line 33685870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685871
    .line 33685872
    .line 33685873
    const-string v1, "user"

    .line 33685874
    .line 33685875
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33685876
    .line 33685877
    .line 33685878
    move-result-object v1

    .line 33685879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685880
    .line 33685881
    .line 33685882
    const-string v1, "floatWidgetHasXMark"

    .line 33685883
    .line 33685884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685885
    .line 33685886
    .line 33685887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685888
    .line 33685889
    .line 33685890
    move-result-object v0

    .line 33685891
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685892
    .line 33685893
    .line 33685894
    move-result p1

    .line 33685895
    if-eqz p1, :cond_4

    .line 33685896
    .line 33685897
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->n0:Landroid/widget/ImageView;

    .line 33685898
    .line 33685899
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685900
    .line 33685901
    .line 33685902
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->n0:Landroid/widget/ImageView;

    .line 33685903
    .line 33685904
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/a;

    .line 33685905
    .line 33685906
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 33685907
    .line 33685908
    .line 33685909
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685910
    .line 33685911
    .line 33685912
    :cond_4
    :goto_1
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685913
    .line 33685914
    const-string v0, "4"

    .line 33685915
    .line 33685916
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685917
    .line 33685918
    .line 33685919
    move-result p1

    .line 33685920
    if-eqz p1, :cond_5

    .line 33685921
    .line 33685922
    goto :goto_3

    .line 33685923
    :cond_5
    new-instance p1, Lim/z0;

    .line 33685924
    .line 33685925
    invoke-direct {p1, p0}, Lim/z0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 33685926
    .line 33685927
    .line 33685928
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->k0:Lim/z0;

    .line 33685929
    .line 33685930
    sget p1, Lim/y0;->a:I

    .line 33685931
    .line 33685932
    const-class p1, Lim/y0;

    .line 33685933
    .line 33685934
    const/4 v0, 0x0

    .line 33685935
    const-string v1, "18"

    .line 33685936
    .line 33685937
    invoke-static {p0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685938
    .line 33685939
    .line 33685940
    move-result p1

    .line 33685941
    if-eqz p1, :cond_6

    .line 33685942
    .line 33685943
    goto :goto_2

    .line 33685944
    :cond_6
    const-string p1, "<this>"

    .line 33685945
    .line 33685946
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685947
    .line 33685948
    .line 33685949
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33685950
    .line 33685951
    .line 33685952
    move-result-object p1

    .line 33685953
    const-string v0, ":ks-features:ft-growth:float-widget"

    .line 33685954
    .line 33685955
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685956
    .line 33685957
    .line 33685958
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33685959
    .line 33685960
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685961
    .line 33685962
    .line 33685963
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33685964
    .line 33685965
    .line 33685966
    move-result-object p1

    .line 33685967
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->Q:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685968
    .line 33685969
    const v1, 0x7f070cc9

    .line 33685970
    .line 33685971
    .line 33685972
    invoke-virtual {v0, v1, p2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 33685973
    .line 33685974
    .line 33685975
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->R:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685976
    .line 33685977
    const v1, 0x7f070cc8

    .line 33685978
    .line 33685979
    .line 33685980
    invoke-virtual {v0, v1, p2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 33685981
    .line 33685982
    .line 33685983
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685984
    .line 33685985
    const v1, 0x7f070cbb

    .line 33685986
    .line 33685987
    .line 33685988
    invoke-virtual {v0, v1, p2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 33685989
    .line 33685990
    .line 33685991
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685992
    .line 33685993
    const v1, 0x7f070cba

    .line 33685994
    .line 33685995
    .line 33685996
    invoke-virtual {v0, v1, p2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 33685997
    .line 33685998
    .line 33685999
    :goto_2
    new-instance p1, Lmm/e;

    .line 33686000
    .line 33686001
    invoke-direct {p1, p0}, Lmm/e;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 33686002
    .line 33686003
    .line 33686004
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33686005
    .line 33686006
    .line 33686007
    :goto_3
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 9

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21757953
    .line 21757954
    const-string v1, "7"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21757968
    .line 21757969
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionClick:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21757974
    .line 21757975
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-wide v0

    .line 21757982
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->N:J

    .line 21757983
    .line 21757984
    sub-long v2, v0, v2

    .line 21757985
    .line 21757986
    const-wide/16 v4, 0x7d0

    .line 21757987
    .line 21757988
    cmp-long v6, v2, v4

    .line 21757989
    .line 21757990
    if-ltz v6, :cond_7

    .line 21757991
    .line 21757992
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->j0:Ljm/a;

    .line 21757993
    .line 21757994
    if-eqz v2, :cond_1

    .line 21757995
    .line 21757996
    invoke-interface {v2, p0}, Ljm/a;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v2

    .line 21758000
    if-eqz v2, :cond_1

    .line 21758001
    .line 21758002
    return-void

    .line 21758003
    :cond_1
    if-eqz p1, :cond_2

    .line 21758004
    .line 21758005
    const/4 v5, 0x0

    .line 21758006
    const/4 v6, 0x1

    .line 21758007
    const/4 v7, 0x0

    .line 21758008
    invoke-static {}, Lim/a;->i()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v8

    .line 21758012
    const-string v4, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21758013
    .line 21758014
    move-object v3, p0

    .line 21758015
    invoke-static/range {v3 .. v8}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->c(Landroid/view/View;Ljava/lang/String;IIZI)V

    .line 21758016
    .line 21758017
    .line 21758018
    :cond_2
    iput-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->N:J

    .line 21758019
    .line 21758020
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758021
    .line 21758022
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v2, "user"

    .line 21758032
    .line 21758033
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    const-string v2, "isUserClickFloatView"

    .line 21758041
    .line 21758042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v1

    .line 21758049
    const/4 v2, 0x1

    .line 21758050
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21758057
    .line 21758058
    if-eqz v0, :cond_3

    .line 21758059
    .line 21758060
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getFloatType()Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v0

    .line 21758064
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->LIVE:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 21758065
    .line 21758066
    if-ne v0, v1, :cond_3

    .line 21758067
    .line 21758068
    const-string v0, "liveEarnLinkUrl"

    .line 21758069
    .line 21758070
    const-string v1, ""

    .line 21758071
    .line 21758072
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    goto :goto_0

    .line 21758077
    :cond_3
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v0

    .line 21758085
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v0

    .line 21758089
    const/4 v1, 0x0

    .line 21758090
    if-nez v0, :cond_6

    .line 21758091
    .line 21758092
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v0

    .line 21758096
    invoke-static {v0}, Li21/k;->e(Lh21/g;)Ljava/util/List;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v0

    .line 21758100
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v0

    .line 21758104
    xor-int/2addr v0, v2

    .line 21758105
    invoke-static {}, Ljz8/a;->e()Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v2

    .line 21758109
    if-eqz v2, :cond_4

    .line 21758110
    .line 21758111
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 21758112
    .line 21758113
    .line 21758114
    move-result v2

    .line 21758115
    if-eqz v2, :cond_4

    .line 21758116
    .line 21758117
    const-wide/16 v2, 0x0

    .line 21758118
    .line 21758119
    invoke-static {v2, v3}, Lpl/e;->F(J)V

    .line 21758120
    .line 21758121
    .line 21758122
    invoke-static {v2, v3}, Lpl/e;->G(J)V

    .line 21758123
    .line 21758124
    .line 21758125
    invoke-static {v2, v3}, Lpl/e;->D(J)V

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-static {v2, v3}, Lpl/e;->H(J)V

    .line 21758129
    .line 21758130
    .line 21758131
    :cond_4
    invoke-static {}, Lf28/c;->f()Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v2

    .line 21758135
    if-eqz v2, :cond_5

    .line 21758136
    .line 21758137
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object p1

    .line 21758141
    const/16 v0, 0x1d

    .line 21758142
    .line 21758143
    invoke-static {p1, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->r(Landroid/app/Activity;I)Z

    .line 21758144
    .line 21758145
    .line 21758146
    return-void

    .line 21758147
    :cond_5
    if-eqz v0, :cond_6

    .line 21758148
    .line 21758149
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758150
    .line 21758151
    .line 21758152
    move-result p1

    .line 21758153
    if-nez p1, :cond_6

    .line 21758154
    .line 21758155
    const p1, -0x660cda9c

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object p1

    .line 21758162
    check-cast p1, Ljl8/b;

    .line 21758163
    .line 21758164
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v0

    .line 21758168
    const/16 v2, 0xf9

    .line 21758169
    .line 21758170
    sget-object v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/b;

    .line 21758171
    .line 21758172
    invoke-interface {p1, v0, v2, v1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 21758173
    .line 21758174
    .line 21758175
    return-void

    .line 21758176
    :cond_6
    invoke-static {p0, v1}, Lim/y0;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 21758177
    .line 21758178
    .line 21758179
    :cond_7
    return-void
.end method

.method public C(Z)V
    .locals 5

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->h0:Z

    .line 21757964
    .line 21757965
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->A()V

    .line 21757966
    .line 21757967
    .line 21757968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757971
    .line 21757972
    .line 21757973
    const-string v1, "onConfigurationChanged isLandscape="

    .line 21757974
    .line 21757975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->n(Ljava/lang/String;)V

    .line 21757986
    .line 21757987
    .line 21757988
    sget v0, Lim/y0;->a:I

    .line 21757989
    .line 21757990
    const-class v0, Lim/y0;

    .line 21757991
    .line 21757992
    const/4 v1, 0x0

    .line 21757993
    const-string v2, "40"

    .line 21757994
    .line 21757995
    invoke-static {v0, v2, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result p1

    .line 21757999
    if-eqz p1, :cond_1

    .line 21758000
    .line 21758001
    goto/16 :goto_3

    .line 21758002
    .line 21758003
    :cond_1
    const-string p1, "<this>"

    .line 21758004
    .line 21758005
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p1

    .line 21758012
    invoke-virtual {p1}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object p1

    .line 21758016
    invoke-static {p1}, Lim/y0;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v0

    .line 21758020
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v2

    .line 21758024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v4, "layoutSizeChanged mPendantX="

    .line 21758030
    .line 21758031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    if-eqz p1, :cond_2

    .line 21758035
    .line 21758036
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v4

    .line 21758040
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v4

    .line 21758044
    goto :goto_0

    .line 21758045
    :cond_2
    move-object v4, v1

    .line 21758046
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v4, ",mPendantY="

    .line 21758050
    .line 21758051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    if-eqz p1, :cond_3

    .line 21758055
    .line 21758056
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v1

    .line 21758064
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v1

    .line 21758071
    const/4 v3, 0x0

    .line 21758072
    new-array v3, v3, [Ljava/lang/Object;

    .line 21758073
    .line 21758074
    const-string v4, "FloatView"

    .line 21758075
    .line 21758076
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758077
    .line 21758078
    .line 21758079
    const v1, 0x7f06074e

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-static {v1}, Lim/o2;->a(I)I

    .line 21758083
    .line 21758084
    .line 21758085
    move-result v1

    .line 21758086
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v2

    .line 21758090
    const/4 v3, 0x5

    .line 21758091
    if-ne v0, v3, :cond_4

    .line 21758092
    .line 21758093
    if-eqz v2, :cond_4

    .line 21758094
    .line 21758095
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v0

    .line 21758099
    int-to-float v0, v0

    .line 21758100
    int-to-float v1, v1

    .line 21758101
    sub-float/2addr v0, v1

    .line 21758102
    goto :goto_1

    .line 21758103
    :cond_4
    const/4 v0, 0x0

    .line 21758104
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 21758105
    .line 21758106
    .line 21758107
    if-eqz p1, :cond_6

    .line 21758108
    .line 21758109
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 21758110
    .line 21758111
    .line 21758112
    move-result p1

    .line 21758113
    if-eqz v2, :cond_5

    .line 21758114
    .line 21758115
    invoke-static {v2, p1}, Lim/y0;->c(Landroid/app/Activity;I)I

    .line 21758116
    .line 21758117
    .line 21758118
    move-result p1

    .line 21758119
    goto :goto_2

    .line 21758120
    :cond_5
    invoke-static {p0}, Lim/y0;->n(Landroid/view/View;)I

    .line 21758121
    .line 21758122
    .line 21758123
    move-result p1

    .line 21758124
    goto :goto_2

    .line 21758125
    :cond_6
    invoke-static {p0}, Lim/y0;->n(Landroid/view/View;)I

    .line 21758126
    .line 21758127
    .line 21758128
    move-result p1

    .line 21758129
    :goto_2
    int-to-float p1, p1

    .line 21758130
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 21758131
    .line 21758132
    .line 21758133
    :goto_3
    return-void
.end method

.method public D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 8

    .line 21692416
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21692417
    .line 21692418
    const-string v1, "13"

    .line 21692419
    .line 21692420
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21692421
    .line 21692422
    .line 21692423
    move-result v0

    .line 21692424
    if-eqz v0, :cond_0

    .line 21692425
    .line 21692426
    return-void

    .line 21692427
    :cond_0
    if-nez p1, :cond_1

    .line 21692428
    .line 21692429
    return-void

    .line 21692430
    :cond_1
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692431
    .line 21692432
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21692433
    .line 21692434
    .line 21692435
    move-result-object p1

    .line 21692436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692437
    .line 21692438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692439
    .line 21692440
    .line 21692441
    const-string v1, "refreshFloatView CurrentStatus = "

    .line 21692442
    .line 21692443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692444
    .line 21692445
    .line 21692446
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692447
    .line 21692448
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692449
    .line 21692450
    .line 21692451
    move-result v1

    .line 21692452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692453
    .line 21692454
    .line 21692455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692456
    .line 21692457
    .line 21692458
    move-result-object v0

    .line 21692459
    const/4 v1, 0x0

    .line 21692460
    new-array v2, v1, [Ljava/lang/Object;

    .line 21692461
    .line 21692462
    const-string v3, "FloatView"

    .line 21692463
    .line 21692464
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692465
    .line 21692466
    .line 21692467
    const p1, -0x53dcd1ca

    .line 21692468
    .line 21692469
    .line 21692470
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21692471
    .line 21692472
    .line 21692473
    move-result-object p1

    .line 21692474
    check-cast p1, Lim/w0;

    .line 21692475
    .line 21692476
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692477
    .line 21692478
    invoke-virtual {p1, v0}, Lim/w0;->b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 21692479
    .line 21692480
    .line 21692481
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->m0:Llm/k;

    .line 21692482
    .line 21692483
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692484
    .line 21692485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692486
    .line 21692487
    .line 21692488
    const-class v2, Llm/k;

    .line 21692489
    .line 21692490
    const-string v3, "3"

    .line 21692491
    .line 21692492
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692493
    .line 21692494
    .line 21692495
    move-result-object v2

    .line 21692496
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21692497
    .line 21692498
    if-eq v2, v3, :cond_2

    .line 21692499
    .line 21692500
    check-cast v2, Llm/k;

    .line 21692501
    .line 21692502
    goto :goto_0

    .line 21692503
    :cond_2
    sget-object v2, Llm/k$a;->a:[I

    .line 21692504
    .line 21692505
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21692506
    .line 21692507
    .line 21692508
    move-result v0

    .line 21692509
    aget v0, v2, v0

    .line 21692510
    .line 21692511
    packed-switch v0, :pswitch_data_0

    .line 21692512
    .line 21692513
    .line 21692514
    iget-object v2, p1, Llm/k;->l:Llm/r;

    .line 21692515
    .line 21692516
    goto :goto_0

    .line 21692517
    :pswitch_0
    iget-object v2, p1, Llm/k;->m:Llm/n;

    .line 21692518
    .line 21692519
    goto :goto_0

    .line 21692520
    :pswitch_1
    iget-object v2, p1, Llm/k;->k:Llm/l;

    .line 21692521
    .line 21692522
    goto :goto_0

    .line 21692523
    :pswitch_2
    iget-object v2, p1, Llm/k;->h:Llm/m;

    .line 21692524
    .line 21692525
    goto :goto_0

    .line 21692526
    :pswitch_3
    iget-object v2, p1, Llm/k;->g:Llm/s;

    .line 21692527
    .line 21692528
    goto :goto_0

    .line 21692529
    :pswitch_4
    iget-object v2, p1, Llm/k;->j:Llm/u;

    .line 21692530
    .line 21692531
    goto :goto_0

    .line 21692532
    :pswitch_5
    iget-object v2, p1, Llm/k;->i:Llm/v;

    .line 21692533
    .line 21692534
    goto :goto_0

    .line 21692535
    :pswitch_6
    iget-object v2, p1, Llm/k;->f:Llm/t;

    .line 21692536
    .line 21692537
    goto :goto_0

    .line 21692538
    :pswitch_7
    iget-object v2, p1, Llm/k;->e:Llm/o;

    .line 21692539
    .line 21692540
    goto :goto_0

    .line 21692541
    :pswitch_8
    iget-object v2, p1, Llm/k;->d:Llm/p;

    .line 21692542
    .line 21692543
    goto :goto_0

    .line 21692544
    :pswitch_9
    iget-object v2, p1, Llm/k;->c:Llm/q;

    .line 21692545
    .line 21692546
    goto :goto_0

    .line 21692547
    :pswitch_a
    iget-object v2, p1, Llm/k;->b:Llm/w;

    .line 21692548
    .line 21692549
    goto :goto_0

    .line 21692550
    :pswitch_b
    iget-object v2, p1, Llm/k;->a:Llm/x;

    .line 21692551
    .line 21692552
    :goto_0
    invoke-virtual {v2}, Llm/k;->a()V

    .line 21692553
    .line 21692554
    .line 21692555
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 21692556
    .line 21692557
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692558
    .line 21692559
    const-class v2, Lim/l;

    .line 21692560
    .line 21692561
    const/4 v3, 0x0

    .line 21692562
    const-string v4, "6"

    .line 21692563
    .line 21692564
    invoke-static {p1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21692565
    .line 21692566
    .line 21692567
    move-result v2

    .line 21692568
    const-string v4, "<this>"

    .line 21692569
    .line 21692570
    const/16 v5, 0x8

    .line 21692571
    .line 21692572
    const/4 v6, 0x1

    .line 21692573
    if-eqz v2, :cond_3

    .line 21692574
    .line 21692575
    goto/16 :goto_16

    .line 21692576
    .line 21692577
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692578
    .line 21692579
    .line 21692580
    if-eqz v0, :cond_4

    .line 21692581
    .line 21692582
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692583
    .line 21692584
    .line 21692585
    move-result v0

    .line 21692586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692587
    .line 21692588
    .line 21692589
    move-result-object v0

    .line 21692590
    goto :goto_1

    .line 21692591
    :cond_4
    move-object v0, v3

    .line 21692592
    :goto_1
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->FIRST_OR_END_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692593
    .line 21692594
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692595
    .line 21692596
    .line 21692597
    move-result v2

    .line 21692598
    if-nez v0, :cond_5

    .line 21692599
    .line 21692600
    goto :goto_2

    .line 21692601
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692602
    .line 21692603
    .line 21692604
    move-result v7

    .line 21692605
    if-ne v7, v2, :cond_6

    .line 21692606
    .line 21692607
    goto :goto_3

    .line 21692608
    :cond_6
    :goto_2
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692609
    .line 21692610
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692611
    .line 21692612
    .line 21692613
    move-result v2

    .line 21692614
    if-nez v0, :cond_7

    .line 21692615
    .line 21692616
    goto :goto_4

    .line 21692617
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692618
    .line 21692619
    .line 21692620
    move-result v7

    .line 21692621
    if-ne v7, v2, :cond_8

    .line 21692622
    .line 21692623
    :goto_3
    const/4 v2, 0x1

    .line 21692624
    goto :goto_5

    .line 21692625
    :cond_8
    :goto_4
    const/4 v2, 0x0

    .line 21692626
    :goto_5
    if-eqz v2, :cond_9

    .line 21692627
    .line 21692628
    goto :goto_6

    .line 21692629
    :cond_9
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692630
    .line 21692631
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692632
    .line 21692633
    .line 21692634
    move-result v2

    .line 21692635
    if-nez v0, :cond_a

    .line 21692636
    .line 21692637
    goto :goto_7

    .line 21692638
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692639
    .line 21692640
    .line 21692641
    move-result v7

    .line 21692642
    if-ne v7, v2, :cond_b

    .line 21692643
    .line 21692644
    :goto_6
    const/4 v2, 0x1

    .line 21692645
    goto :goto_8

    .line 21692646
    :cond_b
    :goto_7
    const/4 v2, 0x0

    .line 21692647
    :goto_8
    if-eqz v2, :cond_c

    .line 21692648
    .line 21692649
    goto :goto_9

    .line 21692650
    :cond_c
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692651
    .line 21692652
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692653
    .line 21692654
    .line 21692655
    move-result v2

    .line 21692656
    if-nez v0, :cond_d

    .line 21692657
    .line 21692658
    goto :goto_a

    .line 21692659
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692660
    .line 21692661
    .line 21692662
    move-result v7

    .line 21692663
    if-ne v7, v2, :cond_e

    .line 21692664
    .line 21692665
    :goto_9
    const/4 v2, 0x1

    .line 21692666
    goto :goto_b

    .line 21692667
    :cond_e
    :goto_a
    const/4 v2, 0x0

    .line 21692668
    :goto_b
    if-eqz v2, :cond_f

    .line 21692669
    .line 21692670
    goto :goto_c

    .line 21692671
    :cond_f
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692672
    .line 21692673
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692674
    .line 21692675
    .line 21692676
    move-result v2

    .line 21692677
    if-nez v0, :cond_10

    .line 21692678
    .line 21692679
    goto :goto_d

    .line 21692680
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692681
    .line 21692682
    .line 21692683
    move-result v7

    .line 21692684
    if-ne v7, v2, :cond_11

    .line 21692685
    .line 21692686
    :goto_c
    const/4 v2, 0x1

    .line 21692687
    goto :goto_e

    .line 21692688
    :cond_11
    :goto_d
    const/4 v2, 0x0

    .line 21692689
    :goto_e
    if-eqz v2, :cond_12

    .line 21692690
    .line 21692691
    goto :goto_f

    .line 21692692
    :cond_12
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692693
    .line 21692694
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692695
    .line 21692696
    .line 21692697
    move-result v2

    .line 21692698
    if-nez v0, :cond_13

    .line 21692699
    .line 21692700
    goto :goto_10

    .line 21692701
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692702
    .line 21692703
    .line 21692704
    move-result v7

    .line 21692705
    if-ne v7, v2, :cond_14

    .line 21692706
    .line 21692707
    :goto_f
    const/4 v2, 0x1

    .line 21692708
    goto :goto_11

    .line 21692709
    :cond_14
    :goto_10
    const/4 v2, 0x0

    .line 21692710
    :goto_11
    if-eqz v2, :cond_16

    .line 21692711
    .line 21692712
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21692713
    .line 21692714
    .line 21692715
    move-result-object v0

    .line 21692716
    invoke-static {v0}, Lim/a;->l(Ltl/e;)Z

    .line 21692717
    .line 21692718
    .line 21692719
    move-result v0

    .line 21692720
    if-eqz v0, :cond_15

    .line 21692721
    .line 21692722
    const/4 v0, 0x0

    .line 21692723
    goto :goto_12

    .line 21692724
    :cond_15
    const/16 v0, 0x8

    .line 21692725
    .line 21692726
    :goto_12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21692727
    .line 21692728
    .line 21692729
    goto :goto_16

    .line 21692730
    :cond_16
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692731
    .line 21692732
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 21692733
    .line 21692734
    .line 21692735
    move-result v2

    .line 21692736
    if-nez v0, :cond_17

    .line 21692737
    .line 21692738
    goto :goto_14

    .line 21692739
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21692740
    .line 21692741
    .line 21692742
    move-result v0

    .line 21692743
    if-ne v0, v2, :cond_19

    .line 21692744
    .line 21692745
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21692746
    .line 21692747
    .line 21692748
    move-result-object v0

    .line 21692749
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21692750
    .line 21692751
    .line 21692752
    move-result-object v0

    .line 21692753
    if-eqz v0, :cond_1b

    .line 21692754
    .line 21692755
    invoke-static {v0}, Lim/a;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21692756
    .line 21692757
    .line 21692758
    move-result v0

    .line 21692759
    if-eqz v0, :cond_18

    .line 21692760
    .line 21692761
    const/4 v0, 0x0

    .line 21692762
    goto :goto_13

    .line 21692763
    :cond_18
    const/16 v0, 0x8

    .line 21692764
    .line 21692765
    :goto_13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21692766
    .line 21692767
    .line 21692768
    goto :goto_16

    .line 21692769
    :cond_19
    :goto_14
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21692770
    .line 21692771
    .line 21692772
    move-result-object v0

    .line 21692773
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21692774
    .line 21692775
    .line 21692776
    move-result-object v0

    .line 21692777
    if-eqz v0, :cond_1b

    .line 21692778
    .line 21692779
    invoke-static {v0}, Lim/a;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21692780
    .line 21692781
    .line 21692782
    move-result v0

    .line 21692783
    if-eqz v0, :cond_1a

    .line 21692784
    .line 21692785
    const/4 v0, 0x0

    .line 21692786
    goto :goto_15

    .line 21692787
    :cond_1a
    const/16 v0, 0x8

    .line 21692788
    .line 21692789
    :goto_15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21692790
    .line 21692791
    .line 21692792
    :cond_1b
    :goto_16
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692793
    .line 21692794
    const-class v0, Lim/t1;

    .line 21692795
    .line 21692796
    const-string v2, "2"

    .line 21692797
    .line 21692798
    invoke-static {p0, p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21692799
    .line 21692800
    .line 21692801
    move-result v0

    .line 21692802
    if-eqz v0, :cond_1c

    .line 21692803
    .line 21692804
    goto :goto_17

    .line 21692805
    :cond_1c
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692806
    .line 21692807
    .line 21692808
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21692809
    .line 21692810
    .line 21692811
    move-result-object v0

    .line 21692812
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21692813
    .line 21692814
    .line 21692815
    move-result-object v0

    .line 21692816
    if-nez v0, :cond_1d

    .line 21692817
    .line 21692818
    goto :goto_17

    .line 21692819
    :cond_1d
    new-array v2, v5, [Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692820
    .line 21692821
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692822
    .line 21692823
    aput-object v3, v2, v1

    .line 21692824
    .line 21692825
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692826
    .line 21692827
    aput-object v3, v2, v6

    .line 21692828
    .line 21692829
    const/4 v3, 0x2

    .line 21692830
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692831
    .line 21692832
    aput-object v4, v2, v3

    .line 21692833
    .line 21692834
    const/4 v3, 0x3

    .line 21692835
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692836
    .line 21692837
    aput-object v4, v2, v3

    .line 21692838
    .line 21692839
    const/4 v3, 0x4

    .line 21692840
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692841
    .line 21692842
    aput-object v4, v2, v3

    .line 21692843
    .line 21692844
    const/4 v3, 0x5

    .line 21692845
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692846
    .line 21692847
    aput-object v4, v2, v3

    .line 21692848
    .line 21692849
    const/4 v3, 0x6

    .line 21692850
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692851
    .line 21692852
    aput-object v4, v2, v3

    .line 21692853
    .line 21692854
    const/4 v3, 0x7

    .line 21692855
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->FIRST_OR_END_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21692856
    .line 21692857
    aput-object v4, v2, v3

    .line 21692858
    .line 21692859
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21692860
    .line 21692861
    .line 21692862
    move-result-object v2

    .line 21692863
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21692864
    .line 21692865
    .line 21692866
    move-result-object v3

    .line 21692867
    invoke-static {v3}, Lim/a;->l(Ltl/e;)Z

    .line 21692868
    .line 21692869
    .line 21692870
    move-result v3

    .line 21692871
    if-eqz v3, :cond_1f

    .line 21692872
    .line 21692873
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21692874
    .line 21692875
    .line 21692876
    move-result p1

    .line 21692877
    if-eqz p1, :cond_1f

    .line 21692878
    .line 21692879
    iget-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 21692880
    .line 21692881
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isExpired()Z

    .line 21692882
    .line 21692883
    .line 21692884
    move-result p1

    .line 21692885
    if-eqz p1, :cond_1e

    .line 21692886
    .line 21692887
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 21692888
    .line 21692889
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21692890
    .line 21692891
    .line 21692892
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21692893
    .line 21692894
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->a()V

    .line 21692895
    .line 21692896
    .line 21692897
    goto :goto_17

    .line 21692898
    :cond_1e
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 21692899
    .line 21692900
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21692901
    .line 21692902
    .line 21692903
    goto :goto_17

    .line 21692904
    :cond_1f
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->f0:Landroid/view/View;

    .line 21692905
    .line 21692906
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21692907
    .line 21692908
    .line 21692909
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->g0:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21692910
    .line 21692911
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->a()V

    .line 21692912
    .line 21692913
    .line 21692914
    :goto_17
    return-void

    .line 21692915
    nop

    .line 21692916
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->p0:Lfek/b;

    .line 65558
    .line 65559
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public getFloatViewStatus()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->i0:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGoldEggOpenedView()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->T:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->P:Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRedPacketOpenedView()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->S:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->l0:Lim/o0;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, p0, v1}, Lim/o0;->b(Landroid/view/View;Z)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->r0:Lul/b;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lul/a;->b(Lul/b;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Lk41/u;->a:Lk41/u;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->s0:Lk41/t;

    .line 262168
    .line 262169
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 262170
    .line 262171
    invoke-virtual {v1, v3, v2}, Lk41/u;->a(Ljava/lang/String;Lk41/t;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-string v2, "ENCOURAGE_TASK_OLD_PAGE"

    .line 262179
    .line 262180
    invoke-static {v1, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262185
    .line 262186
    invoke-static {v1, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->k0:Lim/z0;

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    const-class v2, Lim/z0;

    .line 262195
    .line 262196
    const-string v3, "1"

    .line 262197
    .line 262198
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_1

    .line 262203
    .line 262204
    goto/16 :goto_0

    .line 262205
    .line 262206
    :cond_1
    invoke-static {}, Lgc9/a;->a()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v2

    .line 262210
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    iget-object v4, v1, Lim/z0;->c:Ljava/lang/String;

    .line 262215
    .line 262216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    const-string v6, "FloatWidget1 onFloatWidgetAttachedToWindow\uff0cagreePrivacyDialog="

    .line 262222
    .line 262223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v5

    .line 262233
    const/4 v6, 0x0

    .line 262234
    new-array v6, v6, [Ljava/lang/Object;

    .line 262235
    .line 262236
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262237
    .line 262238
    .line 262239
    iget-object v3, v1, Lim/z0;->g:Lim/z0$a;

    .line 262240
    .line 262241
    invoke-virtual {v0, v3}, Lul/a;->b(Lul/b;)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v0, v1, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262245
    .line 262246
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    const-string v3, "ENCOURAGE_TASK_PAGE"

    .line 262251
    .line 262252
    invoke-static {v0, v3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    iget-object v3, v1, Lim/z0;->h:Lim/z0$b;

    .line 262257
    .line 262258
    invoke-static {v0, v3}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 262259
    .line 262260
    .line 262261
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262262
    .line 262263
    const-class v3, Lp6f/v;

    .line 262264
    .line 262265
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v3

    .line 262269
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 262270
    .line 262271
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v3

    .line 262275
    new-instance v4, Lim/a1;

    .line 262276
    .line 262277
    invoke-direct {v4, v1}, Lim/a1;-><init>(Lim/z0;)V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v3

    .line 262284
    iput-object v3, v1, Lim/z0;->d:Lfek/b;

    .line 262285
    .line 262286
    const-class v3, Lp6f/x;

    .line 262287
    .line 262288
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262289
    .line 262290
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    new-instance v3, Lim/b1;

    .line 262295
    .line 262296
    invoke-direct {v3, v1}, Lim/b1;-><init>(Lim/z0;)V

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    iput-object v0, v1, Lim/z0;->e:Lfek/b;

    .line 262304
    .line 262305
    if-eqz v2, :cond_2

    .line 262306
    .line 262307
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v0

    .line 262311
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v0

    .line 262315
    if-eqz v0, :cond_3

    .line 262316
    .line 262317
    const-string v0, "new flux float 2 attach"

    .line 262318
    .line 262319
    invoke-virtual {v1, v0}, Lim/z0;->a(Ljava/lang/String;)V

    .line 262320
    .line 262321
    .line 262322
    goto :goto_0

    .line 262323
    :cond_2
    const-string v0, "float 2 attach"

    .line 262324
    .line 262325
    invoke-virtual {v1, v0}, Lim/z0;->a(Ljava/lang/String;)V

    .line 262326
    .line 262327
    .line 262328
    :cond_3
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 262329
    .line 262330
    .line 262331
    move-result v0

    .line 262332
    if-eqz v0, :cond_6

    .line 262333
    .line 262334
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v0

    .line 262338
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262339
    .line 262340
    .line 262341
    move-result v0

    .line 262342
    if-nez v0, :cond_6

    .line 262343
    .line 262344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262345
    .line 262346
    const-string v1, "20"

    .line 262347
    .line 262348
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262349
    .line 262350
    .line 262351
    move-result v0

    .line 262352
    if-eqz v0, :cond_4

    .line 262353
    .line 262354
    goto :goto_1

    .line 262355
    :cond_4
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->o0:Lnjf/b;

    .line 262356
    .line 262357
    if-nez v0, :cond_5

    .line 262358
    .line 262359
    new-instance v0, Lmm/f;

    .line 262360
    .line 262361
    invoke-direct {v0, p0}, Lmm/f;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 262362
    .line 262363
    .line 262364
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->o0:Lnjf/b;

    .line 262365
    .line 262366
    :cond_5
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v0

    .line 262370
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262371
    .line 262372
    if-eqz v1, :cond_6

    .line 262373
    .line 262374
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262375
    .line 262376
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->o0:Lnjf/b;

    .line 262377
    .line 262378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 262379
    .line 262380
    .line 262381
    :cond_6
    :goto_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262382
    .line 262383
    .line 262384
    move-result-object v0

    .line 262385
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v0

    .line 262389
    invoke-static {p0, v0}, Lim/y0;->H(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262390
    .line 262391
    .line 262392
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->r0:Lul/b;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lul/a;->c(Lul/b;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Lk41/u;->a:Lk41/u;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->s0:Lk41/t;

    .line 262168
    .line 262169
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 262170
    .line 262171
    invoke-virtual {v1, v3, v2}, Lk41/u;->b(Ljava/lang/String;Lk41/t;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-string v2, "ENCOURAGE_TASK_OLD_PAGE"

    .line 262179
    .line 262180
    invoke-static {v1, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262185
    .line 262186
    invoke-static {v1, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->k0:Lim/z0;

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    const-class v2, Lim/z0;

    .line 262195
    .line 262196
    const-string v3, "2"

    .line 262197
    .line 262198
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_1

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    iget-object v3, v1, Lim/z0;->c:Ljava/lang/String;

    .line 262210
    .line 262211
    const/4 v4, 0x0

    .line 262212
    new-array v4, v4, [Ljava/lang/Object;

    .line 262213
    .line 262214
    const-string v5, "FloatWidget1 onFloatWidgetAttachedToWindow"

    .line 262215
    .line 262216
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v2, v1, Lim/z0;->g:Lim/z0$a;

    .line 262220
    .line 262221
    invoke-virtual {v0, v2}, Lul/a;->c(Lul/b;)V

    .line 262222
    .line 262223
    .line 262224
    iget-object v0, v1, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262225
    .line 262226
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 262231
    .line 262232
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    iget-object v2, v1, Lim/z0;->h:Lim/z0$b;

    .line 262237
    .line 262238
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v0, v1, Lim/z0;->d:Lfek/b;

    .line 262242
    .line 262243
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262244
    .line 262245
    .line 262246
    iget-object v0, v1, Lim/z0;->e:Lfek/b;

    .line 262247
    .line 262248
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262249
    .line 262250
    .line 262251
    iget-object v0, v1, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262254
    .line 262255
    .line 262256
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v0

    .line 262260
    if-eqz v0, :cond_3

    .line 262261
    .line 262262
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262267
    .line 262268
    .line 262269
    move-result v0

    .line 262270
    if-nez v0, :cond_3

    .line 262271
    .line 262272
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262273
    .line 262274
    const-string v1, "21"

    .line 262275
    .line 262276
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262277
    .line 262278
    .line 262279
    move-result v0

    .line 262280
    if-eqz v0, :cond_2

    .line 262281
    .line 262282
    goto :goto_1

    .line 262283
    :cond_2
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262288
    .line 262289
    if-eqz v1, :cond_3

    .line 262290
    .line 262291
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262292
    .line 262293
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->o0:Lnjf/b;

    .line 262294
    .line 262295
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 262296
    .line 262297
    .line 262298
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->F()V

    .line 262299
    .line 262300
    .line 262301
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v0, "ENCOURAGE_TASK_OLD_PAGE"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionDown:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 6

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889025
    .line 21889026
    const-string v1, "9"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    const-string v0, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21889040
    .line 21889041
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p1

    .line 21889045
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionUp:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889046
    .line 21889047
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889048
    .line 21889049
    .line 21889050
    new-instance p1, Lmm/g;

    .line 21889051
    .line 21889052
    invoke-direct {p1, p0}, Lmm/g;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 21889053
    .line 21889054
    .line 21889055
    const-wide/16 v0, 0x64

    .line 21889056
    .line 21889057
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21889058
    .line 21889059
    .line 21889060
    iget-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->o:Z

    .line 21889061
    .line 21889062
    if-eqz p1, :cond_1

    .line 21889063
    .line 21889064
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->p:Ljava/lang/String;

    .line 21889065
    .line 21889066
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    if-nez p1, :cond_1

    .line 21889071
    .line 21889072
    const/4 p1, 0x0

    .line 21889073
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->o:Z

    .line 21889074
    .line 21889075
    new-instance p1, Lmm/h;

    .line 21889076
    .line 21889077
    invoke-direct {p1, p0}, Lmm/h;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 21889078
    .line 21889079
    .line 21889080
    const-wide/16 v0, 0x1f4

    .line 21889081
    .line 21889082
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->u()Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result p1

    .line 21889089
    if-nez p1, :cond_2

    .line 21889090
    .line 21889091
    const/4 v2, 0x0

    .line 21889092
    const/4 v3, 0x2

    .line 21889093
    iget-boolean v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->r:Z

    .line 21889094
    .line 21889095
    invoke-static {}, Lim/a;->i()I

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v5

    .line 21889099
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21889100
    .line 21889101
    move-object v0, p0

    .line 21889102
    invoke-static/range {v0 .. v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->c(Landroid/view/View;Ljava/lang/String;IIZI)V

    .line 21889103
    .line 21889104
    .line 21889105
    :cond_2
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 19070992
    .line 19070993
    cmpg-float p1, p1, v0

    .line 19070994
    .line 19070995
    if-gtz p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071006
    .line 19071007
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071020
    .line 19071021
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method

.method public setClickListener(Ljm/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->j0:Ljm/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableFloatViewDrag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v0, "ENCOURAGE_TASK_OLD_PAGE"

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071003
    .line 19071004
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071017
    .line 19071018
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071019
    .line 19071020
    .line 19071021
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 65548
    .line 65549
    invoke-static {v0}, Lok8/d;->a(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public x(Landroid/view/MotionEvent;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->x(Landroid/view/MotionEvent;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->g:I

    .line 19070991
    .line 19070992
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->f:F

    .line 19070993
    .line 19070994
    float-to-int v0, v0

    .line 19070995
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->h:Ljm/d;

    .line 19070996
    .line 19070997
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v2

    .line 19071001
    invoke-interface {v1, v2, p1, v0}, Ljm/d;->d(Landroid/app/Activity;II)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method
