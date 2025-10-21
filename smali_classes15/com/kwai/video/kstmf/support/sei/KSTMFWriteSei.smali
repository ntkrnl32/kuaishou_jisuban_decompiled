.class public Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;
    }
.end annotation


# instance fields
.field public cancel:Z

.field public destroy:Z

.field public inFilePath:Ljava/lang/String;

.field public nativeCutVideoContext:J

.field public onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;

.field public outFilePath:Ljava/lang/String;

.field public sei:Ljava/lang/String;

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v4, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 57999364
    .line 57999365
    const-string v5, "2"

    .line 57999366
    .line 57999367
    move-object v0, p1

    .line 57999368
    move-object v1, p2

    .line 57999369
    move-object v2, p3

    .line 57999370
    move-object v3, p0

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    const-wide/16 v0, 0x0

    .line 57999379
    .line 57999380
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    .line 57999381
    .line 57999382
    const/4 v0, 0x0

    .line 57999383
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    .line 57999384
    .line 57999385
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    .line 57999386
    .line 57999387
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 57999388
    .line 57999389
    .line 57999390
    move-result-object v0

    .line 57999391
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 57999392
    .line 57999393
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    .line 57999394
    .line 57999395
    iput-object p3, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    .line 57999396
    .line 57999397
    iput-object p2, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    .line 57999398
    .line 57999399
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$2;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$2;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    .line 327704
    .line 327705
    .line 327706
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/ufk/MTVNHXtjvfUfk"

    .line 327707
    .line 327708
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x1

    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel()V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 327703
    .line 327704
    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$3;

    .line 327705
    .line 327706
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$3;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    .line 327707
    .line 327708
    .line 327709
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/ufk/MTVNHXtjvfUfk"

    .line 327710
    .line 327711
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public getInFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOutFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSei()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public native nativeWriteSeiCancel(J)V
.end method

.method public final native nativeWriteSeiCreate()J
.end method

.method public native nativeWriteSeiDestroy(J)V
.end method

.method public native nativeWriteSeiStart(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final notify(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;->onWriteComplete(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setOnWriteSeiListener(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$OnWriteSeiListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public declared-synchronized start()V
    .locals 5

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 720898
    .line 720899
    const-string v1, "3"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiCreate()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    .line 720914
    .line 720915
    const-wide/16 v2, 0x0

    .line 720916
    .line 720917
    cmp-long v4, v0, v2

    .line 720918
    .line 720919
    if-gtz v4, :cond_1

    .line 720920
    .line 720921
    const v0, -0xc351

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->notify(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720925
    .line 720926
    .line 720927
    monitor-exit p0

    .line 720928
    return-void

    .line 720929
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 720930
    .line 720931
    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;

    .line 720932
    .line 720933
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/ufk/MTVNHXtjvfUfk"

    .line 720937
    .line 720938
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720939
    .line 720940
    .line 720941
    monitor-exit p0

    .line 720942
    return-void

    .line 720943
    :catchall_0
    move-exception v0

    .line 720944
    monitor-exit p0

    .line 720945
    throw v0
.end method
