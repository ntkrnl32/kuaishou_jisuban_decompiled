.class public final Lcgj/a0;
.super Lrfj/u1;
.source "kSourceFile"


# instance fields
.field public final z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lrfj/u1;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/a0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lcgj/a0;->z:Z

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 6

    .line 1179648
    const-class v0, Lcgj/a0;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    const v1, 0x7f0904f2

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
    iget-boolean v1, p0, Lcgj/a0;->z:Z

    .line 1179699
    .line 1179700
    if-eqz v1, :cond_5

    .line 1179701
    .line 1179702
    const v1, 0x7f0914ac

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v1

    .line 1179709
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v2

    .line 1179713
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179714
    .line 1179715
    if-eqz v5, :cond_3

    .line 1179716
    .line 1179717
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179718
    .line 1179719
    goto :goto_2

    .line 1179720
    :cond_3
    move-object v2, v4

    .line 1179721
    :goto_2
    if-nez v2, :cond_4

    .line 1179722
    .line 1179723
    goto :goto_4

    .line 1179724
    :cond_4
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v5

    .line 1179728
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179729
    .line 1179730
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179731
    .line 1179732
    .line 1179733
    goto :goto_4

    .line 1179734
    :cond_5
    const v1, 0x7f09256f

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v1

    .line 1179741
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v2

    .line 1179745
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179746
    .line 1179747
    if-eqz v5, :cond_6

    .line 1179748
    .line 1179749
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179750
    .line 1179751
    goto :goto_3

    .line 1179752
    :cond_6
    move-object v2, v4

    .line 1179753
    :goto_3
    if-nez v2, :cond_7

    .line 1179754
    .line 1179755
    goto :goto_4

    .line 1179756
    :cond_7
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v5

    .line 1179760
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179761
    .line 1179762
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179763
    .line 1179764
    .line 1179765
    :goto_4
    const v1, 0x7f091e3c

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v1

    .line 1179772
    if-eqz v1, :cond_a

    .line 1179773
    .line 1179774
    const-string v2, "findViewById<View>(R.id.third_login_layout)"

    .line 1179775
    .line 1179776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179780
    .line 1179781
    .line 1179782
    move-result-object v2

    .line 1179783
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179784
    .line 1179785
    if-eqz v5, :cond_8

    .line 1179786
    .line 1179787
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179788
    .line 1179789
    goto :goto_5

    .line 1179790
    :cond_8
    move-object v2, v4

    .line 1179791
    :goto_5
    if-nez v2, :cond_9

    .line 1179792
    .line 1179793
    goto :goto_6

    .line 1179794
    :cond_9
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179795
    .line 1179796
    .line 1179797
    move-result v5

    .line 1179798
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179799
    .line 1179800
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179801
    .line 1179802
    .line 1179803
    :cond_a
    :goto_6
    const v1, 0x7f091191

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v0

    .line 1179810
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179811
    .line 1179812
    .line 1179813
    move-result-object v1

    .line 1179814
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179815
    .line 1179816
    if-eqz v2, :cond_b

    .line 1179817
    .line 1179818
    move-object v4, v1

    .line 1179819
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179820
    .line 1179821
    :cond_b
    if-nez v4, :cond_c

    .line 1179822
    .line 1179823
    goto :goto_7

    .line 1179824
    :cond_c
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1179825
    .line 1179826
    .line 1179827
    move-result v1

    .line 1179828
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179829
    .line 1179830
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179831
    .line 1179832
    .line 1179833
    :goto_7
    return-void
.end method
