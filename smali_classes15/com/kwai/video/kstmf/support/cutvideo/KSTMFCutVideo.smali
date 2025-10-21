.class public Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;
    }
.end annotation


# instance fields
.field public mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

.field public nativeCutVideoContext:J

.field public onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    const-wide/16 v0, 0x0

    .line 24969231
    .line 24969232
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoContext:J

    .line 24969233
    .line 24969234
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 24969235
    .line 24969236
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object p1

    .line 24969240
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24969241
    .line 24969242
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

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
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$2;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$2;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/evvwkegp0LUUOGEvvWkegp"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final checkParam()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getOutWidth()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-lez v0, :cond_2

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getOutHeight()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-lez v0, :cond_2

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getDuration()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v0

    .line 720937
    const-wide/16 v2, 0x0

    .line 720938
    .line 720939
    cmp-long v4, v0, v2

    .line 720940
    .line 720941
    if-lez v4, :cond_2

    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getBitrate()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v0

    .line 720949
    cmp-long v4, v0, v2

    .line 720950
    .line 720951
    if-gtz v4, :cond_1

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_1
    const/4 v0, 0x0

    .line 720955
    return v0

    .line 720956
    :cond_2
    :goto_0
    const v0, -0xc350

    .line 720957
    .line 720958
    .line 720959
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->cancel()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 327695
    .line 327696
    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$3;

    .line 327697
    .line 327698
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$3;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    .line 327699
    .line 327700
    .line 327701
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/evvwkegp0LUUOGEvvWkegp"

    .line 327702
    .line 327703
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public getParamBuilder()Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public native nativeCutVideoCancel(J)V
.end method

.method public final native nativeCutVideoCreate(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)J
.end method

.method public native nativeCutVideoDestroy(J)V
.end method

.method public native nativeCutVideoStart(J)V
.end method

.method public final notify(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;->onCutVideoComplete(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setOnCutVideoListener(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$OnCutVideoListener;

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
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;

    .line 720898
    .line 720899
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->checkParam()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-gez v0, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->notify(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720916
    .line 720917
    .line 720918
    monitor-exit p0

    .line 720919
    return-void

    .line 720920
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    .line 720921
    .line 720922
    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoCreate(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)J

    .line 720923
    .line 720924
    .line 720925
    move-result-wide v0

    .line 720926
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoContext:J

    .line 720927
    .line 720928
    const-wide/16 v2, 0x0

    .line 720929
    .line 720930
    cmp-long v4, v0, v2

    .line 720931
    .line 720932
    if-gtz v4, :cond_2

    .line 720933
    .line 720934
    const v0, -0xc352

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->notify(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720938
    .line 720939
    .line 720940
    monitor-exit p0

    .line 720941
    return-void

    .line 720942
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 720943
    .line 720944
    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$1;

    .line 720945
    .line 720946
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$1;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    .line 720947
    .line 720948
    .line 720949
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/evvwkegp0LUUOGEvvWkegp"

    .line 720950
    .line 720951
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720952
    .line 720953
    .line 720954
    monitor-exit p0

    .line 720955
    return-void

    .line 720956
    :catchall_0
    move-exception v0

    .line 720957
    monitor-exit p0

    .line 720958
    throw v0
.end method
