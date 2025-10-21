.class public final synthetic Lve1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1/c;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 720896
    iget-object v0, p0, Lve1/c;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "34"

    .line 720904
    .line 720905
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    if-eq v3, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    const-string v3, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "7"

    .line 720923
    .line 720924
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    if-eq v3, v1, :cond_1

    .line 720929
    .line 720930
    check-cast v3, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 720931
    .line 720932
    goto :goto_1

    .line 720933
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->e:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 720934
    .line 720935
    sget-object v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$b;->a:[I

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    aget v1, v3, v1

    .line 720942
    .line 720943
    const/4 v3, 0x1

    .line 720944
    const/4 v5, 0x0

    .line 720945
    const v6, 0x7f0c06c5

    .line 720946
    .line 720947
    .line 720948
    if-eq v1, v3, :cond_3

    .line 720949
    .line 720950
    const/4 v3, 0x2

    .line 720951
    const/4 v7, 0x3

    .line 720952
    const v8, -0x777e52a5

    .line 720953
    .line 720954
    .line 720955
    if-eq v1, v3, :cond_2

    .line 720956
    .line 720957
    new-array v1, v5, [Ljava/lang/Object;

    .line 720958
    .line 720959
    const-string v3, "DetailVideoNeoLivePendantController"

    .line 720960
    .line 720961
    const-string v9, "Illegal pendant scene used"

    .line 720962
    .line 720963
    invoke-static {v3, v9, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    check-cast v1, Lli8/i;

    .line 720971
    .line 720972
    invoke-interface {v1, v7}, Lli8/i;->Ij(I)I

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    check-cast v1, Lli8/i;

    .line 720982
    .line 720983
    invoke-interface {v1, v7}, Lli8/i;->Ij(I)I

    .line 720984
    .line 720985
    .line 720986
    move-result v1

    .line 720987
    goto :goto_0

    .line 720988
    :cond_3
    const v6, 0x7f0c06c9

    .line 720989
    .line 720990
    .line 720991
    const v1, 0x7f071a31

    .line 720992
    .line 720993
    .line 720994
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 720995
    .line 720996
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->b:Landroid/view/View;

    .line 720997
    .line 720998
    check-cast v0, Landroid/view/ViewGroup;

    .line 720999
    .line 721000
    invoke-static {v3, v6, v0, v5}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    const-string v3, "null cannot be cast to non-null type com.kuaishou.live.ad.fanstop.widget.LiveAdNeoPendantBaseView"

    .line 721005
    .line 721006
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 721012
    .line 721013
    .line 721014
    move-object v3, v0

    .line 721015
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    :goto_2
    return-object v3
.end method
