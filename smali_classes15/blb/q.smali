.class public final Lblb/q;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lblb/q;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "it"

    .line 17563669
    .line 17563670
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/16 v2, 0x8

    .line 17563678
    .line 17563679
    const/4 v3, 0x0

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    const/4 v1, 0x0

    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    const/16 v1, 0x8

    .line 17563685
    .line 17563686
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    if-nez v0, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-eqz v1, :cond_3

    .line 17563703
    .line 17563704
    const/4 v2, 0x0

    .line 17563705
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563706
    .line 17563707
    .line 17563708
    :goto_1
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->B0()V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p1

    .line 17563717
    if-eqz p1, :cond_4

    .line 17563718
    .line 17563719
    iget-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    if-eqz p1, :cond_4

    .line 17563726
    .line 17563727
    iget-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-nez p1, :cond_4

    .line 17563738
    .line 17563739
    iget-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    if-eqz p1, :cond_4

    .line 17563746
    .line 17563747
    iget-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-nez p1, :cond_4

    .line 17563758
    .line 17563759
    const p1, 0x7f06006f

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result p1

    .line 17563766
    const v0, 0x7f06004a

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v6

    .line 17563773
    new-instance v7, Lsvi/hf;

    .line 17563774
    .line 17563775
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-direct {v7, v0}, Lsvi/hf;-><init>(Landroid/view/View;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563785
    .line 17563786
    invoke-virtual {v0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v2

    .line 17563799
    iget-object v1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563800
    .line 17563801
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v3

    .line 17563805
    move-object v1, v7

    .line 17563806
    move v4, p1

    .line 17563807
    move v5, v6

    .line 17563808
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/slide/play/detail/common/information/music/a;->j0(Lsvi/hf;Landroid/view/View;Landroid/view/View;II)V

    .line 17563809
    .line 17563810
    .line 17563811
    iget-object v0, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    iget-object v1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563818
    .line 17563819
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v3

    .line 17563823
    move-object v1, v7

    .line 17563824
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/slide/play/detail/common/information/music/a;->j0(Lsvi/hf;Landroid/view/View;Landroid/view/View;II)V

    .line 17563825
    .line 17563826
    .line 17563827
    goto :goto_2

    .line 17563828
    :cond_4
    iget-object p1, p0, Lblb/q;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563829
    .line 17563830
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    const/4 v0, 0x0

    .line 17563835
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :goto_2
    return-void
.end method
