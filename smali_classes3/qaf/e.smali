.class public final synthetic Lqaf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqaf/g;


# direct methods
.method public synthetic constructor <init>(Lqaf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaf/e;->b:Lqaf/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2162688
    iget-object v0, p0, Lqaf/e;->b:Lqaf/g;

    .line 2162689
    .line 2162690
    const-class v1, Lqaf/g;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "12"

    .line 2162694
    .line 2162695
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v4

    .line 2162699
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v4, v5, :cond_0

    .line 2162702
    .line 2162703
    check-cast v4, Ltek/q1;

    .line 2162704
    .line 2162705
    goto/16 :goto_2

    .line 2162706
    .line 2162707
    :cond_0
    const-string v4, "this$0"

    .line 2162708
    .line 2162709
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v4

    .line 2162716
    sget-object v5, Lqaf/g;->R:Ljava/lang/String;

    .line 2162717
    .line 2162718
    new-instance v6, Ljava/lang/RuntimeException;

    .line 2162719
    .line 2162720
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162723
    .line 2162724
    .line 2162725
    const-string v8, " onError() called with download cover: = ["

    .line 2162726
    .line 2162727
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162728
    .line 2162729
    .line 2162730
    iget-object v8, v0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162731
    .line 2162732
    const-string v9, "coverView"

    .line 2162733
    .line 2162734
    if-nez v8, :cond_1

    .line 2162735
    .line 2162736
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    move-object v8, v2

    .line 2162740
    :cond_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    const/16 v8, 0x5d

    .line 2162744
    .line 2162745
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v7

    .line 2162752
    invoke-direct {v6, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    const-string v7, "error"

    .line 2162756
    .line 2162757
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162758
    .line 2162759
    .line 2162760
    iget-object v4, v0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162761
    .line 2162762
    if-nez v4, :cond_2

    .line 2162763
    .line 2162764
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    move-object v4, v2

    .line 2162768
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v4, "9"

    .line 2162772
    .line 2162773
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v4

    .line 2162777
    const/4 v5, 0x0

    .line 2162778
    if-eqz v4, :cond_3

    .line 2162779
    .line 2162780
    goto/16 :goto_1

    .line 2162781
    .line 2162782
    :cond_3
    iget-object v4, v0, Lqaf/g;->L:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 2162783
    .line 2162784
    if-nez v4, :cond_4

    .line 2162785
    .line 2162786
    const-string v4, "loadingView"

    .line 2162787
    .line 2162788
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    move-object v4, v2

    .line 2162792
    :cond_4
    const/16 v6, 0x8

    .line 2162793
    .line 2162794
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 2162795
    .line 2162796
    .line 2162797
    iget-object v4, v0, Lqaf/g;->M:Lscj/b;

    .line 2162798
    .line 2162799
    const v6, 0x7f09185c

    .line 2162800
    .line 2162801
    .line 2162802
    if-eqz v4, :cond_6

    .line 2162803
    .line 2162804
    invoke-virtual {v4, v6}, Lscj/b;->a(I)Landroid/view/View;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v4

    .line 2162808
    if-eqz v4, :cond_6

    .line 2162809
    .line 2162810
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162811
    .line 2162812
    .line 2162813
    sget-object v7, Lqaf/h;->b:Lqaf/h;

    .line 2162814
    .line 2162815
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162816
    .line 2162817
    .line 2162818
    const v7, 0x7f09094e

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-static {v4, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v8

    .line 2162825
    if-nez v8, :cond_5

    .line 2162826
    .line 2162827
    goto :goto_0

    .line 2162828
    :cond_5
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162829
    .line 2162830
    .line 2162831
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v8

    .line 2162835
    const v9, 0x7f1109cb

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v9

    .line 2162842
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162843
    .line 2162844
    .line 2162845
    const v9, 0x7f1109d2

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162849
    .line 2162850
    .line 2162851
    new-instance v9, Lqaf/i;

    .line 2162852
    .line 2162853
    invoke-direct {v9, v0}, Lqaf/i;-><init>(Lqaf/g;)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v8}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162860
    .line 2162861
    .line 2162862
    const/4 v9, 0x5

    .line 2162863
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v4

    .line 2162870
    invoke-virtual {v8, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2162871
    .line 2162872
    .line 2162873
    :cond_6
    const-string v4, "10"

    .line 2162874
    .line 2162875
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162876
    .line 2162877
    .line 2162878
    move-result v4

    .line 2162879
    if-eqz v4, :cond_7

    .line 2162880
    .line 2162881
    goto :goto_1

    .line 2162882
    :cond_7
    iget-object v4, v0, Lqaf/g;->M:Lscj/b;

    .line 2162883
    .line 2162884
    if-eqz v4, :cond_8

    .line 2162885
    .line 2162886
    invoke-virtual {v4, v6}, Lscj/b;->a(I)Landroid/view/View;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v2

    .line 2162890
    :cond_8
    if-nez v2, :cond_9

    .line 2162891
    .line 2162892
    goto :goto_1

    .line 2162893
    :cond_9
    iget-object v4, v0, Lqaf/g;->O:Landroid/graphics/drawable/Drawable;

    .line 2162894
    .line 2162895
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2162896
    .line 2162897
    .line 2162898
    :goto_1
    invoke-virtual {v0, v5}, Lqaf/g;->We(Z)V

    .line 2162899
    .line 2162900
    .line 2162901
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2162902
    .line 2162903
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :goto_2
    return-object v4
.end method
