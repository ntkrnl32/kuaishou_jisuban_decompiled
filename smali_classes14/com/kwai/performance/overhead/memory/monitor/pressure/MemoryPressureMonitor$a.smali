.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->f(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v1, 0x5

    .line 16777222
    if-eq p1, v1, :cond_1

    .line 16777223
    .line 16777224
    const/16 v1, 0xa

    .line 16777225
    .line 16777226
    if-eq p1, v1, :cond_0

    .line 16777227
    .line 16777228
    const/16 v1, 0xf

    .line 16777229
    .line 16777230
    if-eq p1, v1, :cond_0

    .line 16777231
    .line 16777232
    iget-object p1, v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    .line 16777239
    .line 16777240
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->f(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method
