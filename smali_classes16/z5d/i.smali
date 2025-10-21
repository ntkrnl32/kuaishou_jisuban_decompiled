.class public Lz5d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx5d/a;


# instance fields
.field public final b:Lx5d/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz5d/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lz5d/j;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lz5d/j;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz5d/i;->b:Lx5d/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lz5d/i;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lz5d/i;->b:Lx5d/b;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lx5d/b;->a(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 8

    .line 22085632
    const-class v0, Lz5d/i;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v1, 0x7f0901fc

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v2

    .line 22085650
    const v3, 0x7f090232

    .line 22085651
    .line 22085652
    .line 22085653
    const v4, 0x7f090250

    .line 22085654
    .line 22085655
    .line 22085656
    if-nez v2, :cond_1

    .line 22085657
    .line 22085658
    const v2, 0x7f0c00f5

    .line 22085659
    .line 22085660
    .line 22085661
    const/4 v5, 0x1

    .line 22085662
    invoke-static {p1, v2, v5}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v2

    .line 22085669
    check-cast v2, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22085670
    .line 22085671
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 22085672
    .line 22085673
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setTextTypeface(Landroid/graphics/Typeface;)V

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v6

    .line 22085680
    check-cast v6, Landroid/widget/TextView;

    .line 22085681
    .line 22085682
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v6

    .line 22085686
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 22085687
    .line 22085688
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v6

    .line 22085695
    check-cast v6, Landroid/widget/TextView;

    .line 22085696
    .line 22085697
    const/high16 v7, 0x41700000    # 15.0f

    .line 22085698
    .line 22085699
    invoke-virtual {v6, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setTextSize(F)V

    .line 22085703
    .line 22085704
    .line 22085705
    :cond_1
    const-string v2, "3"

    .line 22085706
    .line 22085707
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    if-eqz v0, :cond_2

    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    invoke-virtual {p0, v0}, Lz5d/i;->c(Landroid/view/View;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const v0, 0x7f0913e3

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v0

    .line 22085728
    invoke-virtual {p0, v0}, Lz5d/i;->c(Landroid/view/View;)V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    invoke-virtual {p0, v0}, Lz5d/i;->c(Landroid/view/View;)V

    .line 22085736
    .line 22085737
    .line 22085738
    const v0, 0x7f09092d

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v0

    .line 22085745
    invoke-virtual {p0, v0}, Lz5d/i;->c(Landroid/view/View;)V

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    invoke-virtual {p0, p1}, Lz5d/i;->c(Landroid/view/View;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 22675456
    const-class v0, Lz5d/i;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    if-nez v0, :cond_2

    .line 22675475
    .line 22675476
    return-void

    .line 22675477
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22675478
    .line 22675479
    sget v2, Lx5d/a;->a:I

    .line 22675480
    .line 22675481
    if-eq v1, v2, :cond_3

    .line 22675482
    .line 22675483
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22675484
    .line 22675485
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_3
    return-void
.end method
