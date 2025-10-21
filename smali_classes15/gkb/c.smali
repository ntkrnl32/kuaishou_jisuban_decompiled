.class public final synthetic Lgkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkb/c;->b:Lcom/kwai/slide/play/detail/base/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    iget-object v0, p0, Lgkb/c;->b:Lcom/kwai/slide/play/detail/base/a;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/slide/play/detail/base/a;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "52"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Lgkb/c0;

    .line 720912
    .line 720913
    goto :goto_1

    .line 720914
    :cond_0
    const-string v4, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->H()Lgkb/c0;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    sget-object v5, Lxba/r;->b:Lxba/r$a;

    .line 720924
    .line 720925
    iget-boolean v5, v5, Lxba/r$a;->d:Z

    .line 720926
    .line 720927
    if-eqz v5, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v5

    .line 720933
    invoke-virtual {v4, v5}, Lgkb/c0;->k(Lgkb/w;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v5, v0, Lcom/kwai/slide/play/detail/base/a;->i:Landroid/content/Context;

    .line 720937
    .line 720938
    if-nez v5, :cond_1

    .line 720939
    .line 720940
    const-string v5, "context"

    .line 720941
    .line 720942
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    move-object v5, v2

    .line 720946
    :cond_1
    invoke-virtual {v4, v5}, Lgkb/c0;->i(Landroid/content/Context;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, v0, Lcom/kwai/slide/play/detail/base/a;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 720950
    .line 720951
    if-nez v0, :cond_2

    .line 720952
    .line 720953
    const-string v0, "lifecycleOwner"

    .line 720954
    .line 720955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_2
    move-object v2, v0

    .line 720960
    :goto_0
    invoke-virtual {v4, v2}, Lgkb/c0;->j(Landroidx/lifecycle/LifecycleOwner;)V

    .line 720961
    .line 720962
    .line 720963
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    :goto_1
    return-object v4
.end method
