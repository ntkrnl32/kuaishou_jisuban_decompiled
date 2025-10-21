.class public final synthetic Lnn/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lnn/w;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;Landroid/view/ViewGroup;Lnn/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/r;->b:Lzsb/p;

    iput-object p2, p0, Lnn/r;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnn/r;->d:Lnn/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    iget-object v7, p0, Lnn/r;->b:Lzsb/p;

    .line 17563649
    .line 17563650
    iget-object v8, p0, Lnn/r;->c:Landroid/view/ViewGroup;

    .line 17563651
    .line 17563652
    iget-object v9, p0, Lnn/r;->d:Lnn/w;

    .line 17563653
    .line 17563654
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17563655
    .line 17563656
    const-class v5, Lnn/w;

    .line 17563657
    .line 17563658
    const/4 v4, 0x0

    .line 17563659
    const-string v6, "14"

    .line 17563660
    .line 17563661
    move-object v0, v7

    .line 17563662
    move-object v1, v8

    .line 17563663
    move-object v2, v9

    .line 17563664
    move-object v3, p1

    .line 17563665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563670
    .line 17563671
    if-eq v0, v1, :cond_0

    .line 17563672
    .line 17563673
    check-cast v0, Ltek/q1;

    .line 17563674
    .line 17563675
    goto/16 :goto_2

    .line 17563676
    .line 17563677
    :cond_0
    const-string v0, "$$receiver"

    .line 17563678
    .line 17563679
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v0, "$container"

    .line 17563683
    .line 17563684
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v0, "this$0"

    .line 17563688
    .line 17563689
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, "$receiver"

    .line 17563693
    .line 17563694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    const v0, 0x7f091e19

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    new-instance v3, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17563705
    .line 17563706
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    invoke-direct {v3, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;)V

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563714
    .line 17563715
    iget-boolean v1, v9, Lnn/w;->n:Z

    .line 17563716
    .line 17563717
    const v4, 0x7f060070

    .line 17563718
    .line 17563719
    .line 17563720
    if-eqz v1, :cond_1

    .line 17563721
    .line 17563722
    const v1, 0x7f0600ad

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    :goto_0
    iget-boolean v5, v9, Lnn/w;->n:Z

    .line 17563735
    .line 17563736
    if-eqz v5, :cond_2

    .line 17563737
    .line 17563738
    const v4, 0x7f060073

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v4

    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_2
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    :goto_1
    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563751
    .line 17563752
    .line 17563753
    sget-object v1, Lnn/t;->b:Lnn/t;

    .line 17563754
    .line 17563755
    invoke-interface {v7, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    sget-object v5, Lnn/u;->b:Lnn/u;

    .line 17563760
    .line 17563761
    move-object v0, v7

    .line 17563762
    move-object v1, p1

    .line 17563763
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17563764
    .line 17563765
    .line 17563766
    const v0, 0x7f091e31

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    new-instance v3, Landroid/view/ViewStub;

    .line 17563774
    .line 17563775
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 17563780
    .line 17563781
    .line 17563782
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563783
    .line 17563784
    const/4 v1, -0x2

    .line 17563785
    const v4, 0x7f06006b

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v4

    .line 17563792
    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563793
    .line 17563794
    .line 17563795
    sget-object v1, Lnn/v;->b:Lnn/v;

    .line 17563796
    .line 17563797
    invoke-interface {v7, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v4

    .line 17563801
    const/4 v5, 0x0

    .line 17563802
    const/16 v6, 0x8

    .line 17563803
    .line 17563804
    const/4 v8, 0x0

    .line 17563805
    move-object v0, v7

    .line 17563806
    move-object v1, p1

    .line 17563807
    move-object v7, v8

    .line 17563808
    invoke-static/range {v0 .. v7}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 17563809
    .line 17563810
    .line 17563811
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563812
    .line 17563813
    const-class p1, Lnn/w;

    .line 17563814
    .line 17563815
    const-string v1, "14"

    .line 17563816
    .line 17563817
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_2
    return-object v0
.end method
