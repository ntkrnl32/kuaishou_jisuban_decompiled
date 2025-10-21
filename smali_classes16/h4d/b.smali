.class public final Lh4d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/ImageView;)V
    .locals 4

    .line 22085632
    const-class v0, Lh4d/b;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    const v0, -0x98f76da

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    check-cast v0, Lj3d/a;

    .line 22085651
    .line 22085652
    iget-object v1, p0, Lh4d/b;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085653
    .line 22085654
    invoke-interface {v0, v1}, Lj3d/a;->ze0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/CharSequence;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    const/4 v1, 0x0

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    if-eqz v0, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    if-nez v3, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    const/4 v3, 0x0

    .line 22085670
    goto :goto_1

    .line 22085671
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 22085672
    :goto_1
    if-nez v3, :cond_3

    .line 22085673
    .line 22085674
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085675
    .line 22085676
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v3

    .line 22085680
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085696
    .line 22085697
    .line 22085698
    const-wide/16 v2, 0xbb8

    .line 22085699
    .line 22085700
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085701
    .line 22085702
    .line 22085703
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 22085704
    .line 22085705
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085706
    .line 22085707
    .line 22085708
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22085709
    .line 22085710
    const-string p1, "builder"

    .line 22085711
    .line 22085712
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-static {v1}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_2

    .line 22085719
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085720
    .line 22085721
    const-string v0, "ShopOrder"

    .line 22085722
    .line 22085723
    const-string v1, "toast value is null or empty"

    .line 22085724
    .line 22085725
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lh4d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lh4d/b;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lh4d/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v1, -0x98f76da

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    check-cast v1, Lj3d/a;

    .line 589843
    .line 589844
    iget-object v2, p0, Lh4d/b;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589845
    .line 589846
    invoke-interface {v1, v2}, Lj3d/a;->fu(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_1
    const-string v1, "3"

    .line 589854
    .line 589855
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_2

    .line 589860
    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    new-instance v0, Landroid/widget/ImageView;

    .line 589863
    .line 589864
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 589869
    .line 589870
    .line 589871
    const v1, 0x7f06007c

    .line 589872
    .line 589873
    .line 589874
    invoke-static {v1}, Lsvi/o1;->p(I)I

    .line 589875
    .line 589876
    .line 589877
    move-result v1

    .line 589878
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589879
    .line 589880
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589881
    .line 589882
    .line 589883
    const/16 v1, 0xb

    .line 589884
    .line 589885
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 589886
    .line 589887
    .line 589888
    const v1, 0x7f06030d

    .line 589889
    .line 589890
    .line 589891
    invoke-static {v1}, Lsvi/o1;->p(I)I

    .line 589892
    .line 589893
    .line 589894
    move-result v1

    .line 589895
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 589896
    .line 589897
    const v1, 0x7f060050

    .line 589898
    .line 589899
    .line 589900
    invoke-static {v1}, Lsvi/o1;->p(I)I

    .line 589901
    .line 589902
    .line 589903
    move-result v1

    .line 589904
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 589905
    .line 589906
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    instance-of v3, v1, Landroid/widget/RelativeLayout;

    .line 589911
    .line 589912
    if-eqz v3, :cond_3

    .line 589913
    .line 589914
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 589915
    .line 589916
    goto :goto_0

    .line 589917
    :cond_3
    const/4 v1, 0x0

    .line 589918
    :goto_0
    if-eqz v1, :cond_4

    .line 589919
    .line 589920
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589921
    .line 589922
    .line 589923
    :cond_4
    invoke-virtual {p0, v0}, Lh4d/b;->Je(Landroid/widget/ImageView;)V

    .line 589924
    .line 589925
    .line 589926
    const v1, 0x7f072322

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589930
    .line 589931
    .line 589932
    new-instance v1, Lh4d/a;

    .line 589933
    .line 589934
    invoke-direct {v1, p0, v0}, Lh4d/a;-><init>(Lh4d/b;Landroid/widget/ImageView;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589938
    .line 589939
    .line 589940
    :goto_1
    return-void
.end method
