.class public final synthetic Lllb/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/a1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Lllb/a1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24182785
    .line 24182786
    check-cast p1, Landroidx/core/util/Pair;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24182792
    .line 24182793
    const-string v2, "9"

    .line 24182794
    .line 24182795
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v1

    .line 24182799
    if-eqz v1, :cond_0

    .line 24182800
    .line 24182801
    goto :goto_0

    .line 24182802
    :cond_0
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 24182803
    .line 24182804
    if-eqz v1, :cond_3

    .line 24182805
    .line 24182806
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->A0:Landroid/widget/FrameLayout;

    .line 24182807
    .line 24182808
    if-eqz v1, :cond_3

    .line 24182809
    .line 24182810
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 24182811
    .line 24182812
    if-eqz v1, :cond_3

    .line 24182813
    .line 24182814
    iget-object v1, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 24182815
    .line 24182816
    check-cast v1, Ljava/lang/Integer;

    .line 24182817
    .line 24182818
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-lez v1, :cond_3

    .line 24182823
    .line 24182824
    iget-object v1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 24182825
    .line 24182826
    check-cast v1, Ljava/lang/Integer;

    .line 24182827
    .line 24182828
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-gtz v1, :cond_1

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 24182836
    .line 24182837
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    iget-object v2, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 24182842
    .line 24182843
    check-cast v2, Ljava/lang/Integer;

    .line 24182844
    .line 24182845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v2

    .line 24182849
    int-to-float v2, v2

    .line 24182850
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v2

    .line 24182854
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 24182855
    .line 24182856
    check-cast p1, Ljava/lang/Integer;

    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182859
    .line 24182860
    .line 24182861
    move-result p1

    .line 24182862
    int-to-float p1, p1

    .line 24182863
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p1

    .line 24182867
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182868
    .line 24182869
    if-ne v3, v2, :cond_2

    .line 24182870
    .line 24182871
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24182872
    .line 24182873
    if-ne v3, p1, :cond_2

    .line 24182874
    .line 24182875
    goto :goto_0

    .line 24182876
    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182877
    .line 24182878
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24182879
    .line 24182880
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 24182881
    .line 24182882
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182883
    .line 24182884
    .line 24182885
    :cond_3
    :goto_0
    return-void
.end method
