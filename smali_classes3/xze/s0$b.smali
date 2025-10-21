.class public final Lxze/s0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxze/s0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxze/s0;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lxze/s0;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lxze/s0$b;->b:Lxze/s0;

    iput-object p2, p0, Lxze/s0$b;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lxze/s0$b;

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
    iget-object v0, p0, Lxze/s0$b;->b:Lxze/s0;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 2162702
    .line 2162703
    if-eqz v1, :cond_3

    .line 2162704
    .line 2162705
    iget-object v1, p0, Lxze/s0$b;->c:Landroid/view/ViewGroup;

    .line 2162706
    .line 2162707
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    const-class v2, Lxze/s0;

    .line 2162711
    .line 2162712
    const-string v3, "6"

    .line 2162713
    .line 2162714
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162719
    .line 2162720
    const-string v3, "serialLog"

    .line 2162721
    .line 2162722
    const/4 v4, 0x0

    .line 2162723
    if-eq v0, v2, :cond_1

    .line 2162724
    .line 2162725
    check-cast v0, Ljava/lang/Boolean;

    .line 2162726
    .line 2162727
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v0

    .line 2162731
    goto/16 :goto_0

    .line 2162732
    .line 2162733
    :cond_1
    const-string v0, "view"

    .line 2162734
    .line 2162735
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v0

    .line 2162746
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v2

    .line 2162750
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v2

    .line 2162754
    new-instance v5, Landroid/graphics/Rect;

    .line 2162755
    .line 2162756
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162767
    .line 2162768
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v7, "\u9762\u677f isViewCompletelyVisible  rect.right "

    .line 2162772
    .line 2162773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 2162777
    .line 2162778
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v7, " rect.left "

    .line 2162782
    .line 2162783
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 2162787
    .line 2162788
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    const-string v7, " rect.top "

    .line 2162792
    .line 2162793
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162794
    .line 2162795
    .line 2162796
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 2162797
    .line 2162798
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v7, " rect.bottom "

    .line 2162802
    .line 2162803
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 2162807
    .line 2162808
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v6

    .line 2162815
    new-array v7, v4, [Ljava/lang/Object;

    .line 2162816
    .line 2162817
    invoke-virtual {v1, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v1

    .line 2162824
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v7, "\u9762\u677f isViewCompletelyVisible  screenWidth "

    .line 2162830
    .line 2162831
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v7, " screenHeight "

    .line 2162838
    .line 2162839
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v6

    .line 2162849
    new-array v7, v4, [Ljava/lang/Object;

    .line 2162850
    .line 2162851
    invoke-virtual {v1, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 2162855
    .line 2162856
    if-lez v1, :cond_2

    .line 2162857
    .line 2162858
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 2162859
    .line 2162860
    if-ge v1, v0, :cond_2

    .line 2162861
    .line 2162862
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 2162863
    .line 2162864
    if-lez v0, :cond_2

    .line 2162865
    .line 2162866
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 2162867
    .line 2162868
    if-ge v0, v2, :cond_2

    .line 2162869
    .line 2162870
    const/4 v0, 0x1

    .line 2162871
    goto :goto_0

    .line 2162872
    :cond_2
    const/4 v0, 0x0

    .line 2162873
    :goto_0
    if-eqz v0, :cond_3

    .line 2162874
    .line 2162875
    const/4 v6, 0x0

    .line 2162876
    const/4 v7, 0x0

    .line 2162877
    const/4 v8, 0x0

    .line 2162878
    const/16 v9, 0xe

    .line 2162879
    .line 2162880
    const/4 v10, 0x0

    .line 2162881
    const-string v5, "serial_panel_show_loading_view"

    .line 2162882
    .line 2162883
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    new-array v1, v4, [Ljava/lang/Object;

    .line 2162891
    .line 2162892
    const-string v2, "\u9762\u677f showLoadingPrevious show\u51fa\u6765\u4e86\u4e00\u70b9\u5c31\u7b97 serial_panel_show_loading_view"

    .line 2162893
    .line 2162894
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162895
    .line 2162896
    .line 2162897
    :cond_3
    return-void
.end method
