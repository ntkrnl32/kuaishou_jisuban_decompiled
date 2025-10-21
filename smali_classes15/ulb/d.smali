.class public final Lulb/d;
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
.field public final synthetic b:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/d;->b:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lulb/d;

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
    const-string v0, "it"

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
    const/4 v0, 0x0

    .line 17563672
    const-string v1, "mSideSlipDotsIndicatorContainer"

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_6

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lulb/d;->b:Lulb/a;

    .line 17563677
    .line 17563678
    iget-object p1, p1, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 17563679
    .line 17563680
    if-nez p1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    move-object v0, p1

    .line 17563687
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-class p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 17563691
    .line 17563692
    const-string v1, "4"

    .line 17563693
    .line 17563694
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-eqz p1, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_2
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563702
    .line 17563703
    if-nez p1, :cond_3

    .line 17563704
    .line 17563705
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    iput-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563714
    .line 17563715
    :cond_3
    invoke-static {}, Lc28/c;->B()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    const/4 v1, 0x0

    .line 17563720
    if-eqz p1, :cond_4

    .line 17563721
    .line 17563722
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563723
    .line 17563724
    if-eqz p1, :cond_5

    .line 17563725
    .line 17563726
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->l:Lxwi/i;

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Lxwi/i;->p(I)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563732
    .line 17563733
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->l:Lxwi/i;

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_4
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563740
    .line 17563741
    if-eqz p1, :cond_5

    .line 17563742
    .line 17563743
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->k:Lxwi/i;

    .line 17563744
    .line 17563745
    invoke-virtual {p1, v1}, Lxwi/i;->p(I)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563749
    .line 17563750
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->k:Lxwi/i;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_5
    :goto_1
    iget-object p1, p0, Lulb/d;->b:Lulb/a;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    iget-object v0, p0, Lulb/d;->b:Lulb/a;

    .line 17563766
    .line 17563767
    iget-object v0, v0, Lulb/a;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17563768
    .line 17563769
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_4

    .line 17563773
    :cond_6
    iget-object p1, p0, Lulb/d;->b:Lulb/a;

    .line 17563774
    .line 17563775
    iget-object p1, p1, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 17563776
    .line 17563777
    if-nez p1, :cond_7

    .line 17563778
    .line 17563779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_7
    move-object v0, p1

    .line 17563784
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    const-class p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 17563788
    .line 17563789
    const-string v1, "5"

    .line 17563790
    .line 17563791
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result p1

    .line 17563795
    if-eqz p1, :cond_8

    .line 17563796
    .line 17563797
    goto :goto_3

    .line 17563798
    :cond_8
    invoke-static {}, Lc28/c;->B()Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result p1

    .line 17563802
    if-eqz p1, :cond_9

    .line 17563803
    .line 17563804
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563805
    .line 17563806
    if-eqz p1, :cond_a

    .line 17563807
    .line 17563808
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->l:Lxwi/i;

    .line 17563809
    .line 17563810
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17563811
    .line 17563812
    .line 17563813
    goto :goto_3

    .line 17563814
    :cond_9
    iget-object p1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563815
    .line 17563816
    if-eqz p1, :cond_a

    .line 17563817
    .line 17563818
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->k:Lxwi/i;

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_a
    :goto_3
    iget-object p1, p0, Lulb/d;->b:Lulb/a;

    .line 17563824
    .line 17563825
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    iget-object v0, p0, Lulb/d;->b:Lulb/a;

    .line 17563834
    .line 17563835
    iget-object v0, v0, Lulb/a;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17563836
    .line 17563837
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :goto_4
    return-void
.end method
