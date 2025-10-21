.class public Lgd7/e0;
.super Lgd7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/e0$a;
    }
.end annotation


# static fields
.field public static final Q:Lgd7/e0$a;


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lfek/b;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public P:Landroid/view/ViewPropertyAnimator;

.field public r:Lcom/google/android/flexbox/FlexboxLayout;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/google/android/flexbox/FlexboxLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/e0;->Q:Lgd7/e0$a;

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
    invoke-direct {p0, p1}, Lgd7/f;-><init>(Lkt8/a;)V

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
    iput-object p1, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    const/4 p1, -0x1

    .line 16908304
    iput p1, p0, Lgd7/e0;->I:I

    .line 16908305
    .line 16908306
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0ec0

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0ec0

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 14

    .line 18284544
    const-class v0, Lgd7/e0;

    .line 18284545
    .line 18284546
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284561
    .line 18284562
    .line 18284563
    const-string v1, "5"

    .line 18284564
    .line 18284565
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    const/4 v2, 0x1

    .line 18284570
    const/4 v3, 0x0

    .line 18284571
    if-eqz v1, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_2

    .line 18284574
    :cond_1
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    invoke-interface {v1}, Lkt8/a;->e()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    invoke-static {}, Lsvi/q1;->i()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v4

    .line 18284586
    if-ne v1, v4, :cond_2

    .line 18284587
    .line 18284588
    invoke-static {}, Lsvi/q1;->i()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    const v4, 0x7f0602a6

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    sub-int/2addr v1, v4

    .line 18284600
    const v4, 0x7f06004e

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v4

    .line 18284607
    sub-int/2addr v1, v4

    .line 18284608
    :cond_2
    const/high16 v4, 0x43710000    # 241.0f

    .line 18284609
    .line 18284610
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v4

    .line 18284614
    if-gt v1, v4, :cond_3

    .line 18284615
    .line 18284616
    const/4 v4, 0x1

    .line 18284617
    goto :goto_0

    .line 18284618
    :cond_3
    const/4 v4, 0x0

    .line 18284619
    :goto_0
    iput-boolean v4, p0, Lgd7/e0;->N:Z

    .line 18284620
    .line 18284621
    const/high16 v4, 0x438c0000    # 280.0f

    .line 18284622
    .line 18284623
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v4

    .line 18284627
    if-ge v1, v4, :cond_4

    .line 18284628
    .line 18284629
    const/4 v1, 0x1

    .line 18284630
    goto :goto_1

    .line 18284631
    :cond_4
    const/4 v1, 0x0

    .line 18284632
    :goto_1
    iput-boolean v1, p0, Lgd7/e0;->O:Z

    .line 18284633
    .line 18284634
    :goto_2
    const-string v1, "6"

    .line 18284635
    .line 18284636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v1

    .line 18284640
    const/16 v4, 0x8

    .line 18284641
    .line 18284642
    if-eqz v1, :cond_5

    .line 18284643
    .line 18284644
    goto/16 :goto_7

    .line 18284645
    .line 18284646
    :cond_5
    const-string v1, "7"

    .line 18284647
    .line 18284648
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v1

    .line 18284652
    if-eqz v1, :cond_6

    .line 18284653
    .line 18284654
    goto :goto_3

    .line 18284655
    :cond_6
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v5

    .line 18284659
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v6

    .line 18284663
    iget-object v7, p0, Lgd7/e0;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284664
    .line 18284665
    const/4 v8, 0x0

    .line 18284666
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v1

    .line 18284670
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v9

    .line 18284674
    const/4 v10, 0x0

    .line 18284675
    const/16 v11, 0x20

    .line 18284676
    .line 18284677
    const/4 v12, 0x0

    .line 18284678
    invoke-static/range {v5 .. v12}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 18284679
    .line 18284680
    .line 18284681
    :goto_3
    const/16 v1, 0x9

    .line 18284682
    .line 18284683
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTitleClipMode()I

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v5

    .line 18284687
    if-eq v5, v2, :cond_7

    .line 18284688
    .line 18284689
    const/4 v5, 0x1

    .line 18284690
    goto :goto_4

    .line 18284691
    :cond_7
    const/4 v5, 0x0

    .line 18284692
    :goto_4
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v6

    .line 18284696
    const-string v7, "plcEntryDataAdapter.title"

    .line 18284697
    .line 18284698
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    invoke-static {v6, v1, v5}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v1

    .line 18284705
    iget-object v5, p0, Lgd7/e0;->t:Landroid/widget/TextView;

    .line 18284706
    .line 18284707
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v6

    .line 18284711
    invoke-static {v1, v5, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284712
    .line 18284713
    .line 18284714
    iget-boolean v1, p0, Lgd7/e0;->N:Z

    .line 18284715
    .line 18284716
    if-eqz v1, :cond_9

    .line 18284717
    .line 18284718
    iget-object v1, p0, Lgd7/e0;->x:Landroid/view/View;

    .line 18284719
    .line 18284720
    if-nez v1, :cond_8

    .line 18284721
    .line 18284722
    goto :goto_5

    .line 18284723
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18284724
    .line 18284725
    .line 18284726
    :goto_5
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTagInfoText()Ljava/lang/String;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v1

    .line 18284730
    iget-object v5, p0, Lgd7/e0;->y:Landroid/widget/TextView;

    .line 18284731
    .line 18284732
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v6

    .line 18284736
    invoke-static {v1, v5, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284737
    .line 18284738
    .line 18284739
    goto :goto_7

    .line 18284740
    :cond_9
    iget-object v1, p0, Lgd7/e0;->x:Landroid/view/View;

    .line 18284741
    .line 18284742
    if-nez v1, :cond_a

    .line 18284743
    .line 18284744
    goto :goto_6

    .line 18284745
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284746
    .line 18284747
    .line 18284748
    :goto_6
    iget-object v1, p0, Lgd7/e0;->y:Landroid/widget/TextView;

    .line 18284749
    .line 18284750
    if-nez v1, :cond_b

    .line 18284751
    .line 18284752
    goto :goto_7

    .line 18284753
    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284754
    .line 18284755
    .line 18284756
    :goto_7
    const-string v1, "8"

    .line 18284757
    .line 18284758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284759
    .line 18284760
    .line 18284761
    move-result v1

    .line 18284762
    if-eqz v1, :cond_c

    .line 18284763
    .line 18284764
    goto/16 :goto_11

    .line 18284765
    .line 18284766
    :cond_c
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v1

    .line 18284770
    if-eqz v1, :cond_d

    .line 18284771
    .line 18284772
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v1

    .line 18284776
    goto :goto_8

    .line 18284777
    :cond_d
    const/4 v1, 0x0

    .line 18284778
    :goto_8
    const/4 v5, 0x0

    .line 18284779
    const-string v6, ""

    .line 18284780
    .line 18284781
    if-lez v1, :cond_f

    .line 18284782
    .line 18284783
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v1

    .line 18284787
    if-eqz v1, :cond_e

    .line 18284788
    .line 18284789
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v1

    .line 18284793
    if-eqz v1, :cond_e

    .line 18284794
    .line 18284795
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object v1

    .line 18284799
    check-cast v1, Ljava/lang/String;

    .line 18284800
    .line 18284801
    goto :goto_9

    .line 18284802
    :cond_e
    move-object v1, v5

    .line 18284803
    :goto_9
    if-nez v1, :cond_10

    .line 18284804
    .line 18284805
    :cond_f
    move-object v1, v6

    .line 18284806
    :cond_10
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object v7

    .line 18284810
    if-eqz v7, :cond_11

    .line 18284811
    .line 18284812
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18284813
    .line 18284814
    .line 18284815
    move-result v7

    .line 18284816
    goto :goto_a

    .line 18284817
    :cond_11
    const/4 v7, 0x0

    .line 18284818
    :goto_a
    if-le v7, v2, :cond_13

    .line 18284819
    .line 18284820
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v7

    .line 18284824
    if-eqz v7, :cond_12

    .line 18284825
    .line 18284826
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284827
    .line 18284828
    .line 18284829
    move-result-object v7

    .line 18284830
    if-eqz v7, :cond_12

    .line 18284831
    .line 18284832
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284833
    .line 18284834
    .line 18284835
    move-result-object v5

    .line 18284836
    check-cast v5, Ljava/lang/String;

    .line 18284837
    .line 18284838
    :cond_12
    if-nez v5, :cond_14

    .line 18284839
    .line 18284840
    :cond_13
    move-object v5, v6

    .line 18284841
    :cond_14
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v7

    .line 18284845
    xor-int/2addr v7, v2

    .line 18284846
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284847
    .line 18284848
    .line 18284849
    move-result v8

    .line 18284850
    xor-int/2addr v8, v2

    .line 18284851
    const/4 v9, 0x0

    .line 18284852
    if-eqz v7, :cond_15

    .line 18284853
    .line 18284854
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284855
    .line 18284856
    .line 18284857
    move-result v7

    .line 18284858
    goto :goto_b

    .line 18284859
    :cond_15
    const/4 v7, 0x0

    .line 18284860
    :goto_b
    if-eqz v8, :cond_16

    .line 18284861
    .line 18284862
    invoke-static {v5}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284863
    .line 18284864
    .line 18284865
    move-result v8

    .line 18284866
    goto :goto_c

    .line 18284867
    :cond_16
    const/4 v8, 0x0

    .line 18284868
    :goto_c
    const/high16 v10, 0x41800000    # 16.0f

    .line 18284869
    .line 18284870
    cmpl-float v11, v7, v9

    .line 18284871
    .line 18284872
    if-lez v11, :cond_19

    .line 18284873
    .line 18284874
    cmpl-float v12, v8, v9

    .line 18284875
    .line 18284876
    if-lez v12, :cond_19

    .line 18284877
    .line 18284878
    add-float/2addr v7, v8

    .line 18284879
    const/high16 v8, 0x41100000    # 9.0f

    .line 18284880
    .line 18284881
    cmpl-float v7, v7, v8

    .line 18284882
    .line 18284883
    if-gtz v7, :cond_18

    .line 18284884
    .line 18284885
    iget-boolean v7, p0, Lgd7/e0;->O:Z

    .line 18284886
    .line 18284887
    if-eqz v7, :cond_17

    .line 18284888
    .line 18284889
    goto :goto_d

    .line 18284890
    :cond_17
    iget-object v6, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 18284891
    .line 18284892
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284893
    .line 18284894
    .line 18284895
    iget-object v6, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 18284896
    .line 18284897
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284898
    .line 18284899
    .line 18284900
    const/high16 v6, 0x41000000    # 8.0f

    .line 18284901
    .line 18284902
    invoke-static {v1, v6, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v1

    .line 18284906
    invoke-static {v5, v6, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object v6

    .line 18284910
    goto :goto_e

    .line 18284911
    :cond_18
    :goto_d
    iget-object v5, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 18284912
    .line 18284913
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284914
    .line 18284915
    .line 18284916
    invoke-static {v1, v10, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object v1

    .line 18284920
    goto :goto_e

    .line 18284921
    :cond_19
    if-lez v11, :cond_1a

    .line 18284922
    .line 18284923
    iget-object v5, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 18284924
    .line 18284925
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284926
    .line 18284927
    .line 18284928
    invoke-static {v1, v10, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v1

    .line 18284932
    :goto_e
    move-object v13, v6

    .line 18284933
    move-object v6, v1

    .line 18284934
    move-object v1, v13

    .line 18284935
    goto :goto_f

    .line 18284936
    :cond_1a
    cmpl-float v1, v8, v9

    .line 18284937
    .line 18284938
    if-lez v1, :cond_1b

    .line 18284939
    .line 18284940
    iget-object v1, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 18284941
    .line 18284942
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284943
    .line 18284944
    .line 18284945
    invoke-static {v5, v10, v2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284946
    .line 18284947
    .line 18284948
    move-result-object v1

    .line 18284949
    goto :goto_f

    .line 18284950
    :cond_1b
    move-object v1, v6

    .line 18284951
    :goto_f
    iget-object v2, p0, Lgd7/e0;->u:Landroid/widget/TextView;

    .line 18284952
    .line 18284953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284954
    .line 18284955
    .line 18284956
    move-result-object v5

    .line 18284957
    invoke-static {v6, v2, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284958
    .line 18284959
    .line 18284960
    iget-object v2, p0, Lgd7/e0;->w:Landroid/widget/TextView;

    .line 18284961
    .line 18284962
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284963
    .line 18284964
    .line 18284965
    move-result-object v5

    .line 18284966
    invoke-static {v1, v2, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284967
    .line 18284968
    .line 18284969
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284970
    .line 18284971
    .line 18284972
    move-result v2

    .line 18284973
    if-nez v2, :cond_1d

    .line 18284974
    .line 18284975
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284976
    .line 18284977
    .line 18284978
    move-result v1

    .line 18284979
    if-eqz v1, :cond_1c

    .line 18284980
    .line 18284981
    goto :goto_10

    .line 18284982
    :cond_1c
    iget-object v1, p0, Lgd7/e0;->v:Landroid/view/View;

    .line 18284983
    .line 18284984
    invoke-static {v1, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284985
    .line 18284986
    .line 18284987
    goto :goto_11

    .line 18284988
    :cond_1d
    :goto_10
    iget-object v1, p0, Lgd7/e0;->v:Landroid/view/View;

    .line 18284989
    .line 18284990
    invoke-static {v1, v4, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284991
    .line 18284992
    .line 18284993
    :goto_11
    const-string v1, "9"

    .line 18284994
    .line 18284995
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284996
    .line 18284997
    .line 18284998
    move-result v1

    .line 18284999
    if-eqz v1, :cond_1e

    .line 18285000
    .line 18285001
    goto :goto_14

    .line 18285002
    :cond_1e
    iget-object v1, p0, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 18285003
    .line 18285004
    if-nez v1, :cond_1f

    .line 18285005
    .line 18285006
    goto :goto_12

    .line 18285007
    :cond_1f
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18285008
    .line 18285009
    .line 18285010
    :goto_12
    iget-boolean v1, p0, Lgd7/e0;->N:Z

    .line 18285011
    .line 18285012
    if-eqz v1, :cond_21

    .line 18285013
    .line 18285014
    iget-object v1, p0, Lgd7/e0;->A:Landroid/widget/FrameLayout;

    .line 18285015
    .line 18285016
    if-nez v1, :cond_20

    .line 18285017
    .line 18285018
    goto :goto_14

    .line 18285019
    :cond_20
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18285020
    .line 18285021
    .line 18285022
    goto :goto_14

    .line 18285023
    :cond_21
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSecondaryActionLabel()Ljava/lang/String;

    .line 18285024
    .line 18285025
    .line 18285026
    move-result-object v1

    .line 18285027
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285028
    .line 18285029
    .line 18285030
    move-result v1

    .line 18285031
    if-nez v1, :cond_23

    .line 18285032
    .line 18285033
    iget-object v1, p0, Lgd7/e0;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285034
    .line 18285035
    if-nez v1, :cond_22

    .line 18285036
    .line 18285037
    goto :goto_13

    .line 18285038
    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18285039
    .line 18285040
    .line 18285041
    :goto_13
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 18285042
    .line 18285043
    .line 18285044
    move-result-object v1

    .line 18285045
    iput-object v1, p0, Lgd7/e0;->J:Ljava/lang/String;

    .line 18285046
    .line 18285047
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionButtonBgColor()Ljava/lang/String;

    .line 18285048
    .line 18285049
    .line 18285050
    move-result-object v1

    .line 18285051
    iput-object v1, p0, Lgd7/e0;->K:Ljava/lang/String;

    .line 18285052
    .line 18285053
    invoke-virtual {p0}, Lgd7/e0;->i0()V

    .line 18285054
    .line 18285055
    .line 18285056
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSecondaryActionLabel()Ljava/lang/String;

    .line 18285057
    .line 18285058
    .line 18285059
    move-result-object v1

    .line 18285060
    iput-object v1, p0, Lgd7/e0;->L:Ljava/lang/String;

    .line 18285061
    .line 18285062
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSecondaryBackgroundColor()Ljava/lang/String;

    .line 18285063
    .line 18285064
    .line 18285065
    move-result-object v1

    .line 18285066
    iput-object v1, p0, Lgd7/e0;->M:Ljava/lang/String;

    .line 18285067
    .line 18285068
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getSecondaryConversionSeconds()I

    .line 18285069
    .line 18285070
    .line 18285071
    move-result v1

    .line 18285072
    iput v1, p0, Lgd7/e0;->I:I

    .line 18285073
    .line 18285074
    goto :goto_14

    .line 18285075
    :cond_23
    iget-object v1, p0, Lgd7/e0;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285076
    .line 18285077
    if-nez v1, :cond_24

    .line 18285078
    .line 18285079
    goto :goto_14

    .line 18285080
    :cond_24
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18285081
    .line 18285082
    .line 18285083
    :goto_14
    const-string v1, "11"

    .line 18285084
    .line 18285085
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285086
    .line 18285087
    .line 18285088
    move-result v0

    .line 18285089
    if-eqz v0, :cond_25

    .line 18285090
    .line 18285091
    goto :goto_16

    .line 18285092
    :cond_25
    iget-boolean v0, p0, Lgd7/e0;->N:Z

    .line 18285093
    .line 18285094
    if-eqz v0, :cond_27

    .line 18285095
    .line 18285096
    iget-object p1, p0, Lgd7/e0;->D:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18285097
    .line 18285098
    if-nez p1, :cond_26

    .line 18285099
    .line 18285100
    goto :goto_16

    .line 18285101
    :cond_26
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18285102
    .line 18285103
    .line 18285104
    goto :goto_16

    .line 18285105
    :cond_27
    iget-object v0, p0, Lgd7/e0;->D:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18285106
    .line 18285107
    if-nez v0, :cond_28

    .line 18285108
    .line 18285109
    goto :goto_15

    .line 18285110
    :cond_28
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18285111
    .line 18285112
    .line 18285113
    :goto_15
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongHighLightIcon()Ljava/lang/String;

    .line 18285114
    .line 18285115
    .line 18285116
    move-result-object v5

    .line 18285117
    iget-object v6, p0, Lgd7/e0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18285118
    .line 18285119
    const/4 v7, 0x0

    .line 18285120
    const/4 v8, 0x0

    .line 18285121
    const/16 v9, 0x8

    .line 18285122
    .line 18285123
    const/4 v10, 0x0

    .line 18285124
    invoke-static/range {v5 .. v10}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 18285125
    .line 18285126
    .line 18285127
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 18285128
    .line 18285129
    .line 18285130
    move-result-object p1

    .line 18285131
    iget-object v0, p0, Lgd7/e0;->F:Landroid/widget/TextView;

    .line 18285132
    .line 18285133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285134
    .line 18285135
    .line 18285136
    move-result-object v1

    .line 18285137
    invoke-static {p1, v0, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285138
    .line 18285139
    .line 18285140
    :goto_16
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v1, 0x7f092a14

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908315
    .line 16908316
    iput-object v1, p0, Lgd7/e0;->r:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908317
    .line 16908318
    const v1, 0x7f090f06

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908326
    .line 16908327
    iput-object v1, p0, Lgd7/e0;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    const v1, 0x7f09160d

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    iput-object v1, p0, Lgd7/e0;->t:Landroid/widget/TextView;

    .line 16908339
    .line 16908340
    const/4 v2, 0x0

    .line 16908341
    if-eqz v1, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    move-object v1, v2

    .line 16908349
    :goto_0
    const/4 v3, 0x1

    .line 16908350
    if-nez v1, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_1
    const v1, 0x7f092a10

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    iput-object v1, p0, Lgd7/e0;->x:Landroid/view/View;

    .line 16908364
    .line 16908365
    const v1, 0x7f09160c

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    check-cast v1, Landroid/widget/TextView;

    .line 16908373
    .line 16908374
    iput-object v1, p0, Lgd7/e0;->y:Landroid/widget/TextView;

    .line 16908375
    .line 16908376
    if-eqz v1, :cond_3

    .line 16908377
    .line 16908378
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v1

    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_3
    move-object v1, v2

    .line 16908384
    :goto_2
    if-nez v1, :cond_4

    .line 16908385
    .line 16908386
    goto :goto_3

    .line 16908387
    :cond_4
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908388
    .line 16908389
    .line 16908390
    :goto_3
    const v1, 0x7f090a27

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908398
    .line 16908399
    iput-object v1, p0, Lgd7/e0;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908400
    .line 16908401
    const v1, 0x7f090ec6

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v1

    .line 16908408
    check-cast v1, Landroid/widget/TextView;

    .line 16908409
    .line 16908410
    iput-object v1, p0, Lgd7/e0;->u:Landroid/widget/TextView;

    .line 16908411
    .line 16908412
    if-eqz v1, :cond_5

    .line 16908413
    .line 16908414
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v1

    .line 16908418
    goto :goto_4

    .line 16908419
    :cond_5
    move-object v1, v2

    .line 16908420
    :goto_4
    if-nez v1, :cond_6

    .line 16908421
    .line 16908422
    goto :goto_5

    .line 16908423
    :cond_6
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908424
    .line 16908425
    .line 16908426
    :goto_5
    const v1, 0x7f091c84

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v1

    .line 16908433
    iput-object v1, p0, Lgd7/e0;->v:Landroid/view/View;

    .line 16908434
    .line 16908435
    const v1, 0x7f090ec7

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v1

    .line 16908442
    check-cast v1, Landroid/widget/TextView;

    .line 16908443
    .line 16908444
    iput-object v1, p0, Lgd7/e0;->w:Landroid/widget/TextView;

    .line 16908445
    .line 16908446
    if-eqz v1, :cond_7

    .line 16908447
    .line 16908448
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v2

    .line 16908452
    :cond_7
    if-nez v2, :cond_8

    .line 16908453
    .line 16908454
    goto :goto_6

    .line 16908455
    :cond_8
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908456
    .line 16908457
    .line 16908458
    :goto_6
    const v1, 0x7f092a05

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v1

    .line 16908465
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16908466
    .line 16908467
    iput-object v1, p0, Lgd7/e0;->A:Landroid/widget/FrameLayout;

    .line 16908468
    .line 16908469
    const v1, 0x7f092a04

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v1

    .line 16908476
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16908477
    .line 16908478
    iput-object v1, p0, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 16908479
    .line 16908480
    const v1, 0x7f091f85

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v1

    .line 16908487
    check-cast v1, Landroid/widget/TextView;

    .line 16908488
    .line 16908489
    iput-object v1, p0, Lgd7/e0;->C:Landroid/widget/TextView;

    .line 16908490
    .line 16908491
    const v1, 0x7f092a07

    .line 16908492
    .line 16908493
    .line 16908494
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object v1

    .line 16908498
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16908499
    .line 16908500
    iput-object v1, p0, Lgd7/e0;->D:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16908501
    .line 16908502
    const v1, 0x7f091932

    .line 16908503
    .line 16908504
    .line 16908505
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-object v1

    .line 16908509
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908510
    .line 16908511
    iput-object v1, p0, Lgd7/e0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908512
    .line 16908513
    const v1, 0x7f092a21

    .line 16908514
    .line 16908515
    .line 16908516
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object p1

    .line 16908520
    check-cast p1, Landroid/widget/TextView;

    .line 16908521
    .line 16908522
    iput-object p1, p0, Lgd7/e0;->F:Landroid/widget/TextView;

    .line 16908523
    .line 16908524
    const-string p1, "15"

    .line 16908525
    .line 16908526
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908527
    .line 16908528
    .line 16908529
    move-result p1

    .line 16908530
    if-eqz p1, :cond_9

    .line 16908531
    .line 16908532
    goto :goto_7

    .line 16908533
    :cond_9
    iget-object p1, p0, Lgd7/e0;->r:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908534
    .line 16908535
    if-eqz p1, :cond_b

    .line 16908536
    .line 16908537
    const v0, 0x7f051880

    .line 16908538
    .line 16908539
    .line 16908540
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16908541
    .line 16908542
    .line 16908543
    move-result p1

    .line 16908544
    new-instance v0, Lx5k/b;

    .line 16908545
    .line 16908546
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16908547
    .line 16908548
    .line 16908549
    invoke-virtual {v0, p1, p1}, Lx5k/b;->r(II)Lx5k/b;

    .line 16908550
    .line 16908551
    .line 16908552
    sget-object p1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908553
    .line 16908554
    invoke-virtual {v0, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908555
    .line 16908556
    .line 16908557
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object p1

    .line 16908561
    iget-object v0, p0, Lgd7/e0;->r:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908562
    .line 16908563
    if-nez v0, :cond_a

    .line 16908564
    .line 16908565
    goto :goto_7

    .line 16908566
    :cond_a
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908567
    .line 16908568
    .line 16908569
    :cond_b
    :goto_7
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lgd7/e0;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgd7/e0;->H:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lgd7/e0;->H:Lfek/b;

    .line 20
    .line 21
    iget-object v1, p0, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object v0, p0, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    iget-object v0, p0, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 65536
    const-class v0, Lgd7/e0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lgd7/e0;->J:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lgd7/e0;->C:Landroid/widget/TextView;

    .line 65550
    .line 65551
    const/16 v2, 0x8

    .line 65552
    .line 65553
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-static {v0, v1, v2}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iget-object v1, p0, Lgd7/e0;->K:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lod7/e;->e0()Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    const v0, 0x7f050961

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    iget-object v0, p0, Lgd7/e0;->K:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v0}, Lcnb/a;->a(Ljava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    :cond_2
    :goto_0
    new-instance v1, Lx5k/b;

    .line 65590
    .line 65591
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v1, v0, v0}, Lx5k/b;->r(II)Lx5k/b;

    .line 65595
    .line 65596
    .line 65597
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iget-object v1, p0, Lgd7/e0;->A:Landroid/widget/FrameLayout;

    .line 65607
    .line 65608
    if-nez v1, :cond_3

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_1
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/e0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/e0;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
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
    iget-object v0, p0, Lgd7/e0;->G:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lgd7/e0;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lod7/e;->onRelease()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgd7/e0;->H:Lfek/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lgd7/e0;->H:Lfek/b;

    .line 23
    .line 24
    iget-object v1, p0, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    iget-object v0, p0, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public w(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/e0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/e0;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const/4 v2, 0x2

    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    invoke-static {p0, p1, v1, v2, v3}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget p1, p0, Lgd7/e0;->I:I

    .line 16908312
    .line 16908313
    if-lez p1, :cond_3

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lgd7/e0;->i0()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string p1, "12"

    .line 16908319
    .line 16908320
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget-object p1, p0, Lgd7/e0;->H:Lfek/b;

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    iput-object v3, p0, Lgd7/e0;->H:Lfek/b;

    .line 16908335
    .line 16908336
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    iget v0, p0, Lgd7/e0;->I:I

    .line 16908341
    .line 16908342
    int-to-long v0, v0

    .line 16908343
    const/16 v2, 0x3e8

    .line 16908344
    .line 16908345
    int-to-long v2, v2

    .line 16908346
    mul-long v0, v0, v2

    .line 16908347
    .line 16908348
    const-wide/16 v2, 0x3e8

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    new-instance v0, Lgd7/g0;

    .line 16908355
    .line 16908356
    invoke-direct {v0, p0}, Lgd7/g0;-><init>(Lgd7/e0;)V

    .line 16908357
    .line 16908358
    .line 16908359
    sget-object v1, Lgd7/h0;->b:Lgd7/h0;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    iput-object p1, p0, Lgd7/e0;->H:Lfek/b;

    .line 16908366
    .line 16908367
    :cond_3
    :goto_0
    return-void
.end method
