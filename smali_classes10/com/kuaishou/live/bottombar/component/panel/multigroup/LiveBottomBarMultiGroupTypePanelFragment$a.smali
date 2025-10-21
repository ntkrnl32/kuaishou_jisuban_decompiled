.class public Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->f:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->f:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->f:Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    if-eq p1, v0, :cond_3

    .line 16973870
    .line 16973871
    const/4 v0, 0x3

    .line 16973872
    if-eq p1, v0, :cond_2

    .line 16973873
    .line 16973874
    const/4 p1, 0x2

    .line 16973875
    return p1

    .line 16973876
    :cond_2
    const/4 p1, 0x5

    .line 16973877
    return p1

    .line 16973878
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    return p1

    .line 16973885
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    return p1
.end method
