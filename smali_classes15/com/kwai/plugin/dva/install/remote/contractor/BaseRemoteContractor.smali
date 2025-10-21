.class public abstract Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpcb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;,
        Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

.field public volatile c:Z

.field public volatile d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

.field public volatile e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llcb/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f:Ljava/util/List;

    .line 17170455
    .line 17170456
    instance-of v0, p1, Landroid/app/Application;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    :goto_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a:Landroid/content/Context;

    .line 17170466
    .line 17170467
    new-instance p1, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-direct {p1, p0, v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Lpcb/d;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 17170474
    .line 17170475
    return-void
.end method


# virtual methods
.method public a(Llcb/a;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->j()V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    iget-object v1, p1, Llcb/a;->a:Ljava/lang/String;

    .line 17563675
    .line 17563676
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->r(Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    :try_start_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 17563683
    .line 17563684
    iget-object v2, p1, Llcb/a;->a:Ljava/lang/String;

    .line 17563685
    .line 17563686
    iget v3, p1, Llcb/a;->b:I

    .line 17563687
    .line 17563688
    iget-object v4, p1, Llcb/a;->c:Ljava/lang/String;

    .line 17563689
    .line 17563690
    iget-object v5, p1, Llcb/a;->d:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Llcb/a;->a()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v6

    .line 17563696
    invoke-interface/range {v1 .. v6}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;->startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :catchall_0
    move-exception p1

    .line 17563701
    sget v0, Lhjd/b;->a:I

    .line 17563702
    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563706
    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 17563710
    .line 17563711
    new-instance v1, Lpcb/a;

    .line 17563712
    .line 17563713
    invoke-direct {v1, p0, p1}, Lpcb/a;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/a;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Llcb/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->j()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 17170447
    .line 17170448
    new-instance v1, Lpcb/c;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0, p1}, Lpcb/c;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/c;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public c(Llcb/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->j()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 17170447
    .line 17170448
    new-instance v1, Lpcb/b;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0, p1}, Lpcb/b;-><init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/b;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public declared-synchronized d()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720898
    .line 720899
    const-string v1, "10"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e()V

    .line 720910
    .line 720911
    .line 720912
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 720913
    .line 720914
    if-nez v0, :cond_2

    .line 720915
    .line 720916
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 720917
    :try_start_2
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 720918
    .line 720919
    if-nez v0, :cond_1

    .line 720920
    .line 720921
    const/4 v0, 0x1

    .line 720922
    iput-boolean v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 720923
    .line 720924
    const-string v1, "RemoteContractor start bindService"

    .line 720925
    .line 720926
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    new-instance v1, Landroid/content/Intent;

    .line 720930
    .line 720931
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a:Landroid/content/Context;

    .line 720935
    .line 720936
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->h()Ljava/lang/Class;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 720941
    .line 720942
    .line 720943
    :try_start_3
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a:Landroid/content/Context;

    .line 720944
    .line 720945
    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 720946
    .line 720947
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720948
    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :catchall_0
    move-exception v0

    .line 720952
    goto :goto_0

    .line 720953
    :catch_0
    move-exception v0

    .line 720954
    const/4 v1, 0x0

    .line 720955
    :try_start_4
    iput-boolean v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 720956
    .line 720957
    const-string v1, "bind PluginInstallService failed"

    .line 720958
    .line 720959
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 720963
    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :goto_0
    :try_start_5
    throw v0

    .line 720967
    :cond_1
    :goto_1
    monitor-exit p0

    .line 720968
    goto :goto_2

    .line 720969
    :catchall_1
    move-exception v0

    .line 720970
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 720971
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 720972
    :cond_2
    :goto_2
    monitor-exit p0

    .line 720973
    return-void

    .line 720974
    :catchall_2
    move-exception v0

    .line 720975
    monitor-exit p0

    .line 720976
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    check-cast v1, Landroid/os/HandlerThread;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    if-ne v0, v1, :cond_1

    .line 327708
    .line 327709
    return-void

    .line 327710
    :cond_1
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 327711
    .line 327712
    const-string v1, "This method should call in work thread"

    .line 327713
    .line 327714
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    throw v0
.end method

.method public abstract f()Z
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract h()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end method

.method public final declared-synchronized i(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 17170434
    .line 17170435
    const-string v1, "11"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 p1, 0x1

    .line 17170452
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c:Z

    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a:Landroid/content/Context;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$a;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170462
    .line 17170463
    .line 17170464
    monitor-exit p0

    .line 17170465
    return-void

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    monitor-exit p0

    .line 17170468
    throw p1
.end method

.method public final j()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 720908
    .line 720909
    if-nez v0, :cond_4

    .line 720910
    .line 720911
    monitor-enter p0

    .line 720912
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 720913
    .line 720914
    if-nez v0, :cond_3

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a:Landroid/content/Context;

    .line 720925
    .line 720926
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor$MainProcessContract;-><init>(Landroid/content/Context;)V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 720930
    .line 720931
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->f()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract;

    .line 720946
    .line 720947
    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    .line 720948
    .line 720949
    const-string v1, "DvaRemoteContractor"

    .line 720950
    .line 720951
    const/16 v2, 0xa

    .line 720952
    .line 720953
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 720957
    .line 720958
    .line 720959
    new-instance v1, Landroid/os/Handler;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720966
    .line 720967
    .line 720968
    iput-object v1, p0, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->g:Landroid/os/Handler;

    .line 720969
    .line 720970
    :cond_3
    monitor-exit p0

    .line 720971
    goto :goto_0

    .line 720972
    :catchall_0
    move-exception v0

    .line 720973
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720974
    throw v0

    .line 720975
    :cond_4
    :goto_0
    return-void
.end method
