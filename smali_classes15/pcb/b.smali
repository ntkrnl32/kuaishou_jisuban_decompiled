.class public final synthetic Lpcb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

.field public final synthetic c:Llcb/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcb/b;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    iput-object p2, p0, Lpcb/b;->c:Llcb/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    iget-object v0, p0, Lpcb/b;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720897
    .line 720898
    iget-object v1, p0, Lpcb/b;->c:Llcb/b;

    .line 720899
    .line 720900
    monitor-enter v0

    .line 720901
    :try_start_0
    const-class v2, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720902
    .line 720903
    const-string v3, "8"

    .line 720904
    .line 720905
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    monitor-exit v0

    .line 720912
    goto :goto_1

    .line 720913
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "RemoteContractor pre download plugin "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    iget-object v3, v1, Llcb/a;->a:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e()V

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 720939
    .line 720940
    if-nez v2, :cond_1

    .line 720941
    .line 720942
    const-string v2, "RemoteContractor service not binded"

    .line 720943
    .line 720944
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f:Ljava/util/List;

    .line 720948
    .line 720949
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v3, "RemoteContractor service start install "

    .line 720962
    .line 720963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v3, v1, Llcb/a;->a:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v3, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 720979
    .line 720980
    iget-object v4, v1, Llcb/a;->a:Ljava/lang/String;

    .line 720981
    .line 720982
    iget v5, v1, Llcb/a;->b:I

    .line 720983
    .line 720984
    iget-object v6, v1, Llcb/a;->c:Ljava/lang/String;

    .line 720985
    .line 720986
    iget-object v7, v1, Llcb/a;->d:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v1}, Llcb/a;->a()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v8

    .line 720992
    invoke-interface/range {v3 .. v8}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720993
    .line 720994
    .line 720995
    goto :goto_0

    .line 720996
    :catch_0
    move-exception v2

    .line 720997
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->i(Ljava/lang/Exception;)V

    .line 720998
    .line 720999
    .line 721000
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f:Ljava/util/List;

    .line 721001
    .line 721002
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721003
    .line 721004
    .line 721005
    :goto_0
    monitor-exit v0

    .line 721006
    :goto_1
    return-void

    .line 721007
    :catchall_0
    move-exception v1

    .line 721008
    monitor-exit v0

    .line 721009
    throw v1
.end method
