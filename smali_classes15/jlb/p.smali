.class public final Ljlb/p;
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
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/p;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Ljlb/p;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ljlb/p;->b:Ljlb/a;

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
    const-class v1, Ljlb/a;

    .line 17563677
    .line 17563678
    const-string v2, "27"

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
    goto/16 :goto_3

    .line 17563687
    .line 17563688
    :cond_1
    iget v1, v0, Ljlb/a;->N:I

    .line 17563689
    .line 17563690
    if-eq p1, v1, :cond_8

    .line 17563691
    .line 17563692
    iget-object v1, v0, Ljlb/a;->L:Landroid/view/View;

    .line 17563693
    .line 17563694
    const-string v2, "mCommentElementClickLayout"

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
    iget-object v3, v0, Ljlb/a;->L:Landroid/view/View;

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
    const-string v5, "mCommentElementClickLayout.layoutParams"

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
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v5

    .line 17563750
    invoke-virtual {v5}, Lgkb/g;->v()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v5

    .line 17563754
    const/4 v6, 0x2

    .line 17563755
    if-ne v5, v6, :cond_5

    .line 17563756
    .line 17563757
    sget-object v5, Lbnb/h1;->a:Lbnb/h1;

    .line 17563758
    .line 17563759
    invoke-virtual {v5}, Lbnb/h1;->e()F

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v5

    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_5
    const/4 v5, 0x0

    .line 17563765
    :goto_0
    sget-object v6, Lbnb/h1;->a:Lbnb/h1;

    .line 17563766
    .line 17563767
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v8

    .line 17563771
    invoke-virtual {v8}, Lgkb/g;->w()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v8

    .line 17563775
    invoke-virtual {v6, v1, p1, v8, v5}, Lbnb/h1;->b(IIZF)F

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    cmpg-float v5, v1, v7

    .line 17563780
    .line 17563781
    if-gez v5, :cond_6

    .line 17563782
    .line 17563783
    const/4 v1, -0x1

    .line 17563784
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_6
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v1

    .line 17563791
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v5

    .line 17563795
    invoke-virtual {v5}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v5

    .line 17563799
    invoke-static {v1, v5}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563804
    .line 17563805
    :goto_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v1

    .line 17563809
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v6, "reset width="

    .line 17563815
    .line 17563816
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563820
    .line 17563821
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v5

    .line 17563828
    const/4 v6, 0x0

    .line 17563829
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563830
    .line 17563831
    const-string v7, "CommentElementView"

    .line 17563832
    .line 17563833
    invoke-virtual {v1, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563834
    .line 17563835
    .line 17563836
    iget-object v1, v0, Ljlb/a;->L:Landroid/view/View;

    .line 17563837
    .line 17563838
    if-nez v1, :cond_7

    .line 17563839
    .line 17563840
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    goto :goto_2

    .line 17563844
    :cond_7
    move-object v4, v1

    .line 17563845
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563846
    .line 17563847
    .line 17563848
    iput p1, v0, Ljlb/a;->N:I

    .line 17563849
    .line 17563850
    :cond_8
    :goto_3
    return-void
.end method
