.class public Lcom/kuaishou/android/security/KSecurity;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/KSecurity$ENV;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/android/security/KSecurity;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/android/security/KSecurity;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)I
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    monitor-enter v0

    const/4 v5, 0x0

    :try_start_0
    const-class v6, Lcom/kuaishou/android/security/KSecurity;

    const-string v7, "4"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/security/KSecurity;->a:J

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setProductName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->GUARD:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setDid(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/android/security/internal/common/h;->b()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/internal/common/h$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->ASYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)I
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    sget-object v9, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->ASYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    const-string v6, ""

    const-string v7, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-static/range {v1 .. v9}, Lcom/kuaishou/android/security/KSecurity;->Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v1, Lcom/kuaishou/android/security/KSecurity;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 v2, 0x6

    aput-object p6, v0, v2

    const/4 v2, 0x0

    const-string v3, "3"

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/kuaishou/android/security/KSecurity;->a:J

    const-string v8, ""

    const-string v9, ""

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v3 .. v11}, Lcom/kuaishou/android/security/KSecurity;->Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/16 v2, 0x8

    aput-object p8, v1, v2

    const/4 v2, 0x0

    const-string v3, "5"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/security/KSecurity;->a:J

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setProductName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    sget-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-virtual {p3, v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setDid(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setRdid(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    invoke-virtual {p3, p6}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setRdidtag(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-static {}, Lcom/kuaishou/android/security/internal/common/h;->b()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/internal/common/h$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p8}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized InitializeKuaiShou(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/internal/init/SecDidProxy;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 v2, 0x0

    const-string v3, "2"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/security/KSecurity;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/security/KSecurity;->a:J

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setProductName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    sget-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-virtual {p3, v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setSecDidProxy(Lcom/kuaishou/android/security/internal/init/SecDidProxy;)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-static {}, Lcom/kuaishou/android/security/internal/common/h;->b()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/internal/common/h$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static asymmetricDecrypt([BLcom/kuaishou/android/security/internal/common/b;)[B
    .locals 7
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/security/internal/common/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "21"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/android/security/bridge/main/a;->a([BLcom/kuaishou/android/security/internal/common/b;ZZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static asymmetricEncrypt([BLcom/kuaishou/android/security/internal/common/b;)[B
    .locals 7
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/security/internal/common/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "20"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/android/security/bridge/main/a;->b([BLcom/kuaishou/android/security/internal/common/b;ZZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static atlasDecrypt([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->b([BZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static atlasEncrypt([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->a([BZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static atlasSign(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "15"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->d(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/android/security/KSecurity;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-object p0
.end method

.method public static atlasSignPlus(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "16"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static atlasSignPlusIner(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "18"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/android/security/bridge/main/a;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static challenge(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "22"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "19"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/security/KSecurity$ENV;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "13"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->a(Lcom/kuaishou/android/security/KSecurity$ENV;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static doSentiveWork(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    return-void
.end method

.method public static getAppStartTime()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/android/security/KSecurity;->b:J

    return-wide v0
.end method

.method public static getAppTime()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/android/security/KSecurity;->b:J

    return-wide v0
.end method

.method public static getDRMBridgeFuncAddr()J
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "23"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->gDBF()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static getInitTime()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/android/security/KSecurity;->a:J

    return-wide v0
.end method

.method public static getKSBridgeFuncAddr()J
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "27"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->gKSF()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static getSecurityValue(I)Ljava/lang/String;
    .locals 3
    .param p0    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const-string v1, "14"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->a(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    return-object v0
.end method

.method public static isInitialize()Z
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->g()Z

    move-result v0

    return v0
.end method

.method public static localChallenge(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "17"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p0}, Lcom/kuaishou/android/security/bridge/main/a;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sendReportLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    const-class v5, Lcom/kuaishou/android/security/KSecurity;

    const/4 v4, 0x0

    const-string v6, "7"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAppStartTime(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/android/security/KSecurity;->b:J

    return-void
.end method

.method public static setAppTime(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/android/security/KSecurity;->b:J

    return-void
.end method

.method public static setDRMUserinfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-class v4, Lcom/kuaishou/android/security/KSecurity;

    const/4 v3, 0x0

    const-string v5, "24"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/kuaishou/android/security/features/drm/DrmContext;->setDid(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/features/drm/DrmContext;->setUid(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/android/security/features/drm/DrmContext;->setToken(Ljava/lang/String;)V

    return-void
.end method

.method public static setDrmDebugHost(Z)V
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const-string v1, "25"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/security/features/drm/DrmContext;->setIsDebugModel(Z)V

    return-void
.end method

.method public static setInitTime(J)V
    .locals 0

    sput-wide p0, Lcom/kuaishou/android/security/KSecurity;->a:J

    return-void
.end method

.method public static setKCObject(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "26"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setKeyconfigMap(Ljava/util/Map;)V

    return-void
.end method

.method public static uDecrypt([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "12"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->a([BZZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static uEncrypt([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/KSecurity;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, p0, v1, v1, v2}, Lcom/kuaishou/android/security/bridge/main/a;->b([BZZLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
