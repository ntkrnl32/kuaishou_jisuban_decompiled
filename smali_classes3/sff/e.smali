.class public Lsff/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lnff/a;

.field public B:Lnff/a;

.field public C:Loff/a;

.field public final D:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public F:I

.field public G:I

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

.field public z:Lnff/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsff/e;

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65559
    .line 65560
    const/high16 v0, -0x80000000

    .line 65561
    .line 65562
    iput v0, p0, Lsff/e;->F:I

    .line 65563
    .line 65564
    iput v0, p0, Lsff/e;->G:I

    .line 65565
    .line 65566
    new-instance v0, Lsff/e$b;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Lsff/e$b;-><init>(Lsff/e;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lsff/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 65572
    .line 65573
    return-void
.end method

.method public static synthetic Qe(Lsff/e;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lsff/e;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lsff/e;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "18"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lsff/e;->Oe(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsff/e;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65566
    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_3
    iget-object v0, p0, Lsff/e;->E:Landroid/view/View;

    .line 65575
    .line 65576
    if-eqz v0, :cond_4

    .line 65577
    .line 65578
    iget-object v1, p0, Lsff/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_4
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 0
    const-class v0, Lsff/e;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mAvatarView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lsff/e;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/e;->u:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mLabelView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lsff/e;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/e;->v:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mLiveLabelView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;
    .locals 2

    .line 0
    const-class v0, Lsff/e;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mWaveView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe(Z)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546693
    .line 18546694
    const-class v3, Lsff/e;

    .line 18546695
    .line 18546696
    const-string v4, "17"

    .line 18546697
    .line 18546698
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v4

    .line 18546702
    if-eqz v4, :cond_0

    .line 18546703
    .line 18546704
    return-void

    .line 18546705
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v4

    .line 18546709
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v4

    .line 18546716
    iput v4, v0, Lsff/e;->F:I

    .line 18546717
    .line 18546718
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v4

    .line 18546722
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v4

    .line 18546729
    iput v4, v0, Lsff/e;->G:I

    .line 18546730
    .line 18546731
    sget-object v4, Lmff/h;->a:Lmff/h;

    .line 18546732
    .line 18546733
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v5

    .line 18546737
    invoke-virtual {v4, v5}, Lmff/h;->k(Landroid/app/Activity;)F

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v4

    .line 18546741
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18546742
    .line 18546743
    const/4 v6, 0x0

    .line 18546744
    const/4 v7, 0x1

    .line 18546745
    cmpg-float v4, v4, v5

    .line 18546746
    .line 18546747
    if-nez v4, :cond_1

    .line 18546748
    .line 18546749
    const/4 v4, 0x1

    .line 18546750
    goto :goto_0

    .line 18546751
    :cond_1
    const/4 v4, 0x0

    .line 18546752
    :goto_0
    if-eqz v4, :cond_2

    .line 18546753
    .line 18546754
    if-nez v1, :cond_2

    .line 18546755
    .line 18546756
    return-void

    .line 18546757
    :cond_2
    iget-object v1, v0, Lsff/e;->C:Loff/a;

    .line 18546758
    .line 18546759
    if-eqz v1, :cond_3

    .line 18546760
    .line 18546761
    iget-boolean v6, v1, Loff/a;->a:Z

    .line 18546762
    .line 18546763
    :cond_3
    const-string v1, "10"

    .line 18546764
    .line 18546765
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    const/4 v4, 0x0

    .line 18546770
    if-eq v1, v2, :cond_4

    .line 18546771
    .line 18546772
    check-cast v1, Landroid/view/View;

    .line 18546773
    .line 18546774
    :goto_1
    move-object v8, v1

    .line 18546775
    goto :goto_2

    .line 18546776
    :cond_4
    iget-object v1, v0, Lsff/e;->x:Landroid/view/View;

    .line 18546777
    .line 18546778
    if-eqz v1, :cond_5

    .line 18546779
    .line 18546780
    goto :goto_1

    .line 18546781
    :cond_5
    const-string v1, "mContainer"

    .line 18546782
    .line 18546783
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v8, v4

    .line 18546787
    :goto_2
    invoke-static {}, Lmff/h;->c()I

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v1

    .line 18546791
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v9

    .line 18546795
    invoke-static {}, Lmff/h;->b()I

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v10

    .line 18546799
    const/4 v11, 0x0

    .line 18546800
    const/4 v12, 0x0

    .line 18546801
    const/4 v13, 0x0

    .line 18546802
    const/4 v14, 0x0

    .line 18546803
    const/16 v15, 0x78

    .line 18546804
    .line 18546805
    const/16 v16, 0x0

    .line 18546806
    .line 18546807
    invoke-static/range {v8 .. v16}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Re()V

    .line 18546811
    .line 18546812
    .line 18546813
    sget-object v1, Lmff/i;->a:Lmff/i;

    .line 18546814
    .line 18546815
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v5

    .line 18546819
    invoke-virtual {v1, v5}, Lmff/i;->b(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v8

    .line 18546826
    invoke-static {}, Lmff/h;->a()I

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v1

    .line 18546830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v9

    .line 18546834
    invoke-static {}, Lmff/h;->a()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v10

    .line 18546838
    invoke-static/range {v8 .. v16}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v1

    .line 18546845
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v1

    .line 18546849
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18546850
    .line 18546851
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546852
    .line 18546853
    .line 18546854
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18546855
    .line 18546856
    const-string v8, "21"

    .line 18546857
    .line 18546858
    invoke-static {v3, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v8

    .line 18546862
    if-eq v8, v2, :cond_6

    .line 18546863
    .line 18546864
    check-cast v8, Ljava/lang/Number;

    .line 18546865
    .line 18546866
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v8

    .line 18546870
    goto :goto_3

    .line 18546871
    :cond_6
    if-eqz v6, :cond_8

    .line 18546872
    .line 18546873
    const-class v8, Lmff/h;

    .line 18546874
    .line 18546875
    const-string v9, "26"

    .line 18546876
    .line 18546877
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v8

    .line 18546881
    if-eq v8, v2, :cond_7

    .line 18546882
    .line 18546883
    check-cast v8, Ljava/lang/Number;

    .line 18546884
    .line 18546885
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v8

    .line 18546889
    goto :goto_3

    .line 18546890
    :cond_7
    const v8, 0x7f060085

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v8

    .line 18546897
    goto :goto_3

    .line 18546898
    :cond_8
    const v8, 0x7f060088

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v8

    .line 18546905
    :goto_3
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546906
    .line 18546907
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v8

    .line 18546911
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546912
    .line 18546913
    .line 18546914
    const-string v1, "8"

    .line 18546915
    .line 18546916
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v1

    .line 18546920
    if-eq v1, v2, :cond_9

    .line 18546921
    .line 18546922
    check-cast v1, Landroid/view/View;

    .line 18546923
    .line 18546924
    :goto_4
    move-object v8, v1

    .line 18546925
    goto :goto_5

    .line 18546926
    :cond_9
    iget-object v1, v0, Lsff/e;->w:Landroid/view/View;

    .line 18546927
    .line 18546928
    if-eqz v1, :cond_a

    .line 18546929
    .line 18546930
    goto :goto_4

    .line 18546931
    :cond_a
    const-string v1, "mLiveRingView"

    .line 18546932
    .line 18546933
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    move-object v8, v4

    .line 18546937
    :goto_5
    invoke-static {}, Lmff/h;->j()I

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v1

    .line 18546941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v9

    .line 18546945
    invoke-static {}, Lmff/h;->j()I

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v10

    .line 18546949
    const/4 v11, 0x0

    .line 18546950
    const/4 v12, 0x0

    .line 18546951
    const/4 v13, 0x0

    .line 18546952
    const/4 v14, 0x0

    .line 18546953
    const/16 v15, 0x78

    .line 18546954
    .line 18546955
    const/16 v16, 0x0

    .line 18546956
    .line 18546957
    invoke-static/range {v8 .. v16}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    invoke-static {}, Lmff/h;->g()I

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v8

    .line 18546968
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-static {}, Lmff/h;->e()I

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v1

    .line 18546975
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object v8

    .line 18546979
    int-to-float v1, v1

    .line 18546980
    invoke-virtual {v8, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object v1

    .line 18546987
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v1

    .line 18546991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546992
    .line 18546993
    .line 18546994
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18546995
    .line 18546996
    const-string v5, "22"

    .line 18546997
    .line 18546998
    invoke-static {v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v5

    .line 18547002
    if-eq v5, v2, :cond_b

    .line 18547003
    .line 18547004
    check-cast v5, Ljava/lang/Number;

    .line 18547005
    .line 18547006
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18547007
    .line 18547008
    .line 18547009
    move-result v5

    .line 18547010
    goto :goto_6

    .line 18547011
    :cond_b
    if-eqz v6, :cond_c

    .line 18547012
    .line 18547013
    invoke-static {}, Lmff/h;->h()I

    .line 18547014
    .line 18547015
    .line 18547016
    move-result v5

    .line 18547017
    goto :goto_6

    .line 18547018
    :cond_c
    invoke-static {}, Lmff/h;->i()I

    .line 18547019
    .line 18547020
    .line 18547021
    move-result v5

    .line 18547022
    int-to-float v5, v5

    .line 18547023
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18547024
    .line 18547025
    .line 18547026
    move-result v5

    .line 18547027
    :goto_6
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18547028
    .line 18547029
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Me()Landroid/view/View;

    .line 18547030
    .line 18547031
    .line 18547032
    move-result-object v5

    .line 18547033
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18547034
    .line 18547035
    .line 18547036
    if-eqz v6, :cond_f

    .line 18547037
    .line 18547038
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 18547039
    .line 18547040
    .line 18547041
    move-result-object v1

    .line 18547042
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-object v1

    .line 18547046
    instance-of v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18547047
    .line 18547048
    if-eqz v5, :cond_d

    .line 18547049
    .line 18547050
    move-object v4, v1

    .line 18547051
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18547052
    .line 18547053
    :cond_d
    if-eqz v4, :cond_f

    .line 18547054
    .line 18547055
    const-string v1, "23"

    .line 18547056
    .line 18547057
    invoke-static {v3, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18547058
    .line 18547059
    .line 18547060
    move-result-object v1

    .line 18547061
    if-eq v1, v2, :cond_e

    .line 18547062
    .line 18547063
    check-cast v1, Ljava/lang/Number;

    .line 18547064
    .line 18547065
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18547066
    .line 18547067
    .line 18547068
    move-result v1

    .line 18547069
    goto :goto_7

    .line 18547070
    :cond_e
    invoke-static {}, Lmff/h;->f()I

    .line 18547071
    .line 18547072
    .line 18547073
    move-result v1

    .line 18547074
    :goto_7
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18547075
    .line 18547076
    invoke-virtual/range {p0 .. p0}, Lsff/e;->Le()Landroid/widget/TextView;

    .line 18547077
    .line 18547078
    .line 18547079
    move-result-object v1

    .line 18547080
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18547081
    .line 18547082
    .line 18547083
    :cond_f
    return-void
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Lsff/e;

    .line 1
    .line 2
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lsff/e;->Me()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lmff/h;->n(Landroid/app/Activity;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Se(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lsff/e;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lsff/e;->v:Landroid/view/View;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsff/e;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    const-string v0, "PYMI_ITEM_SCALE_ANIMATOR"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lnff/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lsff/e;->A:Lnff/a;

    .line 65556
    .line 65557
    const-string v0, "PYMI_ITEM_WAVE_ANIMATOR"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lnff/a;

    .line 65564
    .line 65565
    iput-object v0, p0, Lsff/e;->B:Lnff/a;

    .line 65566
    .line 65567
    const-string v0, "PYMI_ITEM_UI_STYLE_CONFIG"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Loff/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lsff/e;->C:Loff/a;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lsff/e;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v1, 0x7f091792

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    const-string v2, "bindWidget(view, R.id.pymi_user_avatar)"

    .line 17563667
    .line 17563668
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563672
    .line 17563673
    const-string v2, "3"

    .line 17563674
    .line 17563675
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    const-string v3, "<set-?>"

    .line 17563680
    .line 17563681
    if-eqz v2, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iput-object v1, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563688
    .line 17563689
    :goto_0
    const v1, 0x7f091797

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    const-string v2, "bindWidget(view, R.id.pymi_user_live_label)"

    .line 17563697
    .line 17563698
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {p0, v1}, Lsff/e;->Se(Landroid/view/View;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const v1, 0x7f091795

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    const-string v2, "bindWidget(view, R.id.pymi_user_label)"

    .line 17563712
    .line 17563713
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    check-cast v1, Landroid/widget/TextView;

    .line 17563717
    .line 17563718
    const-string v2, "5"

    .line 17563719
    .line 17563720
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    if-eqz v2, :cond_2

    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    iput-object v1, p0, Lsff/e;->u:Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    :goto_1
    const v1, 0x7f091793

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    const-string v2, "bindWidget(view, R.id.pymi_user_avatar_ring)"

    .line 17563740
    .line 17563741
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v2, "9"

    .line 17563745
    .line 17563746
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_3

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iput-object v1, p0, Lsff/e;->w:Landroid/view/View;

    .line 17563757
    .line 17563758
    :goto_2
    const v1, 0x7f091794

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    const-string v4, "bindWidget(view, R.id.pymi_user_container)"

    .line 17563766
    .line 17563767
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v4, "11"

    .line 17563771
    .line 17563772
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v4

    .line 17563776
    if-eqz v4, :cond_4

    .line 17563777
    .line 17563778
    goto :goto_3

    .line 17563779
    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iput-object v2, p0, Lsff/e;->x:Landroid/view/View;

    .line 17563783
    .line 17563784
    :goto_3
    const v2, 0x7f09179b

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v2

    .line 17563791
    const-string v4, "bindWidget(view, R.id.pymi_wave_view)"

    .line 17563792
    .line 17563793
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17563797
    .line 17563798
    const-string v4, "13"

    .line 17563799
    .line 17563800
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v0

    .line 17563804
    if-eqz v0, :cond_5

    .line 17563805
    .line 17563806
    goto :goto_4

    .line 17563807
    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    iput-object v2, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17563811
    .line 17563812
    :goto_4
    new-instance v0, Lsff/e$a;

    .line 17563813
    .line 17563814
    invoke-direct {v0, p0}, Lsff/e$a;-><init>(Lsff/e;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563818
    .line 17563819
    .line 17563820
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lsff/e;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lsff/e;->E:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v1, 0x7f091796

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    iput-object v0, p0, Lsff/e;->E:Landroid/view/View;

    .line 65567
    .line 65568
    :cond_2
    iget-object v0, p0, Lsff/e;->E:Landroid/view/View;

    .line 65569
    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    iget-object v1, p0, Lsff/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    const/4 v0, 0x1

    .line 65578
    invoke-virtual {p0, v0}, Lsff/e;->Oe(Z)V

    .line 65579
    .line 65580
    .line 65581
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65582
    .line 65583
    const-class v1, Lldf/b;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    new-instance v1, Lsff/e$c;

    .line 65596
    .line 65597
    invoke-direct {v1, p0}, Lsff/e$c;-><init>(Lsff/e;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65605
    .line 65606
    .line 65607
    iget-object v0, p0, Lsff/e;->A:Lnff/a;

    .line 65608
    .line 65609
    if-eqz v0, :cond_4

    .line 65610
    .line 65611
    iget-object v0, p0, Lsff/e;->B:Lnff/a;

    .line 65612
    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    sget-object v1, Lmff/i;->a:Lmff/i;

    .line 65616
    .line 65617
    invoke-virtual {p0}, Lsff/e;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    invoke-virtual {p0}, Lsff/e;->Ne()Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    iget-object v4, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65626
    .line 65627
    iget-object v5, p0, Lsff/e;->A:Lnff/a;

    .line 65628
    .line 65629
    iget-object v6, p0, Lsff/e;->B:Lnff/a;

    .line 65630
    .line 65631
    invoke-virtual/range {v1 .. v6}, Lmff/i;->a(Landroid/view/View;Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;Ljava/lang/String;Lnff/a;Lnff/a;)Lnff/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    iput-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65636
    .line 65637
    :cond_4
    return-void
.end method
