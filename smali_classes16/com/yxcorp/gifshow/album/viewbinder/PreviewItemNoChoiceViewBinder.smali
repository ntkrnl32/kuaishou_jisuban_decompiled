.class public final Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "rootView"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->b(Landroid/view/View;)V

    .line 22085649
    .line 22085650
    .line 22085651
    const v0, 0x7f0905bf

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    check-cast v0, Landroid/widget/TextView;

    .line 22085659
    .line 22085660
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->r(Landroid/widget/TextView;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const v0, 0x7f0905c0

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->s(Landroid/view/View;)V

    .line 22085671
    .line 22085672
    .line 22085673
    const v0, 0x7f0905c1

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->t(Landroid/view/View;)V

    .line 22085681
    .line 22085682
    .line 22085683
    const v0, 0x7f09060e

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->u(Landroid/view/View;)V

    .line 22085691
    .line 22085692
    .line 22085693
    const v0, 0x7f092143

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085701
    .line 22085702
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->w(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V

    .line 22085703
    .line 22085704
    .line 22085705
    const v0, 0x7f091e7b

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->v(Landroid/view/View;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->k()Landroid/view/View;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    const/16 v1, 0x8

    .line 22085720
    .line 22085721
    if-nez v0, :cond_1

    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->l()Landroid/view/View;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    if-nez v0, :cond_2

    .line 22085732
    .line 22085733
    goto :goto_1

    .line 22085734
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085735
    .line 22085736
    .line 22085737
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    if-eqz v0, :cond_3

    .line 22085742
    .line 22085743
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object p1

    .line 22085751
    const v1, 0x7f050edc

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22085755
    .line 22085756
    .line 22085757
    move-result p1

    .line 22085758
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    if-nez p1, :cond_4

    .line 22085766
    .line 22085767
    goto :goto_2

    .line 22085768
    :cond_4
    const v0, 0x3f333333    # 0.7f

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22085772
    .line 22085773
    .line 22085774
    :goto_2
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c050f

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflater.inflate(R.layou\u2026agment, container, false)"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public i(Lwhd/w0;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i(Lwhd/w0;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    const/4 p1, 0x0

    .line 22675479
    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
