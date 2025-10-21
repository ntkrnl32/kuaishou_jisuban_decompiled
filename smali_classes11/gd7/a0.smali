.class public final Lgd7/a0;
.super Lgd7/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/a0$a;
    }
.end annotation


# static fields
.field public static final M:Lgd7/a0$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/FrameLayout;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/google/android/flexbox/FlexboxLayout;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/a0;->M:Lgd7/a0$a;

    return-void
.end method

.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/i;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/ArrayList;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lgd7/a0;->u:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0d45

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0d45

    return v0
.end method

.method public U()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/a0;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 13

    .line 18284544
    const-class v0, Lgd7/a0;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-super {p0, p1}, Lgd7/i;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-object v3, p0, Lgd7/a0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284564
    .line 18284565
    const/4 v4, 0x4

    .line 18284566
    const/4 v5, 0x0

    .line 18284567
    const/16 v6, 0x8

    .line 18284568
    .line 18284569
    const/4 v7, 0x0

    .line 18284570
    const-string v2, "https://p2-ec.eckwai.com/udata/pkg/ks-merchant/merchantPLCInlow/merchant_marketing_plc_coupons_bg.png"

    .line 18284571
    .line 18284572
    invoke-static/range {v2 .. v7}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v1, p0, Lgd7/a0;->w:Landroid/widget/TextView;

    .line 18284576
    .line 18284577
    if-eqz v1, :cond_1

    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 18284580
    .line 18284581
    .line 18284582
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    iget-object v2, p0, Lgd7/a0;->w:Landroid/widget/TextView;

    .line 18284587
    .line 18284588
    const/4 v3, 0x4

    .line 18284589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-static {v1, v2, v4}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v1

    .line 18284600
    iget-object v2, p0, Lgd7/a0;->I:Landroid/widget/TextView;

    .line 18284601
    .line 18284602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v4

    .line 18284606
    invoke-static {v1, v2, v4}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v5

    .line 18284613
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v6

    .line 18284617
    iget-object v7, p0, Lgd7/a0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284618
    .line 18284619
    const/4 v8, 0x0

    .line 18284620
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v1

    .line 18284624
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v9

    .line 18284628
    const/4 v10, 0x0

    .line 18284629
    const/16 v11, 0x20

    .line 18284630
    .line 18284631
    const/4 v12, 0x0

    .line 18284632
    invoke-static/range {v5 .. v12}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 18284633
    .line 18284634
    .line 18284635
    const-string v1, "8"

    .line 18284636
    .line 18284637
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v1

    .line 18284641
    const/4 v2, 0x1

    .line 18284642
    const/4 v4, 0x0

    .line 18284643
    if-eqz v1, :cond_2

    .line 18284644
    .line 18284645
    goto/16 :goto_a

    .line 18284646
    .line 18284647
    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v1

    .line 18284651
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v1

    .line 18284655
    const/16 v5, 0x8

    .line 18284656
    .line 18284657
    if-nez v1, :cond_11

    .line 18284658
    .line 18284659
    iget-object v1, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284660
    .line 18284661
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v1, p0, Lgd7/a0;->A:Landroid/widget/TextView;

    .line 18284665
    .line 18284666
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284667
    .line 18284668
    .line 18284669
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v1

    .line 18284673
    if-eqz v1, :cond_12

    .line 18284674
    .line 18284675
    const-string v6, "9"

    .line 18284676
    .line 18284677
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v6

    .line 18284681
    if-eqz v6, :cond_3

    .line 18284682
    .line 18284683
    goto/16 :goto_a

    .line 18284684
    .line 18284685
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 18284686
    .line 18284687
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v1

    .line 18284694
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v7

    .line 18284698
    if-eqz v7, :cond_5

    .line 18284699
    .line 18284700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v7

    .line 18284704
    move-object v8, v7

    .line 18284705
    check-cast v8, Ljava/lang/String;

    .line 18284706
    .line 18284707
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v8

    .line 18284711
    xor-int/2addr v8, v2

    .line 18284712
    if-eqz v8, :cond_4

    .line 18284713
    .line 18284714
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    goto :goto_0

    .line 18284718
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284719
    .line 18284720
    .line 18284721
    move-result v1

    .line 18284722
    xor-int/2addr v1, v2

    .line 18284723
    const/4 v7, 0x0

    .line 18284724
    if-eqz v1, :cond_6

    .line 18284725
    .line 18284726
    goto :goto_1

    .line 18284727
    :cond_6
    move-object v6, v7

    .line 18284728
    :goto_1
    if-eqz v6, :cond_12

    .line 18284729
    .line 18284730
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v1

    .line 18284734
    check-cast v1, Ljava/lang/String;

    .line 18284735
    .line 18284736
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v1

    .line 18284740
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284741
    .line 18284742
    .line 18284743
    move-result v8

    .line 18284744
    const/4 v9, 0x0

    .line 18284745
    if-le v8, v2, :cond_7

    .line 18284746
    .line 18284747
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v8

    .line 18284751
    check-cast v8, Ljava/lang/String;

    .line 18284752
    .line 18284753
    invoke-static {v8}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284754
    .line 18284755
    .line 18284756
    move-result v8

    .line 18284757
    goto :goto_2

    .line 18284758
    :cond_7
    const/4 v8, 0x0

    .line 18284759
    :goto_2
    cmpg-float v9, v8, v9

    .line 18284760
    .line 18284761
    if-nez v9, :cond_8

    .line 18284762
    .line 18284763
    const/4 v9, 0x1

    .line 18284764
    goto :goto_3

    .line 18284765
    :cond_8
    const/4 v9, 0x0

    .line 18284766
    :goto_3
    const/high16 v10, 0x41800000    # 16.0f

    .line 18284767
    .line 18284768
    if-nez v9, :cond_c

    .line 18284769
    .line 18284770
    add-float/2addr v1, v8

    .line 18284771
    cmpl-float v1, v1, v10

    .line 18284772
    .line 18284773
    if-lez v1, :cond_9

    .line 18284774
    .line 18284775
    goto :goto_5

    .line 18284776
    :cond_9
    const v1, 0x7f060088

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18284780
    .line 18284781
    .line 18284782
    move-result v1

    .line 18284783
    iget-object v5, p0, Lgd7/a0;->u:Ljava/util/ArrayList;

    .line 18284784
    .line 18284785
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v8

    .line 18284789
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284790
    .line 18284791
    .line 18284792
    iget-object v5, p0, Lgd7/a0;->u:Ljava/util/ArrayList;

    .line 18284793
    .line 18284794
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v8

    .line 18284798
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284799
    .line 18284800
    .line 18284801
    iget-object v5, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284802
    .line 18284803
    if-nez v5, :cond_a

    .line 18284804
    .line 18284805
    goto :goto_4

    .line 18284806
    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object v8

    .line 18284810
    check-cast v8, Ljava/lang/CharSequence;

    .line 18284811
    .line 18284812
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284813
    .line 18284814
    .line 18284815
    :goto_4
    iget-object v5, p0, Lgd7/a0;->A:Landroid/widget/TextView;

    .line 18284816
    .line 18284817
    if-nez v5, :cond_b

    .line 18284818
    .line 18284819
    goto :goto_7

    .line 18284820
    :cond_b
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v6

    .line 18284824
    check-cast v6, Ljava/lang/CharSequence;

    .line 18284825
    .line 18284826
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284827
    .line 18284828
    .line 18284829
    goto :goto_7

    .line 18284830
    :cond_c
    :goto_5
    iget-object v1, p0, Lgd7/a0;->u:Ljava/util/ArrayList;

    .line 18284831
    .line 18284832
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284833
    .line 18284834
    .line 18284835
    move-result-object v8

    .line 18284836
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284837
    .line 18284838
    .line 18284839
    iget-object v1, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284840
    .line 18284841
    if-nez v1, :cond_d

    .line 18284842
    .line 18284843
    goto :goto_6

    .line 18284844
    :cond_d
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v6

    .line 18284848
    check-cast v6, Ljava/lang/String;

    .line 18284849
    .line 18284850
    invoke-static {v6, v10, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284851
    .line 18284852
    .line 18284853
    move-result-object v6

    .line 18284854
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284855
    .line 18284856
    .line 18284857
    :goto_6
    iget-object v1, p0, Lgd7/a0;->A:Landroid/widget/TextView;

    .line 18284858
    .line 18284859
    invoke-static {v1, v5, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284860
    .line 18284861
    .line 18284862
    const/4 v1, 0x0

    .line 18284863
    :goto_7
    iget-object v5, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284864
    .line 18284865
    if-eqz v5, :cond_e

    .line 18284866
    .line 18284867
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v5

    .line 18284871
    goto :goto_8

    .line 18284872
    :cond_e
    move-object v5, v7

    .line 18284873
    :goto_8
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284874
    .line 18284875
    if-eqz v6, :cond_f

    .line 18284876
    .line 18284877
    move-object v7, v5

    .line 18284878
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284879
    .line 18284880
    :cond_f
    if-nez v7, :cond_10

    .line 18284881
    .line 18284882
    goto :goto_9

    .line 18284883
    :cond_10
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18284884
    .line 18284885
    :goto_9
    iget-object v1, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284886
    .line 18284887
    if-eqz v1, :cond_12

    .line 18284888
    .line 18284889
    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 18284890
    .line 18284891
    .line 18284892
    goto :goto_a

    .line 18284893
    :cond_11
    iget-object v1, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 18284894
    .line 18284895
    invoke-static {v1, v5, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284896
    .line 18284897
    .line 18284898
    iget-object v1, p0, Lgd7/a0;->A:Landroid/widget/TextView;

    .line 18284899
    .line 18284900
    invoke-static {v1, v5, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284901
    .line 18284902
    .line 18284903
    :cond_12
    :goto_a
    const-string v1, "3"

    .line 18284904
    .line 18284905
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284906
    .line 18284907
    .line 18284908
    move-result v1

    .line 18284909
    if-eqz v1, :cond_13

    .line 18284910
    .line 18284911
    goto/16 :goto_c

    .line 18284912
    .line 18284913
    :cond_13
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284914
    .line 18284915
    .line 18284916
    move-result-object p1

    .line 18284917
    if-eqz p1, :cond_22

    .line 18284918
    .line 18284919
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284920
    .line 18284921
    if-eqz p1, :cond_22

    .line 18284922
    .line 18284923
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18284924
    .line 18284925
    if-eqz p1, :cond_22

    .line 18284926
    .line 18284927
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMarketingCouponInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 18284928
    .line 18284929
    if-eqz p1, :cond_22

    .line 18284930
    .line 18284931
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponPrice:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 18284932
    .line 18284933
    const v5, 0x7f051f49

    .line 18284934
    .line 18284935
    .line 18284936
    if-eqz v1, :cond_16

    .line 18284937
    .line 18284938
    iget-object v6, p0, Lgd7/a0;->D:Landroid/widget/TextView;

    .line 18284939
    .line 18284940
    if-eqz v6, :cond_14

    .line 18284941
    .line 18284942
    iget-object v7, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;->mPriceColor:Ljava/lang/String;

    .line 18284943
    .line 18284944
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284945
    .line 18284946
    .line 18284947
    move-result v8

    .line 18284948
    invoke-virtual {p0, v7, v8}, Lgd7/i;->m0(Ljava/lang/String;I)I

    .line 18284949
    .line 18284950
    .line 18284951
    move-result v7

    .line 18284952
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284953
    .line 18284954
    .line 18284955
    :cond_14
    iget-object v6, p0, Lgd7/a0;->E:Landroid/widget/TextView;

    .line 18284956
    .line 18284957
    if-eqz v6, :cond_15

    .line 18284958
    .line 18284959
    iget-object v7, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;->mPriceColor:Ljava/lang/String;

    .line 18284960
    .line 18284961
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284962
    .line 18284963
    .line 18284964
    move-result v8

    .line 18284965
    invoke-virtual {p0, v7, v8}, Lgd7/i;->m0(Ljava/lang/String;I)I

    .line 18284966
    .line 18284967
    .line 18284968
    move-result v7

    .line 18284969
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284970
    .line 18284971
    .line 18284972
    :cond_15
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;->mPrice:Ljava/lang/String;

    .line 18284973
    .line 18284974
    iget-object v7, p0, Lgd7/a0;->D:Landroid/widget/TextView;

    .line 18284975
    .line 18284976
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object v8

    .line 18284980
    invoke-static {v6, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284981
    .line 18284982
    .line 18284983
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;->mPriceSuffix:Ljava/lang/String;

    .line 18284984
    .line 18284985
    iget-object v6, p0, Lgd7/a0;->E:Landroid/widget/TextView;

    .line 18284986
    .line 18284987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284988
    .line 18284989
    .line 18284990
    move-result-object v7

    .line 18284991
    invoke-static {v1, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284992
    .line 18284993
    .line 18284994
    :cond_16
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mPriceDesc:Ljava/lang/String;

    .line 18284995
    .line 18284996
    iget-object v6, p0, Lgd7/a0;->F:Landroid/widget/TextView;

    .line 18284997
    .line 18284998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v7

    .line 18285002
    invoke-static {v1, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285003
    .line 18285004
    .line 18285005
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponTitle:Ljava/lang/String;

    .line 18285006
    .line 18285007
    iget-object v6, p0, Lgd7/a0;->G:Landroid/widget/TextView;

    .line 18285008
    .line 18285009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285010
    .line 18285011
    .line 18285012
    move-result-object v7

    .line 18285013
    invoke-static {v1, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285014
    .line 18285015
    .line 18285016
    const-string v1, "4"

    .line 18285017
    .line 18285018
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285019
    .line 18285020
    .line 18285021
    move-result v0

    .line 18285022
    if-eqz v0, :cond_17

    .line 18285023
    .line 18285024
    goto/16 :goto_c

    .line 18285025
    .line 18285026
    :cond_17
    iget-object v0, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285027
    .line 18285028
    if-eqz v0, :cond_18

    .line 18285029
    .line 18285030
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18285031
    .line 18285032
    .line 18285033
    :cond_18
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 18285034
    .line 18285035
    .line 18285036
    move-result-object v0

    .line 18285037
    if-nez v0, :cond_19

    .line 18285038
    .line 18285039
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18285040
    .line 18285041
    .line 18285042
    move-result-object v0

    .line 18285043
    :cond_19
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mStatus:I

    .line 18285044
    .line 18285045
    const/16 v6, 0x10

    .line 18285046
    .line 18285047
    if-nez v1, :cond_1a

    .line 18285048
    .line 18285049
    new-instance v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285050
    .line 18285051
    invoke-direct {v1, v0}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 18285052
    .line 18285053
    .line 18285054
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponSubtitle:Ljava/lang/String;

    .line 18285055
    .line 18285056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18285057
    .line 18285058
    .line 18285059
    move-result-object p1

    .line 18285060
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18285061
    .line 18285062
    .line 18285063
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18285064
    .line 18285065
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18285066
    .line 18285067
    .line 18285068
    const/high16 p1, 0x41200000    # 10.0f

    .line 18285069
    .line 18285070
    invoke-virtual {v1, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18285071
    .line 18285072
    .line 18285073
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 18285074
    .line 18285075
    .line 18285076
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 18285077
    .line 18285078
    .line 18285079
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18285080
    .line 18285081
    .line 18285082
    move-result p1

    .line 18285083
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285084
    .line 18285085
    .line 18285086
    const p1, 0x3f19999a    # 0.6f

    .line 18285087
    .line 18285088
    .line 18285089
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18285090
    .line 18285091
    .line 18285092
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 18285093
    .line 18285094
    .line 18285095
    iget-object p1, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285096
    .line 18285097
    if-eqz p1, :cond_22

    .line 18285098
    .line 18285099
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285100
    .line 18285101
    .line 18285102
    goto/16 :goto_c

    .line 18285103
    .line 18285104
    :cond_1a
    if-ne v1, v2, :cond_22

    .line 18285105
    .line 18285106
    iget-wide v7, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mExpireTimeStamp:J

    .line 18285107
    .line 18285108
    invoke-static {}, Lw89/d;->a()J

    .line 18285109
    .line 18285110
    .line 18285111
    move-result-wide v9

    .line 18285112
    sub-long/2addr v7, v9

    .line 18285113
    const-wide/32 v9, 0x36ee80

    .line 18285114
    .line 18285115
    .line 18285116
    div-long v9, v7, v9

    .line 18285117
    .line 18285118
    const-wide/16 v11, 0x48

    .line 18285119
    .line 18285120
    cmp-long v1, v9, v11

    .line 18285121
    .line 18285122
    if-lez v1, :cond_1b

    .line 18285123
    .line 18285124
    new-instance p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285125
    .line 18285126
    invoke-direct {p1, v0}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 18285127
    .line 18285128
    .line 18285129
    invoke-virtual {p0, v7, v8}, Lgd7/i;->k0(J)Ljava/lang/String;

    .line 18285130
    .line 18285131
    .line 18285132
    move-result-object v0

    .line 18285133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18285134
    .line 18285135
    .line 18285136
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18285137
    .line 18285138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18285139
    .line 18285140
    .line 18285141
    const/high16 v0, 0x41300000    # 11.0f

    .line 18285142
    .line 18285143
    invoke-virtual {p1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18285144
    .line 18285145
    .line 18285146
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 18285147
    .line 18285148
    .line 18285149
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 18285150
    .line 18285151
    .line 18285152
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 18285153
    .line 18285154
    .line 18285155
    iget-object v0, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285156
    .line 18285157
    if-eqz v0, :cond_22

    .line 18285158
    .line 18285159
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285160
    .line 18285161
    .line 18285162
    goto/16 :goto_c

    .line 18285163
    .line 18285164
    :cond_1b
    const-string v1, "context"

    .line 18285165
    .line 18285166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285167
    .line 18285168
    .line 18285169
    invoke-virtual {p0, v0}, Lgd7/a0;->q0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285170
    .line 18285171
    .line 18285172
    move-result-object v1

    .line 18285173
    iput-object v1, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285174
    .line 18285175
    invoke-virtual {p0, v0}, Lgd7/a0;->q0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285176
    .line 18285177
    .line 18285178
    move-result-object v1

    .line 18285179
    iput-object v1, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285180
    .line 18285181
    invoke-virtual {p0, v0}, Lgd7/a0;->q0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285182
    .line 18285183
    .line 18285184
    move-result-object v1

    .line 18285185
    iput-object v1, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285186
    .line 18285187
    iget-object v1, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285188
    .line 18285189
    if-eqz v1, :cond_1c

    .line 18285190
    .line 18285191
    iget-object v5, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285192
    .line 18285193
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285194
    .line 18285195
    .line 18285196
    :cond_1c
    iget-object v1, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285197
    .line 18285198
    if-eqz v1, :cond_1d

    .line 18285199
    .line 18285200
    invoke-virtual {p0, v0}, Lgd7/a0;->p0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285201
    .line 18285202
    .line 18285203
    move-result-object v5

    .line 18285204
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285205
    .line 18285206
    .line 18285207
    :cond_1d
    iget-object v1, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285208
    .line 18285209
    if-eqz v1, :cond_1e

    .line 18285210
    .line 18285211
    iget-object v5, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285212
    .line 18285213
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285214
    .line 18285215
    .line 18285216
    :cond_1e
    iget-object v1, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285217
    .line 18285218
    if-eqz v1, :cond_1f

    .line 18285219
    .line 18285220
    invoke-virtual {p0, v0}, Lgd7/a0;->p0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285221
    .line 18285222
    .line 18285223
    move-result-object v0

    .line 18285224
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285225
    .line 18285226
    .line 18285227
    :cond_1f
    iget-object v0, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18285228
    .line 18285229
    if-eqz v0, :cond_20

    .line 18285230
    .line 18285231
    iget-object v1, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285232
    .line 18285233
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285234
    .line 18285235
    .line 18285236
    :cond_20
    invoke-virtual {p0, v7, v8}, Lgd7/i;->l0(J)Ljava/util/List;

    .line 18285237
    .line 18285238
    .line 18285239
    move-result-object v0

    .line 18285240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18285241
    .line 18285242
    .line 18285243
    move-result v1

    .line 18285244
    const/4 v5, 0x2

    .line 18285245
    if-le v1, v5, :cond_21

    .line 18285246
    .line 18285247
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285248
    .line 18285249
    .line 18285250
    move-result-object v1

    .line 18285251
    check-cast v1, Ljava/lang/String;

    .line 18285252
    .line 18285253
    iget-object v4, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285254
    .line 18285255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285256
    .line 18285257
    .line 18285258
    move-result-object v6

    .line 18285259
    invoke-static {v1, v4, v6}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285260
    .line 18285261
    .line 18285262
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285263
    .line 18285264
    .line 18285265
    move-result-object v1

    .line 18285266
    check-cast v1, Ljava/lang/String;

    .line 18285267
    .line 18285268
    iget-object v2, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285269
    .line 18285270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285271
    .line 18285272
    .line 18285273
    move-result-object v4

    .line 18285274
    invoke-static {v1, v2, v4}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285275
    .line 18285276
    .line 18285277
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285278
    .line 18285279
    .line 18285280
    move-result-object v0

    .line 18285281
    check-cast v0, Ljava/lang/String;

    .line 18285282
    .line 18285283
    iget-object v1, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285284
    .line 18285285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285286
    .line 18285287
    .line 18285288
    move-result-object v2

    .line 18285289
    invoke-static {v0, v1, v2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285290
    .line 18285291
    .line 18285292
    goto :goto_b

    .line 18285293
    :cond_21
    iget-object v0, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285294
    .line 18285295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285296
    .line 18285297
    .line 18285298
    move-result-object v1

    .line 18285299
    const-string v2, ""

    .line 18285300
    .line 18285301
    invoke-static {v2, v0, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285302
    .line 18285303
    .line 18285304
    iget-object v0, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285305
    .line 18285306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285307
    .line 18285308
    .line 18285309
    move-result-object v1

    .line 18285310
    invoke-static {v2, v0, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285311
    .line 18285312
    .line 18285313
    iget-object v0, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285314
    .line 18285315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285316
    .line 18285317
    .line 18285318
    move-result-object v1

    .line 18285319
    invoke-static {v2, v0, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285320
    .line 18285321
    .line 18285322
    :goto_b
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mExpireTimeStamp:J

    .line 18285323
    .line 18285324
    invoke-virtual {p0, v0, v1}, Lgd7/i;->o0(J)V

    .line 18285325
    .line 18285326
    .line 18285327
    :cond_22
    :goto_c
    iget-object p1, p0, Lgd7/a0;->w:Landroid/widget/TextView;

    .line 18285328
    .line 18285329
    if-eqz p1, :cond_23

    .line 18285330
    .line 18285331
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285332
    .line 18285333
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285334
    .line 18285335
    .line 18285336
    :cond_23
    iget-object p1, p0, Lgd7/a0;->I:Landroid/widget/TextView;

    .line 18285337
    .line 18285338
    if-eqz p1, :cond_24

    .line 18285339
    .line 18285340
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285341
    .line 18285342
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285343
    .line 18285344
    .line 18285345
    :cond_24
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/a0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/i;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f0905d2

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/a0;->v:Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    const v0, 0x7f090150

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lgd7/a0;->w:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const v0, 0x7f090f06

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908337
    .line 16908338
    iput-object v0, p0, Lgd7/a0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    const v0, 0x7f09262d

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908348
    .line 16908349
    iput-object v0, p0, Lgd7/a0;->y:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908350
    .line 16908351
    const v0, 0x7f091fda

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    check-cast v0, Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    iput-object v0, p0, Lgd7/a0;->z:Landroid/widget/TextView;

    .line 16908361
    .line 16908362
    const v0, 0x7f091fdb

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    check-cast v0, Landroid/widget/TextView;

    .line 16908370
    .line 16908371
    iput-object v0, p0, Lgd7/a0;->A:Landroid/widget/TextView;

    .line 16908372
    .line 16908373
    const v0, 0x7f09262f

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16908381
    .line 16908382
    iput-object v0, p0, Lgd7/a0;->B:Landroid/widget/FrameLayout;

    .line 16908383
    .line 16908384
    const v0, 0x7f092642

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908392
    .line 16908393
    iput-object v0, p0, Lgd7/a0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908394
    .line 16908395
    const v0, 0x7f09200c

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v0

    .line 16908402
    check-cast v0, Landroid/widget/TextView;

    .line 16908403
    .line 16908404
    iput-object v0, p0, Lgd7/a0;->D:Landroid/widget/TextView;

    .line 16908405
    .line 16908406
    const v0, 0x7f092660

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v0

    .line 16908413
    check-cast v0, Landroid/widget/TextView;

    .line 16908414
    .line 16908415
    iput-object v0, p0, Lgd7/a0;->E:Landroid/widget/TextView;

    .line 16908416
    .line 16908417
    const v0, 0x7f09265f

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    check-cast v0, Landroid/widget/TextView;

    .line 16908425
    .line 16908426
    iput-object v0, p0, Lgd7/a0;->F:Landroid/widget/TextView;

    .line 16908427
    .line 16908428
    const v0, 0x7f09265d

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    check-cast v0, Landroid/widget/TextView;

    .line 16908436
    .line 16908437
    iput-object v0, p0, Lgd7/a0;->G:Landroid/widget/TextView;

    .line 16908438
    .line 16908439
    const v0, 0x7f092646

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v0

    .line 16908446
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16908447
    .line 16908448
    iput-object v0, p0, Lgd7/a0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16908449
    .line 16908450
    const v0, 0x7f091f85

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object p1

    .line 16908457
    check-cast p1, Landroid/widget/TextView;

    .line 16908458
    .line 16908459
    iput-object p1, p0, Lgd7/a0;->I:Landroid/widget/TextView;

    .line 16908460
    .line 16908461
    invoke-static {p1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908462
    .line 16908463
    .line 16908464
    return-void
.end method

.method public c0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/a0;->I:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public j0(J)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/a0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lgd7/i;->l0(J)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p2

    .line 16908307
    const/4 v0, 0x2

    .line 16908308
    const/4 v1, 0x4

    .line 16908309
    if-le p2, v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p2, 0x0

    .line 16908312
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p2

    .line 16908316
    check-cast p2, Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v2, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908319
    .line 16908320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-static {p2, v2, v3}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 p2, 0x1

    .line 16908328
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p2

    .line 16908332
    check-cast p2, Ljava/lang/String;

    .line 16908333
    .line 16908334
    iget-object v2, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908335
    .line 16908336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    invoke-static {p2, v2, v3}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    check-cast p1, Ljava/lang/String;

    .line 16908348
    .line 16908349
    iget-object p2, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908350
    .line 16908351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-static {p1, p2, v0}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908356
    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_1
    iget-object p1, p0, Lgd7/a0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908360
    .line 16908361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p2

    .line 16908365
    const-string v0, ""

    .line 16908366
    .line 16908367
    invoke-static {v0, p1, p2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object p1, p0, Lgd7/a0;->K:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908371
    .line 16908372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p2

    .line 16908376
    invoke-static {v0, p1, p2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908377
    .line 16908378
    .line 16908379
    iget-object p1, p0, Lgd7/a0;->L:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908380
    .line 16908381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p2

    .line 16908385
    invoke-static {v0, p1, p2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :goto_0
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgd7/a0;->u:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
    .locals 3

    .line 16908288
    const-class v0, Lgd7/a0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f060081

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const v1, 0x7f060050

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    new-instance v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908318
    .line 16908319
    invoke-direct {v2, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16908323
    .line 16908324
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v0, 0x11

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16908336
    .line 16908337
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 p1, 0x1

    .line 16908341
    const/high16 v1, 0x41100000    # 9.0f

    .line 16908342
    .line 16908343
    invoke-virtual {v2, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 p1, 0x0

    .line 16908350
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 16908354
    .line 16908355
    .line 16908356
    const v0, 0x7f051f49

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908364
    .line 16908365
    .line 16908366
    const v0, 0x3f59999a    # 0.85f

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v0, ":"

    .line 16908373
    .line 16908374
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const v0, 0x7f060066

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    invoke-virtual {v2, p1, p1, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16908385
    .line 16908386
    .line 16908387
    const p1, 0x7f120526

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-static {v2, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-object v2
.end method

.method public final q0(Landroid/content/Context;)Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
    .locals 4

    .line 16908288
    const-class v0, Lgd7/a0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f060057

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const v1, 0x7f060050

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    new-instance v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908318
    .line 16908319
    invoke-direct {v2, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 16908323
    .line 16908324
    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v0, 0x11

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16908336
    .line 16908337
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v1, 0x1

    .line 16908341
    const/high16 v3, 0x41100000    # 9.0f

    .line 16908342
    .line 16908343
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 v0, 0x0

    .line 16908350
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 16908354
    .line 16908355
    .line 16908356
    const v1, 0x7f051f49

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v1

    .line 16908363
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908364
    .line 16908365
    .line 16908366
    const-string v1, ""

    .line 16908367
    .line 16908368
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908369
    .line 16908370
    .line 16908371
    const/high16 v1, 0x40000000    # 2.0f

    .line 16908372
    .line 16908373
    invoke-static {p1, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result p1

    .line 16908377
    invoke-virtual {v2, v0, v0, v0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16908378
    .line 16908379
    .line 16908380
    new-instance p1, Lx5k/b;

    .line 16908381
    .line 16908382
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908388
    .line 16908389
    .line 16908390
    const v0, 0x7f052056

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908405
    .line 16908406
    .line 16908407
    const p1, 0x7f120526

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-static {v2, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16908411
    .line 16908412
    .line 16908413
    return-object v2
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method
