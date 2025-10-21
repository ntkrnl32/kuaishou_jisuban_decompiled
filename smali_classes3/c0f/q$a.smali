.class public final Lc0f/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0f/q;->X0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc0f/q;


# direct methods
.method public constructor <init>(Lc0f/q;)V
    .locals 0

    iput-object p1, p0, Lc0f/q$a;->b:Lc0f/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lc0f/q$a;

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    if-eqz v0, :cond_6

    .line 2162704
    .line 2162705
    iget-object v0, p0, Lc0f/q$a;->b:Lc0f/q;

    .line 2162706
    .line 2162707
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    const-class v1, Lc0f/q;

    .line 2162711
    .line 2162712
    const-string v2, "7"

    .line 2162713
    .line 2162714
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162719
    .line 2162720
    const-string v3, "serialLog"

    .line 2162721
    .line 2162722
    const/4 v4, 0x0

    .line 2162723
    if-eq v1, v2, :cond_1

    .line 2162724
    .line 2162725
    check-cast v1, Ljava/lang/Boolean;

    .line 2162726
    .line 2162727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v0

    .line 2162731
    goto :goto_2

    .line 2162732
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 2162733
    .line 2162734
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2162735
    .line 2162736
    .line 2162737
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 2162738
    .line 2162739
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162747
    .line 2162748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v6, "\u9762\u677f isLoadingMoreViewVisible  rect.top "

    .line 2162752
    .line 2162753
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 2162757
    .line 2162758
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    const-string v6, " mFragment.asFragment().activity == null "

    .line 2162762
    .line 2162763
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    iget-object v6, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162767
    .line 2162768
    check-cast v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 2162769
    .line 2162770
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v6

    .line 2162774
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v6

    .line 2162778
    const/4 v7, 0x1

    .line 2162779
    if-nez v6, :cond_2

    .line 2162780
    .line 2162781
    const/4 v6, 0x1

    .line 2162782
    goto :goto_0

    .line 2162783
    :cond_2
    const/4 v6, 0x0

    .line 2162784
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    new-array v6, v4, [Ljava/lang/Object;

    .line 2162792
    .line 2162793
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162794
    .line 2162795
    .line 2162796
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 2162797
    .line 2162798
    if-nez v2, :cond_3

    .line 2162799
    .line 2162800
    goto :goto_1

    .line 2162801
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162802
    .line 2162803
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 2162804
    .line 2162805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    if-nez v0, :cond_4

    .line 2162814
    .line 2162815
    goto :goto_1

    .line 2162816
    :cond_4
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 2162821
    .line 2162822
    if-ge v1, v0, :cond_5

    .line 2162823
    .line 2162824
    const/4 v0, 0x1

    .line 2162825
    goto :goto_2

    .line 2162826
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 2162827
    :goto_2
    if-eqz v0, :cond_6

    .line 2162828
    .line 2162829
    const/4 v6, 0x0

    .line 2162830
    const/4 v7, 0x0

    .line 2162831
    const/4 v8, 0x0

    .line 2162832
    const/16 v9, 0xe

    .line 2162833
    .line 2162834
    const/4 v10, 0x0

    .line 2162835
    const-string v5, "serial_panel_show_loading_view"

    .line 2162836
    .line 2162837
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    new-array v1, v4, [Ljava/lang/Object;

    .line 2162845
    .line 2162846
    const-string v2, "\u9762\u677f showLoadingMore show\u51fa\u6765\u4e86\u4e00\u70b9\u5c31\u7b97 serial_panel_show_loading_view"

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162849
    .line 2162850
    .line 2162851
    :cond_6
    return-void
.end method
