.class public final Lgd7/d0;
.super Lgd7/h;
.source "kSourceFile"


# instance fields
.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;


# direct methods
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
    invoke-direct {p0, p1}, Lgd7/h;-><init>(Lkt8/a;)V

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
    iput-object p1, p0, Lgd7/d0;->E:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lgd7/d0;->E:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public s0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/d0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "secondLayout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7f0c0d47

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const v0, 0x7f091fda

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    iput-object v0, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    const v0, 0x7f091fdb

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    check-cast v0, Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lgd7/d0;->G:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    const v0, 0x7f09263d

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    iput-object v0, p0, Lgd7/d0;->H:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    const v0, 0x7f09263e

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    check-cast v0, Landroid/widget/TextView;

    .line 16908357
    .line 16908358
    iput-object v0, p0, Lgd7/d0;->I:Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    const v0, 0x7f090c5c

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    iput-object v0, p0, Lgd7/d0;->J:Landroid/widget/TextView;

    .line 16908370
    .line 16908371
    return-object p1
.end method

.method public t0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 9

    .line 18284544
    const-class v0, Lgd7/d0;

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
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    const/4 v2, 0x0

    .line 18284569
    const/16 v3, 0x8

    .line 18284570
    .line 18284571
    const/4 v4, 0x1

    .line 18284572
    const/4 v5, 0x0

    .line 18284573
    if-nez v1, :cond_f

    .line 18284574
    .line 18284575
    iget-object v1, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284576
    .line 18284577
    invoke-static {v1, v5, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object v1, p0, Lgd7/d0;->G:Landroid/widget/TextView;

    .line 18284581
    .line 18284582
    invoke-static {v1, v5, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    if-eqz v1, :cond_10

    .line 18284590
    .line 18284591
    const-string v6, "5"

    .line 18284592
    .line 18284593
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v6

    .line 18284597
    if-eqz v6, :cond_1

    .line 18284598
    .line 18284599
    goto/16 :goto_b

    .line 18284600
    .line 18284601
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 18284602
    .line 18284603
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v7

    .line 18284614
    if-eqz v7, :cond_3

    .line 18284615
    .line 18284616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v7

    .line 18284620
    move-object v8, v7

    .line 18284621
    check-cast v8, Ljava/lang/String;

    .line 18284622
    .line 18284623
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v8

    .line 18284627
    xor-int/2addr v8, v4

    .line 18284628
    if-eqz v8, :cond_2

    .line 18284629
    .line 18284630
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284631
    .line 18284632
    .line 18284633
    goto :goto_0

    .line 18284634
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v1

    .line 18284638
    xor-int/2addr v1, v4

    .line 18284639
    if-eqz v1, :cond_4

    .line 18284640
    .line 18284641
    goto :goto_1

    .line 18284642
    :cond_4
    move-object v6, v2

    .line 18284643
    :goto_1
    if-eqz v6, :cond_10

    .line 18284644
    .line 18284645
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v1

    .line 18284649
    check-cast v1, Ljava/lang/String;

    .line 18284650
    .line 18284651
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v1

    .line 18284655
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v7

    .line 18284659
    const/4 v8, 0x0

    .line 18284660
    if-le v7, v4, :cond_5

    .line 18284661
    .line 18284662
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v7

    .line 18284666
    check-cast v7, Ljava/lang/String;

    .line 18284667
    .line 18284668
    invoke-static {v7}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v7

    .line 18284672
    goto :goto_2

    .line 18284673
    :cond_5
    const/4 v7, 0x0

    .line 18284674
    :goto_2
    cmpg-float v8, v7, v8

    .line 18284675
    .line 18284676
    if-nez v8, :cond_6

    .line 18284677
    .line 18284678
    const/4 v8, 0x1

    .line 18284679
    goto :goto_3

    .line 18284680
    :cond_6
    const/4 v8, 0x0

    .line 18284681
    :goto_3
    if-nez v8, :cond_a

    .line 18284682
    .line 18284683
    add-float/2addr v1, v7

    .line 18284684
    const/high16 v7, 0x41400000    # 12.0f

    .line 18284685
    .line 18284686
    cmpl-float v1, v1, v7

    .line 18284687
    .line 18284688
    if-lez v1, :cond_7

    .line 18284689
    .line 18284690
    goto :goto_5

    .line 18284691
    :cond_7
    const v1, 0x7f060088

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v1

    .line 18284698
    iget-object v7, p0, Lgd7/d0;->E:Ljava/util/ArrayList;

    .line 18284699
    .line 18284700
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v8

    .line 18284704
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284705
    .line 18284706
    .line 18284707
    iget-object v7, p0, Lgd7/d0;->E:Ljava/util/ArrayList;

    .line 18284708
    .line 18284709
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v8

    .line 18284713
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284714
    .line 18284715
    .line 18284716
    iget-object v7, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284717
    .line 18284718
    if-nez v7, :cond_8

    .line 18284719
    .line 18284720
    goto :goto_4

    .line 18284721
    :cond_8
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v8

    .line 18284725
    check-cast v8, Ljava/lang/CharSequence;

    .line 18284726
    .line 18284727
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284728
    .line 18284729
    .line 18284730
    :goto_4
    iget-object v7, p0, Lgd7/d0;->G:Landroid/widget/TextView;

    .line 18284731
    .line 18284732
    if-nez v7, :cond_9

    .line 18284733
    .line 18284734
    goto :goto_7

    .line 18284735
    :cond_9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v6

    .line 18284739
    check-cast v6, Ljava/lang/CharSequence;

    .line 18284740
    .line 18284741
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284742
    .line 18284743
    .line 18284744
    goto :goto_7

    .line 18284745
    :cond_a
    :goto_5
    iget-object v1, p0, Lgd7/d0;->E:Ljava/util/ArrayList;

    .line 18284746
    .line 18284747
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v7

    .line 18284751
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    iget-object v1, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284755
    .line 18284756
    if-nez v1, :cond_b

    .line 18284757
    .line 18284758
    goto :goto_6

    .line 18284759
    :cond_b
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v6

    .line 18284763
    check-cast v6, Ljava/lang/String;

    .line 18284764
    .line 18284765
    const/16 v7, 0xc

    .line 18284766
    .line 18284767
    invoke-static {v6, v7, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v6

    .line 18284771
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284772
    .line 18284773
    .line 18284774
    :goto_6
    iget-object v1, p0, Lgd7/d0;->G:Landroid/widget/TextView;

    .line 18284775
    .line 18284776
    invoke-static {v1, v3, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284777
    .line 18284778
    .line 18284779
    const/4 v1, 0x0

    .line 18284780
    :goto_7
    iget-object v6, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284781
    .line 18284782
    if-eqz v6, :cond_c

    .line 18284783
    .line 18284784
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v6

    .line 18284788
    goto :goto_8

    .line 18284789
    :cond_c
    move-object v6, v2

    .line 18284790
    :goto_8
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284791
    .line 18284792
    if-eqz v7, :cond_d

    .line 18284793
    .line 18284794
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284795
    .line 18284796
    goto :goto_9

    .line 18284797
    :cond_d
    move-object v6, v2

    .line 18284798
    :goto_9
    if-nez v6, :cond_e

    .line 18284799
    .line 18284800
    goto :goto_a

    .line 18284801
    :cond_e
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18284802
    .line 18284803
    :goto_a
    iget-object v1, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284804
    .line 18284805
    if-eqz v1, :cond_10

    .line 18284806
    .line 18284807
    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 18284808
    .line 18284809
    .line 18284810
    goto :goto_b

    .line 18284811
    :cond_f
    iget-object v1, p0, Lgd7/d0;->F:Landroid/widget/TextView;

    .line 18284812
    .line 18284813
    invoke-static {v1, v3, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284814
    .line 18284815
    .line 18284816
    iget-object v1, p0, Lgd7/d0;->G:Landroid/widget/TextView;

    .line 18284817
    .line 18284818
    invoke-static {v1, v3, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284819
    .line 18284820
    .line 18284821
    :cond_10
    :goto_b
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object p1

    .line 18284825
    if-eqz p1, :cond_13

    .line 18284826
    .line 18284827
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284828
    .line 18284829
    if-eqz p1, :cond_13

    .line 18284830
    .line 18284831
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18284832
    .line 18284833
    if-eqz p1, :cond_13

    .line 18284834
    .line 18284835
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelFinal:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 18284836
    .line 18284837
    if-eqz v1, :cond_11

    .line 18284838
    .line 18284839
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;->mContent:Ljava/lang/String;

    .line 18284840
    .line 18284841
    goto :goto_c

    .line 18284842
    :cond_11
    move-object v1, v2

    .line 18284843
    :goto_c
    iget-object v6, p0, Lgd7/d0;->J:Landroid/widget/TextView;

    .line 18284844
    .line 18284845
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object v7

    .line 18284849
    invoke-static {v1, v6, v7}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284850
    .line 18284851
    .line 18284852
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelDesc:Ljava/lang/String;

    .line 18284853
    .line 18284854
    iget-object v6, p0, Lgd7/d0;->H:Landroid/widget/TextView;

    .line 18284855
    .line 18284856
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284857
    .line 18284858
    .line 18284859
    move-result-object v7

    .line 18284860
    invoke-static {v1, v6, v7}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284861
    .line 18284862
    .line 18284863
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelFinal:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 18284864
    .line 18284865
    if-eqz p1, :cond_12

    .line 18284866
    .line 18284867
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;->mSymbol:Ljava/lang/String;

    .line 18284868
    .line 18284869
    :cond_12
    iget-object p1, p0, Lgd7/d0;->I:Landroid/widget/TextView;

    .line 18284870
    .line 18284871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v1

    .line 18284875
    invoke-static {v2, p1, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284876
    .line 18284877
    .line 18284878
    :cond_13
    const-string p1, "3"

    .line 18284879
    .line 18284880
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284881
    .line 18284882
    .line 18284883
    move-result p1

    .line 18284884
    if-eqz p1, :cond_14

    .line 18284885
    .line 18284886
    goto/16 :goto_f

    .line 18284887
    .line 18284888
    :cond_14
    invoke-static {}, Lbnb/v0;->b()Z

    .line 18284889
    .line 18284890
    .line 18284891
    move-result p1

    .line 18284892
    if-eqz p1, :cond_1d

    .line 18284893
    .line 18284894
    invoke-virtual {p0}, Lgd7/h;->r0()Landroid/widget/LinearLayout;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object p1

    .line 18284898
    if-eqz p1, :cond_18

    .line 18284899
    .line 18284900
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 18284901
    .line 18284902
    .line 18284903
    move-result-object p1

    .line 18284904
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 18284905
    .line 18284906
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object p1

    .line 18284910
    :cond_15
    :goto_d
    move-object v1, p1

    .line 18284911
    check-cast v1, Landroidx/core/view/ViewGroupKt$b;

    .line 18284912
    .line 18284913
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 18284914
    .line 18284915
    .line 18284916
    move-result v2

    .line 18284917
    if-eqz v2, :cond_18

    .line 18284918
    .line 18284919
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 18284920
    .line 18284921
    .line 18284922
    move-result-object v1

    .line 18284923
    check-cast v1, Landroid/view/View;

    .line 18284924
    .line 18284925
    instance-of v2, v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284926
    .line 18284927
    if-eqz v2, :cond_15

    .line 18284928
    .line 18284929
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284930
    .line 18284931
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18284932
    .line 18284933
    .line 18284934
    move-result v2

    .line 18284935
    const-string v3, "4"

    .line 18284936
    .line 18284937
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v3

    .line 18284941
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284942
    .line 18284943
    if-eq v3, v6, :cond_16

    .line 18284944
    .line 18284945
    check-cast v3, Ljava/lang/Boolean;

    .line 18284946
    .line 18284947
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284948
    .line 18284949
    .line 18284950
    move-result v2

    .line 18284951
    goto :goto_e

    .line 18284952
    :cond_16
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 18284953
    .line 18284954
    .line 18284955
    move-result v3

    .line 18284956
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v6

    .line 18284960
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 18284961
    .line 18284962
    .line 18284963
    move-result v7

    .line 18284964
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 18284965
    .line 18284966
    .line 18284967
    move-result v2

    .line 18284968
    const/16 v8, 0xff

    .line 18284969
    .line 18284970
    if-ne v6, v8, :cond_17

    .line 18284971
    .line 18284972
    if-ne v7, v8, :cond_17

    .line 18284973
    .line 18284974
    if-ne v2, v8, :cond_17

    .line 18284975
    .line 18284976
    const/16 v2, 0xe6

    .line 18284977
    .line 18284978
    if-le v3, v2, :cond_17

    .line 18284979
    .line 18284980
    const/4 v2, 0x1

    .line 18284981
    goto :goto_e

    .line 18284982
    :cond_17
    const/4 v2, 0x0

    .line 18284983
    :goto_e
    if-eqz v2, :cond_15

    .line 18284984
    .line 18284985
    const v2, 0x7f052163

    .line 18284986
    .line 18284987
    .line 18284988
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 18284989
    .line 18284990
    .line 18284991
    move-result v2

    .line 18284992
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284993
    .line 18284994
    .line 18284995
    goto :goto_d

    .line 18284996
    :cond_18
    invoke-virtual {p0}, Lgd7/h;->p0()Landroid/widget/TextView;

    .line 18284997
    .line 18284998
    .line 18284999
    move-result-object p1

    .line 18285000
    if-eqz p1, :cond_19

    .line 18285001
    .line 18285002
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285003
    .line 18285004
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285005
    .line 18285006
    .line 18285007
    :cond_19
    invoke-virtual {p0}, Lgd7/h;->q0()Landroid/widget/TextView;

    .line 18285008
    .line 18285009
    .line 18285010
    move-result-object p1

    .line 18285011
    if-eqz p1, :cond_1a

    .line 18285012
    .line 18285013
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285014
    .line 18285015
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285016
    .line 18285017
    .line 18285018
    :cond_1a
    iget-object p1, p0, Lgd7/d0;->J:Landroid/widget/TextView;

    .line 18285019
    .line 18285020
    if-eqz p1, :cond_1b

    .line 18285021
    .line 18285022
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285023
    .line 18285024
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285025
    .line 18285026
    .line 18285027
    :cond_1b
    iget-object p1, p0, Lgd7/d0;->H:Landroid/widget/TextView;

    .line 18285028
    .line 18285029
    if-eqz p1, :cond_1c

    .line 18285030
    .line 18285031
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285032
    .line 18285033
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285034
    .line 18285035
    .line 18285036
    :cond_1c
    iget-object p1, p0, Lgd7/d0;->I:Landroid/widget/TextView;

    .line 18285037
    .line 18285038
    if-eqz p1, :cond_1d

    .line 18285039
    .line 18285040
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18285041
    .line 18285042
    invoke-virtual {v0, p1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18285043
    .line 18285044
    .line 18285045
    :cond_1d
    :goto_f
    return-void
.end method
