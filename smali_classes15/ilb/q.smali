.class public final Lilb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/q;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Lilb/q;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lilb/q;->b:Lilb/i;

    .line 17563663
    .line 17563664
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v1, Lilb/i;

    .line 17563677
    .line 17563678
    const-string v2, "18"

    .line 17563679
    .line 17563680
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_4

    .line 17563687
    .line 17563688
    :cond_1
    iget v1, v0, Lilb/i;->E:I

    .line 17563689
    .line 17563690
    if-eq p1, v1, :cond_b

    .line 17563691
    .line 17563692
    iget-object v1, v0, Lilb/i;->p:Landroid/view/View;

    .line 17563693
    .line 17563694
    const-string v2, "mCollectClickLayout"

    .line 17563695
    .line 17563696
    if-nez v1, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    :cond_2
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v1

    .line 17563709
    iget-object v3, v0, Lilb/i;->p:Landroid/view/View;

    .line 17563710
    .line 17563711
    const/4 v4, 0x0

    .line 17563712
    if-nez v3, :cond_3

    .line 17563713
    .line 17563714
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v3, v4

    .line 17563718
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    const-string v5, "mCollectClickLayout.layoutParams"

    .line 17563723
    .line 17563724
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v5

    .line 17563731
    invoke-virtual {v5}, Lgkb/g;->v()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v5

    .line 17563735
    const/4 v6, 0x1

    .line 17563736
    const/4 v7, 0x0

    .line 17563737
    if-ne v5, v6, :cond_4

    .line 17563738
    .line 17563739
    sget-object v5, Lbnb/h1;->a:Lbnb/h1;

    .line 17563740
    .line 17563741
    invoke-virtual {v5}, Lbnb/h1;->f()F

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v5

    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_4
    const/4 v5, 0x0

    .line 17563747
    :goto_0
    sget-object v6, Lbnb/h1;->a:Lbnb/h1;

    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v8

    .line 17563753
    invoke-virtual {v8}, Lgkb/g;->w()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v8

    .line 17563757
    invoke-virtual {v6, v1, p1, v8, v5}, Lbnb/h1;->b(IIZF)F

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    const/4 v5, -0x1

    .line 17563762
    cmpg-float v6, v1, v7

    .line 17563763
    .line 17563764
    if-gez v6, :cond_5

    .line 17563765
    .line 17563766
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563767
    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_5
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v7

    .line 17563773
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v8

    .line 17563777
    invoke-virtual {v8}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v8

    .line 17563781
    invoke-static {v7, v8}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v7

    .line 17563785
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563786
    .line 17563787
    :goto_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v7

    .line 17563791
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v9, "reset width="

    .line 17563797
    .line 17563798
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    iget v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563802
    .line 17563803
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v8

    .line 17563810
    const/4 v9, 0x0

    .line 17563811
    new-array v9, v9, [Ljava/lang/Object;

    .line 17563812
    .line 17563813
    const-string v10, "CollectElementView"

    .line 17563814
    .line 17563815
    invoke-virtual {v7, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563816
    .line 17563817
    .line 17563818
    iget-object v7, v0, Lilb/i;->p:Landroid/view/View;

    .line 17563819
    .line 17563820
    if-nez v7, :cond_6

    .line 17563821
    .line 17563822
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    move-object v7, v4

    .line 17563826
    :cond_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563827
    .line 17563828
    .line 17563829
    iput p1, v0, Lilb/i;->E:I

    .line 17563830
    .line 17563831
    iget-object p1, v0, Lilb/i;->u:Landroid/view/View;

    .line 17563832
    .line 17563833
    const-string v2, "mClickArea"

    .line 17563834
    .line 17563835
    if-nez p1, :cond_7

    .line 17563836
    .line 17563837
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563838
    .line 17563839
    .line 17563840
    move-object p1, v4

    .line 17563841
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object p1

    .line 17563845
    if-eqz p1, :cond_b

    .line 17563846
    .line 17563847
    iget-object p1, v0, Lilb/i;->u:Landroid/view/View;

    .line 17563848
    .line 17563849
    if-nez p1, :cond_8

    .line 17563850
    .line 17563851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    move-object p1, v4

    .line 17563855
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    if-gez v6, :cond_9

    .line 17563860
    .line 17563861
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563862
    .line 17563863
    goto :goto_2

    .line 17563864
    :cond_9
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563865
    .line 17563866
    .line 17563867
    move-result v1

    .line 17563868
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563869
    .line 17563870
    :goto_2
    iget-object v0, v0, Lilb/i;->u:Landroid/view/View;

    .line 17563871
    .line 17563872
    if-nez v0, :cond_a

    .line 17563873
    .line 17563874
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563875
    .line 17563876
    .line 17563877
    goto :goto_3

    .line 17563878
    :cond_a
    move-object v4, v0

    .line 17563879
    :goto_3
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563880
    .line 17563881
    .line 17563882
    :cond_b
    :goto_4
    return-void
.end method
