.class public final Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->stopLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;->b:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    const-string v0, "NativeLeakMonitor"

    .line 262153
    .line 262154
    const-string v1, "LeakMonitor already stop"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;Z)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->access$stopLoop$s-623650729(Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v0, La8b/b;->d:La8b/b;

    .line 262168
    .line 262169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    sput-boolean v1, La8b/b;->c:Z

    .line 262173
    .line 262174
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262179
    .line 262180
    .line 262181
    sget-object v0, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->nativeUninstallMonitor()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method
