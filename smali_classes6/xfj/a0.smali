.class public final Lxfj/a0;
.super Lrfj/u1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/u1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 6

    .line 1179648
    const-class v0, Lxfj/a0;

    .line 1179649
    .line 1179650
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const v1, 0x7f0904f1

    .line 1179664
    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v1

    .line 1179670
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v2

    .line 1179674
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179675
    .line 1179676
    const/4 v4, 0x0

    .line 1179677
    if-eqz v3, :cond_1

    .line 1179678
    .line 1179679
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179680
    .line 1179681
    goto :goto_0

    .line 1179682
    :cond_1
    move-object v2, v4

    .line 1179683
    :goto_0
    const v3, 0x7f060050

    .line 1179684
    .line 1179685
    .line 1179686
    if-nez v2, :cond_2

    .line 1179687
    .line 1179688
    goto :goto_1

    .line 1179689
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v5

    .line 1179693
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179694
    .line 1179695
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179696
    .line 1179697
    .line 1179698
    :goto_1
    const v1, 0x7f09256f

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v2

    .line 1179709
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179710
    .line 1179711
    if-eqz v5, :cond_3

    .line 1179712
    .line 1179713
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179714
    .line 1179715
    goto :goto_2

    .line 1179716
    :cond_3
    move-object v2, v4

    .line 1179717
    :goto_2
    if-nez v2, :cond_4

    .line 1179718
    .line 1179719
    goto :goto_3

    .line 1179720
    :cond_4
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v5

    .line 1179724
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179725
    .line 1179726
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179727
    .line 1179728
    .line 1179729
    :goto_3
    const v1, 0x7f091191

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v1

    .line 1179740
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179741
    .line 1179742
    if-eqz v2, :cond_5

    .line 1179743
    .line 1179744
    move-object v4, v1

    .line 1179745
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179746
    .line 1179747
    :cond_5
    if-nez v4, :cond_6

    .line 1179748
    .line 1179749
    goto :goto_4

    .line 1179750
    :cond_6
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v1

    .line 1179754
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179757
    .line 1179758
    .line 1179759
    :goto_4
    return-void
.end method
