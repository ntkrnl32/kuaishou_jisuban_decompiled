.class public final Lb31/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/k;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 720896
    const-class v0, Lb31/k;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lhk8/c;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    iget-object v0, p0, Lb31/k;->b:Ljava/lang/ref/WeakReference;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    new-instance v0, Lhk8/c;

    .line 720923
    .line 720924
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720925
    .line 720926
    invoke-direct {v0, v2, v1, v1, v1}, Lhk8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720927
    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    iget-object v2, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    const/4 v4, 0x2

    .line 720934
    invoke-static {v0, v2, v3, v4, v1}, Lg31/f;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    if-eqz v2, :cond_2

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    invoke-virtual {v3}, Lw11/b;->i()Ljava/util/List;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    sget-object v4, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720949
    .line 720950
    invoke-static {v3, v4}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    iget-object v3, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720954
    .line 720955
    invoke-static {v0, v3}, Li21/o;->b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    iget-object v4, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720960
    .line 720961
    invoke-static {v4}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-eqz v4, :cond_3

    .line 720966
    .line 720967
    iget-object v1, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720968
    .line 720969
    invoke-static {v1}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    iget-object v4, p0, Lb31/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720977
    .line 720978
    invoke-interface {v1, v0, v4}, Lv11/a;->EB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    invoke-virtual {v4}, Lw11/b;->i()Ljava/util/List;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720995
    .line 720996
    invoke-static {v4, v5}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720997
    .line 720998
    .line 720999
    new-instance v4, Lhk8/c;

    .line 721000
    .line 721001
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    invoke-direct {v4, v1, v2, v0, v3}, Lhk8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    move-object v0, v4

    .line 721009
    goto :goto_0

    .line 721010
    :cond_3
    new-instance v0, Lhk8/c;

    .line 721011
    .line 721012
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721013
    .line 721014
    invoke-direct {v0, v4, v2, v1, v3}, Lhk8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_0
    return-object v0
.end method
