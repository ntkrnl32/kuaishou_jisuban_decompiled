.class public final Lilb/y;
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

    iput-object p1, p0, Lilb/y;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lilb/y;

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
    invoke-static {}, Lz18/g;->c()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    goto/16 :goto_3

    .line 17563669
    .line 17563670
    :cond_1
    iget-object v0, p0, Lilb/y;->b:Lilb/i;

    .line 17563671
    .line 17563672
    const-string v1, "it"

    .line 17563673
    .line 17563674
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    iput-boolean p1, v0, Lilb/i;->z:Z

    .line 17563682
    .line 17563683
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563684
    .line 17563685
    iget-boolean v0, p1, Lilb/i;->z:Z

    .line 17563686
    .line 17563687
    const-string v1, "mCollectClickLayout"

    .line 17563688
    .line 17563689
    const/4 v2, 0x0

    .line 17563690
    if-eqz v0, :cond_c

    .line 17563691
    .line 17563692
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    const-string v0, "mCollectButton"

    .line 17563697
    .line 17563698
    if-eqz p1, :cond_4

    .line 17563699
    .line 17563700
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563701
    .line 17563702
    iget-object p1, p1, Lilb/i;->p:Landroid/view/View;

    .line 17563703
    .line 17563704
    if-nez p1, :cond_2

    .line 17563705
    .line 17563706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    move-object p1, v2

    .line 17563710
    :cond_2
    const/4 v3, 0x0

    .line 17563711
    invoke-virtual {p1, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563715
    .line 17563716
    iget-object p1, p1, Lilb/i;->o:Landroid/view/View;

    .line 17563717
    .line 17563718
    if-nez p1, :cond_3

    .line 17563719
    .line 17563720
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    move-object p1, v2

    .line 17563724
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_4
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-lez p1, :cond_8

    .line 17563738
    .line 17563739
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lilb/i;->i0()Lilb/b;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    iget-object v3, p0, Lilb/y;->b:Lilb/i;

    .line 17563746
    .line 17563747
    iget-object v3, v3, Lilb/i;->o:Landroid/view/View;

    .line 17563748
    .line 17563749
    if-nez v3, :cond_5

    .line 17563750
    .line 17563751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    move-object v3, v2

    .line 17563755
    :cond_5
    check-cast v3, Landroid/view/ViewGroup;

    .line 17563756
    .line 17563757
    iget-object v0, p0, Lilb/y;->b:Lilb/i;

    .line 17563758
    .line 17563759
    iget-object v0, v0, Lilb/i;->p:Landroid/view/View;

    .line 17563760
    .line 17563761
    if-nez v0, :cond_6

    .line 17563762
    .line 17563763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    move-object v0, v2

    .line 17563767
    :cond_6
    iget-object v4, p0, Lilb/y;->b:Lilb/i;

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v3, v0, v4}, Lilb/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Lilb/b$a;)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563773
    .line 17563774
    iget-object p1, p1, Lilb/i;->p:Landroid/view/View;

    .line 17563775
    .line 17563776
    if-nez p1, :cond_7

    .line 17563777
    .line 17563778
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_0

    .line 17563782
    :cond_7
    move-object v2, p1

    .line 17563783
    :goto_0
    new-instance p1, Lilb/v;

    .line 17563784
    .line 17563785
    iget-object v0, p0, Lilb/y;->b:Lilb/i;

    .line 17563786
    .line 17563787
    invoke-direct {p1, v0}, Lilb/v;-><init>(Lilb/i;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_3

    .line 17563794
    :cond_8
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Lilb/i;->i0()Lilb/b;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    iget-object v1, p0, Lilb/y;->b:Lilb/i;

    .line 17563801
    .line 17563802
    iget-object v1, v1, Lilb/i;->o:Landroid/view/View;

    .line 17563803
    .line 17563804
    if-nez v1, :cond_9

    .line 17563805
    .line 17563806
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    move-object v1, v2

    .line 17563810
    :cond_9
    check-cast v1, Landroid/view/ViewGroup;

    .line 17563811
    .line 17563812
    iget-object v3, p0, Lilb/y;->b:Lilb/i;

    .line 17563813
    .line 17563814
    iget-object v3, v3, Lilb/i;->o:Landroid/view/View;

    .line 17563815
    .line 17563816
    if-nez v3, :cond_a

    .line 17563817
    .line 17563818
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    move-object v3, v2

    .line 17563822
    :cond_a
    iget-object v4, p0, Lilb/y;->b:Lilb/i;

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v1, v3, v4}, Lilb/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Lilb/b$a;)V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563828
    .line 17563829
    iget-object p1, p1, Lilb/i;->o:Landroid/view/View;

    .line 17563830
    .line 17563831
    if-nez p1, :cond_b

    .line 17563832
    .line 17563833
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    goto :goto_1

    .line 17563837
    :cond_b
    move-object v2, p1

    .line 17563838
    :goto_1
    new-instance p1, Lilb/w;

    .line 17563839
    .line 17563840
    iget-object v0, p0, Lilb/y;->b:Lilb/i;

    .line 17563841
    .line 17563842
    invoke-direct {p1, v0}, Lilb/w;-><init>(Lilb/i;)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17563846
    .line 17563847
    .line 17563848
    goto :goto_3

    .line 17563849
    :cond_c
    if-nez v0, :cond_e

    .line 17563850
    .line 17563851
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object p1

    .line 17563855
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 17563856
    .line 17563857
    .line 17563858
    move-result p1

    .line 17563859
    if-lez p1, :cond_e

    .line 17563860
    .line 17563861
    iget-object p1, p0, Lilb/y;->b:Lilb/i;

    .line 17563862
    .line 17563863
    iget-object p1, p1, Lilb/i;->p:Landroid/view/View;

    .line 17563864
    .line 17563865
    if-nez p1, :cond_d

    .line 17563866
    .line 17563867
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563868
    .line 17563869
    .line 17563870
    goto :goto_2

    .line 17563871
    :cond_d
    move-object v2, p1

    .line 17563872
    :goto_2
    sget-object p1, Lilb/x;->b:Lilb/x;

    .line 17563873
    .line 17563874
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17563875
    .line 17563876
    .line 17563877
    :cond_e
    :goto_3
    return-void
.end method
