.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
.super Ly0b/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/a<",
        "Lz0b/c;",
        ">;",
        "Landroid/view/Choreographer$FrameCallback;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

.field public static final f:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d()Landroid/view/Choreographer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->f:Landroid/view/Choreographer;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor$doFrame$1;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor$doFrame$1;-><init>(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Ly0b/a;->d(Lqfk/l;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    if-eqz p1, :cond_1

    .line 16777240
    .line 16777241
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->f:Landroid/view/Choreographer;

    .line 16777242
    .line 16777243
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "JankMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStart"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->f:Landroid/view/Choreographer;

    .line 262165
    .line 262166
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "JankMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStop"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->f:Landroid/view/Choreographer;

    .line 262165
    .line 262166
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
