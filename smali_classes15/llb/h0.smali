.class public final synthetic Lllb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/h0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    iget-object v0, p0, Lllb/h0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Integer;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563660
    .line 17563661
    const-string v2, "9"

    .line 17563662
    .line 17563663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_0

    .line 17563668
    .line 17563669
    goto/16 :goto_4

    .line 17563670
    .line 17563671
    :cond_0
    iget v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->R:I

    .line 17563672
    .line 17563673
    if-eq p1, v2, :cond_6

    .line 17563674
    .line 17563675
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->K:Landroid/view/View;

    .line 17563676
    .line 17563677
    if-eqz v2, :cond_6

    .line 17563678
    .line 17563679
    iget-object v2, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563680
    .line 17563681
    invoke-virtual {v2}, Lgkb/g;->x()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    iget-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->K:Landroid/view/View;

    .line 17563686
    .line 17563687
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    if-eqz v3, :cond_6

    .line 17563692
    .line 17563693
    iget-object v4, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563694
    .line 17563695
    invoke-virtual {v4}, Lgkb/g;->v()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v4

    .line 17563699
    const/4 v5, 0x1

    .line 17563700
    const/4 v6, 0x0

    .line 17563701
    if-ne v4, v5, :cond_1

    .line 17563702
    .line 17563703
    sget-object v4, Lbnb/h1;->a:Lbnb/h1;

    .line 17563704
    .line 17563705
    invoke-virtual {v4}, Lbnb/h1;->f()F

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v4

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    const/4 v4, 0x0

    .line 17563711
    :goto_0
    sget-object v5, Lbnb/h1;->a:Lbnb/h1;

    .line 17563712
    .line 17563713
    iget-object v7, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563714
    .line 17563715
    invoke-virtual {v7}, Lgkb/g;->w()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v7

    .line 17563719
    invoke-virtual {v5, v2, p1, v7, v4}, Lbnb/h1;->b(IIZF)F

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    const/4 v4, -0x1

    .line 17563724
    cmpg-float v6, v2, v6

    .line 17563725
    .line 17563726
    if-gez v6, :cond_2

    .line 17563727
    .line 17563728
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_2
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v7

    .line 17563735
    iget-object v8, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563736
    .line 17563737
    invoke-virtual {v8}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v8

    .line 17563741
    invoke-static {v7, v8}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v7

    .line 17563745
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563746
    .line 17563747
    :goto_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v7

    .line 17563751
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v9, "reset width="

    .line 17563757
    .line 17563758
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563762
    .line 17563763
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v8

    .line 17563770
    const/4 v9, 0x0

    .line 17563771
    new-array v10, v9, [Ljava/lang/Object;

    .line 17563772
    .line 17563773
    const-string v11, "AvatarAndFollowBaseElementView"

    .line 17563774
    .line 17563775
    invoke-virtual {v7, v11, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object v7, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->K:Landroid/view/View;

    .line 17563779
    .line 17563780
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v3, "10"

    .line 17563784
    .line 17563785
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v1

    .line 17563789
    if-eqz v1, :cond_3

    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_3
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s:Landroid/view/View;

    .line 17563793
    .line 17563794
    if-eqz v1, :cond_5

    .line 17563795
    .line 17563796
    iget-object v1, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563797
    .line 17563798
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v1

    .line 17563802
    if-lez v1, :cond_5

    .line 17563803
    .line 17563804
    invoke-virtual {v5}, Lbnb/h1;->c()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v1

    .line 17563808
    if-eqz v1, :cond_5

    .line 17563809
    .line 17563810
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s:Landroid/view/View;

    .line 17563811
    .line 17563812
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v1

    .line 17563816
    if-eqz v1, :cond_5

    .line 17563817
    .line 17563818
    if-gez v6, :cond_4

    .line 17563819
    .line 17563820
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563821
    .line 17563822
    goto :goto_2

    .line 17563823
    :cond_4
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v2

    .line 17563827
    iget-object v3, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563828
    .line 17563829
    invoke-virtual {v3}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v3

    .line 17563833
    invoke-static {v2, v3}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v2

    .line 17563837
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563838
    .line 17563839
    :goto_2
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v2

    .line 17563843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    const-string v4, "reset delegate width= "

    .line 17563849
    .line 17563850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563854
    .line 17563855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object v3

    .line 17563862
    new-array v4, v9, [Ljava/lang/Object;

    .line 17563863
    .line 17563864
    invoke-virtual {v2, v11, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563865
    .line 17563866
    .line 17563867
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s:Landroid/view/View;

    .line 17563868
    .line 17563869
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563870
    .line 17563871
    .line 17563872
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17563873
    .line 17563874
    .line 17563875
    :cond_5
    :goto_3
    iput p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->R:I

    .line 17563876
    .line 17563877
    :cond_6
    :goto_4
    return-void
.end method
