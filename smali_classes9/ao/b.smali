.class public final synthetic Lao/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lao/d;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lao/d;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao/b;->a:Lao/d;

    iput-object p2, p0, Lao/b;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Lao/b;->a:Lao/d;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lao/b;->b:Landroid/widget/FrameLayout;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    const-class v2, Lao/d;

    .line 17563658
    .line 17563659
    const-string v3, "6"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v4

    .line 17563665
    if-eqz v4, :cond_0

    .line 17563666
    .line 17563667
    goto :goto_0

    .line 17563668
    :cond_0
    new-instance v4, Ltn/w;

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v5

    .line 17563674
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v6

    .line 17563678
    invoke-direct {v4, v5, v6}, Ltn/w;-><init>(Lqq9/h;Lrr9/d;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563682
    .line 17563683
    .line 17563684
    new-instance v4, Lp0g/k;

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v5

    .line 17563690
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v6

    .line 17563694
    invoke-direct {v4, v5, v6}, Lp0g/k;-><init>(Lqq9/h;Lrr9/d;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    :goto_0
    const-string v3, "7"

    .line 17563704
    .line 17563705
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v4

    .line 17563709
    if-eqz v4, :cond_1

    .line 17563710
    .line 17563711
    goto/16 :goto_3

    .line 17563712
    .line 17563713
    :cond_1
    new-instance v4, Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 17563714
    .line 17563715
    invoke-direct {v4}, Lcom/gifshow/kuaishou/thanos/nav/q;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563719
    .line 17563720
    .line 17563721
    const v4, -0x4dbb6363

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v5

    .line 17563728
    check-cast v5, Lok9/j;

    .line 17563729
    .line 17563730
    invoke-interface {v5}, Lok9/j;->xu()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    check-cast v4, Lok9/j;

    .line 17563742
    .line 17563743
    invoke-interface {v4}, Lok9/j;->ue()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v4

    .line 17563747
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {}, Lc79/a;->f()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-eqz v4, :cond_3

    .line 17563755
    .line 17563756
    invoke-static {}, Lz18/g;->c()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v4

    .line 17563760
    if-nez v4, :cond_3

    .line 17563761
    .line 17563762
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v4

    .line 17563766
    const-string v5, "100017"

    .line 17563767
    .line 17563768
    invoke-interface {v4, v5}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v4

    .line 17563772
    if-eqz v4, :cond_2

    .line 17563773
    .line 17563774
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 17563775
    .line 17563776
    invoke-direct {v4, v1, v0}, Lcom/yxcorp/gifshow/centertask/notify/b;-><init>(Landroid/widget/FrameLayout;Lao/d;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 17563784
    .line 17563785
    invoke-direct {v4, v1, v0}, Lcom/yxcorp/gifshow/centertask/notify/a;-><init>(Landroid/widget/FrameLayout;Lao/d;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_3
    :goto_1
    const v1, 0x3673894c

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v1

    .line 17563798
    check-cast v1, Lkp8/c;

    .line 17563799
    .line 17563800
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v4

    .line 17563804
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v5

    .line 17563808
    invoke-virtual {v5}, Lrr9/d;->j()Lqq9/h;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v5

    .line 17563812
    sget-object v6, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17563813
    .line 17563814
    invoke-interface {v5, v6}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v5

    .line 17563818
    const v6, 0x7f091d37

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-interface {v1, v4, v5, v6, p1}, Lkp8/c;->iq(Lrr9/d;IILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563822
    .line 17563823
    .line 17563824
    new-instance v1, Lq0g/b;

    .line 17563825
    .line 17563826
    invoke-direct {v1}, Lq0g/b;-><init>()V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-static {}, Lyzf/d;->a()Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v1

    .line 17563836
    if-eqz v1, :cond_4

    .line 17563837
    .line 17563838
    new-instance v1, Ls0g/h1;

    .line 17563839
    .line 17563840
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v4

    .line 17563844
    invoke-direct {v1, v4}, Ls0g/h1;-><init>(Lqq9/h;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_4
    invoke-static {}, Lhd8/a;->i()Z

    .line 17563851
    .line 17563852
    .line 17563853
    move-result v1

    .line 17563854
    if-eqz v1, :cond_5

    .line 17563855
    .line 17563856
    new-instance v1, Ls0g/o2;

    .line 17563857
    .line 17563858
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object v4

    .line 17563862
    invoke-direct {v1, v4}, Ls0g/o2;-><init>(Lqq9/h;)V

    .line 17563863
    .line 17563864
    .line 17563865
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563866
    .line 17563867
    .line 17563868
    goto :goto_2

    .line 17563869
    :cond_5
    new-instance v1, Ls0g/q2;

    .line 17563870
    .line 17563871
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563872
    .line 17563873
    .line 17563874
    move-result-object v4

    .line 17563875
    invoke-direct {v1, v4}, Ls0g/q2;-><init>(Lqq9/h;)V

    .line 17563876
    .line 17563877
    .line 17563878
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563879
    .line 17563880
    .line 17563881
    :goto_2
    const v1, -0x650477e4

    .line 17563882
    .line 17563883
    .line 17563884
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563885
    .line 17563886
    .line 17563887
    move-result-object v1

    .line 17563888
    check-cast v1, Lqzd/l0;

    .line 17563889
    .line 17563890
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563891
    .line 17563892
    .line 17563893
    move-result-object v0

    .line 17563894
    const-string v4, "Task"

    .line 17563895
    .line 17563896
    invoke-interface {v1, p1, v4, v0}, Lqzd/l0;->WS0(Lfpc/c;Ljava/lang/String;Lqq9/h;)V

    .line 17563897
    .line 17563898
    .line 17563899
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563900
    .line 17563901
    .line 17563902
    :goto_3
    return-void
.end method
