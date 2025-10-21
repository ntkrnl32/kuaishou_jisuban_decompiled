.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$LOG_LEVEL;
    }
.end annotation


# static fields
.field public static isInitLogger:Z = false

.field public static sCurrentLogLevel:I = 0x1

.field public static sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "4"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v0

    .line 41091088
    if-eqz v0, :cond_1

    .line 41091089
    .line 41091090
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "7"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v0

    .line 41091088
    if-eqz v0, :cond_1

    .line 41091089
    .line 41091090
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    invoke-interface {v0, p0, p1, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "8"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object v0

    .line 57933843
    if-eqz v0, :cond_1

    .line 57933844
    .line 57933845
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 57933846
    .line 57933847
    .line 57933848
    move-result-object v0

    .line 57933849
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57933850
    .line 57933851
    .line 57933852
    :cond_1
    return-void
.end method

.method public static declared-synchronized getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720911
    .line 720912
    monitor-exit v0

    .line 720913
    return-object v1

    .line 720914
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->isInitLogger:Z

    .line 720915
    .line 720916
    if-nez v1, :cond_2

    .line 720917
    .line 720918
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    const/4 v1, 0x1

    .line 720924
    sput-boolean v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->isInitLogger:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720925
    .line 720926
    :try_start_2
    const-class v1, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 720933
    .line 720934
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->setKSUploaderKitLogger(Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720935
    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :catch_0
    move-exception v1

    .line 720939
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720940
    .line 720941
    .line 720942
    :goto_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720943
    .line 720944
    monitor-exit v0

    .line 720945
    return-object v1

    .line 720946
    :cond_2
    :goto_1
    :try_start_4
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 720947
    .line 720948
    monitor-exit v0

    .line 720949
    return-object v1

    .line 720950
    :catchall_0
    move-exception v1

    .line 720951
    monitor-exit v0

    .line 720952
    throw v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "5"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v0

    .line 41091088
    if-eqz v0, :cond_1

    .line 41091089
    .line 41091090
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method

.method public static setKSUploaderKitLogger(Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    sput-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 24969229
    .line 24969230
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 24969231
    .line 24969232
    invoke-static {p0}, Lcom/ks/ksuploader/KSUploader;->setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;)V

    .line 24969233
    .line 24969234
    .line 24969235
    new-instance p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$1;

    .line 24969236
    .line 24969237
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$1;-><init>()V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-static {p0}, Lcom/ks/ksuploader/KSUploader;->setLogListener(Lcom/ks/ksuploader/KSUploaderLogListener;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0
    .param p0    # I
        .annotation build Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$LOG_LEVEL;
        .end annotation
    .end param

    .line 16842752
    sput p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sCurrentLogLevel:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "3"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v0

    .line 41091088
    if-eqz v0, :cond_1

    .line 41091089
    .line 41091090
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "6"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v0

    .line 41091088
    if-eqz v0, :cond_1

    .line 41091089
    .line 41091090
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->getKSUploaderKitLogger()Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method
