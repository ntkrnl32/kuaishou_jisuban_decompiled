.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "20"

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
    sget-object v1, Lb1b/a;->a:Lb1b/a;

    .line 262159
    .line 262160
    const-string v3, "DynamicBalanceScheduler"

    .line 262161
    .line 262162
    const-string/jumbo v4, "suspendTimeOut, auto resume"

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v3, v4}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Z

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
