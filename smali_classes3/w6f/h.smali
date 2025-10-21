.class public final synthetic Lw6f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw6f/n;


# direct methods
.method public synthetic constructor <init>(Lw6f/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/h;->b:Lw6f/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17563648
    iget-object v6, p0, Lw6f/h;->b:Lw6f/n;

    .line 17563649
    .line 17563650
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17563651
    .line 17563652
    const-class v7, Lw6f/n;

    .line 17563653
    .line 17563654
    const/4 v0, 0x0

    .line 17563655
    const-string v8, "16"

    .line 17563656
    .line 17563657
    invoke-static {v6, p1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v0

    .line 17563661
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v0, v1, :cond_0

    .line 17563664
    .line 17563665
    check-cast v0, Ltek/q1;

    .line 17563666
    .line 17563667
    goto/16 :goto_0

    .line 17563668
    .line 17563669
    :cond_0
    const-string v0, "this$0"

    .line 17563670
    .line 17563671
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v0, "$receiver"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {}, La0i/g;->a()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v9

    .line 17563683
    const v0, 0x7f0909b8

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    const v0, 0x7f0909b7

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    new-instance v3, Landroid/widget/TextView;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17563703
    .line 17563704
    .line 17563705
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563706
    .line 17563707
    const v1, 0x7f0600e7

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    const v4, 0x7f060064

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v4

    .line 17563721
    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563722
    .line 17563723
    .line 17563724
    sget-object v1, Lw6f/l;->b:Lw6f/l;

    .line 17563725
    .line 17563726
    invoke-interface {v6, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    new-instance v5, Lw6f/a;

    .line 17563731
    .line 17563732
    invoke-direct {v5, v6}, Lw6f/a;-><init>(Lw6f/n;)V

    .line 17563733
    .line 17563734
    .line 17563735
    move-object v0, v6

    .line 17563736
    move-object v1, p1

    .line 17563737
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17563738
    .line 17563739
    .line 17563740
    const v0, 0x7f09277f

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    new-instance v3, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    const-string v1, "context"

    .line 17563754
    .line 17563755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;-><init>(Landroid/content/Context;)V

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563762
    .line 17563763
    const v1, 0x7f060069

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    const/4 v10, -0x2

    .line 17563771
    invoke-direct {v0, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563772
    .line 17563773
    .line 17563774
    sget-object v1, Lw6f/m;->b:Lw6f/m;

    .line 17563775
    .line 17563776
    invoke-interface {v6, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v4

    .line 17563780
    new-instance v5, Lw6f/e;

    .line 17563781
    .line 17563782
    invoke-direct {v5, v6}, Lw6f/e;-><init>(Lw6f/n;)V

    .line 17563783
    .line 17563784
    .line 17563785
    move-object v0, v6

    .line 17563786
    move-object v1, p1

    .line 17563787
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17563788
    .line 17563789
    .line 17563790
    const v0, 0x7f0909b6

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v2

    .line 17563797
    new-instance v3, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;-><init>(Landroid/content/Context;)V

    .line 17563804
    .line 17563805
    .line 17563806
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563807
    .line 17563808
    const v1, 0x7f060070

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v4

    .line 17563815
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563816
    .line 17563817
    .line 17563818
    move-result v1

    .line 17563819
    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563820
    .line 17563821
    .line 17563822
    sget-object v1, Lw6f/b;->b:Lw6f/b;

    .line 17563823
    .line 17563824
    invoke-interface {v6, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v4

    .line 17563828
    new-instance v5, Lw6f/f;

    .line 17563829
    .line 17563830
    invoke-direct {v5, v6}, Lw6f/f;-><init>(Lw6f/n;)V

    .line 17563831
    .line 17563832
    .line 17563833
    move-object v0, v6

    .line 17563834
    move-object v1, p1

    .line 17563835
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17563836
    .line 17563837
    .line 17563838
    const v0, 0x7f092857

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v2

    .line 17563845
    new-instance v3, Landroid/widget/LinearLayout;

    .line 17563846
    .line 17563847
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v0

    .line 17563851
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17563852
    .line 17563853
    .line 17563854
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563855
    .line 17563856
    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563857
    .line 17563858
    .line 17563859
    sget-object v1, Lw6f/c;->b:Lw6f/c;

    .line 17563860
    .line 17563861
    invoke-interface {v6, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object v4

    .line 17563865
    new-instance v5, Lw6f/i;

    .line 17563866
    .line 17563867
    invoke-direct {v5, v6, v9}, Lw6f/i;-><init>(Lw6f/n;Z)V

    .line 17563868
    .line 17563869
    .line 17563870
    move-object v0, v6

    .line 17563871
    move-object v1, p1

    .line 17563872
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17563873
    .line 17563874
    .line 17563875
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563876
    .line 17563877
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563878
    .line 17563879
    .line 17563880
    :goto_0
    return-object v0
.end method
