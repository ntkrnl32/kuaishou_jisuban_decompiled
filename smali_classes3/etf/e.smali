.class public Letf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Letf/e;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Letf/a;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Letf/a;-><init>(Letf/e;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Letf/e;->u:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Letf/b;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Letf/b;-><init>(Letf/e;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Letf/e;->v:Ltek/u;

    .line 65573
    .line 65574
    new-instance v1, Letf/c;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Letf/c;-><init>(Letf/e;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Letf/e;->w:Ltek/u;

    .line 65584
    .line 65585
    new-instance v1, Letf/d;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Letf/d;-><init>(Letf/e;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iput-object v0, p0, Letf/e;->x:Ltek/u;

    .line 65595
    .line 65596
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ke()Lcom/kwai/library/widget/button/SlipSwitchButton;
    .locals 2

    .line 0
    const-class v0, Letf/e;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Letf/e;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 22
    .line 23
    return-object v0
.end method

.method public Le()Z
    .locals 0

    instance-of p0, p0, Letf/f;

    return p0
.end method

.method public Rc(Z)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Letf/e;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(PadChildProtectSe\u2026ter.ItemData::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 23
    .line 24
    iput-object v0, p0, Letf/e;->t:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Letf/e;

    .line 2162691
    .line 2162692
    const-string v2, "7"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-string v2, "2"

    .line 2162702
    .line 2162703
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    if-eq v2, v0, :cond_1

    .line 2162708
    .line 2162709
    goto :goto_0

    .line 2162710
    :cond_1
    iget-object v2, p0, Letf/e;->u:Ltek/u;

    .line 2162711
    .line 2162712
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v2

    .line 2162716
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2162717
    .line 2162718
    move-object v3, v2

    .line 2162719
    const-string v2, "iconView"

    .line 2162720
    .line 2162721
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    iget-object v2, p0, Letf/e;->t:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 2162725
    .line 2162726
    const/4 v9, 0x0

    .line 2162727
    const-string v10, "data"

    .line 2162728
    .line 2162729
    if-nez v2, :cond_2

    .line 2162730
    .line 2162731
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    move-object v2, v9

    .line 2162735
    :cond_2
    iget v4, v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    .line 2162736
    .line 2162737
    const/4 v5, 0x0

    .line 2162738
    const/4 v6, 0x0

    .line 2162739
    const/4 v7, 0x6

    .line 2162740
    const/4 v8, 0x0

    .line 2162741
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 2162742
    .line 2162743
    .line 2162744
    const-string v2, "3"

    .line 2162745
    .line 2162746
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v2

    .line 2162750
    if-eq v2, v0, :cond_3

    .line 2162751
    .line 2162752
    goto :goto_1

    .line 2162753
    :cond_3
    iget-object v2, p0, Letf/e;->v:Ltek/u;

    .line 2162754
    .line 2162755
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v2

    .line 2162759
    :goto_1
    check-cast v2, Landroid/widget/TextView;

    .line 2162760
    .line 2162761
    iget-object v3, p0, Letf/e;->t:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 2162762
    .line 2162763
    if-nez v3, :cond_4

    .line 2162764
    .line 2162765
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162766
    .line 2162767
    .line 2162768
    move-object v3, v9

    .line 2162769
    :cond_4
    iget v3, v3, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    .line 2162770
    .line 2162771
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2162772
    .line 2162773
    .line 2162774
    const-string v2, "4"

    .line 2162775
    .line 2162776
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    if-eq v1, v0, :cond_5

    .line 2162781
    .line 2162782
    check-cast v1, Landroid/widget/TextView;

    .line 2162783
    .line 2162784
    goto :goto_2

    .line 2162785
    :cond_5
    iget-object v0, p0, Letf/e;->w:Ltek/u;

    .line 2162786
    .line 2162787
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    move-object v1, v0

    .line 2162792
    check-cast v1, Landroid/widget/TextView;

    .line 2162793
    .line 2162794
    :goto_2
    iget-object v0, p0, Letf/e;->t:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 2162795
    .line 2162796
    if-nez v0, :cond_6

    .line 2162797
    .line 2162798
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162799
    .line 2162800
    .line 2162801
    goto :goto_3

    .line 2162802
    :cond_6
    move-object v9, v0

    .line 2162803
    :goto_3
    iget v0, v9, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    .line 2162804
    .line 2162805
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {p0}, Letf/e;->Le()Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v0

    .line 2162812
    if-eqz v0, :cond_7

    .line 2162813
    .line 2162814
    invoke-virtual {p0}, Letf/e;->Ke()Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    const/4 v1, 0x0

    .line 2162819
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {p0}, Letf/e;->Je()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    invoke-virtual {p0}, Letf/e;->Ke()Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    invoke-virtual {v2, v0, v1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {p0}, Letf/e;->Ke()Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    new-instance v1, Letf/e$a;

    .line 2162838
    .line 2162839
    invoke-direct {v1, p0}, Letf/e$a;-><init>(Letf/e;)V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchSlipFinishListener(Lcom/kwai/library/widget/button/SlipSwitchButton$c;)V

    .line 2162843
    .line 2162844
    .line 2162845
    goto :goto_4

    .line 2162846
    :cond_7
    invoke-virtual {p0}, Letf/e;->Ke()Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    const/4 v1, 0x4

    .line 2162851
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2162852
    .line 2162853
    .line 2162854
    :goto_4
    return-void
.end method
