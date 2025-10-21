.class public Lcom/kuaishou/android/security/base/perf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/perf/e$b;,
        Lcom/kuaishou/android/security/base/perf/e$a;
    }
.end annotation


# static fields
.field public static final K:F

.field public static final h:Ljava/lang/String; = "wbindex"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sput v0, Lcom/kuaishou/android/security/base/perf/e;->K:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V
    .locals 8

    const-class v0, Lcom/kuaishou/android/security/base/perf/e;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/android/security/base/perf/e;

    const-string v7, "4"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 7

    const-class v0, Lcom/kuaishou/android/security/base/perf/e;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;Z)V

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;Z)V
    .locals 15

    move-object/from16 v0, p4

    const-string v1, "pkgname"

    const-string v2, "ksguard_custom_perf_key"

    const-class v3, Lcom/kuaishou/android/security/base/perf/e;

    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v7

    aput-object p1, v4, v6

    aput-object p2, v4, v5

    const/4 v8, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v8

    const/4 v8, 0x4

    aput-object v0, v4, v8

    const/4 v8, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v4, v8

    const/4 v8, 0x0

    const-string v9, "3"

    invoke-static {v4, v8, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->a()Lcom/kuaishou/android/security/base/perf/e$a;

    move-result-object v4

    sget-object v8, Lcom/kuaishou/android/security/base/perf/e$a;->c:Lcom/kuaishou/android/security/base/perf/e$a;

    const v9, 0x3a83126f    # 0.001f

    if-eq v4, v8, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->a()Lcom/kuaishou/android/security/base/perf/e$a;

    move-result-object v4

    sget-object v8, Lcom/kuaishou/android/security/base/perf/e$a;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    if-ne v4, v8, :cond_a

    sget v4, Lcom/kuaishou/android/security/base/perf/e;->K:F

    cmpg-float v4, v4, v9

    if-gez v4, :cond_a

    :cond_2
    const-string v4, "osVersion"

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "memInfo"

    const-string v8, "use/total[%d/%d]"

    :try_start_1
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v5, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "totalMem"

    invoke-virtual {v3, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "usedMem"

    invoke-virtual {v3, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "memUsage"

    :try_start_2
    div-long/2addr v10, v12

    invoke-virtual {v3, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "did"

    :try_start_3
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getDid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "egid"

    :try_start_4
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getEgid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "productName"

    :try_start_5
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getProductName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v4, "appkey"

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, "wbindex"

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v4, "initMode"

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->getIntValue()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v4, "feature"

    :try_start_9
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getWithFeature()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "errorCode"

    move/from16 v5, p3

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v4, "msg"

    if-nez p2, :cond_3

    const-string v5, ""

    goto :goto_0

    :cond_3
    move-object/from16 v5, p2

    :goto_0
    :try_start_a
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sdkversion"

    const-string v5, "5.1.1.382.108365ad"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v4, "errorTrack"

    :try_start_b
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v4, "kgUniqueUUID"

    :try_start_c
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v4, "reportTag"

    :try_start_d
    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->b()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string v4, "pid"

    :try_start_e
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string v4, "processName"

    :try_start_f
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/util/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const-string v4, "threadName"

    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v4, "threadId"

    :try_start_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const-string v4, "kwaigUniqueUUID"

    :try_start_12
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const-string v8, "UNKNOWN"

    if-nez v5, :cond_4

    move-object v5, v8

    goto :goto_1

    :cond_4
    :try_start_13
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const-string v4, "isForeground"

    :try_start_14
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->isAppOnForeground()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const-string v4, "isColdStart"

    :try_start_15
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->isColdStart()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const-string v4, "occurTime"

    :try_start_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/android/security/base/perf/b;->v:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kuaishou/android/security/base/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_4
    const-string v5, "spFailTimes"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const-string v4, "spFailDetail"

    :try_start_17
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    move-result-object v5

    sget-object v8, Lcom/kuaishou/android/security/base/perf/b;->w:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/kuaishou/android/security/base/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/base/util/j;->i()Z

    move-result v4
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const-string v5, "firstRunApp"

    if-eqz v4, :cond_8

    :try_start_18
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_5
    if-eqz v0, :cond_9

    const-string v4, "append"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_9
    const-string v0, "reportType"

    :try_start_19
    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->a()Lcom/kuaishou/android/security/base/perf/e$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/base/perf/e$a;->a()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const-string v0, "retrySessionId"

    :try_start_1a
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getRetrySessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const-string v0, "hasRetryInit"

    :try_start_1b
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->isHasRetryInit()Z

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const-string v4, "ua"

    :try_start_1c
    const-string v5, "http.agent"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const-string v4, "model"

    :try_start_1d
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const-string v4, "abi"

    :try_start_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const-string v4, "board"

    :try_start_1f
    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const-string v4, "device"

    :try_start_20
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const-string v4, "manufacturer"

    :try_start_21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const-string v4, "serial"

    :try_start_22
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/perf/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const-string v4, "fp"

    :try_start_23
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const-string v4, "signmd5"

    :try_start_24
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/util/j;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const-string v1, "apkpath"

    :try_start_25
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const-string v1, "udid"

    :try_start_26
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getNewDid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const-string v1, "apkmd5"

    :try_start_27
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/j;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/util/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/base/util/j;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const-string v1, "channel"

    :try_start_28
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/i;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const-string v1, "startuptime"

    :try_start_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dinfo"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_a
    :goto_6
    :try_start_2a
    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->a()Lcom/kuaishou/android/security/base/perf/e$a;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/security/base/perf/e$a;->c:Lcom/kuaishou/android/security/base/perf/e$a;

    if-ne v0, v1, :cond_b

    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/e$b;->a()Lcom/kuaishou/android/security/base/perf/e$a;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/security/base/perf/e$a;->b:Lcom/kuaishou/android/security/base/perf/e$a;

    if-ne v0, v1, :cond_c

    sget v0, Lcom/kuaishou/android/security/base/perf/e;->K:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_c

    goto :goto_7

    :goto_8
    invoke-static {v2, v0}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :catchall_1
    :cond_c
    return-void
.end method

.method public static b(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 7

    const-class v0, Lcom/kuaishou/android/security/base/perf/e;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x0

    const-string v3, "2"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;Z)V

    return-void
.end method
