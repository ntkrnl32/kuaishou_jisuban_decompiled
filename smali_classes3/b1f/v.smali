.class public final Lb1f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/v;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Lb1f/v;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lb1f/v;->b:Lb1f/j;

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
    const-class v1, Lb1f/j;

    .line 17563677
    .line 17563678
    const-string v2, "11"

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
    goto/16 :goto_0

    .line 17563687
    .line 17563688
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v2, "onLoadingStatusChanged2! status:"

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-static {v1}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    const/4 v1, 0x3

    .line 17563709
    const/4 v2, 0x2

    .line 17563710
    const/16 v3, 0x8

    .line 17563711
    .line 17563712
    const/4 v4, 0x1

    .line 17563713
    const/4 v5, 0x0

    .line 17563714
    packed-switch p1, :pswitch_data_0

    .line 17563715
    .line 17563716
    .line 17563717
    goto/16 :goto_0

    .line 17563718
    .line 17563719
    :pswitch_0
    new-array p1, v2, [Landroid/view/View;

    .line 17563720
    .line 17563721
    iget-object v1, v0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563722
    .line 17563723
    aput-object v1, p1, v5

    .line 17563724
    .line 17563725
    iget-object v1, v0, Lb1f/j;->j:Landroid/view/View;

    .line 17563726
    .line 17563727
    aput-object v1, p1, v4

    .line 17563728
    .line 17563729
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563730
    .line 17563731
    .line 17563732
    new-array p1, v4, [Landroid/view/View;

    .line 17563733
    .line 17563734
    iget-object v0, v0, Lb1f/j;->f:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 17563735
    .line 17563736
    aput-object v0, p1, v5

    .line 17563737
    .line 17563738
    invoke-static {v5, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :pswitch_1
    new-array p1, v4, [Landroid/view/View;

    .line 17563743
    .line 17563744
    iget-object v0, v0, Lb1f/j;->k:Landroid/view/View;

    .line 17563745
    .line 17563746
    aput-object v0, p1, v5

    .line 17563747
    .line 17563748
    invoke-static {v5, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :pswitch_2
    iget-object p1, v0, Lb1f/j;->j:Landroid/view/View;

    .line 17563753
    .line 17563754
    invoke-static {p1, v3, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :pswitch_3
    new-array p1, v1, [Landroid/view/View;

    .line 17563759
    .line 17563760
    iget-object v1, v0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563761
    .line 17563762
    aput-object v1, p1, v5

    .line 17563763
    .line 17563764
    iget-object v1, v0, Lb1f/j;->f:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 17563765
    .line 17563766
    aput-object v1, p1, v4

    .line 17563767
    .line 17563768
    iget-object v1, v0, Lb1f/j;->k:Landroid/view/View;

    .line 17563769
    .line 17563770
    aput-object v1, p1, v2

    .line 17563771
    .line 17563772
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, v0, Lb1f/j;->j:Landroid/view/View;

    .line 17563776
    .line 17563777
    invoke-static {p1, v5, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :pswitch_4
    new-array p1, v4, [Landroid/view/View;

    .line 17563782
    .line 17563783
    iget-object v0, v0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563784
    .line 17563785
    aput-object v0, p1, v5

    .line 17563786
    .line 17563787
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563788
    .line 17563789
    .line 17563790
    goto :goto_0

    .line 17563791
    :pswitch_5
    new-array p1, v2, [Landroid/view/View;

    .line 17563792
    .line 17563793
    iget-object v1, v0, Lb1f/j;->j:Landroid/view/View;

    .line 17563794
    .line 17563795
    aput-object v1, p1, v5

    .line 17563796
    .line 17563797
    iget-object v1, v0, Lb1f/j;->k:Landroid/view/View;

    .line 17563798
    .line 17563799
    aput-object v1, p1, v4

    .line 17563800
    .line 17563801
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563802
    .line 17563803
    .line 17563804
    iget-object p1, v0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563805
    .line 17563806
    invoke-static {p1, v5, v5}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_0

    .line 17563810
    :pswitch_6
    const/4 p1, 0x4

    .line 17563811
    new-array p1, p1, [Landroid/view/View;

    .line 17563812
    .line 17563813
    iget-object v6, v0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563814
    .line 17563815
    aput-object v6, p1, v5

    .line 17563816
    .line 17563817
    iget-object v5, v0, Lb1f/j;->j:Landroid/view/View;

    .line 17563818
    .line 17563819
    aput-object v5, p1, v4

    .line 17563820
    .line 17563821
    iget-object v4, v0, Lb1f/j;->k:Landroid/view/View;

    .line 17563822
    .line 17563823
    aput-object v4, p1, v2

    .line 17563824
    .line 17563825
    iget-object v0, v0, Lb1f/j;->f:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 17563826
    .line 17563827
    aput-object v0, p1, v1

    .line 17563828
    .line 17563829
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :goto_0
    return-void

    .line 17563833
    nop

    .line 17563834
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
