.class public final Lqkb/d;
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
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/d;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lqkb/d;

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
    goto/16 :goto_8

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "show"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    const-string v0, "mDurationText"

    .line 17563672
    .line 17563673
    const-string v1, "mPostionText"

    .line 17563674
    .line 17563675
    const/4 v2, 0x2

    .line 17563676
    const-string v3, "mPlayTextInfoLayout"

    .line 17563677
    .line 17563678
    const/4 v4, 0x0

    .line 17563679
    if-eqz p1, :cond_8

    .line 17563680
    .line 17563681
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563682
    .line 17563683
    iget-object p1, p1, Lqkb/b;->B:Landroid/view/View;

    .line 17563684
    .line 17563685
    if-nez p1, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const/4 v5, 0x0

    .line 17563689
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563693
    .line 17563694
    iget-object p1, p1, Lqkb/b;->s:Landroid/view/View;

    .line 17563695
    .line 17563696
    if-nez p1, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object p1, v4

    .line 17563702
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    instance-of v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563707
    .line 17563708
    if-eqz v5, :cond_3

    .line 17563709
    .line 17563710
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_3
    move-object p1, v4

    .line 17563714
    :goto_1
    if-nez p1, :cond_4

    .line 17563715
    .line 17563716
    goto :goto_2

    .line 17563717
    :cond_4
    const v5, 0x7f06004d

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v5

    .line 17563724
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563725
    .line 17563726
    :goto_2
    iget-object v5, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563727
    .line 17563728
    iget-object v5, v5, Lqkb/b;->s:Landroid/view/View;

    .line 17563729
    .line 17563730
    if-nez v5, :cond_5

    .line 17563731
    .line 17563732
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    move-object v5, v4

    .line 17563736
    :cond_5
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563740
    .line 17563741
    iget-object p1, p1, Lqkb/b;->p:Landroid/widget/TextView;

    .line 17563742
    .line 17563743
    if-nez p1, :cond_6

    .line 17563744
    .line 17563745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    move-object p1, v4

    .line 17563749
    :cond_6
    const/high16 v1, 0x41800000    # 16.0f

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lqkb/b;->r:Landroid/widget/TextView;

    .line 17563757
    .line 17563758
    if-nez p1, :cond_7

    .line 17563759
    .line 17563760
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_3

    .line 17563764
    :cond_7
    move-object v4, p1

    .line 17563765
    :goto_3
    invoke-virtual {v4, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_8

    .line 17563769
    :cond_8
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563770
    .line 17563771
    iget-object p1, p1, Lqkb/b;->B:Landroid/view/View;

    .line 17563772
    .line 17563773
    if-nez p1, :cond_9

    .line 17563774
    .line 17563775
    goto :goto_4

    .line 17563776
    :cond_9
    const/16 v5, 0x8

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    :goto_4
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lqkb/b;->s:Landroid/view/View;

    .line 17563784
    .line 17563785
    if-nez p1, :cond_a

    .line 17563786
    .line 17563787
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    move-object p1, v4

    .line 17563791
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    instance-of v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563796
    .line 17563797
    if-eqz v5, :cond_b

    .line 17563798
    .line 17563799
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563800
    .line 17563801
    goto :goto_5

    .line 17563802
    :cond_b
    move-object p1, v4

    .line 17563803
    :goto_5
    if-nez p1, :cond_c

    .line 17563804
    .line 17563805
    goto :goto_6

    .line 17563806
    :cond_c
    const v5, 0x7f060b84

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v5

    .line 17563813
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563814
    .line 17563815
    :goto_6
    iget-object v5, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563816
    .line 17563817
    iget-object v5, v5, Lqkb/b;->s:Landroid/view/View;

    .line 17563818
    .line 17563819
    if-nez v5, :cond_d

    .line 17563820
    .line 17563821
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    move-object v5, v4

    .line 17563825
    :cond_d
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563826
    .line 17563827
    .line 17563828
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563829
    .line 17563830
    iget-object p1, p1, Lqkb/b;->p:Landroid/widget/TextView;

    .line 17563831
    .line 17563832
    if-nez p1, :cond_e

    .line 17563833
    .line 17563834
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    move-object p1, v4

    .line 17563838
    :cond_e
    const/high16 v1, 0x41b00000    # 22.0f

    .line 17563839
    .line 17563840
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563841
    .line 17563842
    .line 17563843
    iget-object p1, p0, Lqkb/d;->b:Lqkb/b;

    .line 17563844
    .line 17563845
    iget-object p1, p1, Lqkb/b;->r:Landroid/widget/TextView;

    .line 17563846
    .line 17563847
    if-nez p1, :cond_f

    .line 17563848
    .line 17563849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563850
    .line 17563851
    .line 17563852
    goto :goto_7

    .line 17563853
    :cond_f
    move-object v4, p1

    .line 17563854
    :goto_7
    invoke-virtual {v4, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563855
    .line 17563856
    .line 17563857
    :goto_8
    return-void
.end method
