.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
.super Ly0b/a;
.source "kSourceFile"

# interfaces
.implements Lv0b/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/a<",
        "Lv0b/n;",
        ">;",
        "Lv0b/n;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;->e:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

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
.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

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
    const-string v1, "TouchMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStart"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lv0b/c;->j()Lv0b/m;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0, p0}, Lv0b/m;->b(Lv0b/n;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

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
    const-string v1, "TouchMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStop"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lv0b/c;->j()Lv0b/m;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0, p0}, Lv0b/m;->a(Lv0b/n;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor$onTouchEvent$1;

    .line 16777233
    .line 16777234
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor$onTouchEvent$1;-><init>(Landroid/view/MotionEvent;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0}, Ly0b/a;->d(Lqfk/l;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
