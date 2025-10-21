.class public final synthetic Lxsb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/k;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Lxsb/k;->b:Lxsb/q;

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const/4 v1, 0x3

    .line 17563654
    const/4 v2, 0x1

    .line 17563655
    const-wide/16 v3, 0x0

    .line 17563656
    .line 17563657
    const/16 v5, 0x8

    .line 17563658
    .line 17563659
    const/4 v6, 0x0

    .line 17563660
    if-eq p1, v1, :cond_4

    .line 17563661
    .line 17563662
    const/4 v1, 0x4

    .line 17563663
    if-eq p1, v1, :cond_3

    .line 17563664
    .line 17563665
    const/4 v1, 0x6

    .line 17563666
    if-eq p1, v1, :cond_2

    .line 17563667
    .line 17563668
    const/4 v1, 0x7

    .line 17563669
    if-eq p1, v1, :cond_0

    .line 17563670
    .line 17563671
    goto/16 :goto_2

    .line 17563672
    .line 17563673
    :cond_0
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p1

    .line 17563679
    if-eqz p1, :cond_1

    .line 17563680
    .line 17563681
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_1
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object p1, v0, Lxsb/q;->D:Landroid/view/View;

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object p1, v0, Lxsb/q;->F:Landroid/view/View;

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object p1, v0, Lxsb/q;->G:Landroid/view/View;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto/16 :goto_2

    .line 17563707
    .line 17563708
    :cond_2
    iget-object p1, v0, Lxsb/q;->G:Landroid/view/View;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object p1, v0, Lxsb/q;->K:Landroid/view/View;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object p1, v0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object p1, v0, Lxsb/q;->H:Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    invoke-virtual {v0, v3, v4}, Lxsb/q;->ff(J)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object p1, v0, Lxsb/q;->N:Lvsb/d;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lvsb/d;->d()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    iget-object v1, v0, Lxsb/q;->N:Lvsb/d;

    .line 17563739
    .line 17563740
    add-int/2addr p1, v2

    .line 17563741
    iput p1, v1, Lvsb/d;->h:I

    .line 17563742
    .line 17563743
    invoke-virtual {v1, v3, v4}, Lvsb/d;->h(J)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v0}, Lxsb/q;->df()V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_3
    invoke-virtual {v0}, Lxsb/q;->df()V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_4
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result p1

    .line 17563760
    if-eqz p1, :cond_5

    .line 17563761
    .line 17563762
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_5
    iget-object p1, v0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object p1, v0, Lxsb/q;->G:Landroid/view/View;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object p1, v0, Lxsb/q;->F:Landroid/view/View;

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object p1, v0, Lxsb/q;->K:Landroid/view/View;

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Lxsb/q;->cf()V

    .line 17563788
    .line 17563789
    .line 17563790
    iget p1, v0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 17563791
    .line 17563792
    iget v1, v0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 17563793
    .line 17563794
    if-eq p1, v1, :cond_6

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v6}, Lxsb/q;->Se(Z)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_2

    .line 17563800
    :cond_6
    iget-boolean p1, v0, Lxsb/q;->Z:Z

    .line 17563801
    .line 17563802
    if-eqz p1, :cond_a

    .line 17563803
    .line 17563804
    const-class p1, Lxsb/q;

    .line 17563805
    .line 17563806
    const-string v1, "25"

    .line 17563807
    .line 17563808
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    if-eqz v1, :cond_7

    .line 17563813
    .line 17563814
    goto :goto_1

    .line 17563815
    :cond_7
    const-string v1, "26"

    .line 17563816
    .line 17563817
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563822
    .line 17563823
    if-eq p1, v1, :cond_8

    .line 17563824
    .line 17563825
    check-cast p1, Ljava/lang/Boolean;

    .line 17563826
    .line 17563827
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563828
    .line 17563829
    .line 17563830
    move-result p1

    .line 17563831
    goto :goto_0

    .line 17563832
    :cond_8
    iget-object p1, v0, Lxsb/q;->O:Lysb/b;

    .line 17563833
    .line 17563834
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 17563835
    .line 17563836
    .line 17563837
    move-result p1

    .line 17563838
    :goto_0
    iput-boolean p1, v0, Lxsb/q;->X:Z

    .line 17563839
    .line 17563840
    if-eqz p1, :cond_9

    .line 17563841
    .line 17563842
    invoke-virtual {v0}, Lxsb/q;->cf()V

    .line 17563843
    .line 17563844
    .line 17563845
    iput-wide v3, v0, Lxsb/q;->W:J

    .line 17563846
    .line 17563847
    new-instance p1, Lxsb/f;

    .line 17563848
    .line 17563849
    invoke-direct {p1, v0}, Lxsb/f;-><init>(Lxsb/q;)V

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563853
    .line 17563854
    .line 17563855
    :cond_9
    :goto_1
    iput-boolean v6, v0, Lxsb/q;->Z:Z

    .line 17563856
    .line 17563857
    :cond_a
    :goto_2
    return-void
.end method
