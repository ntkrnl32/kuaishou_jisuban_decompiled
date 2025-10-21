.class public final synthetic Lw6f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw6f/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lw6f/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/j;->b:Lw6f/n;

    iput-boolean p2, p0, Lw6f/j;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v9, v0, Lw6f/j;->b:Lw6f/n;

    .line 17563651
    .line 17563652
    iget-boolean v7, v0, Lw6f/j;->c:Z

    .line 17563653
    .line 17563654
    move-object/from16 v10, p1

    .line 17563655
    .line 17563656
    check-cast v10, Landroid/widget/FrameLayout;

    .line 17563657
    .line 17563658
    const-class v11, Lw6f/n;

    .line 17563659
    .line 17563660
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    const-class v1, Lw6f/n;

    .line 17563663
    .line 17563664
    const/4 v3, 0x0

    .line 17563665
    const-string v2, "14"

    .line 17563666
    .line 17563667
    move-object v4, v9

    .line 17563668
    move v5, v7

    .line 17563669
    move-object v6, v10

    .line 17563670
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    if-eq v1, v8, :cond_0

    .line 17563675
    .line 17563676
    check-cast v1, Ltek/q1;

    .line 17563677
    .line 17563678
    goto/16 :goto_2

    .line 17563679
    .line 17563680
    :cond_0
    const-string v1, "this$0"

    .line 17563681
    .line 17563682
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v1, "$receiver"

    .line 17563686
    .line 17563687
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-interface {v9, v10}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 17563691
    .line 17563692
    .line 17563693
    const v1, 0x7f0909c2

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    new-instance v4, Landroid/view/ViewStub;

    .line 17563701
    .line 17563702
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    const/4 v12, 0x0

    .line 17563707
    invoke-direct {v4, v1, v12}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17563708
    .line 17563709
    .line 17563710
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563711
    .line 17563712
    const-string v2, "2"

    .line 17563713
    .line 17563714
    invoke-static {v9, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    const/4 v13, -0x2

    .line 17563719
    if-eq v2, v8, :cond_1

    .line 17563720
    .line 17563721
    check-cast v2, Ljava/lang/Number;

    .line 17563722
    .line 17563723
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v2

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    invoke-static {}, La0i/g;->a()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-eqz v2, :cond_2

    .line 17563733
    .line 17563734
    const v2, 0x7f0600e5

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_2
    const/4 v2, -0x2

    .line 17563743
    :goto_0
    const-string v5, "3"

    .line 17563744
    .line 17563745
    invoke-static {v9, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v5

    .line 17563749
    if-eq v5, v8, :cond_3

    .line 17563750
    .line 17563751
    check-cast v5, Ljava/lang/Number;

    .line 17563752
    .line 17563753
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v5

    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_3
    invoke-static {}, La0i/g;->a()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v5

    .line 17563762
    if-eqz v5, :cond_4

    .line 17563763
    .line 17563764
    const v5, 0x7f060073

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v5

    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_4
    const/4 v5, -0x1

    .line 17563773
    :goto_1
    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance v2, Lw6f/k;

    .line 17563777
    .line 17563778
    invoke-direct {v2, v7}, Lw6f/k;-><init>(Z)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-interface {v9, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v5

    .line 17563785
    const/4 v14, 0x0

    .line 17563786
    const/16 v15, 0x8

    .line 17563787
    .line 17563788
    const/4 v8, 0x0

    .line 17563789
    const/16 v16, 0x0

    .line 17563790
    .line 17563791
    const/4 v6, 0x0

    .line 17563792
    const/16 v7, 0x8

    .line 17563793
    .line 17563794
    move-object v1, v9

    .line 17563795
    move-object v2, v10

    .line 17563796
    invoke-static/range {v1 .. v8}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 17563797
    .line 17563798
    .line 17563799
    const v1, 0x7f0909bc

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v3

    .line 17563806
    new-instance v4, Landroid/view/ViewStub;

    .line 17563807
    .line 17563808
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    invoke-direct {v4, v1, v12}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17563813
    .line 17563814
    .line 17563815
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563816
    .line 17563817
    const v2, 0x7f06006b

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v2

    .line 17563824
    invoke-direct {v1, v13, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563825
    .line 17563826
    .line 17563827
    sget-object v2, Lw6f/d;->b:Lw6f/d;

    .line 17563828
    .line 17563829
    invoke-interface {v9, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v5

    .line 17563833
    move-object v1, v9

    .line 17563834
    move-object v2, v10

    .line 17563835
    move-object/from16 v6, v16

    .line 17563836
    .line 17563837
    move v7, v15

    .line 17563838
    move-object v8, v14

    .line 17563839
    invoke-static/range {v1 .. v8}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 17563840
    .line 17563841
    .line 17563842
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563843
    .line 17563844
    const-string v2, "14"

    .line 17563845
    .line 17563846
    invoke-static {v11, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :goto_2
    return-object v1
.end method
