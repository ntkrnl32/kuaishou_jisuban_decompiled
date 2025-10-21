.class public final Lnn/d;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnn/d;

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
    new-instance v0, Lnn/c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lnn/c;-><init>(Lnn/d;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lnn/d;->n:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17301504
    const-class v0, Lnn/d;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301517
    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_0
    const-string v0, "container"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17301531
    .line 17301532
    .line 17301533
    const p1, 0x7f091e17

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17301537
    .line 17301538
    .line 17301539
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17301540
    .line 17301541
    const v1, 0x7f060070

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-static {}, Ljz8/a;->e()Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result p1

    .line 17301562
    if-eqz p1, :cond_1

    .line 17301563
    .line 17301564
    const p1, 0x7f1115df

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17301575
    .line 17301576
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    check-cast p1, Ltf/a;

    .line 17301584
    .line 17301585
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17301588
    .line 17301589
    .line 17301590
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lnn/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "rootPresenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Ltn/m;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-direct {v2, v3}, Ltn/m;-><init>(Lqq9/h;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 5

    .line 17563648
    const-class v0, Lnn/d;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lnn/d;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    sget-object v1, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 17563669
    .line 17563670
    const-class v1, Lun/a;

    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    const-string v3, "1"

    .line 17563674
    .line 17563675
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_1

    .line 17563682
    .line 17563683
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const-string v3, ":ks-features:ft-feed:ks-thanos"

    .line 17563688
    .line 17563689
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-static {}, Lun/a;->c()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-nez v3, :cond_4

    .line 17563701
    .line 17563702
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    if-eqz v3, :cond_2

    .line 17563709
    .line 17563710
    iget v2, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17563711
    .line 17563712
    invoke-static {v2}, Lun/a;->a(I)I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    const/4 v3, 0x0

    .line 17563717
    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 17563718
    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-static {v1, v3}, Lrs7/r;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    if-eqz v1, :cond_3

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    check-cast v3, Ltf/a;

    .line 17563738
    .line 17563739
    sget-object v4, Lsf/s$b;->i:Lsf/s$b;

    .line 17563740
    .line 17563741
    invoke-virtual {v3, v1, v4}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    check-cast v1, Ltf/a;

    .line 17563750
    .line 17563751
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17563752
    .line 17563753
    invoke-static {v3}, Lun/a;->a(I)I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    sget-object v4, Lsf/s$b;->e:Lsf/s$b;

    .line 17563758
    .line 17563759
    invoke-virtual {v1, v3, v4}, Ltf/a;->E(ILsf/s$b;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->W:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-static {v1}, Lrs7/r;->c(Ljava/lang/String;)Ljava/util/List;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->T(Ljava/lang/Iterable;Ljava/lang/Object;Lpf/b;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_4
    iget v2, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17563773
    .line 17563774
    if-nez v2, :cond_6

    .line 17563775
    .line 17563776
    invoke-static {}, Lc79/a;->e()Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v2

    .line 17563780
    if-eqz v2, :cond_5

    .line 17563781
    .line 17563782
    sget-object v2, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 17563783
    .line 17563784
    iget-object v2, v2, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconDarkEnglishImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_5
    sget-object v2, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 17563791
    .line 17563792
    iget-object v2, v2, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconDarkImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_6
    invoke-static {}, Lc79/a;->e()Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v2

    .line 17563802
    if-eqz v2, :cond_7

    .line 17563803
    .line 17563804
    sget-object v2, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 17563805
    .line 17563806
    iget-object v2, v2, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconLightEnglishImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_1

    .line 17563812
    :cond_7
    sget-object v2, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 17563813
    .line 17563814
    iget-object v2, v2, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconLightImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :goto_1
    invoke-virtual {p0}, Lnn/d;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->V:F

    .line 17563824
    .line 17563825
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17563826
    .line 17563827
    .line 17563828
    return-void
.end method

.method public final y()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lnn/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnn/d;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    return-object v0
.end method
