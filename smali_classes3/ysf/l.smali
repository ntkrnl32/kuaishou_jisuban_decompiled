.class public final Lysf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;ZLandroidx/core/widget/NestedScrollView;)V
    .locals 0

    iput-object p1, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    iput-boolean p2, p0, Lysf/l;->c:Z

    iput-object p3, p0, Lysf/l;->d:Landroidx/core/widget/NestedScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2162688
    const-class v0, Lysf/l;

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
    iget-object v0, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162700
    .line 2162701
    iget v1, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->T:I

    .line 2162702
    .line 2162703
    iget-boolean v2, p0, Lysf/l;->c:Z

    .line 2162704
    .line 2162705
    const/4 v3, 0x0

    .line 2162706
    if-eqz v2, :cond_1

    .line 2162707
    .line 2162708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ye()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    if-eqz v0, :cond_a

    .line 2162713
    .line 2162714
    iget-object v1, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162715
    .line 2162716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ff()I

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 2162721
    .line 2162722
    .line 2162723
    goto/16 :goto_4

    .line 2162724
    .line 2162725
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ff()I

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v0

    .line 2162729
    if-lez v0, :cond_9

    .line 2162730
    .line 2162731
    iget-object v0, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162732
    .line 2162733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ye()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    if-eqz v0, :cond_2

    .line 2162738
    .line 2162739
    iget-object v1, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ff()I

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v1

    .line 2162745
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 2162746
    .line 2162747
    .line 2162748
    :cond_2
    iget-object v0, p0, Lysf/l;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162749
    .line 2162750
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162754
    .line 2162755
    const-string v2, "17"

    .line 2162756
    .line 2162757
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162762
    .line 2162763
    if-eq v1, v2, :cond_3

    .line 2162764
    .line 2162765
    check-cast v1, Ljava/lang/Number;

    .line 2162766
    .line 2162767
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v0

    .line 2162771
    goto :goto_3

    .line 2162772
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162773
    .line 2162774
    if-eqz v1, :cond_4

    .line 2162775
    .line 2162776
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    goto :goto_0

    .line 2162781
    :cond_4
    const/4 v1, 0x0

    .line 2162782
    :goto_0
    if-nez v1, :cond_5

    .line 2162783
    .line 2162784
    iget v0, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->Q:I

    .line 2162785
    .line 2162786
    goto :goto_3

    .line 2162787
    :cond_5
    invoke-static {v1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v2

    .line 2162791
    if-eqz v2, :cond_8

    .line 2162792
    .line 2162793
    array-length v2, v2

    .line 2162794
    if-nez v2, :cond_6

    .line 2162795
    .line 2162796
    const/4 v2, 0x1

    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_6
    const/4 v2, 0x0

    .line 2162799
    :goto_1
    if-eqz v2, :cond_7

    .line 2162800
    .line 2162801
    goto :goto_2

    .line 2162802
    :cond_7
    invoke-static {v1, v3}, Lpuf/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Z)I

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v0

    .line 2162806
    goto :goto_3

    .line 2162807
    :cond_8
    :goto_2
    iget v0, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->Q:I

    .line 2162808
    .line 2162809
    :goto_3
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 2162810
    .line 2162811
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v1

    .line 2162815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v4, "checkAdjustScrollView: portraitPlayerViewHeight = "

    .line 2162821
    .line 2162822
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162833
    .line 2162834
    const-string v5, "PadHorizontalAtlasAdjustPresenter"

    .line 2162835
    .line 2162836
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162837
    .line 2162838
    .line 2162839
    iget-object v1, p0, Lysf/l;->d:Landroidx/core/widget/NestedScrollView;

    .line 2162840
    .line 2162841
    invoke-virtual {v1, v3, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 2162842
    .line 2162843
    .line 2162844
    goto :goto_4

    .line 2162845
    :cond_9
    iget-object v0, p0, Lysf/l;->d:Landroidx/core/widget/NestedScrollView;

    .line 2162846
    .line 2162847
    invoke-virtual {v0, v3, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 2162848
    .line 2162849
    .line 2162850
    :cond_a
    :goto_4
    return-void
.end method
