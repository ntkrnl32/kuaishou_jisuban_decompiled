.class public final Ld0f/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/b$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld0f/b;


# direct methods
.method public constructor <init>(Ld0f/b;)V
    .locals 0

    iput-object p1, p0, Ld0f/b$c$a;->b:Ld0f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Ld0f/b$c$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    iget-object v1, p0, Ld0f/b$c$a;->b:Ld0f/b;

    .line 2162704
    .line 2162705
    invoke-virtual {v1}, Ld0f/b;->Je()Ljava/lang/String;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    const/4 v2, 0x0

    .line 2162710
    new-array v3, v2, [Ljava/lang/Object;

    .line 2162711
    .line 2162712
    const-string v4, "---------onLayoutCompleted check load"

    .line 2162713
    .line 2162714
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162715
    .line 2162716
    .line 2162717
    iget-object v0, p0, Ld0f/b$c$a;->b:Ld0f/b;

    .line 2162718
    .line 2162719
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162720
    .line 2162721
    .line 2162722
    const-class v1, Ld0f/b;

    .line 2162723
    .line 2162724
    const-string v3, "2"

    .line 2162725
    .line 2162726
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v1

    .line 2162730
    if-eqz v1, :cond_1

    .line 2162731
    .line 2162732
    goto/16 :goto_1

    .line 2162733
    .line 2162734
    :cond_1
    iget v1, v0, Ld0f/b;->u:I

    .line 2162735
    .line 2162736
    const/4 v3, 0x3

    .line 2162737
    if-lt v1, v3, :cond_2

    .line 2162738
    .line 2162739
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    iget-object v0, v0, Ld0f/b;->t:Ljava/lang/String;

    .line 2162744
    .line 2162745
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162746
    .line 2162747
    const-string v3, "\u89e6\u53d1\u6700\u5927\u91cd\u8bd5\u6b21\u6570"

    .line 2162748
    .line 2162749
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162750
    .line 2162751
    .line 2162752
    goto/16 :goto_1

    .line 2162753
    .line 2162754
    :cond_2
    iget-object v1, v0, Ld0f/b;->v:Li98/k;

    .line 2162755
    .line 2162756
    const-string v4, "mPageList"

    .line 2162757
    .line 2162758
    const/4 v5, 0x0

    .line 2162759
    if-nez v1, :cond_3

    .line 2162760
    .line 2162761
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    move-object v1, v5

    .line 2162765
    :cond_3
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v1

    .line 2162769
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v1

    .line 2162773
    if-gtz v1, :cond_4

    .line 2162774
    .line 2162775
    goto/16 :goto_1

    .line 2162776
    .line 2162777
    :cond_4
    iget-object v1, v0, Ld0f/b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162778
    .line 2162779
    if-nez v1, :cond_5

    .line 2162780
    .line 2162781
    const-string v1, "mRecyclerView"

    .line 2162782
    .line 2162783
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    move-object v1, v5

    .line 2162787
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.widget.SerialPanelGridLayoutManager"

    .line 2162792
    .line 2162793
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;

    .line 2162797
    .line 2162798
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v1

    .line 2162802
    iget-object v6, v0, Ld0f/b;->v:Li98/k;

    .line 2162803
    .line 2162804
    if-nez v6, :cond_6

    .line 2162805
    .line 2162806
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162807
    .line 2162808
    .line 2162809
    move-object v6, v5

    .line 2162810
    :cond_6
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v6

    .line 2162814
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v6

    .line 2162818
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v7

    .line 2162822
    iget-object v8, v0, Ld0f/b;->t:Ljava/lang/String;

    .line 2162823
    .line 2162824
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v10, "check load  itemSize "

    .line 2162830
    .line 2162831
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v10, "  "

    .line 2162838
    .line 2162839
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v9

    .line 2162849
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162850
    .line 2162851
    invoke-virtual {v7, v8, v9, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    sub-int/2addr v6, v1

    .line 2162855
    if-gt v6, v3, :cond_a

    .line 2162856
    .line 2162857
    iget-object v1, v0, Ld0f/b;->v:Li98/k;

    .line 2162858
    .line 2162859
    if-nez v1, :cond_7

    .line 2162860
    .line 2162861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162862
    .line 2162863
    .line 2162864
    move-object v1, v5

    .line 2162865
    :cond_7
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v1

    .line 2162869
    if-eqz v1, :cond_8

    .line 2162870
    .line 2162871
    goto :goto_1

    .line 2162872
    :cond_8
    iget-object v0, v0, Ld0f/b;->v:Li98/k;

    .line 2162873
    .line 2162874
    if-nez v0, :cond_9

    .line 2162875
    .line 2162876
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162877
    .line 2162878
    .line 2162879
    goto :goto_0

    .line 2162880
    :cond_9
    move-object v5, v0

    .line 2162881
    :goto_0
    invoke-virtual {v5}, Li98/k;->y0()V

    .line 2162882
    .line 2162883
    .line 2162884
    :cond_a
    :goto_1
    return-void
.end method
