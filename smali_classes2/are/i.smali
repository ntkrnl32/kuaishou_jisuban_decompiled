.class public Lare/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Landroid/view/View;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/kwai/framework/model/user/User;

.field public H:Landroid/view/View$OnClickListener;

.field public I:Landroid/view/View;

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Lcom/kuaishou/android/model/mix/ImageMeta;

.field public x:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lare/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x37

    .line 65551
    .line 65552
    iput v0, p0, Lare/i;->t:I

    .line 65553
    .line 65554
    const/16 v0, 0x2d

    .line 65555
    .line 65556
    iput v0, p0, Lare/i;->u:I

    .line 65557
    .line 65558
    const/4 v0, 0x5

    .line 65559
    iput v0, p0, Lare/i;->v:I

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 16

    .line 19136512
    move-object/from16 v6, p0

    .line 19136513
    .line 19136514
    const-class v0, Lare/i;

    .line 19136515
    .line 19136516
    const-string v1, "5"

    .line 19136517
    .line 19136518
    move-object/from16 v2, p1

    .line 19136519
    .line 19136520
    invoke-static {v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v1

    .line 19136524
    if-eqz v1, :cond_0

    .line 19136525
    .line 19136526
    return-void

    .line 19136527
    :cond_0
    iget-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19136528
    .line 19136529
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136530
    .line 19136531
    .line 19136532
    move-result-object v1

    .line 19136533
    const/4 v2, -0x1

    .line 19136534
    const/high16 v3, 0x425c0000    # 55.0f

    .line 19136535
    .line 19136536
    if-nez v1, :cond_1

    .line 19136537
    .line 19136538
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19136539
    .line 19136540
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-object v4

    .line 19136544
    invoke-static {v4, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136545
    .line 19136546
    .line 19136547
    move-result v4

    .line 19136548
    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19136549
    .line 19136550
    .line 19136551
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v4

    .line 19136555
    invoke-static {v4, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136556
    .line 19136557
    .line 19136558
    move-result v3

    .line 19136559
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19136560
    .line 19136561
    iget-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19136562
    .line 19136563
    const v3, 0x7f0915f2

    .line 19136564
    .line 19136565
    .line 19136566
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v1

    .line 19136570
    if-eqz v1, :cond_2

    .line 19136571
    .line 19136572
    iget-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19136573
    .line 19136574
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v1

    .line 19136578
    iput-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19136579
    .line 19136580
    :cond_2
    iget-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19136581
    .line 19136582
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-object v1

    .line 19136586
    const/high16 v3, 0x42340000    # 45.0f

    .line 19136587
    .line 19136588
    if-nez v1, :cond_3

    .line 19136589
    .line 19136590
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19136591
    .line 19136592
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136593
    .line 19136594
    .line 19136595
    move-result-object v4

    .line 19136596
    invoke-static {v4, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136597
    .line 19136598
    .line 19136599
    move-result v4

    .line 19136600
    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19136601
    .line 19136602
    .line 19136603
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-object v2

    .line 19136607
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136608
    .line 19136609
    .line 19136610
    move-result v2

    .line 19136611
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19136612
    .line 19136613
    iget-object v2, v6, Lare/i;->D:Landroid/view/View;

    .line 19136614
    .line 19136615
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136616
    .line 19136617
    .line 19136618
    new-instance v1, Lare/g;

    .line 19136619
    .line 19136620
    invoke-direct {v1, v6}, Lare/g;-><init>(Lare/i;)V

    .line 19136621
    .line 19136622
    .line 19136623
    iput-object v1, v6, Lare/i;->H:Landroid/view/View$OnClickListener;

    .line 19136624
    .line 19136625
    iget-object v2, v6, Lare/i;->D:Landroid/view/View;

    .line 19136626
    .line 19136627
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19136628
    .line 19136629
    .line 19136630
    iget-object v1, v6, Lare/i;->I:Landroid/view/View;

    .line 19136631
    .line 19136632
    const/4 v7, 0x0

    .line 19136633
    if-nez v1, :cond_4

    .line 19136634
    .line 19136635
    iget-object v1, v6, Lare/i;->E:Landroid/view/ViewStub;

    .line 19136636
    .line 19136637
    if-eqz v1, :cond_4

    .line 19136638
    .line 19136639
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19136640
    .line 19136641
    .line 19136642
    move-result-object v1

    .line 19136643
    iput-object v1, v6, Lare/i;->I:Landroid/view/View;

    .line 19136644
    .line 19136645
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 19136646
    .line 19136647
    .line 19136648
    :cond_4
    const-string v1, "7"

    .line 19136649
    .line 19136650
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136651
    .line 19136652
    .line 19136653
    move-result v1

    .line 19136654
    const/16 v8, 0x2d

    .line 19136655
    .line 19136656
    const/4 v9, 0x0

    .line 19136657
    const/4 v10, 0x1

    .line 19136658
    if-eqz v1, :cond_5

    .line 19136659
    .line 19136660
    goto/16 :goto_2

    .line 19136661
    .line 19136662
    :cond_5
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136663
    .line 19136664
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136665
    .line 19136666
    .line 19136667
    move-result-object v1

    .line 19136668
    iget-object v2, v6, Lare/i;->G:Lcom/kwai/framework/model/user/User;

    .line 19136669
    .line 19136670
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object v2

    .line 19136674
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136675
    .line 19136676
    .line 19136677
    move-result v1

    .line 19136678
    if-eqz v1, :cond_c

    .line 19136679
    .line 19136680
    iget-object v1, v6, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136681
    .line 19136682
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19136683
    .line 19136684
    if-eqz v1, :cond_c

    .line 19136685
    .line 19136686
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v1

    .line 19136690
    const v2, 0x7f050b20

    .line 19136691
    .line 19136692
    .line 19136693
    const v3, 0x7f072461

    .line 19136694
    .line 19136695
    .line 19136696
    if-nez v1, :cond_7

    .line 19136697
    .line 19136698
    iget-object v1, v6, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136699
    .line 19136700
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19136701
    .line 19136702
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopBoostRunning()Z

    .line 19136703
    .line 19136704
    .line 19136705
    move-result v1

    .line 19136706
    if-eqz v1, :cond_6

    .line 19136707
    .line 19136708
    goto :goto_0

    .line 19136709
    :cond_6
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136710
    .line 19136711
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 19136712
    .line 19136713
    .line 19136714
    move-result-object v1

    .line 19136715
    invoke-static {v1, v3, v2}, Ls1f/f0;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19136716
    .line 19136717
    .line 19136718
    move-result-object v1

    .line 19136719
    iget-object v2, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136720
    .line 19136721
    invoke-virtual {v2, v9, v9, v1, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19136722
    .line 19136723
    .line 19136724
    goto/16 :goto_1

    .line 19136725
    .line 19136726
    :cond_7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v1

    .line 19136730
    sget-object v4, Lepc/c$c;->Y2:[I

    .line 19136731
    .line 19136732
    const/4 v5, 0x2

    .line 19136733
    new-array v11, v5, [I

    .line 19136734
    .line 19136735
    fill-array-data v11, :array_0

    .line 19136736
    .line 19136737
    .line 19136738
    invoke-static {v1, v4, v11}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 19136739
    .line 19136740
    .line 19136741
    move-result-object v1

    .line 19136742
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v4

    .line 19136746
    invoke-static {v4}, Liwi/a;->b(Landroid/content/Context;)I

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v4

    .line 19136750
    invoke-virtual {v1, v8, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 19136751
    .line 19136752
    .line 19136753
    move-result v4

    .line 19136754
    iget-object v11, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136755
    .line 19136756
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19136757
    .line 19136758
    .line 19136759
    iget-object v4, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136760
    .line 19136761
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v4

    .line 19136765
    const v11, 0x7f050afa

    .line 19136766
    .line 19136767
    .line 19136768
    invoke-static {v4, v3, v11}, Ls1f/f0;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v4

    .line 19136772
    iget-object v11, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136773
    .line 19136774
    invoke-virtual {v11, v9, v9, v4, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19136775
    .line 19136776
    .line 19136777
    iget-object v4, v6, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136778
    .line 19136779
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19136780
    .line 19136781
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 19136782
    .line 19136783
    .line 19136784
    move-result v4

    .line 19136785
    if-ne v4, v10, :cond_8

    .line 19136786
    .line 19136787
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136788
    .line 19136789
    const v2, 0x7f110a68

    .line 19136790
    .line 19136791
    .line 19136792
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19136793
    .line 19136794
    .line 19136795
    goto :goto_1

    .line 19136796
    :cond_8
    iget-object v4, v6, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136797
    .line 19136798
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19136799
    .line 19136800
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopBoostRunning()Z

    .line 19136801
    .line 19136802
    .line 19136803
    move-result v4

    .line 19136804
    if-eqz v4, :cond_9

    .line 19136805
    .line 19136806
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136807
    .line 19136808
    const v2, 0x7f110a66

    .line 19136809
    .line 19136810
    .line 19136811
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19136812
    .line 19136813
    .line 19136814
    goto :goto_1

    .line 19136815
    :cond_9
    iget-object v4, v6, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136816
    .line 19136817
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19136818
    .line 19136819
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 19136820
    .line 19136821
    .line 19136822
    move-result v4

    .line 19136823
    if-ne v4, v5, :cond_a

    .line 19136824
    .line 19136825
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136826
    .line 19136827
    const v2, 0x7f110a67

    .line 19136828
    .line 19136829
    .line 19136830
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19136831
    .line 19136832
    .line 19136833
    goto :goto_1

    .line 19136834
    :cond_a
    const/16 v4, 0x3b

    .line 19136835
    .line 19136836
    invoke-virtual {v1, v4, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 19136837
    .line 19136838
    .line 19136839
    move-result v1

    .line 19136840
    iget-object v4, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136841
    .line 19136842
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 19136843
    .line 19136844
    .line 19136845
    move-result-object v4

    .line 19136846
    invoke-static {v4, v3, v2}, Ls1f/f0;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object v2

    .line 19136850
    iget-object v3, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136851
    .line 19136852
    invoke-virtual {v3, v9, v9, v2, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19136853
    .line 19136854
    .line 19136855
    iget-object v2, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136856
    .line 19136857
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19136858
    .line 19136859
    .line 19136860
    :goto_1
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136861
    .line 19136862
    iget-object v2, v6, Lare/i;->H:Landroid/view/View$OnClickListener;

    .line 19136863
    .line 19136864
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19136865
    .line 19136866
    .line 19136867
    iget-object v1, v6, Lare/i;->F:Landroid/widget/TextView;

    .line 19136868
    .line 19136869
    const-string v2, "9"

    .line 19136870
    .line 19136871
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136872
    .line 19136873
    .line 19136874
    move-result v2

    .line 19136875
    if-eqz v2, :cond_b

    .line 19136876
    .line 19136877
    goto :goto_2

    .line 19136878
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136879
    .line 19136880
    .line 19136881
    move-result-object v2

    .line 19136882
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19136883
    .line 19136884
    if-eqz v2, :cond_c

    .line 19136885
    .line 19136886
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136887
    .line 19136888
    .line 19136889
    move-result-object v2

    .line 19136890
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19136891
    .line 19136892
    const v3, 0x7f060050

    .line 19136893
    .line 19136894
    .line 19136895
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19136896
    .line 19136897
    .line 19136898
    move-result v3

    .line 19136899
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19136900
    .line 19136901
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136902
    .line 19136903
    .line 19136904
    :cond_c
    :goto_2
    const-string v1, "6"

    .line 19136905
    .line 19136906
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136907
    .line 19136908
    .line 19136909
    move-result v1

    .line 19136910
    if-eqz v1, :cond_d

    .line 19136911
    .line 19136912
    goto/16 :goto_7

    .line 19136913
    .line 19136914
    :cond_d
    iget-object v1, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19136915
    .line 19136916
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19136917
    .line 19136918
    .line 19136919
    iget-object v1, v6, Lare/i;->z:Landroid/widget/TextView;

    .line 19136920
    .line 19136921
    const/16 v2, 0x8

    .line 19136922
    .line 19136923
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19136924
    .line 19136925
    .line 19136926
    iget-object v1, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19136927
    .line 19136928
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v2

    .line 19136932
    const v3, 0x7f0608f2

    .line 19136933
    .line 19136934
    .line 19136935
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136936
    .line 19136937
    .line 19136938
    move-result v2

    .line 19136939
    int-to-float v2, v2

    .line 19136940
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19136941
    .line 19136942
    .line 19136943
    iget-object v1, v6, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136944
    .line 19136945
    invoke-static {v1}, Lb6f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 19136946
    .line 19136947
    .line 19136948
    move-result-wide v11

    .line 19136949
    iget-object v1, v6, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136950
    .line 19136951
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19136952
    .line 19136953
    .line 19136954
    move-result-object v1

    .line 19136955
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136956
    .line 19136957
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19136958
    .line 19136959
    .line 19136960
    move-result-object v2

    .line 19136961
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136962
    .line 19136963
    .line 19136964
    move-result v1

    .line 19136965
    if-eqz v1, :cond_12

    .line 19136966
    .line 19136967
    const-wide/16 v1, 0x0

    .line 19136968
    .line 19136969
    cmp-long v3, v11, v1

    .line 19136970
    .line 19136971
    if-lez v3, :cond_12

    .line 19136972
    .line 19136973
    iget-object v1, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19136974
    .line 19136975
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19136976
    .line 19136977
    int-to-long v1, v1

    .line 19136978
    cmp-long v3, v1, v11

    .line 19136979
    .line 19136980
    if-ltz v3, :cond_12

    .line 19136981
    .line 19136982
    iget-object v13, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19136983
    .line 19136984
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19136985
    .line 19136986
    .line 19136987
    move-result-object v1

    .line 19136988
    iget-object v2, v6, Lare/i;->w:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 19136989
    .line 19136990
    if-eqz v2, :cond_e

    .line 19136991
    .line 19136992
    const/4 v2, 0x1

    .line 19136993
    goto :goto_3

    .line 19136994
    :cond_e
    const/4 v2, 0x0

    .line 19136995
    :goto_3
    iget-object v3, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19136996
    .line 19136997
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19136998
    .line 19136999
    invoke-static {v1, v2, v3}, Ltfe/o;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 19137000
    .line 19137001
    .line 19137002
    move-result-object v14

    .line 19137003
    iget-object v1, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137004
    .line 19137005
    iget v15, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137006
    .line 19137007
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19137008
    .line 19137009
    .line 19137010
    move-result v0

    .line 19137011
    if-eqz v0, :cond_f

    .line 19137012
    .line 19137013
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19137014
    .line 19137015
    .line 19137016
    move-result-object v1

    .line 19137017
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19137018
    .line 19137019
    .line 19137020
    move-result-object v2

    .line 19137021
    const-class v4, Lare/i;

    .line 19137022
    .line 19137023
    const-string v5, "8"

    .line 19137024
    .line 19137025
    move-object v0, v14

    .line 19137026
    move-object/from16 v3, p0

    .line 19137027
    .line 19137028
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137029
    .line 19137030
    .line 19137031
    move-result-object v0

    .line 19137032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19137033
    .line 19137034
    if-eq v0, v1, :cond_f

    .line 19137035
    .line 19137036
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 19137037
    .line 19137038
    goto/16 :goto_4

    .line 19137039
    .line 19137040
    :cond_f
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19137041
    .line 19137042
    invoke-direct {v0, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19137043
    .line 19137044
    .line 19137045
    invoke-static {v11, v12}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137046
    .line 19137047
    .line 19137048
    move-result-object v1

    .line 19137049
    int-to-long v2, v15

    .line 19137050
    sub-long/2addr v2, v11

    .line 19137051
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137052
    .line 19137053
    .line 19137054
    move-result-object v2

    .line 19137055
    new-instance v3, Ljava/lang/StringBuffer;

    .line 19137056
    .line 19137057
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 19137058
    .line 19137059
    .line 19137060
    const-string v4, "\uff08"

    .line 19137061
    .line 19137062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19137063
    .line 19137064
    .line 19137065
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19137066
    .line 19137067
    .line 19137068
    iget-object v2, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137069
    .line 19137070
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137071
    .line 19137072
    int-to-long v4, v2

    .line 19137073
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137074
    .line 19137075
    .line 19137076
    move-result-object v2

    .line 19137077
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19137078
    .line 19137079
    .line 19137080
    move-result v2

    .line 19137081
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 19137082
    .line 19137083
    .line 19137084
    move-result v4

    .line 19137085
    add-int/2addr v2, v4

    .line 19137086
    const-string v4, "+"

    .line 19137087
    .line 19137088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19137089
    .line 19137090
    .line 19137091
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19137092
    .line 19137093
    .line 19137094
    iget-object v1, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137095
    .line 19137096
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137097
    .line 19137098
    int-to-long v4, v1

    .line 19137099
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137100
    .line 19137101
    .line 19137102
    move-result-object v1

    .line 19137103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19137104
    .line 19137105
    .line 19137106
    move-result v1

    .line 19137107
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 19137108
    .line 19137109
    .line 19137110
    move-result v4

    .line 19137111
    add-int/2addr v1, v4

    .line 19137112
    const-string v4, "\uff09 "

    .line 19137113
    .line 19137114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19137115
    .line 19137116
    .line 19137117
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19137118
    .line 19137119
    .line 19137120
    move-result v4

    .line 19137121
    iget-object v5, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137122
    .line 19137123
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137124
    .line 19137125
    int-to-long v11, v5

    .line 19137126
    invoke-static {v11, v12}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137127
    .line 19137128
    .line 19137129
    move-result-object v5

    .line 19137130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19137131
    .line 19137132
    .line 19137133
    move-result v5

    .line 19137134
    if-le v4, v5, :cond_10

    .line 19137135
    .line 19137136
    iget-object v4, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137137
    .line 19137138
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137139
    .line 19137140
    int-to-long v4, v4

    .line 19137141
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 19137142
    .line 19137143
    .line 19137144
    move-result-object v4

    .line 19137145
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19137146
    .line 19137147
    .line 19137148
    move-result v4

    .line 19137149
    invoke-virtual {v0, v4, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19137150
    .line 19137151
    .line 19137152
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137153
    .line 19137154
    .line 19137155
    move-result-object v3

    .line 19137156
    sget-object v4, Lepc/c$c;->Y2:[I

    .line 19137157
    .line 19137158
    new-array v5, v10, [I

    .line 19137159
    .line 19137160
    aput v8, v5, v7

    .line 19137161
    .line 19137162
    invoke-static {v3, v4, v5}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 19137163
    .line 19137164
    .line 19137165
    move-result-object v3

    .line 19137166
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137167
    .line 19137168
    .line 19137169
    move-result-object v4

    .line 19137170
    invoke-static {v4}, Liwi/a;->b(Landroid/content/Context;)I

    .line 19137171
    .line 19137172
    .line 19137173
    move-result v4

    .line 19137174
    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 19137175
    .line 19137176
    .line 19137177
    move-result v3

    .line 19137178
    if-lez v2, :cond_11

    .line 19137179
    .line 19137180
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19137181
    .line 19137182
    .line 19137183
    move-result v4

    .line 19137184
    if-ge v1, v4, :cond_11

    .line 19137185
    .line 19137186
    if-le v1, v2, :cond_11

    .line 19137187
    .line 19137188
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 19137189
    .line 19137190
    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19137191
    .line 19137192
    .line 19137193
    const/16 v3, 0x11

    .line 19137194
    .line 19137195
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19137196
    .line 19137197
    .line 19137198
    :cond_11
    :goto_4
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19137199
    .line 19137200
    .line 19137201
    goto :goto_6

    .line 19137202
    :cond_12
    iget-object v0, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19137203
    .line 19137204
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19137205
    .line 19137206
    .line 19137207
    move-result-object v1

    .line 19137208
    iget-object v2, v6, Lare/i;->w:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 19137209
    .line 19137210
    if-eqz v2, :cond_13

    .line 19137211
    .line 19137212
    goto :goto_5

    .line 19137213
    :cond_13
    const/4 v10, 0x0

    .line 19137214
    :goto_5
    iget-object v2, v6, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137215
    .line 19137216
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 19137217
    .line 19137218
    invoke-static {v1, v10, v2}, Ltfe/o;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 19137219
    .line 19137220
    .line 19137221
    move-result-object v1

    .line 19137222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19137223
    .line 19137224
    .line 19137225
    :goto_6
    iget-object v0, v6, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137226
    .line 19137227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19137228
    .line 19137229
    .line 19137230
    move-result-object v0

    .line 19137231
    if-eqz v0, :cond_14

    .line 19137232
    .line 19137233
    iget-object v0, v6, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137234
    .line 19137235
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 19137236
    .line 19137237
    .line 19137238
    move-result-object v0

    .line 19137239
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopWatchIcon()Z

    .line 19137240
    .line 19137241
    .line 19137242
    move-result v0

    .line 19137243
    if-eqz v0, :cond_14

    .line 19137244
    .line 19137245
    iget-object v0, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19137246
    .line 19137247
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19137248
    .line 19137249
    .line 19137250
    move-result-object v1

    .line 19137251
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19137252
    .line 19137253
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19137254
    .line 19137255
    .line 19137256
    move-result v1

    .line 19137257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 19137258
    .line 19137259
    .line 19137260
    iget-object v0, v6, Lare/i;->y:Landroid/widget/TextView;

    .line 19137261
    .line 19137262
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 19137263
    .line 19137264
    .line 19137265
    move-result-object v1

    .line 19137266
    const v2, 0x7f070566

    .line 19137267
    .line 19137268
    .line 19137269
    invoke-static {v1, v2}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19137270
    .line 19137271
    .line 19137272
    move-result-object v1

    .line 19137273
    invoke-virtual {v0, v1, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19137274
    .line 19137275
    .line 19137276
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 19137277
    .line 19137278
    .line 19137279
    move-result-object v0

    .line 19137280
    const v1, 0x7f0603b5

    .line 19137281
    .line 19137282
    .line 19137283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19137284
    .line 19137285
    .line 19137286
    move-result v0

    .line 19137287
    float-to-int v0, v0

    .line 19137288
    iget-object v1, v6, Lare/i;->D:Landroid/view/View;

    .line 19137289
    .line 19137290
    invoke-virtual {v1, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 19137291
    .line 19137292
    .line 19137293
    :cond_14
    :goto_7
    return-void

    .line 19137294
    :array_0
    .array-data 4
        0x2d
        0x3b
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lare/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lare/i;->w:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lare/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lare/i;->B:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048626
    .line 1048627
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048636
    .line 1048637
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lare/i;->G:Lcom/kwai/framework/model/user/User;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f09156b

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/view/ViewStub;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lare/i;->E:Landroid/view/ViewStub;

    .line 18022421
    .line 18022422
    const v0, 0x7f09169a

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lare/i;->z:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f0915f1

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iput-object v0, p0, Lare/i;->D:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v0, 0x7f091460

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lare/i;->y:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f090781

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Lare/i;->F:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Lare/i;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_2

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_2

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-eqz v0, :cond_2

    .line 1376294
    .line 1376295
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    iget-object v1, p0, Lare/i;->G:Lcom/kwai/framework/model/user/User;

    .line 1376302
    .line 1376303
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376314
    .line 1376315
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_1

    .line 1376318
    .line 1376319
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mIsPunished:Z

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_1

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_1
    const/4 v0, 0x0

    .line 1376325
    invoke-virtual {p0, v0}, Lare/i;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lare/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376329
    .line 1376330
    iget-object v1, p0, Lare/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    new-instance v1, Lare/h;

    .line 1376337
    .line 1376338
    invoke-direct {v1, p0}, Lare/h;-><init>(Lare/i;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_2
    :goto_0
    return-void
.end method
