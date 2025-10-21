.class public final Lkwf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltq9/s;

.field public final synthetic f:I

.field public final synthetic g:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/app/Activity;Ltq9/s;ILcom/kwai/library/widget/popup/common/PopupInterface$h;ILandroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lkwf/j;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    iput-object p2, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    iput-object p3, p0, Lkwf/j;->d:Landroid/app/Activity;

    iput-object p4, p0, Lkwf/j;->e:Ltq9/s;

    iput p5, p0, Lkwf/j;->f:I

    iput-object p6, p0, Lkwf/j;->g:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    iput p7, p0, Lkwf/j;->h:I

    iput-object p8, p0, Lkwf/j;->i:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2162688
    const-class v0, Lkwf/j;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lkwf/j;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 2162700
    .line 2162701
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a:Z

    .line 2162702
    .line 2162703
    if-eqz v0, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    iget-object v0, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162707
    .line 2162708
    iget v0, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    .line 2162709
    .line 2162710
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v6

    .line 2162714
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162715
    .line 2162716
    iget-object v1, p0, Lkwf/j;->d:Landroid/app/Activity;

    .line 2162717
    .line 2162718
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 2162719
    .line 2162720
    .line 2162721
    const/4 v1, 0x1

    .line 2162722
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v2, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162726
    .line 2162727
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v2

    .line 2162731
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162732
    .line 2162733
    .line 2162734
    iget-object v2, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162735
    .line 2162736
    iget v2, v2, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    .line 2162737
    .line 2162738
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v2, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162742
    .line 2162743
    iget-wide v2, v2, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162746
    .line 2162747
    .line 2162748
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162751
    .line 2162752
    .line 2162753
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162754
    .line 2162755
    .line 2162756
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162757
    .line 2162758
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 2162759
    .line 2162760
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162765
    .line 2162766
    new-instance v1, Lkwf/j$a;

    .line 2162767
    .line 2162768
    iget v2, p0, Lkwf/j;->f:I

    .line 2162769
    .line 2162770
    invoke-direct {v1, v2}, Lkwf/j$a;-><init>(I)V

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162774
    .line 2162775
    .line 2162776
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162777
    .line 2162778
    new-instance v1, Lkwf/j$b;

    .line 2162779
    .line 2162780
    iget-object v2, p0, Lkwf/j;->g:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 2162781
    .line 2162782
    iget-object v3, p0, Lkwf/j;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 2162783
    .line 2162784
    iget-object v4, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162785
    .line 2162786
    iget v5, p0, Lkwf/j;->h:I

    .line 2162787
    .line 2162788
    invoke-direct {v1, v2, v3, v4, v5}, Lkwf/j$b;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;I)V

    .line 2162789
    .line 2162790
    .line 2162791
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162792
    .line 2162793
    .line 2162794
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162795
    .line 2162796
    new-instance v1, Lkwf/j$c;

    .line 2162797
    .line 2162798
    iget-object v8, p0, Lkwf/j;->e:Ltq9/s;

    .line 2162799
    .line 2162800
    iget-object v9, p0, Lkwf/j;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 2162801
    .line 2162802
    iget-object v10, p0, Lkwf/j;->d:Landroid/app/Activity;

    .line 2162803
    .line 2162804
    iget-object v11, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162805
    .line 2162806
    iget-object v12, p0, Lkwf/j;->i:Landroid/view/View$OnClickListener;

    .line 2162807
    .line 2162808
    move-object v7, v1

    .line 2162809
    invoke-direct/range {v7 .. v12}, Lkwf/j$c;-><init>(Ltq9/s;Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/view/View$OnClickListener;)V

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162813
    .line 2162814
    .line 2162815
    move-object v3, v0

    .line 2162816
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162817
    .line 2162818
    const v0, -0x3aac4b2f

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v0

    .line 2162825
    move-object v1, v0

    .line 2162826
    check-cast v1, Lnwf/a;

    .line 2162827
    .line 2162828
    iget-object v2, p0, Lkwf/j;->e:Ltq9/s;

    .line 2162829
    .line 2162830
    const-string v0, "builder"

    .line 2162831
    .line 2162832
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    iget-object v0, p0, Lkwf/j;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 2162836
    .line 2162837
    iget v4, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    .line 2162838
    .line 2162839
    iget-object v0, p0, Lkwf/j;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 2162840
    .line 2162841
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->b:Z

    .line 2162842
    .line 2162843
    const-string v0, "bubbleText"

    .line 2162844
    .line 2162845
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v7, ""

    .line 2162849
    .line 2162850
    invoke-interface/range {v1 .. v7}, Lnwf/a;->TB0(Ltq9/s;Lcom/kwai/library/widget/popup/bubble/Bubble$c;IZLjava/lang/String;Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    const/4 v1, 0x0

    .line 2162858
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162859
    .line 2162860
    const-string v2, "TAB_GUIDE_TAG"

    .line 2162861
    .line 2162862
    const-string v3, "PadGrowthWidgetPlugin.showTabBubble"

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162865
    .line 2162866
    .line 2162867
    return-void
.end method
