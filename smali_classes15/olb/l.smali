.class public final synthetic Lolb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lolb/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 720897
    .line 720898
    iget-object v1, v0, Lgkb/r;->k:Lgkb/q;

    .line 720899
    .line 720900
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->L:Lgkb/a0;

    .line 720901
    .line 720902
    const-class v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 720903
    .line 720904
    const-string v4, "12"

    .line 720905
    .line 720906
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v3

    .line 720910
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720911
    .line 720912
    if-eq v3, v4, :cond_0

    .line 720913
    .line 720914
    check-cast v3, Ltmb/f;

    .line 720915
    .line 720916
    goto :goto_1

    .line 720917
    :cond_0
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 720918
    .line 720919
    const/4 v3, 0x0

    .line 720920
    const/4 v4, 0x0

    .line 720921
    :goto_0
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v5

    .line 720927
    instance-of v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 720928
    .line 720929
    if-nez v5, :cond_1

    .line 720930
    .line 720931
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 720932
    .line 720933
    .line 720934
    move-result v5

    .line 720935
    add-int/2addr v3, v5

    .line 720936
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 720937
    .line 720938
    .line 720939
    move-result v5

    .line 720940
    add-int/2addr v4, v5

    .line 720941
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    instance-of v5, v5, Landroid/view/View;

    .line 720946
    .line 720947
    if-eqz v5, :cond_1

    .line 720948
    .line 720949
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Landroid/view/View;

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    new-instance v0, Ltmb/f;

    .line 720957
    .line 720958
    invoke-direct {v0, v3, v4}, Ltmb/f;-><init>(II)V

    .line 720959
    .line 720960
    .line 720961
    move-object v3, v0

    .line 720962
    :goto_1
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 720963
    .line 720964
    .line 720965
    return-void
.end method
