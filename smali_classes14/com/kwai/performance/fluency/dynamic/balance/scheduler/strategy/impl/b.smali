.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    sget-object v0, Lz0b/b;->e:Lz0b/b;

    .line 262145
    .line 262146
    const-class v0, Lz0b/b;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "5"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v3

    .line 262162
    sget-object v1, Lz0b/b;->e:Lz0b/b;

    .line 262163
    .line 262164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-wide v5, Lz0b/b;->h:J

    .line 262168
    .line 262169
    sub-long/2addr v3, v5

    .line 262170
    invoke-virtual {v1}, Lz0b/b;->g()V

    .line 262171
    .line 262172
    .line 262173
    new-instance v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor$commitCallback$1$1;

    .line 262174
    .line 262175
    invoke-direct {v5, v3, v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor$commitCallback$1$1;-><init>(J)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v5}, Ly0b/a;->d(Lqfk/l;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-void
.end method
