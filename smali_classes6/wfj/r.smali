.class public Lwfj/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lnjf/b;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ScrollView;

.field public x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lwfj/r;-><init>(ZZZ)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 52035584
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lwfj/r;

    .line 52035588
    .line 52035589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result v0

    .line 52035593
    if-eqz v0, :cond_0

    .line 52035594
    .line 52035595
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v1

    .line 52035599
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v2

    .line 52035603
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v3

    .line 52035607
    const-class v5, Lwfj/r;

    .line 52035608
    .line 52035609
    const-string v6, "1"

    .line 52035610
    .line 52035611
    move-object v4, p0

    .line 52035612
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    if-eqz v0, :cond_0

    .line 52035617
    .line 52035618
    return-void

    .line 52035619
    :cond_0
    const/4 v0, 0x0

    .line 52035620
    iput-boolean v0, p0, Lwfj/r;->B:Z

    .line 52035621
    .line 52035622
    iput-boolean v0, p0, Lwfj/r;->C:Z

    .line 52035623
    .line 52035624
    const/4 v0, 0x1

    .line 52035625
    iput-boolean v0, p0, Lwfj/r;->D:Z

    .line 52035626
    .line 52035627
    new-instance v0, Lwfj/n;

    .line 52035628
    .line 52035629
    invoke-direct {v0, p0}, Lwfj/n;-><init>(Lwfj/r;)V

    .line 52035630
    .line 52035631
    .line 52035632
    iput-object v0, p0, Lwfj/r;->E:Lnjf/b;

    .line 52035633
    .line 52035634
    iput-boolean p1, p0, Lwfj/r;->B:Z

    .line 52035635
    .line 52035636
    iput-boolean p2, p0, Lwfj/r;->C:Z

    .line 52035637
    .line 52035638
    iput-boolean p3, p0, Lwfj/r;->D:Z

    .line 52035639
    .line 52035640
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lwfj/r;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lwfj/r;->E:Lnjf/b;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1179648
    const-class v0, Lwfj/r;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1179660
    .line 1179661
    iget-object v1, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179662
    .line 1179663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v1

    .line 1179667
    if-eqz v1, :cond_1

    .line 1179668
    .line 1179669
    const v0, 0x3f333333    # 0.7f

    .line 1179670
    .line 1179671
    .line 1179672
    :cond_1
    iget-boolean v1, p0, Lwfj/r;->B:Z

    .line 1179673
    .line 1179674
    const v2, 0x3e27ef9e    # 0.164f

    .line 1179675
    .line 1179676
    .line 1179677
    if-eqz v1, :cond_3

    .line 1179678
    .line 1179679
    iget-object v1, p0, Lwfj/r;->u:Landroid/view/View;

    .line 1179680
    .line 1179681
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179686
    .line 1179687
    iget-boolean v3, p0, Lwfj/r;->C:Z

    .line 1179688
    .line 1179689
    if-eqz v3, :cond_2

    .line 1179690
    .line 1179691
    iget-object v2, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179692
    .line 1179693
    invoke-static {v2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v2

    .line 1179697
    int-to-float v2, v2

    .line 1179698
    const v3, 0x3e0e5604    # 0.139f

    .line 1179699
    .line 1179700
    .line 1179701
    mul-float v2, v2, v3

    .line 1179702
    .line 1179703
    mul-float v2, v2, v0

    .line 1179704
    .line 1179705
    float-to-int v0, v2

    .line 1179706
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1179707
    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_2
    iget-object v3, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179710
    .line 1179711
    invoke-static {v3}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v3

    .line 1179715
    int-to-float v3, v3

    .line 1179716
    mul-float v3, v3, v2

    .line 1179717
    .line 1179718
    mul-float v3, v3, v0

    .line 1179719
    .line 1179720
    float-to-int v0, v3

    .line 1179721
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1179722
    .line 1179723
    :goto_0
    iget-object v0, p0, Lwfj/r;->u:Landroid/view/View;

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179726
    .line 1179727
    .line 1179728
    goto :goto_1

    .line 1179729
    :cond_3
    iget-object v1, p0, Lwfj/r;->v:Landroid/view/View;

    .line 1179730
    .line 1179731
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v1

    .line 1179735
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179736
    .line 1179737
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1179738
    .line 1179739
    invoke-static {v3}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v3

    .line 1179743
    int-to-float v3, v3

    .line 1179744
    mul-float v3, v3, v2

    .line 1179745
    .line 1179746
    mul-float v3, v3, v0

    .line 1179747
    .line 1179748
    float-to-int v0, v3

    .line 1179749
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1179750
    .line 1179751
    iget-object v0, p0, Lwfj/r;->v:Landroid/view/View;

    .line 1179752
    .line 1179753
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 917504
    const-class v0, Lwfj/r;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lwfj/r;->t:Landroid/view/View;

    .line 917516
    .line 917517
    if-eqz v0, :cond_2

    .line 917518
    .line 917519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 917520
    .line 917521
    iget-object v1, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917522
    .line 917523
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 917524
    .line 917525
    .line 917526
    move-result v1

    .line 917527
    if-eqz v1, :cond_1

    .line 917528
    .line 917529
    const v0, 0x3ecccccd    # 0.4f

    .line 917530
    .line 917531
    .line 917532
    :cond_1
    iget-object v1, p0, Lwfj/r;->t:Landroid/view/View;

    .line 917533
    .line 917534
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 917539
    .line 917540
    iget-object v2, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917541
    .line 917542
    invoke-static {v2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 917543
    .line 917544
    .line 917545
    move-result v2

    .line 917546
    int-to-float v2, v2

    .line 917547
    const v3, 0x3dc6a7f0    # 0.097f

    .line 917548
    .line 917549
    .line 917550
    mul-float v2, v2, v3

    .line 917551
    .line 917552
    mul-float v2, v2, v0

    .line 917553
    .line 917554
    float-to-int v0, v2

    .line 917555
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 917556
    .line 917557
    iget-object v0, p0, Lwfj/r;->t:Landroid/view/View;

    .line 917558
    .line 917559
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 917560
    .line 917561
    .line 917562
    :cond_2
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 1179648
    const-class v0, Lwfj/r;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    iget-object v1, p0, Lwfj/r;->w:Landroid/widget/ScrollView;

    .line 1179666
    .line 1179667
    if-eqz v1, :cond_2

    .line 1179668
    .line 1179669
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    iget-object v2, p0, Lwfj/r;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179674
    .line 1179675
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179680
    .line 1179681
    if-eqz v0, :cond_1

    .line 1179682
    .line 1179683
    iget-object v3, p0, Lwfj/r;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179684
    .line 1179685
    new-instance v4, Lwfj/o;

    .line 1179686
    .line 1179687
    invoke-direct {v4, p0, v1, v2}, Lwfj/o;-><init>(Lwfj/r;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1179691
    .line 1179692
    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_1
    const/4 v3, -0x2

    .line 1179695
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179696
    .line 1179697
    iget-object v3, p0, Lwfj/r;->w:Landroid/widget/ScrollView;

    .line 1179698
    .line 1179699
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179700
    .line 1179701
    .line 1179702
    iget-object v1, p0, Lwfj/r;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179703
    .line 1179704
    new-instance v3, Lwfj/q;

    .line 1179705
    .line 1179706
    invoke-direct {v3, p0, v2}, Lwfj/q;-><init>(Lwfj/r;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    :cond_2
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1179713
    .line 1179714
    if-eqz v0, :cond_3

    .line 1179715
    .line 1179716
    const v1, 0x3ecccccd    # 0.4f

    .line 1179717
    .line 1179718
    .line 1179719
    :cond_3
    iget-object v0, p0, Lwfj/r;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179720
    .line 1179721
    instance-of v2, v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 1179722
    .line 1179723
    if-eqz v2, :cond_4

    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_4
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 1179727
    .line 1179728
    if-eqz v0, :cond_5

    .line 1179729
    .line 1179730
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    const v2, 0x7f09002f

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v2

    .line 1179745
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179746
    .line 1179747
    iget-object v3, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179748
    .line 1179749
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1179750
    .line 1179751
    mul-float v4, v4, v1

    .line 1179752
    .line 1179753
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v3

    .line 1179757
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179758
    .line 1179759
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    const v2, 0x7f09113b

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v2

    .line 1179777
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179778
    .line 1179779
    iget-object v3, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179780
    .line 1179781
    const/high16 v4, 0x42200000    # 40.0f

    .line 1179782
    .line 1179783
    mul-float v1, v1, v4

    .line 1179784
    .line 1179785
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1179786
    .line 1179787
    .line 1179788
    move-result v1

    .line 1179789
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1179790
    .line 1179791
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179792
    .line 1179793
    .line 1179794
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lwfj/r;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lwfj/r;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/r;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090dda

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lwfj/r;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091472

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lwfj/r;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f0904fa

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lwfj/r;->v:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f0919c5

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    check-cast v0, Landroid/widget/ScrollView;

    .line 17236014
    .line 17236015
    iput-object v0, p0, Lwfj/r;->w:Landroid/widget/ScrollView;

    .line 17236016
    .line 17236017
    const v0, 0x7f091770

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lwfj/r;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236027
    .line 17236028
    const v0, 0x7f09176b

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    iput-object p1, p0, Lwfj/r;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236044
    .line 17236045
    iput-object p1, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236046
    .line 17236047
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lwfj/r;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lwfj/r;->Ke()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Lwfj/r;->Je()V

    .line 1114127
    .line 1114128
    .line 1114129
    invoke-virtual {p0}, Lwfj/r;->Le()V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-boolean v1, p0, Lwfj/r;->D:Z

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_2

    .line 1114135
    .line 1114136
    const-string v1, "9"

    .line 1114137
    .line 1114138
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    if-eqz v0, :cond_1

    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_1
    iget-object v0, p0, Lwfj/r;->u:Landroid/view/View;

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1114152
    .line 1114153
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v1

    .line 1114157
    int-to-float v1, v1

    .line 1114158
    const v2, 0x3f395810    # 0.724f

    .line 1114159
    .line 1114160
    .line 1114161
    mul-float v1, v1, v2

    .line 1114162
    .line 1114163
    float-to-int v1, v1

    .line 1114164
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114165
    .line 1114166
    iget-object v1, p0, Lwfj/r;->u:Landroid/view/View;

    .line 1114167
    .line 1114168
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114169
    .line 1114170
    .line 1114171
    :cond_2
    :goto_0
    iget-object v0, p0, Lwfj/r;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114172
    .line 1114173
    if-eqz v0, :cond_3

    .line 1114174
    .line 1114175
    iget-object v1, p0, Lwfj/r;->E:Lnjf/b;

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_3
    return-void
.end method
