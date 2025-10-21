.class public final Lu6b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu6b/i;

.field public static final b:Ljava/lang/Object;

.field public static c:Li5b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lu6b/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu6b/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu6b/i;->a:Lu6b/i;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lu6b/i;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Li5b/b;
    .locals 4

    .line 262144
    sget-object v0, Lu6b/i;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lu6b/i;->c:Li5b/b;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    sget-object v1, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 262152
    .line 262153
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 262154
    .line 262155
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const-string v3, "Crash-StatusMap"

    .line 262160
    .line 262161
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d(Ljava/lang/String;Ljava/lang/String;)Li5b/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    sput-object v1, Lu6b/i;->c:Li5b/b;

    .line 262166
    .line 262167
    :cond_0
    sget-object v1, Lu6b/i;->c:Li5b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-object v1

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0

    .line 262173
    throw v1
.end method
