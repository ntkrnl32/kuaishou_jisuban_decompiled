.class public final synthetic Lcom/kwaishou/locallife/troubleshooting/core/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwaishou/locallife/troubleshooting/core/core/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/e;

    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/e;-><init>()V

    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/e;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "93"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Lcom/kwai/async/b;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    new-instance v1, Lcom/kwai/async/b;

    .line 720915
    .line 720916
    const/4 v4, 0x1

    .line 720917
    const/4 v5, 0x1

    .line 720918
    const-wide/16 v6, 0x1

    .line 720919
    .line 720920
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 720921
    .line 720922
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 720923
    .line 720924
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    new-instance v10, Lb5k/b;

    .line 720928
    .line 720929
    const-string v3, "LocalLifeTroubleShootingLogThread"

    .line 720930
    .line 720931
    invoke-direct {v10, v3}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    move-object v3, v1

    .line 720935
    invoke-direct/range {v3 .. v10}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 720936
    .line 720937
    .line 720938
    const/4 v3, 0x1

    .line 720939
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :goto_0
    return-object v1
.end method
