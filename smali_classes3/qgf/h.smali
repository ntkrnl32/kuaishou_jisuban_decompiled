.class public final synthetic Lqgf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqgf/i;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lqgf/i;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf/h;->b:Lqgf/i;

    iput-object p2, p0, Lqgf/h;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17563648
    iget-object v6, p0, Lqgf/h;->b:Lqgf/i;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lqgf/h;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17563651
    .line 17563652
    check-cast p1, Ljava/lang/Float;

    .line 17563653
    .line 17563654
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    const-class v9, Lqgf/i;

    .line 17563661
    .line 17563662
    const-string v10, "17"

    .line 17563663
    .line 17563664
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_0

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    const-class v4, Lqgf/i;

    .line 17563676
    .line 17563677
    const-string v5, "17"

    .line 17563678
    .line 17563679
    move-object v0, v6

    .line 17563680
    move-object v1, v7

    .line 17563681
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    if-eq v0, v8, :cond_0

    .line 17563686
    .line 17563687
    check-cast v0, Ltek/q1;

    .line 17563688
    .line 17563689
    goto/16 :goto_6

    .line 17563690
    .line 17563691
    :cond_0
    const-string v0, "this$0"

    .line 17563692
    .line 17563693
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v0, "$mOffset"

    .line 17563697
    .line 17563698
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v0, "6"

    .line 17563705
    .line 17563706
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    const/4 v1, 0x1

    .line 17563711
    const/4 v2, 0x0

    .line 17563712
    if-eq v0, v8, :cond_1

    .line 17563713
    .line 17563714
    check-cast v0, Ljava/lang/Boolean;

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_1
    iget-object v0, v6, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_2

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDragState()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    const/4 v3, 0x2

    .line 17563730
    if-ne v0, v3, :cond_2

    .line 17563731
    .line 17563732
    const/4 v0, 0x1

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_2
    const/4 v0, 0x0

    .line 17563735
    :goto_0
    if-nez v0, :cond_5

    .line 17563736
    .line 17563737
    iget-object v0, v6, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_3

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDragState()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-ne v0, v1, :cond_3

    .line 17563746
    .line 17563747
    const/4 v0, 0x1

    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_3
    const/4 v0, 0x0

    .line 17563750
    :goto_1
    if-eqz v0, :cond_4

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_4
    const/4 v1, 0x0

    .line 17563754
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 17563755
    .line 17563756
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563757
    .line 17563758
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    goto/16 :goto_6

    .line 17563762
    .line 17563763
    :cond_6
    invoke-virtual {v6}, Lqgf/i;->Le()Lsgf/a;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-virtual {v0, p1}, Lsgf/a;->a(F)F

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    iput p1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17563772
    .line 17563773
    iget-object p1, v6, Lqgf/i;->t:Ltgf/a;

    .line 17563774
    .line 17563775
    const/4 v0, 0x0

    .line 17563776
    const-string v1, "mSwipeGuideState"

    .line 17563777
    .line 17563778
    if-nez p1, :cond_7

    .line 17563779
    .line 17563780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    move-object p1, v0

    .line 17563784
    :cond_7
    invoke-virtual {p1}, Ltgf/a;->b()Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    if-nez p1, :cond_9

    .line 17563789
    .line 17563790
    iget-object p1, v6, Lqgf/i;->t:Ltgf/a;

    .line 17563791
    .line 17563792
    if-nez p1, :cond_8

    .line 17563793
    .line 17563794
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    move-object p1, v0

    .line 17563798
    :cond_8
    invoke-static {v2}, Lrgf/b;->b(Z)Lrgf/b;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v2

    .line 17563802
    const-string v3, "createShowConfig(false)"

    .line 17563803
    .line 17563804
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {p1, v2}, Ltgf/a;->e(Lrgf/b;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_9
    iget-object p1, v6, Lqgf/i;->t:Ltgf/a;

    .line 17563811
    .line 17563812
    if-nez p1, :cond_a

    .line 17563813
    .line 17563814
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    move-object p1, v0

    .line 17563818
    :cond_a
    iget v2, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v2}, Ltgf/a;->f(F)V

    .line 17563821
    .line 17563822
    .line 17563823
    iget p1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17563824
    .line 17563825
    sget v2, Lqgf/i;->K:F

    .line 17563826
    .line 17563827
    neg-float v2, v2

    .line 17563828
    cmpl-float p1, p1, v2

    .line 17563829
    .line 17563830
    if-lez p1, :cond_c

    .line 17563831
    .line 17563832
    iget-object p1, v6, Lqgf/i;->t:Ltgf/a;

    .line 17563833
    .line 17563834
    if-nez p1, :cond_b

    .line 17563835
    .line 17563836
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    goto :goto_3

    .line 17563840
    :cond_b
    move-object v0, p1

    .line 17563841
    :goto_3
    sget-object p1, Lqgf/i;->L:Ljava/lang/String;

    .line 17563842
    .line 17563843
    const-string v1, "SLIDE_TIO"

    .line 17563844
    .line 17563845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {v0, p1}, Ltgf/a;->d(Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    goto :goto_5

    .line 17563852
    :cond_c
    iget-object p1, v6, Lqgf/i;->t:Ltgf/a;

    .line 17563853
    .line 17563854
    if-nez p1, :cond_d

    .line 17563855
    .line 17563856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563857
    .line 17563858
    .line 17563859
    goto :goto_4

    .line 17563860
    :cond_d
    move-object v0, p1

    .line 17563861
    :goto_4
    sget-object p1, Lqgf/i;->M:Ljava/lang/String;

    .line 17563862
    .line 17563863
    const-string v1, "RELEASE_TIP"

    .line 17563864
    .line 17563865
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563866
    .line 17563867
    .line 17563868
    invoke-virtual {v0, p1}, Ltgf/a;->d(Ljava/lang/String;)V

    .line 17563869
    .line 17563870
    .line 17563871
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563872
    .line 17563873
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563874
    .line 17563875
    .line 17563876
    :goto_6
    return-object v0
.end method
