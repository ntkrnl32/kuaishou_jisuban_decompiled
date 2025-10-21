.class public final Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment;
.super Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const/4 v0, 0x2

    .line 51576857
    invoke-static {p1, v0}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p1

    .line 51576861
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    const-string v0, "lifecycle"

    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 34209833
    .line 34209834
    const-string v1, "TAB_CLICK"

    .line 34209835
    .line 34209836
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment$a;

    .line 34209840
    .line 34209841
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment$a;-><init>(Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-interface {p1, p2, v0, v1}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_1
    return-void
.end method

.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/tv/PadGameTabProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x6942f101

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lilf/a;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lilf/a;->Uh()Landroidx/fragment/app/Fragment;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "get(GameZoneSplitPlugin:\u2026reatePadGameTabFragment()"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "gamezone"

    return-object v0
.end method
