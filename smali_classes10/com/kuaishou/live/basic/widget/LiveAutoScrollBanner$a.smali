.class public Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/rg<",
        "Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    check-cast v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 720912
    .line 720913
    if-eqz v0, :cond_5

    .line 720914
    .line 720915
    const-class v1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 720916
    .line 720917
    const-string v2, "12"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720924
    .line 720925
    const/4 v3, 0x1

    .line 720926
    if-eq v1, v2, :cond_1

    .line 720927
    .line 720928
    check-cast v1, Ljava/lang/Boolean;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->c:Z

    .line 720936
    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    iget-boolean v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->d:Z

    .line 720940
    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-nez v1, :cond_2

    .line 720948
    .line 720949
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    if-eqz v1, :cond_2

    .line 720956
    .line 720957
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 720964
    .line 720965
    .line 720966
    move-result v1

    .line 720967
    if-le v1, v3, :cond_2

    .line 720968
    .line 720969
    const/4 v1, 0x1

    .line 720970
    goto :goto_0

    .line 720971
    :cond_2
    const/4 v1, 0x0

    .line 720972
    :goto_0
    if-eqz v1, :cond_5

    .line 720973
    .line 720974
    const-class v1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 720975
    .line 720976
    const-string v2, "11"

    .line 720977
    .line 720978
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-eqz v1, :cond_3

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 720986
    .line 720987
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    if-eqz v1, :cond_4

    .line 720992
    .line 720993
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 720994
    .line 720995
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-lez v1, :cond_4

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->getCurrentItem()I

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    add-int/2addr v1, v3

    .line 721010
    iget-object v2, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 721011
    .line 721012
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v2

    .line 721016
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    rem-int/2addr v1, v2

    .line 721021
    iget-object v2, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 721022
    .line 721023
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 721024
    .line 721025
    .line 721026
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->a()V

    .line 721027
    .line 721028
    .line 721029
    :cond_5
    return-void
.end method
