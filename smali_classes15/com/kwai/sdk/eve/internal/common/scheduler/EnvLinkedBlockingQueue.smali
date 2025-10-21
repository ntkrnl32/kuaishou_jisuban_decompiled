.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "kSourceFile"

# interfaces
.implements Lchb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ljava/lang/Runnable;",
        ">",
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "TE;>;",
        "Lchb/c;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public envStatus:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

.field public final envStatusLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->IDAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatus:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 327697
    .line 327698
    new-instance v0, Ljava/lang/Object;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatusLock:Ljava/lang/Object;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x1

    .line 17170457
    :goto_0
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    check-cast p1, Ljava/lang/Runnable;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->contains(Ljava/lang/Runnable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_2
    const/4 p1, 0x0

    .line 17170467
    return p1
.end method

.method public bridge contains(Ljava/lang/Runnable;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public notifyEnvChange(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "current"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatusLock:Ljava/lang/Object;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatus:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 17170452
    .line 17170453
    sget-object v1, Lvgb/a;->a:[I

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    aget p1, v1, p1

    .line 17170460
    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    if-eq p1, v1, :cond_1

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatusLock:Ljava/lang/Object;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    .line 17170471
    monitor-exit v0

    .line 17170472
    return-void

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v0

    .line 17170475
    throw p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x1

    .line 17170457
    :goto_0
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    check-cast p1, Ljava/lang/Runnable;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->remove(Ljava/lang/Runnable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_2
    const/4 p1, 0x0

    .line 17170467
    return p1
.end method

.method public bridge remove(Ljava/lang/Runnable;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->getSize()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public bridge synthetic take()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->take()Ljava/lang/Runnable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public take()Ljava/lang/Runnable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Ljava/lang/Runnable;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatusLock:Ljava/lang/Object;

    .line 720918
    .line 720919
    monitor-enter v1

    .line 720920
    :try_start_0
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatus:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 720921
    .line 720922
    sget-object v3, Lvgb/a;->b:[I

    .line 720923
    .line 720924
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    aget v2, v3, v2

    .line 720929
    .line 720930
    const/4 v3, 0x1

    .line 720931
    if-eq v2, v3, :cond_1

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;->envStatusLock:Ljava/lang/Object;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 720937
    .line 720938
    .line 720939
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720940
    .line 720941
    monitor-exit v1

    .line 720942
    const-string v1, "ret"

    .line 720943
    .line 720944
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0

    .line 720948
    :catchall_0
    move-exception v0

    .line 720949
    monitor-exit v1

    .line 720950
    throw v0
.end method
