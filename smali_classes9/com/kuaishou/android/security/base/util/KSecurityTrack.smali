.class public Lcom/kuaishou/android/security/base/util/KSecurityTrack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;,
        Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    }
.end annotation


# static fields
.field public static b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v3, 0x0

    const-string v5, "6"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "12"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v3, 0x0

    const-string v5, "13"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static eLog(ILjava/lang/Throwable;)V
    .locals 6

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const-string v1, "17"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/security/base/perf/c;->a(I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    :goto_0
    sget-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "[%s][%s][%d]"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kguard_tracker_key"

    invoke-static {v1, v0, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static eLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "18"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    :goto_0
    sget-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "[%s][%s][%s]"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kguard_tracker_key"

    invoke-static {v1, v0, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$a;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v3, 0x0

    const-string v5, "8"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isbEnableTrack()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->c:Z

    return v0
.end method

.method public static log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v4, 0x0

    const-string v6, "2"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static sLog(I)V
    .locals 10

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const-string v1, "14"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->isbEnableTrack()Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/android/security/base/perf/c;->b(I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    :try_start_1
    sget-object v3, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "kguard_tracker_key"

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "[%s][%s][%d]"

    const/4 v7, 0x3

    :try_start_3
    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v9

    invoke-interface {v9}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    aput-object v1, v7, v8

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, v1

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0, v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static sLog(IJ)V
    .locals 5

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "15"

    invoke-static {v1, v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->isbEnableTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/security/base/perf/c;->a(IJ)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "null"

    :goto_0
    sget-object p2, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "[%s][%s][%d]"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "kguard_tracker_key"

    invoke-static {p2, p1, p0, v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static sLog(Ljava/lang/String;)V
    .locals 7

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "16"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    :goto_0
    sget-object v2, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object p0, v4, v0

    const-string p0, "[%s][%s][%s]"

    invoke-static {v3, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kguard_tracker_key"

    invoke-static {v2, v0, p0, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setDelegate(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-void
.end method

.method public static setbEnableTrack(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->c:Z

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v3, 0x0

    const-string v5, "4"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v3, 0x0

    const-string v5, "10"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, v1, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
