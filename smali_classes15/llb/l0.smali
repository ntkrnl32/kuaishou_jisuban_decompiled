.class public final synthetic Lllb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/l0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lllb/l0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 720902
    .line 720903
    const-string v2, "5"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v1, v2, :cond_0

    .line 720912
    .line 720913
    check-cast v1, Ljava/lang/Number;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    goto :goto_1

    .line 720920
    :cond_0
    const/4 v1, 0x0

    .line 720921
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720922
    .line 720923
    :goto_0
    if-eqz v2, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    instance-of v3, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 720930
    .line 720931
    if-nez v3, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    add-int/2addr v1, v3

    .line 720938
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    instance-of v3, v3, Landroid/view/View;

    .line 720943
    .line 720944
    if-eqz v3, :cond_1

    .line 720945
    .line 720946
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    check-cast v2, Landroid/view/View;

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    :goto_1
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 720954
    .line 720955
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->l0:Lgkb/a0;

    .line 720956
    .line 720957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-virtual {v0, v2, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method
