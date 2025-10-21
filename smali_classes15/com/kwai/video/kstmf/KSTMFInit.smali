.class public Lcom/kwai/video/kstmf/KSTMFInit;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sContext:Landroid/content/Context;

.field public static sHadLoadLibrary:Z

.field public static volatile sSoLoader:Lcom/kwai/video/kstmf/KSTMFSoLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized ensureLoadDecodeLibrary()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/kstmf/KSTMFInit;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    monitor-exit v0

    .line 720909
    return-void

    .line 720910
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/kstmf/KSTMFInit;->sHadLoadLibrary:Z

    .line 720911
    .line 720912
    if-nez v1, :cond_2

    .line 720913
    .line 720914
    sget v1, Lhjd/b;->a:I

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v2, "ensureLoadDecodeLibrary: "

    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    sget-object v2, Lcom/kwai/video/kstmf/KSTMFInit;->sContext:Landroid/content/Context;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    :cond_1
    const-string v1, "c++_shared"

    .line 720934
    .line 720935
    invoke-static {v1}, Lcom/kwai/video/kstmf/KSTMFInit;->loadLibrary(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 720939
    .line 720940
    new-instance v2, Lcom/kwai/video/kstmf/KSTMFInit$1;

    .line 720941
    .line 720942
    invoke-direct {v2}, Lcom/kwai/video/kstmf/KSTMFInit$1;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v1, v2}, Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution;->checkAbiAndLoadFFmpeg(Ljava/lang/String;Lcom/kwai/video/ksffmpegandroid/KSFFmpegAARDistribution$SoLoader;)V

    .line 720946
    .line 720947
    .line 720948
    const-string v1, "KSTMF"

    .line 720949
    .line 720950
    invoke-static {v1}, Lcom/kwai/video/kstmf/KSTMFInit;->loadLibrary(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    const/4 v1, 0x1

    .line 720954
    sput-boolean v1, Lcom/kwai/video/kstmf/KSTMFInit;->sHadLoadLibrary:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720955
    .line 720956
    :cond_2
    monitor-exit v0

    .line 720957
    return-void

    .line 720958
    :catchall_0
    move-exception v1

    .line 720959
    monitor-exit v0

    .line 720960
    throw v1
.end method

.method public static hasInitComplete()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/kstmf/KSTMFInit;->sHadLoadLibrary:Z

    .line 1
    .line 2
    return v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/kstmf/KSTMFInit;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-object p0, Lcom/kwai/video/kstmf/KSTMFInit;->sContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p0

    .line 16908296
    monitor-exit v0

    .line 16908297
    throw p0
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/kstmf/KSTMFInit;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lcom/kwai/video/kstmf/KSTMFInit;->sSoLoader:Lcom/kwai/video/kstmf/KSTMFSoLoader;

    .line 25034765
    .line 25034766
    if-eqz v0, :cond_1

    .line 25034767
    .line 25034768
    sget-object v0, Lcom/kwai/video/kstmf/KSTMFInit;->sSoLoader:Lcom/kwai/video/kstmf/KSTMFSoLoader;

    .line 25034769
    .line 25034770
    invoke-interface {v0, p0}, Lcom/kwai/video/kstmf/KSTMFSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    goto :goto_0

    .line 25034774
    :cond_1
    sget-object v0, Lcom/kwai/video/kstmf/KSTMFInit;->sContext:Landroid/content/Context;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_2

    .line 25034777
    .line 25034778
    invoke-static {}, Lnl/d;->c()Lnl/e;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v0

    .line 25034782
    sget-object v1, Lcom/kwai/video/kstmf/KSTMFInit;->sContext:Landroid/content/Context;

    .line 25034783
    .line 25034784
    invoke-virtual {v0, v1, p0}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :goto_0
    return-void
.end method

.method public static setKSTMFSoLoader(Lcom/kwai/video/kstmf/KSTMFSoLoader;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/kstmf/KSTMFInit;->sSoLoader:Lcom/kwai/video/kstmf/KSTMFSoLoader;

    .line 16842753
    .line 16842754
    return-void
.end method
