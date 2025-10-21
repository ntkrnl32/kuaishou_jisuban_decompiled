.class public final Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sDebug:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sTaskDirFile:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sTaskOverLimitUUID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
