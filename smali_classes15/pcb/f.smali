.class public final synthetic Lpcb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcb/f;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lpcb/f;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720902
    .line 720903
    const-string v2, "9"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    goto :goto_1

    .line 720912
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e()V

    .line 720913
    .line 720914
    .line 720915
    new-instance v1, Ljava/util/LinkedList;

    .line 720916
    .line 720917
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f:Ljava/util/List;

    .line 720918
    .line 720919
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f:Ljava/util/List;

    .line 720923
    .line 720924
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 720925
    .line 720926
    .line 720927
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_1

    .line 720936
    .line 720937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    check-cast v2, Llcb/a;

    .line 720942
    .line 720943
    iget-object v3, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 720944
    .line 720945
    new-instance v4, Lpcb/d;

    .line 720946
    .line 720947
    invoke-direct {v4, v0, v2}, Lpcb/d;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/a;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_1
    :goto_1
    return-void
.end method
